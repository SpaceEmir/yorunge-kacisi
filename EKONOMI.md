# Yörünge Kaçışı: Ekonomi ve Denge Belgesi

Bu belge oyundaki altın, elmas ve zorluk ayarlarını tek yerde toplar. Sayılar `index.html` içindeki koddan alınmıştır; kodda bir şey değişirse burası da güncellenmeli.

## 1. Altın (🪙) kazanma kaynakları

| Kaynak | Miktar | Not |
|---|---|---|
| Altın toplamak | 1 (çarpanlarla 2, 4, 8…) | Çift altın, Turbo modu, Altın Haftası ve Altın Saati 2 katına çıkarır; her 3 kombo +1 |
| Altın zinciri | Her 10 altında +5 | Bir altın kaçırınca zincir sıfırlanır |
| Katılım ödülü | Her oyun sonunda +5 | |
| Sürpriz bonus | %5 şansla +25…100 | |
| Günde 3 oyun | +60 | Günde bir kez |
| 5 dakika oyun | +50 | Oyun içinde, her 5 dakikada |
| Seviye atlarken patlayan meteorlar | Meteor başına +1 | |
| Görevler | 30 + 10 × görev seviyesi | |
| Başarımlar | Her biri +50 (+2 💎) | |
| Günlük giriş | 20, 30, 40, 60, 80, 100, 200 | 7 günlük seri |
| Hediye sandığı (reklam) | +50 | Günde 3 kez |
| Boss | +100 | |
| Kampanya bölümü | (30 + 5 × bölüm) × zorluk çarpanı | Kolay ×1, Normal ×1.5, Zor ×2 |
| Haftalık etkinlik | +200 (hedef), +100 (5 oyun) | |
| Sezon kartı | Kademeye göre 60…350 | |

**Hedef:** Ortalama bir oyuncu dakikada yaklaşık 15–30 altın kazanmalı. Geliştirici panelindeki (`?dev=1`) "Denge raporu" düğmesi botla ölçüm yapar.

## 2. Altın harcama

| Ürün | Fiyat |
|---|---|
| Renkler | 100 – 1500 |
| Şekiller (UFO, Ok) | 300 |
| İzler | 200 – 500 |
| Atölye parçaları | 120 – 500 |
| Alev / Patlama / Kalkan görünümü | 150 – 350 |
| Ses paketleri | 250 – 300 |
| Yükseltmeler | 150 × (seviye + 1), başlangıç kalkanı 800 |
| Şans kutusu | 150 |

## 3. Elmas (💎) dengesi

**Ücretsiz elmas kaynakları (aylık tahmini, düzenli oyuncu):**

| Kaynak | Aylık |
|---|---|
| Hoş geldin hediyesi | 5 (bir kez) |
| Başarımlar | +2 her biri (toplam ~50, bir kez) |
| Her 5. görev | ~4 |
| Seviye 5/10/15… | ~10 |
| Günlük reklam elması | ~30 |
| 7. gün ödülü | ~20 |
| Yeni rekor (günde bir) | ~5 |
| Elmas meteoru | ~5 |
| **Toplam** | **~75–80 / ay** |

**Elmas fiyatları:** Premium izler 10–30, premium roketler 15–50, gezegen temaları 15–30, sezon premium yolu 50.
**Elmas → altın kuru:** 1 💎 ≈ 60 🪙 (büyük paketlerde %10–20 bonus).
**Gerçek para:** Şu an yok. `Store.buy()` yerelde deneme, canlı sitede "Yakında".

## 4. Zorluk eğrisi

Roketin hızı (radyan/saniye) yaklaşık:

| Seviye | Normal | Turbo | Not |
|---|---|---|---|
| 1 | 1.7 (ilk 3 oyunda 1.45) | 2.5 | Yumuşak başlangıç: ilk 8 meteor seyrek |
| 2 | 2.4 | 3.2 | Zikzak deseni |
| 3 | 3.1 | 3.9 | Gezgin meteor, gezegen olayları |
| 4+ | 3.3 | 4.1 | Uydu |
| 5 | 3.3 | 4.1 | Boss, güneş patlaması, buz ve mayın |
| 8 | 3.3 | 4.1 | 3. yörünge |
| 20+ | 3.55 | 4.35 | Usta oyuncu zorluğu |

- Meteorlar arası en az boşluk 0.85 radyan; bu, en yüksek hızda bile yörünge değiştirmeye yeter (bot testleriyle doğrulandı).
- Boss sonrasında birkaç saniye meteor gelmez.
- Yardımlı modda hız %60–100 arası ayarlanır ve boşluklar büyür.

## 5. Adil oyun kuralları

- Her desen en az bir güvenli yol bırakır (duvarda boşluk, güneş patlamasında diğer yörüngeler temizlenir, çitler arasında zıplama beklemesi kadar boşluk).
- Para ile kazanma avantajı satılmaz; premium ürünler görünüm ve kolaylıktır.
- Şans kutusu sadece oyun altınıyla açılır, şanslar ekranda yazar, 10 kutuda bir en az "Nadir" garanti.
