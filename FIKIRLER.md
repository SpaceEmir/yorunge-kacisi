# Yörünge Kaçışı: Geliştirme Fikirleri

Bu fikirler sırayla oyuna ekleniyor. Biten fikirlerin kutusu işaretleniyor: [x]

# Bölüm 2: Büyük Geliştirme Planı

15 başlık × 9 alt başlık × 7 fikir = 945 fikir. Numaralar Bölüm 1'in devamıdır (5'ten 19'a).
Sunucu gerektiren fikirler (çevrimiçi sıralama, arkadaşlar, gerçek ödeme) önce **yerel / deneme** hâliyle yapılır; gerçek sürüm için hesap ve sunucu gerekir.

---

## 5. Premium Mağaza ve Elmaslar

### 5.1 Elmas Para Birimi
- [x] **💎 Elmas:** Altından ayrı, nadir ikinci para birimi
- [x] **Elmas sayacı:** Menüde ve mağazada altının yanında görünür
- [x] **Başarım elması:** Her başarım +2 elmas verir
- [x] **Seviye elması:** Tek oyunda her 5 seviyede +1 elmas
- [x] **Görev elması:** Her 5. görev ekstra 1 elmas verir
- [x] **Elmas animasyonu:** Kazanılan elmas parlayarak sayaca uçar
- [x] **Elmas kaydı:** Elmaslar kayıtta ayrı tutulur, eski kayıtlarla uyumlu

### 5.2 Premium Sekmesi
- [x] **💎 Premium sekmesi:** Mağazada yeni, parlayan sekme
- [x] **Premium kartları:** Altın çerçeveli, ışıltılı ürün kartları
- [x] **Elmasla fiyat:** Premium ürünler elmasla satılır
- [x] **Kilit rozeti:** Alınmamış premium ürünlerde 💎 rozeti
- [x] **Premium etiketi:** Satın alınan ürünlerde "PREMIUM" yazısı
- [x] **Önizleme:** Premium ürün seçilince önizlemede hemen görünür
- [x] **Sıralama:** Ucuzdan pahalıya sıralı liste

### 5.3 Premium Roketler
- [x] **Kristal roket:** Yarı saydam, ışık kıran roket
- [x] **Altın kanat:** Kanatları parlayan altın roket
- [x] **Neon roket:** Yanıp sönen neon çizgili roket
- [x] **Kara delik roket:** Etrafında dönen karanlık halka
- [x] **Ejderha roketi:** Pul desenli, kuyruklu özel şekil
- [x] **Uzay mekiği:** Beyaz-siyah klasik mekik şekli
- [x] **Yıldız gemisi:** Uzun, sivri bilim kurgu gemisi

### 5.4 Premium İzler
- [x] **Gökkuşağı izi:** Renk değiştiren kalın iz
- [x] **Alev izi:** Arkasında dalgalanan ateş
- [x] **Elmas izi:** Parlayan küçük elmaslar bırakır
- [x] **Müzik notası izi:** Uçan nota simgeleri
- [x] **Galaksi izi:** Mor-mavi yıldız tozu
- [x] **Şimşek izi:** Zikzak elektrik çizgileri
- [x] **Kar tanesi izi:** Dönerek düşen kar taneleri

### 5.5 Premium Gezegen Temaları
- [x] **Tema seçimi:** Gezegen görünümünü kendin seçebilme
- [x] **Şeker gezegeni:** Pembe-beyaz şekerli gezegen
- [x] **Altın gezegen:** Parlayan altın küre
- [x] **Gözlü gezegen:** Sana bakan sevimli göz
- [x] **Dünya:** Kıtaları olan mavi-yeşil gezegen
- [x] **Disko gezegeni:** Renkli kareli, dönen ışıklar
- [x] **Varsayılan:** Seviyeye göre değişen normal temaya dönme

### 5.6 Premium Paketler
- [x] **Başlangıç paketi:** Altın + roket + iz birlikte, indirimli
- [x] **Paket kartı:** İçindekileri simgelerle gösterir
- [x] **Tek seferlik:** Paket bir kez alınabilir
- [x] **Altın paketleri:** Elmasla altın satın alma (küçük/orta/büyük)
- [x] **Bonus yüzdesi:** Büyük paketlerde "+%20 bonus" etiketi
- [x] **Koleksiyoncu paketi:** Tüm premium izler bir arada
- [x] **Paket satın alma kutlaması:** Konfeti ve ses

### 5.7 Reklamsız Paket
- [x] **Reklamsız ürünü:** Geçiş reklamlarını kapatır
- [x] **Ödüllü reklamlar kalır:** İsteyen yine reklamla ödül alabilir
- [x] **Reklamsız rozeti:** Menüde 🚫📺 simgesi
- [x] **Ödeme kancası:** Gerçek ödeme için `Store.buy()` yeri
- [x] **Deneme modu:** Yerelde ücretsiz denenir, canlıda "Yakında"
- [x] **Satın alımı geri yükle:** "Satın alımları geri yükle" düğmesi (kanca)
- [x] **Teşekkür ekranı:** Satın alma sonrası teşekkür mesajı

### 5.8 VIP Üyelik
- [x] **VIP durumu:** Premium üyelik bayrağı
- [x] **Günlük VIP elması:** VIP her gün +3 elmas
- [x] **Altın bonusu:** VIP'ye her oyunda +%25 altın
- [x] **VIP çerçevesi:** HUD'da altın çerçeve
- [x] **VIP rengi:** Özel "VIP" roket rengi
- [x] **VIP sandığı:** Hediye sandığı reklamsız açılır
- [x] **VIP bilgi ekranı:** Avantajların listesi

### 5.8.2 Gerçek Para
- [ ] 

### 5.9 Elmas Kazanma Yolları
- [x] **Reklamla elmas:** Günde 1 kez reklam izle, +1 elmas
- [x] **7. gün elması:** Günlük ödülün 7. günü +5 elmas
- [x] **Rekor elması:** Yeni rekor kırınca +1 elmas (günde bir)
- [x] **İlk oyun hediyesi:** Yeni oyuncuya 5 elmas
- [x] **Elmas meteoru:** Çok nadir parlayan meteor, kırınca elmas
- [x] **Elmas geçmişi:** Son kazanılan elmasların listesi
- [x] **Elmas ipucu ekranı:** Elmas nasıl kazanılır açıklaması

---

## 6. Yeni Oyun Mekanikleri

### 6.1 Üçüncü Yörünge
- [x] **Üç yörünge modu:** Seviye 8'den sonra orta yörünge açılır
- [x] **İki yönlü geçiş:** Ekranın sol/sağ yarısı içeri/dışarı
- [x] **Klavye:** Yukarı/aşağı ok ile yörünge seçimi
- [x] **Orta yörünge çizgisi:** Farklı renkte gösterilir
- [x] **Üç yörünge desenleri:** İki yörüngeyi kapatan duvarlar
- [x] **Adalet kontrolü:** Her duvarda en az bir boşluk
- [x] **Öğretici yazı:** İlk açıldığında "Yeni yörünge!" uyarısı

### 6.2 Zıplama
- [x] **Zıplama düğmesi:** Sağ alttaki 🦘 düğmesi (veya J tuşu) ile kısa süre yörüngeden kalkar (dokunma zaten yörünge değiştirdiği için uzun basış yerine düğme)
- [x] **Zıplama göstergesi:** Dolum çubuğu
- [x] **Bekleme süresi:** Zıplama sonrası 2 sn bekleme
- [x] **Zıplama sesi:** Yükselen ton
- [x] **Alçak engeller:** Sadece zıplayarak geçilen yerdeki kayalar
- [x] **Zıplama puanı:** Engelin üstünden atlayınca +3
- [x] **Zıplama görevi:** "10 kez zıpla" görevi

### 6.3 Yeni Engeller II
- [x] **Dönen lazer:** Gezegenden çıkan, dönen ışın
- [x] **Mayın:** Yaklaşınca büyüyüp patlayan mayın
- [x] **Buz meteoru:** Çarpınca ölmezsin, 2 sn yavaşlarsın
- [x] **Kara delik:** Yakından geçince roketi yörüngeye doğru çeker
- [x] **Uzay çöpü yağmuru:** Kısa süreli küçük parça sağanağı
- [x] **Kalkan delici:** Kalkanı geçen kırmızı meteor
- [x] **İkiz meteor:** Birlikte yörünge değiştiren çift

### 6.4 Yeni Güçlendirmeler II
- [x] **Lazer:** 5 sn önündeki meteorları otomatik vurur
- [x] **Turbo:** 3 sn çok hızlı ve dokunulmaz
- [x] **Zaman durdurma:** 2 sn meteorlar donar
- [x] **Altın yağmuru:** 5 sn her yer altın olur
- [x] **Klon:** Diğer yörüngede seni kopyalayan hayalet
- [x] **Bomba:** Ekrandaki bütün meteorları patlatır
- [x] **Güçlendirme birleştirme:** İki güç aynı anda alınınca özel efekt

### 6.5 Kombo II
- [x] **Kombo seviyeleri:** x5'ten sonra x6-x10 (zor)
- [x] **Kombo ateşi:** Yüksek komboda roket alev alır
- [x] **Kombo kurtarma:** Kombo bitmeden altın toplayınca süre uzar
- [x] **Kombo rekor:** En yüksek kombo ayrı rekor
- [x] **Kombo sesi:** Her kademede farklı nota
- [x] **Kombo patlaması:** x10'da tüm meteorlar patlar
- [x] **Kombo göstergesi:** Daire şeklinde süre göstergesi

### 6.6 Gezegen Olayları
- [x] **Meteor yağmuru dalgası:** 10 sn yoğun meteor, sonra ödül
- [x] **Altın kuşağı:** İki yörünge de altınla dolar
- [x] **Karanlık bölge:** Ekran kararır, sadece roket ışığı
- [x] **Yerçekimi tersine:** Yörünge geçişi ters çalışır (uyarılı)
- [x] **Hız patlaması:** 5 sn hız artar, puan 2 katı
- [x] **Sakin bölge:** 5 sn hiç meteor yok, nefes al
- [x] **Olay duyurusu:** Her olay öncesi büyük yazı

