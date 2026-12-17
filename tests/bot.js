// Test yardımcısı (oyuna dahil değil)
window.persist = () => {}; save.muted = true; save.parent = { on:false, adLimit:0, buyLock:false, shareLock:false }; save.tutDone = true; save.seen = Object.keys(HINTS).concat(Object.keys(POWERS).map(k => "p_" + k));
window.bot = function(){
  const n = nRings(), danger = Array(n).fill(9);
  for(const o of G.objs){
    if(o.dead) continue;
    const dd = o.th - G.theta;
    if(o.type==='arc'){ if(dd - o.w/2 < 0.45 && dd + o.w/2 > -0.1 && (o.warn||0) < 1.2) danger[o.ring]=Math.min(danger[o.ring], Math.max(0, dd - o.w/2)); continue; }
    if(o.type==='fence'){ if(dd>0 && dd<0.28) jump(); continue; }
    if(o.type==='laser'){ const d2 = dd/1.35; if(d2>-0.1 && d2<0.45) for(let k=0;k<=o.k;k++) danger[k]=Math.min(danger[k],d2); continue; }
    if(o.type==='hole'){ if(dd>-0.1 && dd<0.5) for(let k=0;k<n;k++) if(Math.abs(ringF(k)-.5)<0.2) danger[k]=Math.min(danger[k],dd); continue; }
    if(o.type!=='rock') continue;
    let d=o.th-G.theta; if(o.sat) d/=1.4;
    if(d<-0.12||d>(nRings()===3?0.75:0.4)) continue;
    const frac = o.wander ? (.5+.5*Math.sin(o.ph+(G.time+Math.max(0,d)/G.omega)*o.ws)) : ringF(o.ring);
    for(let k=0;k<n;k++) if(Math.abs(frac-ringF(k))<0.4) danger[k]=Math.min(danger[k],d);
    if(o.twin && !o.swapped) for(let k=0;k<n;k++) if(Math.abs(ringF(o.tw)-ringF(k))<0.4) danger[k]=Math.min(danger[k],d);   // ikiz yer değiştirecek
  }
  if(G.flare && (G.flare.phase==='on' || G.flare.t<0.35)) danger[G.flare.ring]=-1;
  if(danger[G.ring] >= 9) return;
  // en güvenli komşu yörüngeye geç
  let best = G.ring, bestV = danger[G.ring];
  for(let k=0;k<n;k++) if(danger[k] > bestV || (danger[k] === bestV && Math.abs(k-G.ring) < Math.abs(best-G.ring))){ best = k; bestV = danger[k]; }
  if(best !== G.ring) switchRing(n === 2 ? 0 : Math.sign(best - G.ring) * (evOn('rev') ? -1 : 1));
};
window.deaths=[]; window.errors=[];
const od = window.die;
window.die=function(){ deaths.push({lvl:G.level,mode:G.mode,rf:+G.rf.toFixed(2),flare:G.flare&&G.flare.phase+G.flare.ring,
  near:G.objs.filter(o=>o.type==='rock'&&Math.abs(o.th-G.theta)<0.5).map(o=>[+(o.th-G.theta).toFixed(2),o.ring,o.sat?'S':o.wander?'W':''].join(':')).join(' ')}); od(); };
window.runBot=function(n,secs,hook){ const res=[];
 try{
 for(let run=0;run<n;run++){ startGame(); hook&&hook(run);
  let s=0;
  while(state==='play'&&s<60*secs){ bot(); update(1/60); s++; }
  res.push({score:G.score,lvl:G.level,secs:(s/60)|0,coins:G.coins});
  while(state==='dying')update(1/60); }
 }catch(e){ errors.push(e.stack); }
 return JSON.stringify({runs:res.map(x=>`L${x.lvl}/${x.secs}s/${x.score}p/${x.coins}c`).join(' '),deaths,errors}); };
