// Yörünge Kaçışı – internetsiz oynama için önbellek
// Önce internetten dener (güncellemeler hemen gelsin), olmazsa önbellekteki kopyayı kullanır.
// Önbellek adı sürüme bağlıdır: yeni sürümde eski önbellek silinir.
const VERSION = new URL(location.href).searchParams.get('v') || '1';
const CACHE = 'yorunge-' + VERSION;
const FILES = ['./', './index.html', './manifest.json', './icons/icon-192.png', './icons/icon-512.png', './icons/icon-180.png', './icons/icon-32.png'];

self.addEventListener('install', e => {
  e.waitUntil(caches.open(CACHE).then(c => c.addAll(FILES)).then(() => self.skipWaiting()));
});
self.addEventListener('activate', e => {
  e.waitUntil(caches.keys().then(keys => Promise.all(keys.filter(k => k !== CACHE).map(k => caches.delete(k)))).then(() => self.clients.claim()));
});
self.addEventListener('fetch', e => {
  const req = e.request, url = new URL(req.url);
  if(req.method !== 'GET' || url.origin !== location.origin) return;
  // sadece oyunun kendi dosyaları önbelleğe alınır (önbellek küçük kalsın)
  const mine = FILES.some(f => url.pathname.endsWith(f.replace('./', '/')) || (f === './' && url.pathname.endsWith('/')));
  e.respondWith(
    fetch(req).then(res => {
      if(mine && res.ok){ const copy = res.clone(); caches.open(CACHE).then(c => c.put(req, copy)); }
      return res;
    }).catch(() => caches.match(req, { ignoreSearch: true }).then(r => r || caches.match('./index.html')))
  );
});