### 6.7 Kontrol Seçenekleri
- [x] **Dokunma bölgesi:** Tüm ekran veya sadece alt yarı
- [x] **Kaydırma kontrolü:** Yukarı/aşağı kaydırarak geçiş
- [x] **Klavye tuşları:** Boşluk, W/S, yön tuşları
- [x] **Gamepad desteği:** Oyun kolu A tuşu
- [x] **Sol el modu:** Düğmeler sola alınır
- [x] **Hassasiyet:** Geçiş hızı ayarı
- [x] **Kontrol öğreticisi:** Ayarlar'da deneme alanı

### 6.8 Öğretici
- [x] **İlk oyun öğreticisi:** Adım adım "dokun", "kaç", "topla"
- [x] **Yavaş öğretici:** Öğreticide oyun yavaş akar
- [x] **İpucu balonları:** Yeni engel ilk görünce açıklama
- [x] **Güçlendirme açıklaması:** İlk alınınca ne yaptığı yazar
- [x] **Öğreticiyi tekrar oyna:** Ayarlardan
- [x] **Öğreticiyi atla:** Deneyimli oyuncu için
- [x] **Öğretici ödülü:** Bitirince 50 altın

### 6.9 Çeşitli Mekanikler
- [x] **Hedef halkası:** İçinden geçince bonus puan
- [x] **Sıradaki meteor oku:** Ekran kenarında yaklaşan tehlike oku
- [x] **Yakın kaçış titreşimi:** Ekran hafif sarsılır
- [x] **Son şans:** Ölmeden önce 0.3 sn yavaş çekim uyarısı (günde 1)
- [x] **Puan çarpanı yıldızı:** Toplayınca 10 sn x2 puan
- [x] **Yörünge kilidi:** Bazı anlarda bir yörünge kapanır (uyarılı)
- [x] **Mesafe sayacı:** Kaç km uçtuğunu gösterir

---

## 7. Boss Savaşları ve Etkinlikler

### 7.1 Boss Sistemi
- [x] **Boss gelişi:** Her 5 seviyede bir boss
- [x] **Boss can çubuğu:** Ekranın üstünde
- [x] **Boss hasarı:** Yakın kaçış yaptıkça boss hasar alır
- [x] **Boss uyarısı:** "⚠️ BOSS GELİYOR" yazısı ve müzik
- [x] **Boss ödülü:** Yenince çok altın ve elmas
- [x] **Boss kaçarsa:** 30 sn'de yenemezsen gider
- [x] **Boss sayacı:** Yenilen boss istatistiği

### 7.2 Meteor Kralı
- [x] **Dev meteor boss:** Gezegenin etrafında dönen dev kaya
- [x] **Parça fırlatma:** Yörüngelere küçük taşlar atar
- [x] **Öfke modu:** Canı azalınca hızlanır
- [x] **Çatlak görünüm:** Hasar aldıkça çatlar
- [x] **Yenilme efekti:** Büyük patlama
- [x] **Özel müzik:** Daha sert ritim
- [x] **Başarım:** "Kral Avcısı"

### 7.3 Uzay Ahtapotu
- [x] **Kollu boss:** Yörüngelere uzanan kollar
- [x] **Kol uyarısı:** Kol gelmeden yörünge kızarır
- [x] **Mürekkep:** Ekranın bir kısmını karartır
- [x] **Kol kesme:** Yakın kaçışla kol düşer
- [x] **Sevimli tasarım:** Büyük gözler
- [x] **Yenilme animasyonu:** Kaçıp gider
- [x] **Başarım:** "Ahtapot Terbiyecisi"

### 7.4 Robot Gemi
- [x] **Lazer atan gemi:** Hedefli lazer çizgileri
- [x] **Hedef işareti:** Lazer öncesi nişangah
- [x] **Kalkan aşaması:** Bir süre hasar almaz
- [x] **Mini dronlar:** Etrafında dönen küçük dronlar
- [x] **Bozulma efekti:** Hasar alınca kıvılcım
- [x] **Yenilme:** Parçalara ayrılır
- [x] **Başarım:** "Robot Avcısı"

### 7.5 Haftalık Etkinlik
- [ ] **Haftanın etkinliği:** Her hafta farklı kural (ör. çift altın)
- [ ] **Etkinlik afişi:** Menüde renkli afiş
- [ ] **Etkinlik puanı:** Ayrı sıralama (yerel)
- [ ] **Etkinlik ödülü:** Hedefe ulaşınca özel ödül
- [ ] **Geri sayım:** Etkinliğin bitmesine kalan süre
- [ ] **Etkinlik listesi:** Dönen 6 etkinlik
- [ ] **Etkinlik görevi:** Etkinliğe özel görevler

### 7.6 Mevsimsel Etkinlikler
- [ ] **Kış:** Kar yağar, kardan adam meteorlar
- [ ] **Cadılar Bayramı:** Balkabağı meteorlar
- [ ] **Yılbaşı:** Hediye kutusu altınlar
- [ ] **Bahar:** Çiçekli gezegen
- [ ] **Yaz:** Güneş gözlüklü gezegen
- [ ] **Bayram teması:** Özel günlerde süsleme
- [ ] **Otomatik tarih:** Tarihe göre kendiliğinden açılır

### 7.7 Görev Zinciri Etkinliği
- [ ] **5 adımlı zincir:** Sırayla açılan görevler
- [ ] **Zincir haritası:** Adımlar yol gibi gösterilir
- [ ] **Son adım ödülü:** Özel roket
- [ ] **Zincir süresi:** 3 gün
- [ ] **Atlama:** Elmasla bir adımı atlama
- [ ] **İlerleme bildirimi:** Adım bitince toast
- [ ] **Zincir yenileme:** Bitince yenisi gelir

### 7.8 Meydan Okuma Kartları
- [ ] **Günlük kart:** "Kalkansız 30 meteor geç" gibi kurallar
- [ ] **Zorluk yıldızları:** 1-3 yıldız
- [ ] **Kart ödülü:** Yıldıza göre altın
- [ ] **Kart koleksiyonu:** Tamamlanan kartlar
- [ ] **Kart yenileme:** Reklamla yeni kart
- [ ] **Kural göstergesi:** Oyun içinde kural yazısı
- [ ] **Başarısızlık mesajı:** Kural bozulunca uyarı

### 7.9 Turnuva (Yerel)
- [ ] **Bot rakipler:** 7 yapay rakiple turnuva (bot olduğu belli)
- [ ] **Turnuva tablosu:** Sıralama
- [ ] **3 tur:** Her tur bir oyun
- [ ] **Turnuva kupası:** Birinciye kupa
- [ ] **Bot isimleri:** Uzay temalı isimler
- [ ] **Bot zorluğu:** Oyuncunun seviyesine göre
- [ ] **Kupa dolabı:** Kazanılan kupalar

---

## 8. Hikâye ve Kampanya Modu

### 8.1 Kampanya Haritası
- [ ] **Gezegen haritası:** Bölümler gezegen olarak
- [ ] **30 bölüm:** 3 galakside 10'ar bölüm
- [ ] **Bölüm kilidi:** Önceki bitince açılır
- [ ] **Yıldız sistemi:** Her bölümde 3 yıldız
- [ ] **Harita kaydırma:** Parmakla kaydırma
- [ ] **Şu anki bölüm:** Roket simgesiyle işaretli
- [ ] **Toplam yıldız:** Harita üstünde sayaç

### 8.2 Bölüm Hedefleri
- [ ] **Mesafe hedefi:** "40 meteor geç"
- [ ] **Altın hedefi:** "30 altın topla"
- [ ] **Hayatta kal:** "60 saniye dayan"
- [ ] **Kombo hedefi:** "x4 kombo yap"
- [ ] **Kusursuz:** "Hiç çarpmadan bitir"
- [ ] **Hedef göstergesi:** Oyun içinde ilerleme
- [ ] **Bölüm sonu ekranı:** Yıldızlar tek tek gelir

### 8.3 Hikâye
- [ ] **Kahraman:** Kayıp gezegenini arayan küçük astronot
- [ ] **Giriş hikâyesi:** 3 karelik çizgi roman
- [ ] **Galaksi sonu sahneleri:** Hikâye devam eder
- [ ] **Konuşma balonları:** Kısa diyaloglar
- [ ] **Atla düğmesi:** Hikâyeyi geçme
- [ ] **Son sahne:** Gezegen bulunur
- [ ] **Hikâye tekrar:** Menüden tekrar izleme

### 8.4 Karakterler
- [ ] **Astronot:** Ana karakter
- [ ] **Robot yardımcı:** İpucu veren robot
- [ ] **Kötü kaptan:** Meteorları gönderen kötü
- [ ] **Uzaylı dost:** Güçlendirme getiren uzaylı
- [ ] **Karakter portreleri:** Konuşmalarda resim
- [ ] **Karakter kartları:** Galeri ekranında
- [ ] **Karakter sesleri:** Her birine özel bip

### 8.5 Galaksiler
- [ ] **Mavi galaksi:** Kolay, öğretici
- [ ] **Kızıl galaksi:** Lav ve güneş patlaması
- [ ] **Mor galaksi:** Kara delikler ve boss
- [ ] **Galaksi müziği:** Her birine farklı ton
- [ ] **Galaksi arka planı:** Özel renkler
- [ ] **Galaksi ödülü:** Bitirince roket
- [ ] **Gizli galaksi:** Tüm yıldızlarla açılır