// Menüdeki her düğme doğru ekranı açıyor mu?
window.smoke = function(){
  const out = {};
  const pairs = { bShop:'shop', bMissions:'missions', bDaily:'daily', bAch:'ach', bSettings:'settings', bEvents:'events', bWork:'work', bProfile:'profile', bBoard:'board', bSeason:'season' };
  for(const id in pairs){
    hideAll(); state='menu'; G=null; showScreen('menu');
    const b = document.getElementById(id); if(!b){ out[id]='YOK'; continue; }
    try{ b.click(); }catch(e){ out[id]='HATA '+e.message; continue; }
    out[id] = document.getElementById(pairs[id]).classList.contains('on') ? 'ok' : 'AÇILMADI';
    const back = document.querySelector('#'+pairs[id]+' [data-back], #'+pairs[id]+' #bShopBack');
    if(back){ back.click(); if(!document.getElementById('menu').classList.contains('on')) out[id]+=' / geri BOZUK'; }
  }
  return JSON.stringify(out);
};
// Çizim testi: oyunu oynatırken her karede draw() çağırır (çizim hatalarını yakalar)
window.runBotDraw = function(n, secs){ const old = window.update; let err = null;
  try{ for(let run=0;run<n;run++){ startGame(); let s=0; while(state==='play'&&s<60*secs){ bot(); update(1/60); if(s%3===0) draw(); s++; } while(state==='dying'){update(1/60); draw();} } }
  catch(e){ err = e.stack; }
  return JSON.stringify({ err, lvl: G.level }); };
// Bütün testler (oyunun içinde çalışır; test.html bunu çağırır)
window.runAllTests = async function(){
  const out = [], row = (name, ok, info) => out.push({ name, ok, info });
  try{
    save.autoQ = false; save.lastChanceDay = todayStr();
    // dokunmadan oynayınca meteora çarpıp ölmeli (çarpışma çalışıyor mu?)
    { const r = []; for(const m of ['normal','adventure','turbo','zen']){ save.mode = m; startGame(); G.shield = false; let i = 0; while(state === 'play' && i < 60*40){ update(1/60); i++; } r.push(m + ':' + (state === 'play' ? 'ÖLMEDİ' : (i/60).toFixed(1) + 'sn')); while(state === 'dying') update(1/60); }
      row('Meteora çarpınca ölüm', !r.some(x => x.includes('ÖLMEDİ')), r.join(' · ')); }
    const sm = JSON.parse(smoke()); const bad = Object.entries(sm).filter(([k,v]) => v !== 'ok');
    row('Menü düğmeleri', !bad.length, bad.length ? bad.map(x => x.join(':')).join(', ') : Object.keys(sm).length + ' düğme');
    for(const m of ['normal','adventure','daily','zen','turbo','rhythm']){ save.mode = m; const r = JSON.parse(runBotDraw(2, 60)); row(`Mod: ${m}`, !r.err, r.err ? r.err.slice(0,120) : `seviye ${r.lvl}`); }
    save.mode = 'normal';
    deaths.length = 0;
    save.mode = 'adventure'; deaths.length = 0;
    { const fa = JSON.parse(runBot(4, 150)); row('Adalet: Macera', fa.deaths.length <= 1 && !fa.errors.length, fa.runs + (fa.deaths.length ? ` · ${fa.deaths.length} ölüm` : '')); }
    save.mode = 'normal'; deaths.length = 0;
    const fr = JSON.parse(runBot(4, 150)); row('Adalet (bot ölümleri)', fr.deaths.length <= 1 && !fr.errors.length, fr.runs + (fr.deaths.length ? ` · ${fr.deaths.length} ölüm` : ''));
    const fails = []; window.playStory = (k, then) => then && then();
    for(const L of LEVELS){ playLevel(L); let i = 0; while(state === 'play' && i < 60*240){ bot(); update(1/60); i++; } while(state === 'dying') update(1/60); if(!save.camp.stars[L.i]){ fails.push(lvlName(L)); save.camp.stars[L.i] = 1; } }
    row('Kampanya (35 bölüm)', fails.length <= 2, fails.length ? 'Geçemedi: ' + fails.join(', ') : 'hepsi geçildi');
    startGame(); for(let i=0;i<300;i++){ bot(); update(1/60); }
    const t0 = performance.now(); for(let i=0;i<1000;i++){ update(1/60); draw(); } const ms = (performance.now() - t0)/1000;
    row('Performans', ms < 8, `kare başına ${ms.toFixed(2)} ms`);
    const M = QR('https://spaceemir.github.io/yorunge-kacisi/'); row('QR kod üretimi', !!M && M.length === 29, M ? `${M.length}×${M.length}` : 'yok');
    state = 'over';
  } catch(e){ row('Beklenmeyen hata', false, String(e && e.stack || e).slice(0, 200)); }
  return out;
};
window.saveCheck = () => ({ coins: save.coins, camp: !!(save.camp && Array.isArray(save.camp.stickers)), season: !!save.season });
