# Değişiklik Günlüğü

## 2.2.1
- 🧪 Gerçek para ile satın alma her yerde DENEME modunda (web + iPhone): satın alma çalışır, hiçbir şey ödenmez. Gerçeğe geçmek için `PAY_CONFIG.testMode = false`
- 🐞 iPhone uygulamasında mağaza yenilenince "Reklam izle" yazısının geri gelmesi düzeltildi

## 2.2.0
- 📱 iPhone uygulaması (ios/ klasörü): Xcode projesi, internetsiz çalışma, App Store satın alma (StoreKit 2), veli onayı, geri yükleme, titreşim
- 🎁 Uygulamada reklam ağı yok: "Reklam izle" düğmeleri "Hediye al" olur
- 🔒 Gizlilik politikası ve destek sayfası eklendi
- 🐞 Oyun sonu ipuçları moda göre (Normal modda çit ipucu çıkmaz)
- 🐞 Kampanya haritası ilk bölümdeyken başlığı kesmiyor
- ✏️ Normal mod açıklaması: "Klasik mod"

## 2.1.3
- 📱 Küçük telefonlarda uzun ekranlar (oyun sonu vb.) artık kesilmiyor, kaydırılabiliyor
- 🐞 Duraklat → devam geri sayımı arada tekrar duraklatılırsa oyunu kendiliğinden başlatmıyor
- 🐞 Hızlı çift dokunuşta bazı düğmelerin hata vermesi düzeltildi (devam, 2 kat altın, foto modu, turnuva)
- 💬 Bildirim yazıları gereksiz yere iki satıra bölünmüyor
- 🧪 Testlere Macera modu ve adalet testi eklendi

## 2.1.2
- 🧘 Zen modunda artık ölüm var: 3 can. Meteora çarpınca can gider, canlar bitince oyun biter (dokunmadan bırakınca sonsuza kadar dönmez)

## 2.1.1
- 🐞 Önemli düzeltme: 2.0'da meteora çarpınca ölünmüyordu (tanımsız bir değişken çarpışmayı kapatıyordu). Artık meteora, çite, lazere ve boss saldırısına çarpınca ölünür
- ⚖️ Uzun kombolarda altın değeri en fazla +3 ile sınırlandı
- ☄️ "Son şans" kaldırıldı: meteora çarpınca ölürsün (sadece görünen kalkan/güç korur)

## 2.1.0 (17 Aralık 2026)
- 🚀 Normal, Günlük, Zen, Turbo, Ritim ve Düello modları ilk hâli gibi: sadece meteorlar (+ altın ve güçlendirmeler)
- 🌌 Yeni Macera modu: çitler, lazerler, kara delikler, boss'lar, güneş patlamaları, gezegen olayları ve 3. yörünge
- 💳 Gerçek parayla elmas paketleri (ödeme hesabı bağlanınca çalışır; şimdilik canlı sitede "Yakında")

## 2.0.0 (17 Aralık 2026)
- 💎 Elmas para birimi, premium mağaza, paketler, VIP ve reklamsız paket (gerçek ödeme henüz yok)
- 🌍 3. yörünge, zıplama, 7 yeni engel, 7 yeni güçlendirme, x10 kombo, gezegen olayları, öğretici
- 👾 3 boss, haftalık etkinlik, mevsim temaları, görev zinciri, günün kartı, botlu turnuva
- 🗺️ 35 bölümlük kampanya, hikâye ve karakterler
- 🛠️ Roket atölyesi, koleksiyon ve şans kutusu
- 🧑‍🚀 Profil ve XP, sıralama, hayalet yarış, QR kod, arkadaş düellosu, kulüp, 2 kişilik mod
- 🎫 Aylık sezon kartı
- 🖼️ Görsel katmanlar, kalite ayarları, fotoğraf modu
- 🎵 7 müzik parçası, ritim modu, stereo ses, müzik kutusu
- 🧭 Yeni menü, bildirim kuyruğu, İngilizce/Almanca, yardım
- ♿ Erişilebilirlik ve ebeveyn ayarları
- ⚖️ Ekonomi dengesi, indirimler, istek listesi, geliştirici paneli
- ⚙️ Performans iyileştirmeleri, hata yakalama, otomatik test sayfası

## 1.x
- İlk sürüm, kombo, güçlendirmeler, modlar, görevler, başarımlar, günlük ödül, mağaza, PWA