### 8.6 Zorluk Ayarları
- [ ] **Kolay/Normal/Zor:** Kampanya zorluğu
- [ ] **Zorlukta ödül:** Zor = daha çok altın
- [ ] **Can sistemi:** Kolayda 3 can
- [ ] **Kontrol noktası:** Uzun bölümlerde yarı yol
- [ ] **Tekrar dene:** Hızlı yeniden başlama
- [ ] **İpucu:** 3 kez kaybedince ipucu
- [ ] **Zorluk rozeti:** Zor bitirilen bölümde rozet

### 8.7 Bölüm Tasarım Aracı
- [ ] **Bölüm verisi:** Bölümler tablo hâlinde (kod içinde)
- [ ] **Desen dizisi:** Her bölümün meteor sırası
- [ ] **Bölüm tohumu:** Her bölüm hep aynı
- [ ] **Bölüm önizleme:** Haritada bölüm bilgisi
- [ ] **Bölüm süresi:** Tahmini süre
- [ ] **Bölüm kuralları:** Özel kurallar (ör. kalkansız)
- [ ] **Bölüm testleri:** Her bölümün geçilebilir olduğu kontrolü

### 8.8 Ödüller ve Koleksiyon
- [ ] **Yıldız sandıkları:** 10, 20, 30 yıldızda sandık
- [ ] **Hikâye roketi:** Kampanyaya özel roket
- [ ] **Çıkartmalar:** Her bölümde bir çıkartma
- [ ] **Çıkartma albümü:** Toplanan çıkartmalar
- [ ] **Galaksi rozetleri:** Başarım olarak
- [ ] **Mükemmel bölüm:** 3 yıldız rozeti
- [ ] **Kampanya istatistiği:** Toplam yıldız/süre

### 8.9 Sonsuz Mod Bağlantısı
- [ ] **Kampanyada açılan temalar:** Sonsuz modda kullanılabilir
- [ ] **Kampanya engelleri:** Sonsuz moda eklenir
- [ ] **Ortak ilerleme:** Altın her iki modda ortak
- [ ] **Mod seçimi:** Menüde "Kampanya" düğmesi
- [ ] **Kaldığın yerden devam:** Son bölüm hatırlanır
- [ ] **Kampanya bitirme sertifikası:** Paylaşılabilir resim
- [ ] **Yeni oyun+:** Kampanyayı daha zor tekrar oynama

---

## 9. Roket Özelleştirme

### 9.1 Renk Atölyesi
- [ ] **Özel renk seçici:** Kendi rengini seç
- [ ] **İki renk:** Gövde ve kanat ayrı renk
- [ ] **Hazır paletler:** 12 hazır renk kombinasyonu
- [ ] **Desenler:** Çizgili, puantiyeli, şimşekli
- [ ] **Desen rengi:** Desen için ayrı renk
- [ ] **Kaydet:** 3 özel tasarım yuvası
- [ ] **Rastgele:** "Şans eseri" düğmesi

### 9.2 Parçalar
- [ ] **Burun parçası:** Sivri, yuvarlak, çift
- [ ] **Kanat parçası:** Küçük, büyük, delta
- [ ] **Motor parçası:** Tek, çift, üçlü alev
- [ ] **Parça kilidi:** Altınla açılır
- [ ] **Parça birleştirme:** Seçilenler birlikte çizilir
- [ ] **Parça önizleme:** Anında görünür
- [ ] **Parça başarımı:** Tüm parçaları topla

### 9.3 Çıkartmalar
- [ ] **Roket çıkartması:** Yıldız, kalp, alev, numara
- [ ] **Çıkartma yeri:** Gövdeye yerleşir
- [ ] **Çıkartma rengi:** Beyaz/siyah/altın
- [ ] **Numara seçimi:** 0-99 arası numara
- [ ] **Bayrak çıkartması:** Ülke bayrakları (basit)
- [ ] **Çıkartma kilidi:** Başarımlarla açılır
- [ ] **Çıkartma kaldır:** Temiz görünüm

### 9.4 Motor Alevleri
- [ ] **Alev rengi:** Turuncu, mavi, yeşil, mor
- [ ] **Alev boyu:** Hızla birlikte uzar
- [ ] **Pembe alev:** Premium alev
- [ ] **Kıvılcımlı alev:** Kıvılcım saçar
- [ ] **Alev sesi:** Hafif motor uğultusu
- [ ] **Alev önizleme:** Mağazada
- [ ] **Alev başarımı:** Hepsini topla

### 9.5 Pilotlar
- [ ] **Pilot seçimi:** Kokpitte görünen pilot
- [ ] **Kedi pilot:** Sevimli kedi
- [ ] **Robot pilot:** Küçük robot
- [ ] **Uzaylı pilot:** Yeşil uzaylı
- [ ] **Pilot ifadesi:** Yakın kaçışta şaşırır
- [ ] **Pilot sesi:** Kısa ses efektleri
- [ ] **Pilot başarımı:** Hepsini topla

### 9.6 Patlama Efektleri
- [ ] **Konfeti patlaması:** Ölünce konfeti
- [ ] **Yıldız patlaması:** Yıldızlar saçılır
- [ ] **Piksel patlaması:** Retro kareler
- [ ] **Kalp patlaması:** Kalpler
- [ ] **Patlama sesi:** Her birine özel
- [ ] **Patlama seçimi:** Mağazada
- [ ] **Patlama önizleme:** Denemek için düğme

### 9.7 Kalkan Görünümleri
- [ ] **Altıgen kalkan:** Bal peteği deseni
- [ ] **Ateş kalkanı:** Alevli halka
- [ ] **Buz kalkanı:** Kristal halka
- [ ] **Kalp kalkanı:** Kalp şekli
- [ ] **Kalkan kırılma efekti:** Görünüme göre değişir
- [ ] **Kalkan seçimi:** Mağazada
- [ ] **Kalkan önizleme:** Önizlemede görünür

### 9.8 Koleksiyon Ekranı
- [ ] **Koleksiyon albümü:** Tüm öğeler tek ekranda
- [ ] **Tamamlanma yüzdesi:** "%45 tamamlandı"
- [ ] **Nadirlik:** Sıradan, nadir, efsanevi renkleri
- [ ] **Yeni etiketi:** Yeni alınan öğede "YENİ"
- [ ] **Koleksiyon ödülü:** %50 ve %100'de ödül
- [ ] **Filtre:** Sadece sahip olunanlar
- [ ] **Kategori sayacı:** Her kategoride x/y

### 9.9 Şans Kutusu (Altınla)
- [ ] **Sürpriz kutu:** Altınla rastgele kozmetik
- [ ] **Olasılık tablosu:** Şanslar açıkça yazılır
- [ ] **Aynısı çıkarsa:** Altın iadesi
- [ ] **Kutu açma animasyonu:** Sallanır ve açılır
- [ ] **Günlük ücretsiz kutu:** Günde bir
- [ ] **Garanti:** 10 kutuda bir nadir öğe
- [ ] **Gerçek para yok:** Sadece oyun altınıyla

---

## 10. Sosyal ve Rekabet

### 10.1 Yerel Sıralama
- [ ] **En iyi 10 skor:** Cihazdaki en iyi oyunlar
- [ ] **Tarih ve mod:** Her skorun tarihi ve modu
- [ ] **Mod filtresi:** Moda göre sıralama
- [ ] **Kişisel en iyi işareti:** Taç simgesi
- [ ] **Skor detayı:** Seviye, kombo, altın
- [ ] **Sıralama ekranı:** Menüden açılır
- [ ] **Temizle:** Sıralamayı sıfırlama (onaylı)

### 10.2 Oyuncu Profili
- [ ] **Oyuncu adı:** Kendi adını yaz
- [ ] **Avatar:** Emoji avatar seçimi
- [ ] **Profil kartı:** Ad, seviye, rozetler
- [ ] **Oyuncu seviyesi:** Oynadıkça XP ve seviye
- [ ] **XP çubuğu:** Menüde
- [ ] **Seviye ödülü:** Her seviyede altın
- [ ] **Unvanlar:** "Çaylak", "Pilot", "Kaptan"…

### 10.3 Hayalet Yarış
- [ ] **En iyi oyununun hayaleti:** Önceki rekorunun hayalet roketi
- [ ] **Hayalet kaydı:** Yörünge geçiş anları kaydedilir
- [ ] **Hayalet göstergesi:** Önde/arkada yazısı
- [ ] **Hayaleti geçme:** Kutlama
- [ ] **Hayalet aç/kapat:** Ayarlarda
- [ ] **Günlük modda hayalet:** Aynı dizilimde yarış
- [ ] **Hayalet rengi:** Yarı saydam beyaz

### 10.4 Paylaşım II
- [ ] **Başarım paylaşma:** Rozet kartı resmi
- [ ] **Roket paylaşma:** Tasarımını resim olarak paylaş
- [ ] **Günlük skor paylaşma:** Günlük mod sonucu emoji kartı
- [ ] **Paylaşım ödülü:** Günde bir paylaşıma 20 altın
- [ ] **Kısa link:** Temiz paylaşım linki
- [ ] **QR kod:** Oyun linki için QR (yerel çizim)
- [ ] **Davet metni:** Hazır mesaj

### 10.5 Arkadaş Meydan Okuması II
- [ ] **Tohumlu meydan okuma:** Link aynı meteor dizilimini açar
- [ ] **Rakip adı:** Linkte arkadaşın adı
- [ ] **Sonuç ekranı:** "Kazandın / Kaybettin"
- [ ] **Rövanş linki:** Kendi skorunla geri gönder
- [ ] **Meydan okuma geçmişi:** Son 10 meydan okuma
- [ ] **Galibiyet serisi:** Üst üste kazanma
- [ ] **Meydan okuma başarımı:** 5 arkadaş yen

