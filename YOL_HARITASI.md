# Yörünge Kaçışı: Uzun Vadeli Yol Haritası

> Bu planların bazıları hesap açmayı ve para işlerini gerektirir. 18 yaşından küçüksen bu adımları bir velinle birlikte yapmalısın.

## 1. Mobil uygulama
- Oyun zaten PWA (ana ekrana eklenebilir). Mağazalara çıkmak için:
  - Android: "Trusted Web Activity" (TWA) veya Capacitor ile paketleme → Google Play geliştirici hesabı (tek seferlik ücret).
  - iPhone: Capacitor ile paketleme → Apple Developer hesabı (yıllık ücret) ve bir Mac + Xcode.

## 2. Ödeme sistemi
- Web: platformun (CrazyGames/Poki) kendi sistemi veya bir ödeme sağlayıcısı.
- Mobil: Google Play Billing / Apple In-App Purchase. Kodda `Store.buy()` bunun için hazır.

## 3. Sunucu (çevrimiçi sıralama, kulüpler)
- Ücretsiz katmanlı bir servis (ör. Firebase veya Supabase) ile skor tablosu.
- Hile önleme: skor, tohum + yörünge değiştirme zamanlarıyla sunucuda yeniden doğrulanmalı (kodda `Online.submitScore` hazır).

## 4. Çeviri
- Ana ekranlar TR/EN/DE. Sırada: oyun içi mesajların tamamı, sonra İspanyolca ve Arapça.

## 5. Bütçe (tahmini)
| Kalem | Maliyet |
|---|---|
| GitHub Pages barındırma | Ücretsiz |
| Google Play hesabı | Tek seferlik küçük ücret |
| Apple Developer | Yıllık ücret |
| Sunucu (başlangıç) | Ücretsiz katman |

## 6. Hedefler
- **İlk 1000 oyuncu:** arkadaş davetleri, okul arkadaşları, oyun platformları (CrazyGames/Poki).
- **İlk 3 ay:** her hafta küçük güncelleme, ayda bir büyük içerik.
- **Ölçüm:** geliştirici panelindeki yerel analiz (huni, mod popülerliği, ölüm haritası).
