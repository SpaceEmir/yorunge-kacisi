# Yörünge Kaçışı: Teknik Belge

## Yapı
- Bütün oyun tek dosyada: `index.html` (HTML + CSS + JavaScript). Hazır resim, ses veya yazı tipi dosyası yok; her şey kodla çiziliyor ve kodla üretiliyor.
- `sw.js`: internetsiz oynama için önbellek (sürüme bağlı ad: `yorunge-<sürüm>`).
- `manifest.json` + `icons/`: telefonda "ana ekrana ekle".
- `tests/test.html`: otomatik test sayfası (`/tests/test.html` adresinden açılır).
- Kodun içinde `// ----------` ile başlayan başlıklar bölümleri ayırır. Dengeyi değiştiren sayılar `CONFIG` tablosunda.

## Kayıt (localStorage)
- Anahtar: `yorunge_kacisi_v1`, yedek: `yorunge_kacisi_v1_yedek` (en fazla 30 saniyede bir yazılır).
- Açılışta kayıt `DEFAULTS` ile **derinlemesine** birleştirilir: yeni sürümde eklenen alanlar eski kayıtlarda otomatik oluşur.
- `validateSave()`: altın/elmas negatif olamaz, tam sayıya yuvarlanır, temel listeler dizi değilse düzeltilir, kayıt 3 MB'ı geçerse hayalet ve eski skorlar budanır.
- Saat hilesi koruması: cihaz saati son görülmeden 1 saatten fazla geriyse günlük ödül bekler.
- Kayıt kodu: Ayarlar > Kayıt. Destekleyen tarayıcılarda gzip ile sıkıştırılır (`Z` ile başlar).

Önemli alanlar: `coins, gems, best, owned/ownedShapes/ownedTrails/ownedPlanets, skin/shape/trail/planetTheme, stats, ach, missions, camp, season, custom, scores, ghosts, settings…`

## Performans
- Düşük kalitede: çözünürlük 1x, daha az yıldız, gölgeler kapalı (`shadowBlur` düşük kalitede otomatik 0), parçacık sınırı 120.
- Otomatik kalite: oyun sırasında FPS 3 saniye 42'nin altında kalırsa kalite düşer.
- Parçacık nesne havuzu, gradyan önbelleği, ekran dışı nesneler çizilmez.
- Menüde ve pil tasarrufu modunda 30 FPS; sekme gizlenince oyun duraklar ve ses susar; oyun sırasında ekran kapanmaz (Wake Lock).
- Döngüde hata yakalama: tek bir hata oyunu dondurmaz; saniyede 20'den fazla hata olursa "Yenile" ekranı çıkar.

## Tarayıcı uyumu
| Özellik | Yoksa ne olur |
|---|---|
| Titreşim (`navigator.vibrate`) | Sessizce atlanır (iPhone'da yok) |
| Paylaşım (`navigator.share`) | Panoya kopyalanır |
| Stereo ses (`StereoPanner`) | Mono çalar |
| `CompressionStream` | Kayıt kodu sıkıştırılmadan üretilir |
| Wake Lock | Ekran kapanabilir, oyun etkilenmez |
| Service Worker | İnternetsiz oynama olmaz, oyun çalışır |
| Gamepad | Dokunma ve klavye kullanılır |
- iPhone Safari: ses ilk dokunuştan sonra açılır (tarayıcı kuralı). "Ana ekrana ekle" Paylaş menüsünden yapılır.

## Sürüm yayınlama
1. `VERSION` ve `NEWS` (index.html) + `CHANGELOG.md` güncellenir.
2. `tests/test.html` açılıp testler çalıştırılır; hepsi ✅ olmalı.
3. GitHub'a gönderilir, `git tag vX.Y.Z` eklenir.
4. **Geri alma:** Bozuk sürümde `git revert <commit>` ile önceki hâle dönülür ve tekrar gönderilir (GitHub Pages 1 dakikada güncellenir).