### 10.6 Çevrimiçi Hazırlık
- [ ] **Sıralama arayüzü:** Çevrimiçi tablo ekranı (sunucu bağlanana kadar "Yakında")
- [ ] **Sunucu kancası:** `Online.submitScore()` yeri
- [ ] **Hile önleme notları:** Skor doğrulama planı
- [ ] **Ülke seçimi:** Profilde ülke
- [ ] **Gizlilik:** Ad yerine takma ad
- [ ] **Çevrimdışı kuyruk:** İnternet gelince gönder (kanca)
- [ ] **Bağlantı durumu:** Çevrimiçi/çevrimdışı simgesi

### 10.7 Kulüp (Yerel)
- [ ] **Kulüp adı ve arması:** Kendi takımını kur
- [ ] **Kulüp hedefi:** Haftalık meteor hedefi
- [ ] **Kulüp ödülü:** Hedefe ulaşınca sandık
- [ ] **Arma tasarımı:** Şekil + renk
- [ ] **Kulüp istatistiği:** Toplam katkı
- [ ] **Kulüp sayfası:** Menüde
- [ ] **Çevrimiçi kulüp kancası:** İleride gerçek takım

### 10.8 Tebrik Sistemi
- [ ] **Kendine not:** Rekor kırınca kısa not yaz
- [ ] **Motivasyon mesajları:** Kaybedince cesaret sözü
- [ ] **Kişisel rekor yaklaşımı:** "Rekoruna 10 kaldı!"
- [ ] **Günün en iyisi:** Bugünkü en iyi skor
- [ ] **Haftanın en iyisi:** Bu haftanın en iyisi
- [ ] **Gelişme grafiği:** Son 20 skor çizgisi
- [ ] **Ortalama skor:** İstatistiklerde

### 10.9 Yerel Çok Oyunculu
- [ ] **İki kişilik mod:** Aynı ekranda iki roket
- [ ] **Bölünmüş dokunma:** Sol yarı 1. oyuncu, sağ yarı 2.
- [ ] **İki renk:** Oyuncu renkleri
- [ ] **Kim kazandı ekranı:** Son kalan kazanır
- [ ] **Tur sayısı:** 3 turdan 2'si
- [ ] **Klavye:** A ve L tuşları
- [ ] **Çok oyunculu başarımı:** "İlk Düello"

---

## 11. Sezon Kartı

### 11.1 Sezon Yapısı
- [ ] **30 günlük sezon:** Ay başında başlar
- [ ] **Sezon adı ve teması:** Her sezona isim
- [ ] **Sezon geri sayımı:** Kalan gün
- [ ] **Sezon XP'si:** Oynadıkça dolar
- [ ] **30 kademe:** Her kademede ödül
- [ ] **Sezon sonu:** İlerleme sıfırlanır, ödüller kalır
- [ ] **Sezon özeti:** Bitince özet ekranı

### 11.2 Ücretsiz Yol
- [ ] **Ücretsiz ödüller:** Altın, iz, rozet
- [ ] **Ödül al düğmesi:** Kademe dolunca
- [ ] **Toplu al:** Hepsini birden al
- [ ] **Kilitli kademe görünümü:** Gri
- [ ] **Sonraki ödül:** Menüde küçük gösterge
- [ ] **Ücretsiz roket:** 30. kademe
- [ ] **İlerleme çubuğu:** Kademe arası

### 11.3 Premium Yol
- [ ] **Premium ödüller:** Elmas, özel roket, efekt
- [ ] **Elmasla açma:** Premium yolu elmasla aç
- [ ] **Geriye dönük:** Açınca geçmiş premium ödüller alınır
- [ ] **Premium rozet:** Sezon rozeti
- [ ] **Altın çerçeve:** Premium kademeler altın
- [ ] **Ön izleme:** Premium ödüller görünür ama kilitli
- [ ] **Ödeme kancası:** Gerçek ödeme yeri (deneme)

### 11.4 Sezon Görevleri
- [ ] **Haftalık görevler:** Her hafta 5 görev
- [ ] **Büyük XP:** Görevler çok XP verir
- [ ] **Görev sekmesi:** Sezon ekranında
- [ ] **Görev yenileme:** Haftada bir
- [ ] **Zor görevler:** Ekstra ödül
- [ ] **Görev ilerleme:** Oyun içinde bildirim
- [ ] **Tamamlanan görevler:** Liste

### 11.5 XP Kaynakları
- [ ] **Meteor XP:** Her meteor 1 XP
- [ ] **Yakın kaçış XP:** +3
- [ ] **Boss XP:** +100
- [ ] **Günlük ilk oyun:** +50
- [ ] **XP çarpanı:** Hafta sonu x2
- [ ] **XP göstergesi:** Oyun sonunda kazanılan XP
- [ ] **XP sınırı yok:** Son kademeden sonra bonus sandık

### 11.6 Sezon Ekranı
- [ ] **Yatay kaydırılır liste:** Kademeler
- [ ] **İki şerit:** Ücretsiz üstte, premium altta
- [ ] **Şu anki kademe vurgusu:** Parlayan
- [ ] **Ödül simgeleri:** Büyük, net
- [ ] **Kalan süre:** Üstte
- [ ] **Bilgi düğmesi:** Nasıl çalışır
- [ ] **Animasyonlu açılış:** Kademeler kayarak gelir

### 11.7 Sezon Temaları
- [ ] **Sezon 1: Başlangıç** mavi tema
- [ ] **Sezon 2: Ateş** kırmızı tema
- [ ] **Sezon 3: Buz** beyaz tema
- [ ] **Sezon 4: Neon** pembe tema
- [ ] **Temalı menü arka planı:** Sezona göre
- [ ] **Temalı müzik notu:** Ufak değişiklik
- [ ] **Temalı meteor:** Sezona özel görünüm

### 11.8 Sezon Ödül Türleri
- [ ] **Emote:** Oyun sonunda roket dansı
- [ ] **Profil çerçevesi:** Avatar çerçevesi
- [ ] **Unvan:** Profil unvanı
- [ ] **Ses paketi:** Farklı efekt sesleri
- [ ] **Menü teması:** Menü renkleri
- [ ] **Yükleme ekranı:** Özel açılış resmi
- [ ] **Altın sandığı:** Büyük altın

### 11.9 Sezon Adaleti
- [ ] **Ücretsiz oyuncu da bitirebilir:** Ücretsiz yol tamamlanabilir
- [ ] **Günlük XP hedefi:** 30 günde bitecek şekilde
- [ ] **Telafi:** Geç başlayana bonus XP
- [ ] **Reklamla XP:** Günde bir reklamla XP
- [ ] **Şeffaflık:** Ödüller baştan görünür
- [ ] **Kayıp yok:** Alınan ödül hiç gitmez
- [ ] **Hatırlatma:** Sezon bitmeden 3 gün kala uyarı

---

## 12. Görsel Dünya ve Atmosfer

### 12.1 Arka Plan Katmanları
- [ ] **Paralaks yıldızlar:** 3 katman farklı hız
- [ ] **Bulutsu katmanı:** Yavaş dönen renkli bulut
- [ ] **Uzak gezegenler:** Arkada küçük gezegenler
- [ ] **Kayan yıldız:** Ara sıra çizgi
- [ ] **Uydu geçişi:** Arkada yavaş uydu
- [ ] **Uzay istasyonu:** Seviye 10+'da arkada
- [ ] **Katman ayarı:** Düşük kalitede azaltma

### 12.2 Işık Efektleri
- [ ] **Güneş ışığı:** Bir yönden gelen ışık
- [ ] **Gölge:** Gezegenin yarısı gölgede
- [ ] **Roket ışığı:** Önüne ışık hüzmesi
- [ ] **Parlayan altın:** Altın yanında ışık
- [ ] **Patlama ışığı:** Ekranı kısa aydınlatır
- [ ] **Bloom etkisi:** Parlak şeyler daha parlak
- [ ] **Işık ayarı:** Kapatılabilir

### 12.3 Gezegen Detayları
- [ ] **Dönen bulutlar:** Gezegen üstünde
- [ ] **Şehir ışıkları:** Gece tarafında
- [ ] **Volkan:** Lav gezegeninde patlama
- [ ] **Buz kırılması:** Buz gezegeninde çatlak
- [ ] **Halka parçaları:** Halkada küçük taşlar
- [ ] **Gezegen ifadesi:** Yakın kaçışta gezegen şaşırır
- [ ] **Gezegen adı:** Seviye başında gezegen adı

### 12.4 Meteor Çeşitliliği
- [ ] **Farklı taş renkleri:** Gri, kahve, kızıl
- [ ] **Kraterli meteor:** Daha çok detay
- [ ] **Buzlu meteor:** Beyaz parıltı
- [ ] **Yanan meteor:** Alev kuyruğu
- [ ] **Metal meteor:** Parlak gri
- [ ] **Kristal meteor:** Renkli
- [ ] **Seviyeye göre:** Gezegen temasına uygun meteor

### 12.5 Animasyonlar
- [ ] **Roket sallanma:** Hafif yukarı aşağı
- [ ] **Geçiş eğilmesi:** Yörünge değiştirirken eğilir
- [ ] **Altın parlaması:** Ara sıra parıltı
- [ ] **Güç simgesi zıplaması:** Hafif zıplar
- [ ] **Menü roketi:** Menüde akrobasi yapar
- [ ] **Düğme animasyonu:** Basınca büyür
- [ ] **Sayı animasyonu:** Puan değişince zıplar

### 12.6 Ekran Efektleri
- [ ] **Kenar vinyeti:** Kenarlar hafif karanlık
- [ ] **Hasar kırmızısı:** Kalkan kırılınca kırmızı kenar
- [ ] **Hız bulanıklığı:** Çok hızda hafif iz
- [ ] **Renk geçişi:** Güçlendirmeye göre ekran tonu
- [ ] **Sarsıntı ayarı:** Sarsıntı gücü ayarı
- [ ] **Flaş ayarı:** Flaşı kapatma
- [ ] **CRT modu:** Retro ekran filtresi (eğlence)

