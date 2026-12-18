# 📱 Yörünge Kaçışı · App Store Rehberi

Bu dosya oyunun iPhone uygulaması olarak App Store'a nasıl çıkacağını anlatır.
**Hazır olanlar** Claude tarafından yapıldı. **Senin (ve velinin) yapacakların** aşağıda adım adım yazıyor.

---

## ✅ Hazır olanlar

| Ne | Nerede |
|---|---|
| Xcode projesi (iPhone, dikey ekran, iOS 16+) | `ios/YorungeKacisi.xcodeproj` |
| Oyunu internetsiz çalıştıran uygulama kabuğu | `ios/YorungeKacisi/*.swift` |
| Uygulama ikonu (1024×1024) | `ios/YorungeKacisi/Assets.xcassets/AppIcon.appiconset` |
| Açılış ekranı rengi, çentik / Dynamic Island uyumu | `project.yml`, `GameViewController.swift` |
| **Gerçek parayla elmas** (Apple'ın StoreKit 2 sistemi) | `ios/YorungeKacisi/IAP.swift` + oyundaki köprü |
| Veli onayı ("Satın Almak İçin Sor") desteği | onay gelince ürün otomatik verilir |
| "Satın alımları geri yükle" düğmesi | Mağaza → Premium |
| Test mağazası (gerçek para çekmeden deneme) | `ios/YorungeKacisi/Products.storekit` |
| Satın alma testleri | `ios/YorungeKacisiTests/IAPTests.swift` |
| Gizlilik bildirimi (veri toplanmıyor) | `ios/YorungeKacisi/PrivacyInfo.xcprivacy` |
| Gizlilik politikası sayfası | https://spaceemir.github.io/yorunge-kacisi/privacy.html |
| Destek sayfası | https://spaceemir.github.io/yorunge-kacisi/destek.html |
| Mağaza yazıları (TR + EN) | bu dosyanın altında |
| Mağaza ekran görüntüleri (6,9 inç) | `ios/screenshots/` |

Uygulamada **reklam ağı yok**. Oyundaki "Reklam izle" düğmeleri uygulamada **"🎁 Hediye al"** olur: ödül kısa bir bekleme sonrası verilir. Geçiş reklamları uygulamada hiç çıkmaz. "Reklamsız Paket" uygulamada gösterilmez, çünkü zaten reklam yok.

Telefonda görünen ad **Yörünge Kaçışı**, paket kimliği (Bundle ID) **`io.github.spaceemir.yorungekacisi`**.

---

## 🧪 Şu an DENEME modu açık
Oyunda (web sitesi ve iPhone uygulaması) bütün gerçek para satın almaları **deneme modunda**. Satın alma çalışıyor ve elmaslar geliyor, ama **hiçbir şey ödenmez**. Fiyatların yanında "(deneme)" yazar ve onay penceresinde "hiçbir şey ödenmez" uyarısı çıkar.

**App Store'a göndermeden önce** gerçek ödemeye geçilmeli. Apple, ücretsiz verilen sahte satın almaları kabul etmez.
1. `index.html` içinde `PAY_CONFIG` bölümünü bul ve `testMode: true` satırını `testMode: false` yap.
2. Bundan sonra iPhone'da satın almalar App Store üzerinden (StoreKit) gerçek parayla yapılır. Web sitesinde ise ödeme hesabı bağlanana kadar "🔜 Yakında" yazar.

---

## 👨‍👩‍👦 Velinin yapması gerekenler (18 yaş şartı)

Apple geliştirici hesabını sadece **18 yaşını doldurmuş** biri açabilir. Bu yüzden hesap velinin adına açılır.

1. **Apple Developer Program'a katılın.** Adres: https://developer.apple.com/programs/enroll/. Ücreti yıllık 99 ABD doları. Velinin Apple hesabı kullanılır ve iki adımlı doğrulama açık olmalı.
2. **Ücretli uygulama sözleşmesini imzalayın.** App Store Connect → İşletme (Business) bölümünde "Paid Apps Agreement" imzalanır ve **banka ile vergi bilgileri** girilir. Bu adım yapılmadan satın almalar çalışmaz.
3. Bu bilgileri **Claude'a ya da başka birine vermeyin.** Banka, şifre ve kimlik bilgilerini sadece veli kendisi girer.

---

## 🧑‍💻 Senin yapacakların (Mac + Xcode)

### 1. Takım (Team) ayarı
1. Xcode'u aç: `ios/YorungeKacisi.xcodeproj`.
2. Sol üstte **YorungeKacisi** projesine tıkla ve **Signing & Capabilities** sekmesine gir.
3. **Team** kısmından velinin geliştirici hesabını seç. Xcode imzalamayı kendisi ayarlar.
4. Aynı yerde **+ Capability → In-App Purchase** ekle.

> Projeyi baştan oluşturmak istersen: `cd ios && xcodegen generate`. Takım kimliğini `project.yml` içindeki `DEVELOPMENT_TEAM` satırına da yazabilirsin.

### 2. Simülatörde deneme
- Xcode'da üstten bir iPhone simülatörü seç ve ▶ (Run) düğmesine bas.
- Mağaza → Premium'da elmas paketleri **test fiyatlarıyla** görünür. Satın almayı denersen para çekilmez; bu, `Products.storekit` test mağazasıdır.
- Testleri çalıştırmak için **Product → Test** (⌘U).

### 3. App Store Connect'te uygulamayı açma
https://appstoreconnect.apple.com → **Uygulamalar → +** ile yeni uygulama aç:
- **Ad:** Yörünge Kaçışı
- **Birincil dil:** Türkçe
- **Paket kimliği (Bundle ID):** `io.github.spaceemir.yorungekacisi`. Listede yoksa önce developer.apple.com → Identifiers bölümünden oluştur.
- **SKU:** `yorungekacisi1`

### 4. Uygulama içi satın alma ürünleri
App Store Connect → uygulama → **Uygulama İçi Satın Almalar** bölümünde aşağıdaki 6 ürünü **aynı kimliklerle** aç. Kimlikler bir harf bile farklı olursa satın alma çalışmaz.

| Ürün kimliği (Product ID) | Tür | Önerilen fiyat | Ne verir |
|---|---|---|---|
| `io.github.spaceemir.yorungekacisi.gems_s` | Tüketilebilir (Consumable) | 29,99 ₺ | 60 💎 |
| `io.github.spaceemir.yorungekacisi.gems_m` | Tüketilebilir | 69,99 ₺ | 150 + 20 💎 |
| `io.github.spaceemir.yorungekacisi.gems_l` | Tüketilebilir | 149,99 ₺ | 400 + 80 💎 |
| `io.github.spaceemir.yorungekacisi.pass` | Tüketilebilir | 49,99 ₺ | Bu ayın sezon kartında premium yol |
| `io.github.spaceemir.yorungekacisi.vip` | Tüketilemez (Non-Consumable) | 99,99 ₺ | VIP: her gün 3 💎, +%25 altın |
| `io.github.spaceemir.yorungekacisi.donate` | Tüketilemez | 19,99 ₺ | Destekçi roketi + rozet |

Her ürüne Türkçe bir ad ve açıklama ekle (tablodaki "Ne verir" sütununu kullanabilirsin). İnceleme için ürünün mağaza ekranından bir ekran görüntüsü de yükle.
Fiyatları Apple'ın fiyat basamaklarından seç. Oyun fiyatı App Store'dan otomatik okur, kodda değiştirmen gerekmez.

### 5. Mağaza sayfası
- **Ekran görüntüleri:** `ios/screenshots/` klasöründekileri yükle. Bunlar 6,9 inç (1320×2868) boyutunda.
- **Yazılar:** aşağıdaki "Mağaza yazıları" bölümünden kopyala.
- **Gizlilik politikası adresi:** https://spaceemir.github.io/yorunge-kacisi/privacy.html
- **Destek adresi:** https://spaceemir.github.io/yorunge-kacisi/destek.html
- **Kategori:** Oyunlar → Arcade (ikincil: Aksiyon)
- **Uygulama gizliliği:** "Veri toplanmıyor" (Data Not Collected) seç.
- **Yaş sınırı:** anketteki bütün sorulara "Hayır / Yok" de. Uygulama içi satın alma olduğu App Store'da zaten yazar. Sonuç **4+** olur.
- **Şifreleme:** "Hayır". Bu, projede `ITSAppUsesNonExemptEncryption = NO` olarak zaten ayarlı.
- **Fiyat:** Ücretsiz.

### 6. Yükleme
1. Xcode'da üstteki cihaz seçicisinden **Any iOS Device (arm64)** seç.
2. **Product → Archive** çalıştır.
3. Açılan pencerede **Distribute App → App Store Connect → Upload** de.
4. Birkaç dakika sonra derleme App Store Connect'te **TestFlight** sekmesinde görünür. Kendi telefonunda TestFlight uygulamasıyla dene.
5. Her şey iyiyse uygulama sayfasında derlemeyi seç, satın alma ürünlerini ekle ve **İncelemeye Gönder** de.

### 7. İnceleme notu (App Review Information → Notes)
Bu metni kopyalayabilirsin:

> Yörünge Kaçışı is a simple arcade game: tap to switch orbits and dodge meteors. The app contains no ad network and collects no data. Buttons labelled "🎁 Hediye al" (Get gift) give small in-game rewards without any advertisement. Real-money purchases are only the 6 in-app purchase products (gem packs, season pass, VIP, supporter pack) via StoreKit. All game content is bundled in the app and works offline. No login is required.

### 8. Her güncellemede
1. Oyunu (`index.html`) güncelle.
2. `ios/project.yml` içindeki `MARKETING_VERSION` (ör. 2.1.4) ve `CURRENT_PROJECT_VERSION` (her yüklemede +1) değerlerini artır, sonra `xcodegen generate` çalıştır.
3. Archive al ve yükle. Oyun dosyaları her derlemede `ios/sync-web.sh` ile uygulamaya otomatik kopyalanır.

---

## 🛍️ Mağaza yazıları

### Türkçe
**Ad (en fazla 30):** Yörünge Kaçışı
**Alt başlık (en fazla 30):** Meteorlardan kaç, rekor kır!
**Tanıtım metni (en fazla 170):** Tek dokunuşla yörünge değiştir, meteorlardan kaç! 7 oyun modu, 35 bölümlük kampanya, boss savaşları ve yüzlerce roket. İnternetsiz oynanır.
**Anahtar kelimeler (en fazla 100):** uzay,meteor,roket,gezegen,arcade,refleks,tek dokunuş,kampanya,boss,çevrimdışı,yörünge,oyun

**Açıklama:**
```
Roketin bir gezegenin etrafında dönüyor ve meteorlar üstüne geliyor! Ekrana dokunarak iç ve dış yörünge arasında geç, meteorlara çarpmadan ne kadar uzağa gidebileceğini gör.

🚀 TEK DOKUNUŞ, SONSUZ HEYECAN
Öğrenmesi 5 saniye, ustalaşması çok daha uzun. Her seviyede oyun biraz daha hızlanır.

🎮 7 OYUN MODU
• Normal: klasik meteor kaçışı
• Macera: çitler, lazerler, kara delikler ve boss savaşları
• Günlük: herkes için aynı meteorlar, her gün yeni
• Zen: sakin müzik ve 3 can
• Turbo, Ritim ve 2 kişilik Düello

🗺️ 35 BÖLÜMLÜK KAMPANYA
Kayıp gezegen Mavi Nokta'yı bulmak için galaksiler arasında yolculuğa çık. Her bölümden 3 yıldız topla.

🛠️ ROKETİNİ YAP
Renkler, izler, parçalar, çıkartmalar ve pilotlar. Atölyede kendi roketini tasarla.

🏆 VE DAHA FAZLASI
Günlük ödüller, görevler, başarımlar, aylık sezon kartı, etkinlikler, turnuva ve müzik kutusu.

✈️ İNTERNETSİZ OYNA
Oyun tamamen telefonunda çalışır. Hesap gerekmez, kişisel veri toplanmaz.

Oyun ücretsizdir. İstersen elmas paketleri ve VIP gibi isteğe bağlı satın almalar vardır. Satın almadan önce velinden izin al.
```

**Bu sürümde yenilikler:** İlk sürüm! Meteorlardan kaç, rekorunu kır. 🚀

### English
**Name:** Yörünge Kaçışı – Orbit Escape
**Subtitle:** Dodge meteors, beat records!
**Promotional text:** Switch orbits with one tap and dodge the meteors! 7 game modes, a 35-level campaign, boss fights and hundreds of rockets. Plays offline.
**Keywords:** space,meteor,rocket,planet,arcade,reflex,one tap,orbit,campaign,boss,offline,casual

**Description:**
```
Your rocket is circling a planet and meteors are coming your way! Tap to switch between the inner and outer orbit and see how far you can go without crashing.

• One-tap controls, easy to learn, hard to master
• 7 modes: Normal, Adventure, Daily, Zen, Turbo, Rhythm and 2-player Duel
• 35-level campaign with story, stars and boss fights
• Build your own rocket in the workshop: colors, trails, parts, stickers and pilots
• Daily rewards, missions, achievements, monthly season pass, events and a music box
• Plays fully offline, no account needed, no data collected

Free to play with optional in-app purchases (gem packs, VIP).
```

---

## ❓ Sık sorulanlar

**Apple uygulamayı reddederse?** Gelen mesajı Claude'a göster, düzeltilir. En sık reddedilme sebepleri şunlar: satın alma ürünlerinin incelemeye gönderilmemesi, ekran görüntüsünün eksik olması, gizlilik adresinin açılmaması.

**Gerçek reklam koymak istersem?** Google AdMob gibi bir reklam ağı için velinin açacağı ayrı bir hesap gerekir. O zaman reklam kodu uygulamaya eklenir ve mağazada "Veri toplanmıyor" bilgisi değişir.

**Para ne zaman gelir?** Apple, satışlardan kendi payını (küçük geliştiriciler için genelde %15) keser ve kalanı ay sonundan yaklaşık 33 gün sonra velinin banka hesabına öder.