### 12.7 Menü Görselleri
- [ ] **Canlı menü arka planı:** Gezegen ve roket döner
- [ ] **Logo animasyonu:** Başlık parlar
- [ ] **Mevsim süsü:** Menüde süsleme
- [ ] **Seçili roket menüde:** Menüde kendi roketin
- [ ] **Gece/gündüz:** Saate göre menü rengi
- [ ] **Bulut geçişi:** Menüde bulut
- [ ] **Yıldız tıklama:** Yıldıza dokununca parlar

### 12.8 Kalite Ayarları
- [ ] **Düşük/Orta/Yüksek:** Grafik kalitesi
- [ ] **Otomatik kalite:** FPS düşerse azalt
- [ ] **Parçacık sınırı:** Kaliteye göre
- [ ] **Gölge kapatma:** Düşükte gölge yok
- [ ] **Çözünürlük:** Düşükte 1x
- [ ] **FPS göstergesi:** Ayarlarda açılabilir
- [ ] **Pil tasarrufu:** 30 FPS modu

### 12.9 Fotoğraf Modu
- [ ] **Duraklatınca fotoğraf:** Ekran görüntüsü al
- [ ] **Arayüzü gizle:** Temiz resim
- [ ] **Filtreler:** Siyah-beyaz, sepya, neon
- [ ] **Çerçeve:** Oyun logolu çerçeve
- [ ] **Kaydet/paylaş:** Resmi paylaş
- [ ] **Yakınlaştır:** Fotoğraf için zoom
- [ ] **Fotoğraf başarımı:** "Fotoğrafçı"

---

## 13. Ses ve Müzik

### 13.1 Müzik Parçaları
- [ ] **Menü müziği:** Sakin parça
- [ ] **Oyun müziği 2:** Farklı akor dizisi
- [ ] **Oyun müziği 3:** Daha hızlı
- [ ] **Boss müziği:** Gerilimli
- [ ] **Zen müziği:** Çok yumuşak
- [ ] **Turbo müziği:** Hızlı davul
- [ ] **Parça seçici:** Ayarlarda müzik seçimi

### 13.2 Dinamik Müzik
- [ ] **Kombo katmanı:** Komboda yeni enstrüman
- [ ] **Tehlike katmanı:** Güneş patlamasında gerilim
- [ ] **Yavaş zamanda yavaş müzik:** Perde düşer
- [ ] **Ölünce müzik kesilir:** Yumuşak kapanış
- [ ] **Seviye atlama geçişi:** Akor değişimi
- [ ] **Güç müziği:** Güçlendirmede parlak nota
- [ ] **Menüye dönüş:** Yumuşak geçiş

### 13.3 Ses Efektleri II
- [ ] **Meteor geçiş sesi:** Hafif "vınn"
- [ ] **Altın sesi çeşitleri:** Rastgele perde
- [ ] **Kalkan sesi:** Elektrikli
- [ ] **Uydu sesi:** Bip bip
- [ ] **Güneş patlaması sesi:** Uğultu
- [ ] **Düğme sesleri:** Menüde tık
- [ ] **Satın alma sesi:** Kasa sesi

### 13.4 Ses Ayarları
- [ ] **Müzik ses düzeyi:** Kaydırıcı
- [ ] **Efekt ses düzeyi:** Kaydırıcı
- [ ] **Sessiz modda titreşim:** Sadece titreşim
- [ ] **Kulaklık modu:** Stereo efekt
- [ ] **Ses testi:** Ayarlarda deneme sesi
- [ ] **Hatırlama:** Ayarlar kaydedilir
- [ ] **Arka planda sustur:** Uygulama arkadayken

### 13.5 Stereo ve Uzay Sesi
- [ ] **Sağ/sol ses:** Meteor hangi taraftaysa oradan
- [ ] **Uzaklık:** Uzak meteor daha kısık
- [ ] **Yankı:** Hafif uzay yankısı
- [ ] **Geçiş sesi kaydırma:** Yörünge değişirken
- [ ] **Patlama basında:** Derin bas
- [ ] **Stereo ayarı:** Aç/kapat
- [ ] **Mono uyumluluk:** Tek hoparlörde de iyi

### 13.6 Ritim Bağlantısı
- [ ] **Vuruşa göre meteor:** Meteorlar müzik vuruşunda gelir
- [ ] **Ritim kombosu:** Vuruşta geçiş yapınca bonus
- [ ] **Ritim göstergesi:** Ekran kenarı vuruşta parlar
- [ ] **Ritim modu:** Ayrı mod
- [ ] **Tempo seçimi:** Ritim modunda hız
- [ ] **Ritim başarımı:** "Ritim Ustası"
- [ ] **Metronom:** Ayarlarda

### 13.7 Ses Paketleri
- [ ] **Retro paket:** 8-bit sesler
- [ ] **Bilim kurgu paketi:** Lazerli sesler
- [ ] **Komik paket:** Sevimli sesler
- [ ] **Paket seçimi:** Mağazada
- [ ] **Paket önizleme:** Dinleme düğmesi
- [ ] **Paket fiyatı:** Altınla
- [ ] **Varsayılan:** Normale dönüş

### 13.8 Seslendirme (Bip Dili)
- [ ] **Robot sesi:** "Harika!" yerine bip dizisi
- [ ] **Kombo sesleri:** Kademeye göre bip
- [ ] **Seviye anonsu:** Melodi
- [ ] **Rekor anonsu:** Fanfar
- [ ] **Geri sayım sesi:** Devam ederken 3-2-1
- [ ] **Uyarı sesi:** Tehlike bipleri
- [ ] **Kapatılabilir:** Ayarlarda

### 13.9 Müzik Kutusu
- [ ] **Müzik kutusu ekranı:** Parçaları dinle
- [ ] **Açılan parçalar:** Oynadıkça açılır
- [ ] **Görselleştirici:** Çubuklarla ses
- [ ] **Döngü:** Tekrar çal
- [ ] **Sıradaki parça:** Otomatik geçiş
- [ ] **Favori:** Oyun müziği olarak seç
- [ ] **Müzik başarımı:** Hepsini dinle

---

## 14. Arayüz ve Kullanılabilirlik

### 14.1 Menü Düzeni
- [ ] **Sade ana menü:** Büyük OYNA, küçük diğerleri
- [ ] **Alt gezinme çubuğu:** Mağaza, görev, profil
- [ ] **Bildirim noktaları:** Yeni şey varsa nokta
- [ ] **Mod kartları:** Mod seçimi büyük kartlarla
- [ ] **Hızlı oyna:** Menüye girmeden tekrar
- [ ] **Geri tuşu:** Telefon geri tuşu menüye döner
- [ ] **Kaydırılabilir menü:** Küçük ekranlarda

### 14.2 HUD Geliştirmeleri
- [ ] **Sade HUD:** Gereksiz yazılar gizli
- [ ] **HUD konumu:** Üst veya alt seçimi
- [ ] **Seviye ilerleme çubuğu:** Sonraki seviyeye kalan
- [ ] **Rekor çizgisi:** Rekoru geçince işaret
- [ ] **Güç süre çubukları:** Daha büyük
- [ ] **Altın sayacı animasyonu:** Toplayınca zıplar
- [ ] **HUD saydamlığı:** Ayar

### 14.3 Oyun Sonu Ekranı
- [ ] **Özet kartları:** Meteor, kombo, altın ayrı kartlar
- [ ] **Rekor karşılaştırma:** Rekora göre fark
- [ ] **Görev ilerlemesi:** Bu oyunda ilerleyen görevler
- [ ] **XP kazancı:** Çubuk dolar
- [ ] **Hızlı tekrar:** Büyük düğme
- [ ] **İpucu:** Kaybedince ipucu
- [ ] **Ölüm sebebi:** "Gezgin meteora çarptın"

### 14.4 Bildirimler
- [ ] **Toast kuyruğu:** Mesajlar üst üste binmez
- [ ] **Toast simgeleri:** Türüne göre
- [ ] **Uzun mesajlar:** İki satır
- [ ] **Dokununca kapat:** Toast'a dokun
- [ ] **Önemli bildirim:** Büyük kart
- [ ] **Bildirim geçmişi:** Son 20 mesaj
- [ ] **Oyun içi sade:** Oyunda daha küçük

### 14.5 Onaylar ve Güvenlik
- [ ] **Satın alma onayı:** Pahalı ürünlerde "Emin misin?"
- [ ] **Sıfırlama onayı:** İlerleme silmede iki onay
- [ ] **Geri alma:** Yanlış seçimi geri al
- [ ] **Yanlış dokunma koruması:** Oyun bitince 0.5 sn düğme kilidi
- [ ] **Çıkış onayı:** Oyun ortasında menüye dönüşte
- [ ] **Kayıt yedeği:** Kayıt bozulursa yedekten yükle
- [ ] **Kayıt dışa aktar:** Kayıt kodunu kopyala/yapıştır

### 14.6 Yükleme ve Açılış
- [ ] **Açılış ekranı:** Logo ve yükleme çubuğu
- [ ] **İpuçları:** Yüklenirken ipucu
- [ ] **Hızlı açılış:** Gereksiz bekleme yok
- [ ] **Hoş geldin geri:** Uzun aradan sonra mesaj
- [ ] **Yenilikler ekranı:** Güncellemeden sonra "Yeni ne var?"
- [ ] **Sürüm numarası:** Ayarlarda
- [ ] **Hata ekranı:** Bir şey bozulursa dostça mesaj

### 14.7 Dil Desteği
- [ ] **Dil sistemi:** Tüm yazılar tek tabloda
- [ ] **Türkçe:** Varsayılan
- [ ] **İngilizce:** İkinci dil
- [ ] **Almanca:** Üçüncü dil
- [ ] **Otomatik dil:** Telefon diline göre
- [ ] **Dil seçimi:** Ayarlarda
- [ ] **Sayı biçimi:** 1.000 / 1,000

### 14.8 Ekran Uyumu
- [ ] **Yatay ekran:** Yatayda da düzgün
- [ ] **Tablet düzeni:** Büyük ekranda daha geniş
- [ ] **Çentik uyumu:** Güvenli alan boşlukları
- [ ] **Çok küçük ekran:** Yazılar küçülür
- [ ] **Masaüstü:** Fare ile oynanabilir
- [ ] **Tam ekran düğmesi:** Masaüstünde
- [ ] **Yeniden boyutlandırma:** Oyun bozulmadan

### 14.9 Yardım
- [ ] **Nasıl oynanır ekranı:** Resimli anlatım
- [ ] **Engel ansiklopedisi:** Tüm engeller ve açıklamaları
- [ ] **Güçlendirme rehberi:** Ne işe yarar
- [ ] **SSS:** Sık sorulan sorular
- [ ] **İletişim:** Geri bildirim için adres yeri
- [ ] **Hakkında:** Yapan kişi
- [ ] **Krediler:** Teşekkürler ekranı

---

## 15. Erişilebilirlik

### 15.1 Renk Körlüğü
- [ ] **Renk körü modu:** Kırmızı/yeşil yerine mavi/turuncu
- [ ] **Şekil ipuçları:** Renge ek olarak şekil
- [ ] **Yüksek kontrast:** Net renkler
- [ ] **Desenli tehlike:** Tehlikeli yörünge çizgili
- [ ] **Önizleme:** Ayarlarda örnek
- [ ] **3 tür:** Protanopi, döteranopi, tritanopi
- [ ] **Kaydedilir**

### 15.2 Hareket Hassasiyeti
- [ ] **Azaltılmış hareket:** Sarsıntı ve flaş yok
- [ ] **Sistem ayarına uy:** Telefon "hareketi azalt" ayarı
- [ ] **Yıldız dönüşü kapalı:** Sabit arka plan
- [ ] **Kamera yakınlaşması kapalı**
- [ ] **Yumuşak geçişler:** Ani değişim yok
- [ ] **Parçacık azaltma**
- [ ] **Hız çizgisi kapalı**

### 15.3 Yazı ve Okunabilirlik
- [ ] **Büyük yazı modu:** Tüm yazılar büyük
- [ ] **Kalın yazı:** Daha kalın
- [ ] **Yazı gölgesi:** Arka plandan ayrışır
- [ ] **Basit dil:** Kısa açıklamalar
- [ ] **Simge + yazı:** Sadece simge yok
- [ ] **Okuma süresi:** Toast daha uzun kalır
- [ ] **Disleksi dostu yazı tipi:** Seçenek

### 15.4 Kontrol Erişilebilirliği
- [ ] **Tek tuş:** Oyun zaten tek tuş, her yerde
- [ ] **Basılı tutma modu:** Basılıyken dış yörünge
- [ ] **Otomatik ateş:** Zıplama gibi şeyler otomatik
- [ ] **Geniş dokunma alanı:** Düğmeler büyük
- [ ] **Klavye ile menü:** Tab ile gezinme
- [ ] **Odak çerçevesi:** Seçili düğme belli
- [ ] **Anahtar cihaz desteği:** Tek düğmeli cihaz

### 15.5 Oyun Hızı Yardımı
- [ ] **Yardımlı mod:** Oyun %80 hızda
- [ ] **Geniş boşluk:** Meteorlar daha seyrek
- [ ] **Ekstra kalkan:** Başta 2 kalkan
- [ ] **Yardım rozeti:** Skorda küçük işaret (adil)
- [ ] **Yavaş öğretici**
- [ ] **Uyarı süresi uzun:** Tehlikeler daha erken gösterilir
- [ ] **Kendi hızında:** Hız kaydırıcısı

### 15.6 Ekran Okuyucu
- [ ] **Düğme etiketleri:** Tüm düğmeler okunabilir
- [ ] **Ekran adları:** Açılan ekran duyurulur
- [ ] **Skor duyurusu:** Oyun sonunda skor okunur
- [ ] **Canlı bölge:** Toast'lar okunur
- [ ] **Görsel olmayan ipucu:** Ses ipuçları
- [ ] **Resim açıklamaları**
- [ ] **Doğru sıra:** Okuma sırası mantıklı

### 15.7 Sesli İpuçları
- [ ] **Tehlike sesi yönü:** Hangi yörünge tehlikeli
- [ ] **Altın sesi:** Yaklaşan altın
- [ ] **Güç sesi:** Yaklaşan güçlendirme
- [ ] **Yörünge sesi:** İç/dış farklı ton
- [ ] **Sesli mod:** Görmeden oynamayı dene
- [ ] **Ses ipucu ayarı**
- [ ] **Öğretici sesli**

### 15.8 Mola ve Sağlık
- [ ] **Mola hatırlatması:** 30 dk sonra "Biraz dinlen"
- [ ] **Göz dinlendirme:** Gece modu
- [ ] **Oyun süresi:** Bugün ne kadar oynadın
- [ ] **Günlük sınır:** İstersen sınır koy
- [ ] **Gece mavisi filtresi:** Akşam sıcak renkler
- [ ] **Duraklatma her an**
- [ ] **Sağlıklı mesajlar:** Su iç, esne

### 15.9 Ebeveyn Ayarları
- [ ] **Reklam sınırı:** Günlük reklam sayısı
- [ ] **Satın alma kilidi:** Elmas harcamasında onay sorusu
- [ ] **Paylaşım kilidi:** Paylaşım kapatılabilir
- [ ] **Basit soru kilidi:** "7 × 8 = ?" ile açılır
- [ ] **Süre raporu:** Haftalık oyun süresi
- [ ] **Sohbet yok:** Oyunda yabancıyla iletişim yok (zaten)
- [ ] **Gizlilik notu:** Hangi bilgilerin cihazda kaldığı

---

## 16. Ekonomi ve Denge

### 16.1 Altın Dengesi
- [ ] **Altın kazanma tablosu:** Kaynaklar belgelenir
- [ ] **Harcama tablosu:** Fiyatlar belgelenir
- [ ] **Saatlik kazanç hedefi:** Dengeli ilerleme
- [ ] **Fiyat ayarı:** Gerekirse fiyatlar düşer/artar
- [ ] **Kombo altını:** Yüksek komboda altın değeri artar
- [ ] **Mod altını:** Moda göre çarpan
- [ ] **Denge testi:** Bot ile kazanç ölçümü

### 16.2 Elmas Dengesi
- [ ] **Ayda ücretsiz elmas hedefi**
- [ ] **Elmas fiyatları:** Premium ürünler dengeli
- [ ] **Elmas-altın kuru:** Sabit oran
- [ ] **Elmas harcama geçmişi**
- [ ] **Hediye sınırı:** Reklam elması sınırlı
- [ ] **Elmas indirimi:** Ara sıra
- [ ] **Denge raporu:** Belge

### 16.3 Zorluk Eğrisi
- [ ] **Hız eğrisi grafiği:** Seviyeye göre hız
- [ ] **Desen eğrisi:** Seviyeye göre desen
- [ ] **Zorluk zirveleri:** Boss sonrası rahat
- [ ] **Ölüm analizi:** Nerede ölündüğü istatistiği
- [ ] **Zorluk ayarı:** Ölüm analizine göre
- [ ] **Yeni oyuncu koruması:** İlk 3 oyun kolay
- [ ] **Usta oyuncu:** Seviye 20+ ekstra zorluk

### 16.4 Ödül Ritmi
- [ ] **Her oyunda bir şey:** En az bir ödül hissi
- [ ] **5 dakikada bir büyük ödül**
- [ ] **Günlük hedef:** Günde 3 oyun ödülü
- [ ] **Sürpriz ödül:** Rastgele bonus
- [ ] **Geri dönüş ödülü:** 3 gün yoksa hediye
- [ ] **Seri koruma:** Bir gün kaçırınca seri donar (1 kez)
- [ ] **Ödül takvimi**

### 16.5 Fiyat Etiketleri
- [ ] **"En popüler" etiketi**
- [ ] **"En iyi değer" etiketi**
- [ ] **Yeni ürün etiketi**
- [ ] **Sınırlı süre etiketi**
- [ ] **İndirim yüzdesi**
- [ ] **Satın alınabilir işareti:** Paran yetiyorsa yeşil
- [ ] **Hedef ürün:** "Bunu almak için X altın kaldı"

### 16.6 İstek Listesi
- [ ] **Ürünü listeye ekle:** ⭐
- [ ] **Hedef gösterge:** Menüde ilerleme
- [ ] **Yeterince altın olunca bildirim**
- [ ] **Liste ekranı**
- [ ] **Listeden kaldır**
- [ ] **İndirimde uyarı**
- [ ] **Tek dokunuşla al**

### 16.7 Ekonomik Etkinlikler
- [ ] **Altın saati:** Saat başı 5 dk x2 altın
- [ ] **Hafta sonu indirimi**
- [ ] **Kara Cuma:** Büyük indirim günü
- [ ] **Doğum günü:** Oyunun doğum günü hediyesi
- [ ] **Ay sonu satışı**
- [ ] **Etkinlik afişi**
- [ ] **Etkinlik geri sayımı**

### 16.8 Kayıt ve Güvenlik
- [ ] **Kayıt sürümü:** Eski kayıtlar güvenle yükseltilir
- [ ] **Kayıt doğrulama:** Bozuk değerler düzeltilir
- [ ] **Negatif altın koruması**
- [ ] **Çift ödül koruması:** Aynı ödül iki kez alınamaz
- [ ] **Saat hilesi koruması:** Günlük ödülde ileri tarih kontrolü
- [ ] **Yedek kayıt**
- [ ] **Kayıt boyutu kontrolü**

### 16.9 Denge Araçları
- [ ] **Geliştirici paneli:** Gizli test paneli (?dev)
- [ ] **Altın ver/al:** Test için
- [ ] **Seviye atla:** Test için
- [ ] **Bot oynat:** Otomatik pilot
- [ ] **Denge raporu:** Bot sonuçları tablosu
- [ ] **Sıfırla:** Test kaydı
- [ ] **Canlıda gizli:** Normal oyuncu görmez

---

## 17. Performans ve Teknik

### 17.1 Çizim Performansı
- [ ] **Yıldızları önbelleğe çiz:** Arka plan tek resim
- [ ] **Gölge azaltma:** shadowBlur az kullan
- [ ] **Parçacık havuzu:** Nesneleri yeniden kullan
- [ ] **Ekran dışı çizme yok**
- [ ] **Gradyan önbelleği**
- [ ] **Yazı önbelleği:** Sabit yazılar resim olarak
- [ ] **FPS ölçümü:** İç ölçüm

### 17.2 Kod Düzeni
- [ ] **Bölümlere ayırma:** Kod başlıkları net
- [ ] **Sabitler tablosu:** Ayarlar tek yerde
- [ ] **Yorumlar:** Türkçe açıklamalar
- [ ] **Tekrar eden kodu azalt**
- [ ] **Global değişkenleri topla**
- [ ] **Hata yakalama:** Bir hata oyunu dondurmasın
- [ ] **Kod boyutu takibi**

### 17.3 Kayıt Sistemi
- [ ] **Kayıt şeması:** Tüm alanlar belgelenir
- [ ] **Varsayılan birleştirme:** Yeni alanlar otomatik
- [ ] **Kayıt sıkıştırma**
- [ ] **Kayıt kodu:** Başka cihaza taşıma
- [ ] **Kayıt sıfırlama:** Onaylı
- [ ] **Kayıt hatası bildirimi**
- [ ] **Kayıt testi**

### 17.4 Otomatik Testler
- [ ] **Test sayfası:** test.html
- [ ] **Bot testleri:** Her modda hayatta kalma
- [ ] **Menü testi:** Tüm düğmeler
- [ ] **Kayıt testi:** Eski kayıt yükleme
- [ ] **Adalet testi:** İmkânsız desen yok
- [ ] **Performans testi:** 1000 kare süresi
- [ ] **Test raporu:** Sonuç tablosu

### 17.5 Önbellek ve Çevrimdışı
- [ ] **Sürümlü önbellek:** Yeni sürümde yenilenir
- [ ] **Güncelleme bildirimi:** "Yeni sürüm var, yenile"
- [ ] **Çevrimdışı göstergesi**
- [ ] **Önbellek boyutu küçük**
- [ ] **Yalnız gerekli dosyalar**
- [ ] **Yedek sayfa:** Hiçbir şey yoksa
- [ ] **Hata kaydı:** Çevrimdışı hatalar

### 17.6 Pil ve Isınma
- [ ] **Arka planda dur:** Sekme gizliyken döngü yavaş
- [ ] **Menüde düşük FPS**
- [ ] **Pil modu:** Efektler azalır
- [ ] **Uyku önleme:** Oyunda ekran kapanmasın
- [ ] **Isınma uyarısı:** Uzun oyunda kalite düşür
- [ ] **Animasyon optimizasyonu**
- [ ] **Ses düğümlerini temizle**

### 17.7 Yükleme Hızı
- [ ] **Tek dosya:** Az istek
- [ ] **Simge boyutları küçük**
- [ ] **Yazı tipi indirme yok:** Sistem yazı tipi
- [ ] **Geç yükleme:** Nadir ekranlar sonra oluşturulur
- [ ] **Sıkıştırma notları**
- [ ] **İlk boyama hızlı**
- [ ] **Yükleme süresi ölçümü**

### 17.8 Tarayıcı Uyumu
- [ ] **Safari uyumu:** iPhone'da test notları
- [ ] **Eski Android:** Yedek kodlar
- [ ] **Titreşim yoksa sessizce geç**
- [ ] **Paylaşım yoksa kopyala**
- [ ] **AudioContext yedekleri**
- [ ] **Dokunma ve fare birlikte**
- [ ] **Uyum listesi:** Belge

### 17.9 Sürüm Yönetimi
- [ ] **Sürüm numarası:** Oyunda görünür
- [ ] **Değişiklik günlüğü:** CHANGELOG.md
- [ ] **Yenilikler ekranı ile bağlantı**
- [ ] **Etiketler:** Git sürüm etiketleri
- [ ] **Geri alma planı:** Bozuk sürümde eskiye dönüş
- [ ] **Test sonrası yayın:** Her yayında test
- [ ] **README güncel:** Özellik listesi

---

## 18. Reklam ve Gelir

### 18.1 Reklam Yönetimi
- [ ] **Reklam sağlayıcı seçimi:** Tek ayarla değişir
- [ ] **Reklam hazır mı kontrolü**
- [ ] **Reklam yoksa ödül yine verilsin mi:** Ayar
- [ ] **Reklam hata mesajı:** "Reklam yüklenemedi"
- [ ] **Reklam zaman aşımı**
- [ ] **Reklam sayacı:** Günlük sayılar
- [ ] **Reklam test modu**

### 18.2 Ödüllü Reklam Yerleri
- [ ] **Devam et:** Var
- [ ] **2x altın:** Var
- [ ] **Hediye sandığı:** Var
- [ ] **Ekstra görev:** Reklamla 4. görev
- [ ] **Şans kutusu:** Reklamla ücretsiz kutu
- [ ] **Kalkanla başla:** Reklamla tek oyunluk kalkan
- [ ] **Sezon XP'si:** Reklamla XP

### 18.3 Reklam Deneyimi
- [ ] **Reklam öncesi soru:** "Reklam izleyip X ister misin?"
- [ ] **Ödül görünür:** Ne kazanılacağı net
- [ ] **Reklam sonrası animasyon**
- [ ] **Reklam sırasında oyun durur:** Var
- [ ] **Reklam sesi:** Oyun sessiz
- [ ] **Çocuk dostu ayar:** Reklam sınırı
- [ ] **Reklam sıklığı raporu**

### 18.4 Satın Alma Altyapısı
- [ ] **Ürün listesi:** Tüm ürünler tek tabloda
- [ ] **`Store.buy()` kancası:** Gerçek ödeme yeri
- [ ] **Satın alma durumu:** Bekliyor/başarılı/hata
- [ ] **Geri yükleme**
- [ ] **Makbuz kaydı:** Yerel kayıt
- [ ] **Deneme modu:** Yerelde ücretsiz
- [ ] **Canlıda kapalı:** Gerçek ödeme bağlanana kadar "Yakında"

### 18.5 Platform Entegrasyonları
- [ ] **CrazyGames hazırlığı:** SDK kancaları
- [ ] **Poki hazırlığı**
- [ ] **GameDistribution hazırlığı**
- [ ] **AdSense H5 hazırlığı**
- [ ] **Platform algılama:** Hangi sitede açıldığını anla
- [ ] **Platforma göre ayar**
- [ ] **Entegrasyon rehberi:** REKLAM.md belgesi

### 18.6 Gelir Takibi (Yerel)
- [ ] **İzlenen reklam sayısı**
- [ ] **Hangi reklam yeri popüler**
- [ ] **Oturum uzunluğu**
- [ ] **Geri gelme oranı (yerel)**
- [ ] **Rapor ekranı:** Geliştirici panelinde
- [ ] **Kişisel veri yok:** Sadece sayılar
- [ ] **Dışa aktar:** JSON

### 18.7 Teklifler
- [ ] **Yeni oyuncu teklifi:** İlk gün özel paket
- [ ] **Seviye teklifi:** Seviye 10'da paket
- [ ] **Kayıp sonrası teklif:** Kalkan paketi (nadiren)
- [ ] **Teklif sınırı:** Günde en fazla 1
- [ ] **Teklif kapatma**
- [ ] **Teklif süresi**
- [ ] **Teklif ekranı tasarımı**

### 18.8 Adil Para Kazanma
- [ ] **Kazanmak için ödeme yok:** Para sadece görünüm/kolaylık
- [ ] **Her şey oynayarak açılır** (premium hariç kozmetik)
- [ ] **Şeffaf fiyatlar**
- [ ] **Gizli ücret yok**
- [ ] **Çocuk koruması**
- [ ] **İade bilgisi:** Platform kurallarına bağlantı
- [ ] **Adalet sayfası:** Belge

### 18.9 Destek ve Bağış
- [ ] **Geliştiriciyi destekle:** Bağış düğmesi yeri
- [ ] **Teşekkür rozeti:** Destekçilere
- [ ] **Destekçi roketi**
- [ ] **Destek sayfası**
- [ ] **Gerçek ödeme kancası**
- [ ] **Deneme modu**
- [ ] **Teşekkür mesajı**

---

## 19. Pazarlama ve Büyüme

### 19.1 Mağaza Sayfası Hazırlığı
- [ ] **Oyun açıklaması:** Kısa ve uzun metin
- [ ] **Anahtar kelimeler**
- [ ] **Ekran görüntüleri:** 5 tanıtım resmi
- [ ] **Tanıtım videosu planı**
- [ ] **Simge varyasyonları**
- [ ] **Kategori seçimi**
- [ ] **TANITIM.md belgesi**

### 19.2 Web Sitesi
- [ ] **Paylaşım önizlemesi:** Link paylaşınca resim ve başlık
- [ ] **Açıklama etiketi:** Arama motorları için
- [ ] **Oyun hakkında bölümü**
- [ ] **Diğer oyunlarım:** Kule dengesi linki
- [ ] **Twitter/WhatsApp kartı**
- [ ] **Site haritası**
- [ ] **Hızlı açılış**

### 19.3 Davet Sistemi
- [ ] **Davet linki:** Kişisel kod
- [ ] **Davet ödülü:** Linkten gelen oyuncuya hediye
- [ ] **Davet sayacı (yerel)**
- [ ] **Davet kartı resmi**
- [ ] **WhatsApp ile davet**
- [ ] **Davet başarımı**
- [ ] **Davet metni seçenekleri**

### 19.4 Geri Dönüş
- [ ] **Hoş geldin hediyesi:** Uzun aradan sonra
- [ ] **Bildirim izni planı:** İleride hatırlatıcı
- [ ] **Yeni içerik vurgusu**
- [ ] **Kaçırılan günlük ödül özeti**
- [ ] **Seri kurtarma:** Reklamla seri koruma
- [ ] **"Seni özledik" mesajı**
- [ ] **Geri dönüş görevi**

### 19.5 Topluluk
- [ ] **Geri bildirim formu yeri**
- [ ] **Fikir kutusu:** Oyunculardan fikir
- [ ] **Hata bildirme düğmesi**
- [ ] **Güncelleme notları**
- [ ] **Topluluk sayfası planı**
- [ ] **Oyuncu adı onur listesi**
- [ ] **Teşekkür ekranı**

### 19.6 İçerik Takvimi
- [ ] **Aylık güncelleme planı**
- [ ] **Sezon takvimi**
- [ ] **Etkinlik takvimi**
- [ ] **Yeni roket her hafta**
- [ ] **Takvim belgesi**
- [ ] **Oyunda "Yakında" bölümü**
- [ ] **Geri sayım**

### 19.7 Analiz (Yerel ve Gizli)
- [ ] **Huni:** İlk oyun, 5. oyun, 20. oyun
- [ ] **Ölüm haritası**
- [ ] **Mod popülerliği**
- [ ] **Mağaza popülerliği**
- [ ] **Kişisel veri yok**
- [ ] **Geliştirici panelinde**
- [ ] **Dışa aktarma**

### 19.8 Tanıtım Materyalleri
- [ ] **Tanıtım resmi üretici:** Oyundan büyük resim
- [ ] **GIF kaydı planı**
- [ ] **Logo büyük boy**
- [ ] **Basın kiti**
- [ ] **Renk paleti belgesi**
- [ ] **Yazı stili**
- [ ] **Hazır sosyal medya metinleri**

### 19.9 Uzun Vadeli Plan
- [ ] **Mobil uygulama planı:** Mağazalara çıkış
- [ ] **Ödeme sistemi planı**
- [ ] **Sunucu planı:** Sıralama için
- [ ] **Çeviri planı**
- [ ] **Bütçe planı**
- [ ] **Yol haritası belgesi:** YOL_HARITASI.md
- [ ] **Hedefler:** İlk 1000 oyuncu

---


# Bölüm 1 (tamamlandı ✅)

---

## 1. Oynanış

### 1.1 Yeni Engeller
- [x] **Gezgin meteor:** İki yörünge arasında yavaşça gidip gelen meteor (Seviye 3'ten itibaren)
- [x] **Ters uydu:** Sana doğru, ters yönde uçan uzay enkazı (Seviye 4'ten itibaren)
- [x] **Güneş patlaması:** Bir yörünge önce kırmızı yanıp söner, sonra kısa bir süre tehlikeli olur; diğer yörüngeye geçmen gerekir (Seviye 5'ten itibaren)

### 1.2 Yeni Güçlendirmeler
- [x] **Çift altın:** 10 saniye boyunca toplanan her altın 2 sayılır
- [x] **Hayalet:** 5 saniye boyunca meteorların içinden geçebilirsin
- [x] **Mini roket:** 6 saniye boyunca roket küçülür, meteorlara çarpmak zorlaşır

### 1.3 Kombo ve Puanlama
- [x] **Mükemmel kaçış:** Çok son anda kaçarsan "MÜKEMMEL!" yazar ve +5 bonus puan kazanırsın
- [x] **Altın zinciri:** Art arda toplanan altınlar zincir oluşturur, her 10 altında +5 bonus altın
- [x] **Seviye bonusu:** Seviye atlayınca seviye × 10 bonus puan

### 1.4 Zorluk ve Denge
- [x] **Yumuşak başlangıç:** İlk 8 meteor daha seyrek gelir, yeni oyuncular alışır
- [x] **Akıllı zorluk:** İlk oyunlarında çabuk ölen oyuncu için oyun biraz daha yavaş başlar
- [x] **Desen tablosu:** Her seviyede hangi meteor desenlerinin ne sıklıkta çıkacağı dengeli bir tablodan seçilir

### 1.5 Oyun Modları
- [x] **Günlük meydan okuma:** Her gün herkes için aynı meteor dizilimi, ayrı günlük rekor
- [x] **Zen modu:** Ölüm yok; çarpınca sadece kombon sıfırlanır, rahatlatıcı oyun
- [x] **Turbo mod:** Hızlı başlar, ama altınlar 2 kat sayılır

---

## 2. İlerleme ve Ödüller

### 2.1 Görevler
- [x] **3 aktif görev:** Örneğin "50 meteor geç", "5 yakın kaçış yap", "20 altın topla"
- [x] **Görev ödülü:** Biten görev altın verir ve yerine yeni görev gelir
- [x] **Görev ekranı:** Menüde ilerleme çubuklarıyla görev listesi

### 2.2 Başarımlar
- [x] **Rozetler:** 12 başarım (ilk oyun, 100 puan, seviye 10, 50 yakın kaçış vb.)
- [x] **Kilit açılma bildirimi:** Oyun içinde "🏅 Başarım açıldı!" yazısı
- [x] **Başarımlar ekranı:** Açılan ve kilitli rozetlerin listesi

### 2.3 Günlük Ödül
- [x] **Günlük giriş ödülü:** Her gün ilk girişte altın
- [x] **Seri:** Art arda gelinen her gün ödül büyür (7 güne kadar)
- [x] **Takvim görünümü:** 7 günlük ödül takvimi, bugünkü gün parlar

### 2.4 Yükseltmeler
- [x] **Mıknatıs süresi:** Altınla yükseltilir, her seviye +1 saniye
- [x] **Yavaş zaman süresi:** Her seviye +1 saniye
- [x] **Başlangıç kalkanı:** Satın alınırsa her oyuna kalkanla başlarsın

### 2.5 Roket Koleksiyonu
- [x] **Yeni roketler:** 4 yeni renk ve desen
- [x] **İz efektleri:** Kıvılcım, yıldız ve kalp izleri
- [x] **Roket şekilleri:** Klasik roket, UFO ve ok şekli

---

## 3. Görsel ve Ses

### 3.1 Gezegen Temaları
- [x] **Gezegen tipleri:** Seviyeye göre halkalı, buzul, lav ve gaz devi gezegenler
- [x] **Arka plan geçişi:** Seviye atlayınca uzay rengi yumuşakça değişir
- [x] **Uzak manzara:** Arkada yavaşça dönen uzak galaksi ve küçük bir ay

### 3.2 Efektler
- [x] **Hız çizgileri:** Hız arttıkça ekranda akan çizgiler
- [x] **Meteor parçalanması:** Patlayan meteorlar taş parçalarına ayrılır
- [x] **Kamera yakınlaşması:** Seviye atlarken ve ölünce kısa yakınlaşma

### 3.3 Müzik
- [x] **Arka plan ritmi:** Kodla üretilen basit, döngülü uzay müziği
- [x] **Hızlanan tempo:** Seviye arttıkça müzik hızlanır
- [x] **Ayrı ayar:** Müzik ve ses efektleri ayrı ayrı açılıp kapanır

### 3.4 Arayüz
- [x] **Ayarlar ekranı:** Müzik, ses, titreşim ayarları
- [x] **Animasyonlu geçişler:** Ekranlar yumuşakça açılır ve kapanır
- [x] **Sayan puan:** Oyun sonunda puan sıfırdan sayarak yükselir

### 3.5 Geri Bildirim
- [x] **Titreşim desenleri:** Yakın kaçış, güçlendirme ve ölüm için farklı titreşimler
- [x] **Rekor konfetisi:** Yeni rekorda ekranda konfeti
- [x] **Yavaş çekim ölüm:** Çarpınca zaman bir anlığına yavaşlar

---

## 4. Para Kazanma ve Paylaşım

### 4.1 Reklam Yerleşimi
- [x] **Adil reklam sıklığı:** İlk 2 dakika ve kısa oyunlardan sonra geçiş reklamı çıkmaz
- [x] **Hediye sandığı:** Menüde günde 3 kez reklam izleyip altın kazanma
- [x] **Ödül animasyonu:** Reklamdan sonra altınlar ekranda uçarak sayaca gider

### 4.2 Mağaza Geliştirmeleri
- [x] **Kategoriler:** Roketler, izler ve yükseltmeler ayrı sekmelerde
- [x] **Günün indirimi:** Her gün bir ürün %30 indirimli
- [x] **Önizleme:** Seçili roket mağazada döner şekilde görünür

### 4.3 Paylaşım
- [x] **Skor paylaş:** Telefonun paylaş menüsüyle skoru gönder (yoksa panoya kopyala)
- [x] **Skor kartı:** Paylaşmak için skorlu bir resim oluştur
- [x] **Meydan okuma linki:** Linke tıklayan arkadaş "Bu skoru geç!" hedefiyle başlar

### 4.4 Uygulama Gibi Çalışma (PWA)
- [x] **Ana ekrana ekle:** Telefon ana ekranına uygulama gibi eklenebilir
- [x] **Uygulama simgesi:** Oyuna özel simge
- [x] **İnternetsiz oynama:** Bir kez açılınca internet olmadan da çalışır

### 4.5 İstatistik ve Platform Hazırlığı
- [x] **İstatistik ekranı:** Toplam oyun, toplam meteor, en uzun kombo, toplam altın
- [x] **Platform olayları:** Reklam platformlarının istediği "oyun başladı / bitti" kancaları
- [x] **Reklamda sessizlik:** Reklam sırasında oyun sesleri kısılır ve oyun durur
