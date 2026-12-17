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

### 5.8.2 Gerçek Para (Emir'in fikri)
- [x] **Elmas paketleri:** Mağazada gerçek parayla 60, 170 ve 480 elmaslık paketler
- [x] **Ödeme bağlantı noktası:** Ödeme ayarları tek yerde (`PAY_CONFIG`), satın alma `Store.buy()` üzerinden
- [x] **Deneme modu:** Kendi bilgisayarında (localhost) ücretsiz denenir, canlı sitede "Yakında" yazar
- [x] **Ebeveyn koruması:** Ebeveyn kilidi açıksa satın almadan önce soru sorulur, ekranda "velinden izin al" uyarısı
- [ ] **Gerçek ödeme hesabı:** Bir velinin açacağı ödeme hesabı bağlanınca canlı sitede çalışır (bunu velinle birlikte yapmalısın)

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
- [x] ~~**Son şans:** Ölmeden önce 0.3 sn yavaş çekim uyarısı (günde 1)~~ → Emir'in isteğiyle kaldırıldı: meteora çarpınca ölünür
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
- [x] **Haftanın etkinliği:** Her hafta farklı kural (ör. çift altın)
- [x] **Etkinlik afişi:** Menüde renkli afiş
- [x] **Etkinlik puanı:** Ayrı sıralama (yerel)
- [x] **Etkinlik ödülü:** Hedefe ulaşınca özel ödül
- [x] **Geri sayım:** Etkinliğin bitmesine kalan süre
- [x] **Etkinlik listesi:** Dönen 6 etkinlik
- [x] **Etkinlik görevi:** Etkinliğe özel görevler

### 7.6 Mevsimsel Etkinlikler
- [x] **Kış:** Kar yağar, kardan adam meteorlar
- [x] **Cadılar Bayramı:** Balkabağı meteorlar
- [x] **Yılbaşı:** Hediye kutusu altınlar
- [x] **Bahar:** Çiçekli gezegen
- [x] **Yaz:** Güneş gözlüklü gezegen
- [x] **Bayram teması:** Özel günlerde süsleme
- [x] **Otomatik tarih:** Tarihe göre kendiliğinden açılır

### 7.7 Görev Zinciri Etkinliği
- [x] **5 adımlı zincir:** Sırayla açılan görevler
- [x] **Zincir haritası:** Adımlar yol gibi gösterilir
- [x] **Son adım ödülü:** Özel roket
- [x] **Zincir süresi:** 3 gün
- [x] **Atlama:** Elmasla bir adımı atlama
- [x] **İlerleme bildirimi:** Adım bitince toast
- [x] **Zincir yenileme:** Bitince yenisi gelir

### 7.8 Meydan Okuma Kartları
- [x] **Günlük kart:** "Kalkansız 30 meteor geç" gibi kurallar
- [x] **Zorluk yıldızları:** 1-3 yıldız
- [x] **Kart ödülü:** Yıldıza göre altın
- [x] **Kart koleksiyonu:** Tamamlanan kartlar
- [x] **Kart yenileme:** Reklamla yeni kart
- [x] **Kural göstergesi:** Oyun içinde kural yazısı
- [x] **Başarısızlık mesajı:** Kural bozulunca uyarı

### 7.9 Turnuva (Yerel)
- [x] **Bot rakipler:** 7 yapay rakiple turnuva (bot olduğu belli)
- [x] **Turnuva tablosu:** Sıralama
- [x] **3 tur:** Her tur bir oyun
- [x] **Turnuva kupası:** Birinciye kupa
- [x] **Bot isimleri:** Uzay temalı isimler
- [x] **Bot zorluğu:** Oyuncunun seviyesine göre
- [x] **Kupa dolabı:** Kazanılan kupalar

---

## 8. Hikâye ve Kampanya Modu

### 8.1 Kampanya Haritası
- [x] **Gezegen haritası:** Bölümler gezegen olarak
- [x] **30 bölüm:** 3 galakside 10'ar bölüm
- [x] **Bölüm kilidi:** Önceki bitince açılır
- [x] **Yıldız sistemi:** Her bölümde 3 yıldız
- [x] **Harita kaydırma:** Parmakla kaydırma
- [x] **Şu anki bölüm:** Roket simgesiyle işaretli
- [x] **Toplam yıldız:** Harita üstünde sayaç

### 8.2 Bölüm Hedefleri
- [x] **Mesafe hedefi:** "40 meteor geç"
- [x] **Altın hedefi:** "30 altın topla"
- [x] **Hayatta kal:** "60 saniye dayan"
- [x] **Kombo hedefi:** "x4 kombo yap"
- [x] **Kusursuz:** "Hiç çarpmadan bitir"
- [x] **Hedef göstergesi:** Oyun içinde ilerleme
- [x] **Bölüm sonu ekranı:** Yıldızlar tek tek gelir

### 8.3 Hikâye
- [x] **Kahraman:** Kayıp gezegenini arayan küçük astronot
- [x] **Giriş hikâyesi:** 3 karelik çizgi roman
- [x] **Galaksi sonu sahneleri:** Hikâye devam eder
- [x] **Konuşma balonları:** Kısa diyaloglar
- [x] **Atla düğmesi:** Hikâyeyi geçme
- [x] **Son sahne:** Gezegen bulunur
- [x] **Hikâye tekrar:** Menüden tekrar izleme

### 8.4 Karakterler
- [x] **Astronot:** Ana karakter
- [x] **Robot yardımcı:** İpucu veren robot
- [x] **Kötü kaptan:** Meteorları gönderen kötü
- [x] **Uzaylı dost:** Güçlendirme getiren uzaylı
- [x] **Karakter portreleri:** Konuşmalarda resim
- [x] **Karakter kartları:** Galeri ekranında
- [x] **Karakter sesleri:** Her birine özel bip

### 8.5 Galaksiler
- [x] **Mavi galaksi:** Kolay, öğretici
- [x] **Kızıl galaksi:** Lav ve güneş patlaması
- [x] **Mor galaksi:** Kara delikler ve boss
- [x] **Galaksi müziği:** Her birine farklı ton
- [x] **Galaksi arka planı:** Özel renkler
- [x] **Galaksi ödülü:** Bitirince roket
- [x] **Gizli galaksi:** Tüm yıldızlarla açılır

### 8.6 Zorluk Ayarları
- [x] **Kolay/Normal/Zor:** Kampanya zorluğu
- [x] **Zorlukta ödül:** Zor = daha çok altın
- [x] **Can sistemi:** Kolayda 3 can
- [x] **Kontrol noktası:** Uzun bölümlerde yarı yol
- [x] **Tekrar dene:** Hızlı yeniden başlama
- [x] **İpucu:** 3 kez kaybedince ipucu
- [x] **Zorluk rozeti:** Zor bitirilen bölümde rozet

### 8.7 Bölüm Tasarım Aracı
- [x] **Bölüm verisi:** Bölümler tablo hâlinde (kod içinde)
- [x] **Desen dizisi:** Her bölümün meteor sırası
- [x] **Bölüm tohumu:** Her bölüm hep aynı
- [x] **Bölüm önizleme:** Haritada bölüm bilgisi
- [x] **Bölüm süresi:** Tahmini süre
- [x] **Bölüm kuralları:** Özel kurallar (ör. kalkansız)
- [x] **Bölüm testleri:** Her bölümün geçilebilir olduğu kontrolü

### 8.8 Ödüller ve Koleksiyon
- [x] **Yıldız sandıkları:** 10, 20, 30 yıldızda sandık
- [x] **Hikâye roketi:** Kampanyaya özel roket
- [x] **Çıkartmalar:** Her bölümde bir çıkartma
- [x] **Çıkartma albümü:** Toplanan çıkartmalar
- [x] **Galaksi rozetleri:** Başarım olarak
- [x] **Mükemmel bölüm:** 3 yıldız rozeti
- [x] **Kampanya istatistiği:** Toplam yıldız/süre

### 8.9 Sonsuz Mod Bağlantısı
- [x] **Kampanyada açılan temalar:** Sonsuz modda kullanılabilir
- [x] **Kampanya engelleri:** Sonsuz moda eklenir
- [x] **Ortak ilerleme:** Altın her iki modda ortak
- [x] **Mod seçimi:** Menüde "Kampanya" düğmesi
- [x] **Kaldığın yerden devam:** Son bölüm hatırlanır
- [x] **Kampanya bitirme sertifikası:** Paylaşılabilir resim
- [x] **Yeni oyun+:** Kampanyayı daha zor tekrar oynama

---

## 9. Roket Özelleştirme

### 9.1 Renk Atölyesi
- [x] **Özel renk seçici:** Kendi rengini seç
- [x] **İki renk:** Gövde ve kanat ayrı renk
- [x] **Hazır paletler:** 12 hazır renk kombinasyonu
- [x] **Desenler:** Çizgili, puantiyeli, şimşekli
- [x] **Desen rengi:** Desen için ayrı renk
- [x] **Kaydet:** 3 özel tasarım yuvası
- [x] **Rastgele:** "Şans eseri" düğmesi

### 9.2 Parçalar
- [x] **Burun parçası:** Sivri, yuvarlak, çift
- [x] **Kanat parçası:** Küçük, büyük, delta
- [x] **Motor parçası:** Tek, çift, üçlü alev
- [x] **Parça kilidi:** Altınla açılır
- [x] **Parça birleştirme:** Seçilenler birlikte çizilir
- [x] **Parça önizleme:** Anında görünür
- [x] **Parça başarımı:** Tüm parçaları topla

### 9.3 Çıkartmalar
- [x] **Roket çıkartması:** Yıldız, kalp, alev, numara
- [x] **Çıkartma yeri:** Gövdeye yerleşir
- [x] **Çıkartma rengi:** Beyaz/siyah/altın
- [x] **Numara seçimi:** 0-99 arası numara
- [x] **Bayrak çıkartması:** Ülke bayrakları (basit)
- [x] **Çıkartma kilidi:** Başarımlarla açılır
- [x] **Çıkartma kaldır:** Temiz görünüm

### 9.4 Motor Alevleri
- [x] **Alev rengi:** Turuncu, mavi, yeşil, mor
- [x] **Alev boyu:** Hızla birlikte uzar
- [x] **Pembe alev:** Premium alev
- [x] **Kıvılcımlı alev:** Kıvılcım saçar
- [x] **Alev sesi:** Hafif motor uğultusu
- [x] **Alev önizleme:** Mağazada
- [x] **Alev başarımı:** Hepsini topla

### 9.5 Pilotlar
- [x] **Pilot seçimi:** Kokpitte görünen pilot
- [x] **Kedi pilot:** Sevimli kedi
- [x] **Robot pilot:** Küçük robot
- [x] **Uzaylı pilot:** Yeşil uzaylı
- [x] **Pilot ifadesi:** Yakın kaçışta şaşırır
- [x] **Pilot sesi:** Kısa ses efektleri
- [x] **Pilot başarımı:** Hepsini topla

### 9.6 Patlama Efektleri
- [x] **Konfeti patlaması:** Ölünce konfeti
- [x] **Yıldız patlaması:** Yıldızlar saçılır
- [x] **Piksel patlaması:** Retro kareler
- [x] **Kalp patlaması:** Kalpler
- [x] **Patlama sesi:** Her birine özel
- [x] **Patlama seçimi:** Mağazada
- [x] **Patlama önizleme:** Denemek için düğme

### 9.7 Kalkan Görünümleri
- [x] **Altıgen kalkan:** Bal peteği deseni
- [x] **Ateş kalkanı:** Alevli halka
- [x] **Buz kalkanı:** Kristal halka
- [x] **Kalp kalkanı:** Kalp şekli
- [x] **Kalkan kırılma efekti:** Görünüme göre değişir
- [x] **Kalkan seçimi:** Mağazada
- [x] **Kalkan önizleme:** Önizlemede görünür

### 9.8 Koleksiyon Ekranı
- [x] **Koleksiyon albümü:** Tüm öğeler tek ekranda
- [x] **Tamamlanma yüzdesi:** "%45 tamamlandı"
- [x] **Nadirlik:** Sıradan, nadir, efsanevi renkleri
- [x] **Yeni etiketi:** Yeni alınan öğede "YENİ"
- [x] **Koleksiyon ödülü:** %50 ve %100'de ödül
- [x] **Filtre:** Sadece sahip olunanlar
- [x] **Kategori sayacı:** Her kategoride x/y

### 9.9 Şans Kutusu (Altınla)
- [x] **Sürpriz kutu:** Altınla rastgele kozmetik
- [x] **Olasılık tablosu:** Şanslar açıkça yazılır
- [x] **Aynısı çıkarsa:** Altın iadesi
- [x] **Kutu açma animasyonu:** Sallanır ve açılır
- [x] **Günlük ücretsiz kutu:** Günde bir
- [x] **Garanti:** 10 kutuda bir nadir öğe
- [x] **Gerçek para yok:** Sadece oyun altınıyla

---

## 10. Sosyal ve Rekabet

### 10.1 Yerel Sıralama
- [x] **En iyi 10 skor:** Cihazdaki en iyi oyunlar
- [x] **Tarih ve mod:** Her skorun tarihi ve modu
- [x] **Mod filtresi:** Moda göre sıralama
- [x] **Kişisel en iyi işareti:** Taç simgesi
- [x] **Skor detayı:** Seviye, kombo, altın
- [x] **Sıralama ekranı:** Menüden açılır
- [x] **Temizle:** Sıralamayı sıfırlama (onaylı)

### 10.2 Oyuncu Profili
- [x] **Oyuncu adı:** Kendi adını yaz
- [x] **Avatar:** Emoji avatar seçimi
- [x] **Profil kartı:** Ad, seviye, rozetler
- [x] **Oyuncu seviyesi:** Oynadıkça XP ve seviye
- [x] **XP çubuğu:** Menüde
- [x] **Seviye ödülü:** Her seviyede altın
- [x] **Unvanlar:** "Çaylak", "Pilot", "Kaptan"…

### 10.3 Hayalet Yarış
- [x] **En iyi oyununun hayaleti:** Önceki rekorunun hayalet roketi
- [x] **Hayalet kaydı:** Yörünge geçiş anları kaydedilir
- [x] **Hayalet göstergesi:** Önde/arkada yazısı
- [x] **Hayaleti geçme:** Kutlama
- [x] **Hayalet aç/kapat:** Ayarlarda
- [x] **Günlük modda hayalet:** Aynı dizilimde yarış
- [x] **Hayalet rengi:** Yarı saydam beyaz

### 10.4 Paylaşım II
- [x] **Başarım paylaşma:** Rozet kartı resmi
- [x] **Roket paylaşma:** Tasarımını resim olarak paylaş
- [x] **Günlük skor paylaşma:** Günlük mod sonucu emoji kartı
- [x] **Paylaşım ödülü:** Günde bir paylaşıma 20 altın
- [x] **Kısa link:** Temiz paylaşım linki
- [x] **QR kod:** Oyun linki için QR (yerel çizim)
- [x] **Davet metni:** Hazır mesaj

### 10.5 Arkadaş Meydan Okuması II
- [x] **Tohumlu meydan okuma:** Link aynı meteor dizilimini açar
- [x] **Rakip adı:** Linkte arkadaşın adı
- [x] **Sonuç ekranı:** "Kazandın / Kaybettin"
- [x] **Rövanş linki:** Kendi skorunla geri gönder
- [x] **Meydan okuma geçmişi:** Son 10 meydan okuma
- [x] **Galibiyet serisi:** Üst üste kazanma
- [x] **Meydan okuma başarımı:** 5 arkadaş yen

### 10.6 Çevrimiçi Hazırlık
- [x] **Sıralama arayüzü:** Çevrimiçi tablo ekranı (sunucu bağlanana kadar "Yakında")
- [x] **Sunucu kancası:** `Online.submitScore()` yeri
- [x] **Hile önleme notları:** Skor doğrulama planı
- [x] **Ülke seçimi:** Profilde ülke
- [x] **Gizlilik:** Ad yerine takma ad
- [x] **Çevrimdışı kuyruk:** İnternet gelince gönder (kanca)
- [x] **Bağlantı durumu:** Çevrimiçi/çevrimdışı simgesi

### 10.7 Kulüp (Yerel)
- [x] **Kulüp adı ve arması:** Kendi takımını kur
- [x] **Kulüp hedefi:** Haftalık meteor hedefi
- [x] **Kulüp ödülü:** Hedefe ulaşınca sandık
- [x] **Arma tasarımı:** Şekil + renk
- [x] **Kulüp istatistiği:** Toplam katkı
- [x] **Kulüp sayfası:** Menüde
- [x] **Çevrimiçi kulüp kancası:** İleride gerçek takım

### 10.8 Tebrik Sistemi
- [x] **Kendine not:** Rekor kırınca kısa not yaz
- [x] **Motivasyon mesajları:** Kaybedince cesaret sözü
- [x] **Kişisel rekor yaklaşımı:** "Rekoruna 10 kaldı!"
- [x] **Günün en iyisi:** Bugünkü en iyi skor
- [x] **Haftanın en iyisi:** Bu haftanın en iyisi
- [x] **Gelişme grafiği:** Son 20 skor çizgisi
- [x] **Ortalama skor:** İstatistiklerde

### 10.9 Yerel Çok Oyunculu
- [x] **İki kişilik mod:** Aynı ekranda iki roket
- [x] **Bölünmüş dokunma:** Sol yarı 1. oyuncu, sağ yarı 2.
- [x] **İki renk:** Oyuncu renkleri
- [x] **Kim kazandı ekranı:** Son kalan kazanır
- [x] **Tur sayısı:** 3 turdan 2'si
- [x] **Klavye:** A ve L tuşları
- [x] **Çok oyunculu başarımı:** "İlk Düello"

---

## 11. Sezon Kartı

### 11.1 Sezon Yapısı
- [x] **30 günlük sezon:** Ay başında başlar
- [x] **Sezon adı ve teması:** Her sezona isim
- [x] **Sezon geri sayımı:** Kalan gün
- [x] **Sezon XP'si:** Oynadıkça dolar
- [x] **30 kademe:** Her kademede ödül
- [x] **Sezon sonu:** İlerleme sıfırlanır, ödüller kalır
- [x] **Sezon özeti:** Bitince özet ekranı

### 11.2 Ücretsiz Yol
- [x] **Ücretsiz ödüller:** Altın, iz, rozet
- [x] **Ödül al düğmesi:** Kademe dolunca
- [x] **Toplu al:** Hepsini birden al
- [x] **Kilitli kademe görünümü:** Gri
- [x] **Sonraki ödül:** Menüde küçük gösterge
- [x] **Ücretsiz roket:** 30. kademe
- [x] **İlerleme çubuğu:** Kademe arası

### 11.3 Premium Yol
- [x] **Premium ödüller:** Elmas, özel roket, efekt
- [x] **Elmasla açma:** Premium yolu elmasla aç
- [x] **Geriye dönük:** Açınca geçmiş premium ödüller alınır
- [x] **Premium rozet:** Sezon rozeti
- [x] **Altın çerçeve:** Premium kademeler altın
- [x] **Ön izleme:** Premium ödüller görünür ama kilitli
- [x] **Ödeme kancası:** Gerçek ödeme yeri (deneme)

### 11.4 Sezon Görevleri
- [x] **Haftalık görevler:** Her hafta 5 görev
- [x] **Büyük XP:** Görevler çok XP verir
- [x] **Görev sekmesi:** Sezon ekranında
- [x] **Görev yenileme:** Haftada bir
- [x] **Zor görevler:** Ekstra ödül
- [x] **Görev ilerleme:** Oyun içinde bildirim
- [x] **Tamamlanan görevler:** Liste

### 11.5 XP Kaynakları
- [x] **Meteor XP:** Her meteor 1 XP
- [x] **Yakın kaçış XP:** +3
- [x] **Boss XP:** +100
- [x] **Günlük ilk oyun:** +50
- [x] **XP çarpanı:** Hafta sonu x2
- [x] **XP göstergesi:** Oyun sonunda kazanılan XP
- [x] **XP sınırı yok:** Son kademeden sonra bonus sandık

### 11.6 Sezon Ekranı
- [x] **Yatay kaydırılır liste:** Kademeler
- [x] **İki şerit:** Ücretsiz üstte, premium altta
- [x] **Şu anki kademe vurgusu:** Parlayan
- [x] **Ödül simgeleri:** Büyük, net
- [x] **Kalan süre:** Üstte
- [x] **Bilgi düğmesi:** Nasıl çalışır
- [x] **Animasyonlu açılış:** Kademeler kayarak gelir

### 11.7 Sezon Temaları
- [x] **Sezon 1: Başlangıç** mavi tema
- [x] **Sezon 2: Ateş** kırmızı tema
- [x] **Sezon 3: Buz** beyaz tema
- [x] **Sezon 4: Neon** pembe tema
- [x] **Temalı menü arka planı:** Sezona göre
- [x] **Temalı müzik notu:** Ufak değişiklik
- [x] **Temalı meteor:** Sezona özel görünüm

### 11.8 Sezon Ödül Türleri
- [x] **Emote:** Oyun sonunda roket dansı
- [x] **Profil çerçevesi:** Avatar çerçevesi
- [x] **Unvan:** Profil unvanı
- [x] **Ses paketi:** Farklı efekt sesleri
- [x] **Menü teması:** Menü renkleri
- [x] **Yükleme ekranı:** Özel açılış resmi
- [x] **Altın sandığı:** Büyük altın

### 11.9 Sezon Adaleti
- [x] **Ücretsiz oyuncu da bitirebilir:** Ücretsiz yol tamamlanabilir
- [x] **Günlük XP hedefi:** 30 günde bitecek şekilde
- [x] **Telafi:** Geç başlayana bonus XP
- [x] **Reklamla XP:** Günde bir reklamla XP
- [x] **Şeffaflık:** Ödüller baştan görünür
- [x] **Kayıp yok:** Alınan ödül hiç gitmez
- [x] **Hatırlatma:** Sezon bitmeden 3 gün kala uyarı

---

## 12. Görsel Dünya ve Atmosfer

### 12.1 Arka Plan Katmanları
- [x] **Paralaks yıldızlar:** 3 katman farklı hız
- [x] **Bulutsu katmanı:** Yavaş dönen renkli bulut
- [x] **Uzak gezegenler:** Arkada küçük gezegenler
- [x] **Kayan yıldız:** Ara sıra çizgi
- [x] **Uydu geçişi:** Arkada yavaş uydu
- [x] **Uzay istasyonu:** Seviye 10+'da arkada
- [x] **Katman ayarı:** Düşük kalitede azaltma

### 12.2 Işık Efektleri
- [x] **Güneş ışığı:** Bir yönden gelen ışık
- [x] **Gölge:** Gezegenin yarısı gölgede
- [x] **Roket ışığı:** Önüne ışık hüzmesi
- [x] **Parlayan altın:** Altın yanında ışık
- [x] **Patlama ışığı:** Ekranı kısa aydınlatır
- [x] **Bloom etkisi:** Parlak şeyler daha parlak
- [x] **Işık ayarı:** Kapatılabilir

### 12.3 Gezegen Detayları
- [x] **Dönen bulutlar:** Gezegen üstünde
- [x] **Şehir ışıkları:** Gece tarafında
- [x] **Volkan:** Lav gezegeninde patlama
- [x] **Buz kırılması:** Buz gezegeninde çatlak
- [x] **Halka parçaları:** Halkada küçük taşlar
- [x] **Gezegen ifadesi:** Yakın kaçışta gezegen şaşırır
- [x] **Gezegen adı:** Seviye başında gezegen adı

### 12.4 Meteor Çeşitliliği
- [x] **Farklı taş renkleri:** Gri, kahve, kızıl
- [x] **Kraterli meteor:** Daha çok detay
- [x] **Buzlu meteor:** Beyaz parıltı
- [x] **Yanan meteor:** Alev kuyruğu
- [x] **Metal meteor:** Parlak gri
- [x] **Kristal meteor:** Renkli
- [x] **Seviyeye göre:** Gezegen temasına uygun meteor

### 12.5 Animasyonlar
- [x] **Roket sallanma:** Hafif yukarı aşağı
- [x] **Geçiş eğilmesi:** Yörünge değiştirirken eğilir
- [x] **Altın parlaması:** Ara sıra parıltı
- [x] **Güç simgesi zıplaması:** Hafif zıplar
- [x] **Menü roketi:** Menüde akrobasi yapar
- [x] **Düğme animasyonu:** Basınca büyür
- [x] **Sayı animasyonu:** Puan değişince zıplar

### 12.6 Ekran Efektleri
- [x] **Kenar vinyeti:** Kenarlar hafif karanlık
- [x] **Hasar kırmızısı:** Kalkan kırılınca kırmızı kenar
- [x] **Hız bulanıklığı:** Çok hızda hafif iz
- [x] **Renk geçişi:** Güçlendirmeye göre ekran tonu
- [x] **Sarsıntı ayarı:** Sarsıntı gücü ayarı
- [x] **Flaş ayarı:** Flaşı kapatma
- [x] **CRT modu:** Retro ekran filtresi (eğlence)

### 12.7 Menü Görselleri
- [x] **Canlı menü arka planı:** Gezegen ve roket döner
- [x] **Logo animasyonu:** Başlık parlar
- [x] **Mevsim süsü:** Menüde süsleme
- [x] **Seçili roket menüde:** Menüde kendi roketin
- [x] **Gece/gündüz:** Saate göre menü rengi
- [x] **Bulut geçişi:** Menüde bulut
- [x] **Yıldız tıklama:** Yıldıza dokununca parlar

### 12.8 Kalite Ayarları
- [x] **Düşük/Orta/Yüksek:** Grafik kalitesi
- [x] **Otomatik kalite:** FPS düşerse azalt
- [x] **Parçacık sınırı:** Kaliteye göre
- [x] **Gölge kapatma:** Düşükte gölge yok
- [x] **Çözünürlük:** Düşükte 1x
- [x] **FPS göstergesi:** Ayarlarda açılabilir
- [x] **Pil tasarrufu:** 30 FPS modu

### 12.9 Fotoğraf Modu
- [x] **Duraklatınca fotoğraf:** Ekran görüntüsü al
- [x] **Arayüzü gizle:** Temiz resim
- [x] **Filtreler:** Siyah-beyaz, sepya, neon
- [x] **Çerçeve:** Oyun logolu çerçeve
- [x] **Kaydet/paylaş:** Resmi paylaş
- [x] **Yakınlaştır:** Fotoğraf için zoom
- [x] **Fotoğraf başarımı:** "Fotoğrafçı"

---

## 13. Ses ve Müzik

### 13.1 Müzik Parçaları
- [x] **Menü müziği:** Sakin parça
- [x] **Oyun müziği 2:** Farklı akor dizisi
- [x] **Oyun müziği 3:** Daha hızlı
- [x] **Boss müziği:** Gerilimli
- [x] **Zen müziği:** Çok yumuşak
- [x] **Turbo müziği:** Hızlı davul
- [x] **Parça seçici:** Ayarlarda müzik seçimi

### 13.2 Dinamik Müzik
- [x] **Kombo katmanı:** Komboda yeni enstrüman
- [x] **Tehlike katmanı:** Güneş patlamasında gerilim
- [x] **Yavaş zamanda yavaş müzik:** Perde düşer
- [x] **Ölünce müzik kesilir:** Yumuşak kapanış
- [x] **Seviye atlama geçişi:** Akor değişimi
- [x] **Güç müziği:** Güçlendirmede parlak nota
- [x] **Menüye dönüş:** Yumuşak geçiş

### 13.3 Ses Efektleri II
- [x] **Meteor geçiş sesi:** Hafif "vınn"
- [x] **Altın sesi çeşitleri:** Rastgele perde
- [x] **Kalkan sesi:** Elektrikli
- [x] **Uydu sesi:** Bip bip
- [x] **Güneş patlaması sesi:** Uğultu
- [x] **Düğme sesleri:** Menüde tık
- [x] **Satın alma sesi:** Kasa sesi

### 13.4 Ses Ayarları
- [x] **Müzik ses düzeyi:** Kaydırıcı
- [x] **Efekt ses düzeyi:** Kaydırıcı
- [x] **Sessiz modda titreşim:** Sadece titreşim
- [x] **Kulaklık modu:** Stereo efekt
- [x] **Ses testi:** Ayarlarda deneme sesi
- [x] **Hatırlama:** Ayarlar kaydedilir
- [x] **Arka planda sustur:** Uygulama arkadayken

### 13.5 Stereo ve Uzay Sesi
- [x] **Sağ/sol ses:** Meteor hangi taraftaysa oradan
- [x] **Uzaklık:** Uzak meteor daha kısık
- [x] **Yankı:** Hafif uzay yankısı
- [x] **Geçiş sesi kaydırma:** Yörünge değişirken
- [x] **Patlama basında:** Derin bas
- [x] **Stereo ayarı:** Aç/kapat
- [x] **Mono uyumluluk:** Tek hoparlörde de iyi

### 13.6 Ritim Bağlantısı
- [x] **Vuruşa göre meteor:** Meteorlar müzik vuruşunda gelir
- [x] **Ritim kombosu:** Vuruşta geçiş yapınca bonus
- [x] **Ritim göstergesi:** Ekran kenarı vuruşta parlar
- [x] **Ritim modu:** Ayrı mod
- [x] **Tempo seçimi:** Ritim modunda hız
- [x] **Ritim başarımı:** "Ritim Ustası"
- [x] **Metronom:** Ayarlarda

### 13.7 Ses Paketleri
- [x] **Retro paket:** 8-bit sesler
- [x] **Bilim kurgu paketi:** Lazerli sesler
- [x] **Komik paket:** Sevimli sesler
- [x] **Paket seçimi:** Mağazada
- [x] **Paket önizleme:** Dinleme düğmesi
- [x] **Paket fiyatı:** Altınla
- [x] **Varsayılan:** Normale dönüş

### 13.8 Seslendirme (Bip Dili)
- [x] **Robot sesi:** "Harika!" yerine bip dizisi
- [x] **Kombo sesleri:** Kademeye göre bip
- [x] **Seviye anonsu:** Melodi
- [x] **Rekor anonsu:** Fanfar
- [x] **Geri sayım sesi:** Devam ederken 3-2-1
- [x] **Uyarı sesi:** Tehlike bipleri
- [x] **Kapatılabilir:** Ayarlarda

### 13.9 Müzik Kutusu
- [x] **Müzik kutusu ekranı:** Parçaları dinle
- [x] **Açılan parçalar:** Oynadıkça açılır
- [x] **Görselleştirici:** Çubuklarla ses
- [x] **Döngü:** Tekrar çal
- [x] **Sıradaki parça:** Otomatik geçiş
- [x] **Favori:** Oyun müziği olarak seç
- [x] **Müzik başarımı:** Hepsini dinle

---

## 14. Arayüz ve Kullanılabilirlik

### 14.1 Menü Düzeni
- [x] **Sade ana menü:** Büyük OYNA, küçük diğerleri
- [x] **Alt gezinme çubuğu:** Mağaza, görev, profil
- [x] **Bildirim noktaları:** Yeni şey varsa nokta
- [x] **Mod kartları:** Mod seçimi büyük kartlarla
- [x] **Hızlı oyna:** Menüye girmeden tekrar
- [x] **Geri tuşu:** Telefon geri tuşu menüye döner
- [x] **Kaydırılabilir menü:** Küçük ekranlarda

### 14.2 HUD Geliştirmeleri
- [x] **Sade HUD:** Gereksiz yazılar gizli
- [x] **HUD konumu:** Üst veya alt seçimi
- [x] **Seviye ilerleme çubuğu:** Sonraki seviyeye kalan
- [x] **Rekor çizgisi:** Rekoru geçince işaret
- [x] **Güç süre çubukları:** Daha büyük
- [x] **Altın sayacı animasyonu:** Toplayınca zıplar
- [x] **HUD saydamlığı:** Ayar

### 14.3 Oyun Sonu Ekranı
- [x] **Özet kartları:** Meteor, kombo, altın ayrı kartlar
- [x] **Rekor karşılaştırma:** Rekora göre fark
- [x] **Görev ilerlemesi:** Bu oyunda ilerleyen görevler
- [x] **XP kazancı:** Çubuk dolar
- [x] **Hızlı tekrar:** Büyük düğme
- [x] **İpucu:** Kaybedince ipucu
- [x] **Ölüm sebebi:** "Gezgin meteora çarptın"

### 14.4 Bildirimler
- [x] **Toast kuyruğu:** Mesajlar üst üste binmez
- [x] **Toast simgeleri:** Türüne göre
- [x] **Uzun mesajlar:** İki satır
- [x] **Dokununca kapat:** Toast'a dokun
- [x] **Önemli bildirim:** Büyük kart
- [x] **Bildirim geçmişi:** Son 20 mesaj
- [x] **Oyun içi sade:** Oyunda daha küçük

### 14.5 Onaylar ve Güvenlik
- [x] **Satın alma onayı:** Pahalı ürünlerde "Emin misin?"
- [x] **Sıfırlama onayı:** İlerleme silmede iki onay
- [x] **Geri alma:** Yanlış seçimi geri al
- [x] **Yanlış dokunma koruması:** Oyun bitince 0.5 sn düğme kilidi
- [x] **Çıkış onayı:** Oyun ortasında menüye dönüşte
- [x] **Kayıt yedeği:** Kayıt bozulursa yedekten yükle
- [x] **Kayıt dışa aktar:** Kayıt kodunu kopyala/yapıştır

### 14.6 Yükleme ve Açılış
- [x] **Açılış ekranı:** Logo ve yükleme çubuğu
- [x] **İpuçları:** Yüklenirken ipucu
- [x] **Hızlı açılış:** Gereksiz bekleme yok
- [x] **Hoş geldin geri:** Uzun aradan sonra mesaj
- [x] **Yenilikler ekranı:** Güncellemeden sonra "Yeni ne var?"
- [x] **Sürüm numarası:** Ayarlarda
- [x] **Hata ekranı:** Bir şey bozulursa dostça mesaj

### 14.7 Dil Desteği
- [x] **Dil sistemi:** Ana ekranların yazıları tek tabloda (oyun içi mesajların çoğu şimdilik Türkçe)
- [x] **Türkçe:** Varsayılan
- [x] **İngilizce:** İkinci dil
- [x] **Almanca:** Üçüncü dil
- [x] **Otomatik dil:** Telefon diline göre
- [x] **Dil seçimi:** Ayarlarda
- [x] **Sayı biçimi:** 1.000 / 1,000

### 14.8 Ekran Uyumu
- [x] **Yatay ekran:** Yatayda da düzgün
- [x] **Tablet düzeni:** Büyük ekranda daha geniş
- [x] **Çentik uyumu:** Güvenli alan boşlukları
- [x] **Çok küçük ekran:** Yazılar küçülür
- [x] **Masaüstü:** Fare ile oynanabilir
- [x] **Tam ekran düğmesi:** Masaüstünde
- [x] **Yeniden boyutlandırma:** Oyun bozulmadan

### 14.9 Yardım
- [x] **Nasıl oynanır ekranı:** Resimli anlatım
- [x] **Engel ansiklopedisi:** Tüm engeller ve açıklamaları
- [x] **Güçlendirme rehberi:** Ne işe yarar
- [x] **SSS:** Sık sorulan sorular
- [x] **İletişim:** Geri bildirim için adres yeri
- [x] **Hakkında:** Yapan kişi
- [x] **Krediler:** Teşekkürler ekranı

---

## 15. Erişilebilirlik

### 15.1 Renk Körlüğü
- [x] **Renk körü modu:** Kırmızı/yeşil yerine mavi/turuncu
- [x] **Şekil ipuçları:** Renge ek olarak şekil
- [x] **Yüksek kontrast:** Net renkler
- [x] **Desenli tehlike:** Tehlikeli yörünge çizgili
- [x] **Önizleme:** Ayarlarda örnek
- [x] **3 tür:** Protanopi, döteranopi, tritanopi
- [x] **Kaydedilir**

### 15.2 Hareket Hassasiyeti
- [x] **Azaltılmış hareket:** Sarsıntı ve flaş yok
- [x] **Sistem ayarına uy:** Telefon "hareketi azalt" ayarı
- [x] **Yıldız dönüşü kapalı:** Sabit arka plan
- [x] **Kamera yakınlaşması kapalı**
- [x] **Yumuşak geçişler:** Ani değişim yok
- [x] **Parçacık azaltma**
- [x] **Hız çizgisi kapalı**

### 15.3 Yazı ve Okunabilirlik
- [x] **Büyük yazı modu:** Tüm yazılar büyük
- [x] **Kalın yazı:** Daha kalın
- [x] **Yazı gölgesi:** Arka plandan ayrışır
- [x] **Basit dil:** Kısa açıklamalar
- [x] **Simge + yazı:** Sadece simge yok
- [x] **Okuma süresi:** Toast daha uzun kalır
- [x] **Disleksi dostu yazı tipi:** Seçenek

### 15.4 Kontrol Erişilebilirliği
- [x] **Tek tuş:** Oyun zaten tek tuş, her yerde
- [x] **Basılı tutma modu:** Basılıyken dış yörünge
- [x] **Otomatik ateş:** Zıplama gibi şeyler otomatik
- [x] **Geniş dokunma alanı:** Düğmeler büyük
- [x] **Klavye ile menü:** Tab ile gezinme
- [x] **Odak çerçevesi:** Seçili düğme belli
- [x] **Anahtar cihaz desteği:** Tek düğmeli cihaz

### 15.5 Oyun Hızı Yardımı
- [x] **Yardımlı mod:** Oyun %80 hızda
- [x] **Geniş boşluk:** Meteorlar daha seyrek
- [x] **Ekstra kalkan:** Başta 2 kalkan
- [x] **Yardım rozeti:** Skorda küçük işaret (adil)
- [x] **Yavaş öğretici**
- [x] **Uyarı süresi uzun:** Tehlikeler daha erken gösterilir
- [x] **Kendi hızında:** Hız kaydırıcısı

### 15.6 Ekran Okuyucu
- [x] **Düğme etiketleri:** Tüm düğmeler okunabilir
- [x] **Ekran adları:** Açılan ekran duyurulur
- [x] **Skor duyurusu:** Oyun sonunda skor okunur
- [x] **Canlı bölge:** Toast'lar okunur
- [x] **Görsel olmayan ipucu:** Ses ipuçları
- [x] **Resim açıklamaları**
- [x] **Doğru sıra:** Okuma sırası mantıklı

### 15.7 Sesli İpuçları
- [x] **Tehlike sesi yönü:** Hangi yörünge tehlikeli
- [x] **Altın sesi:** Yaklaşan altın
- [x] **Güç sesi:** Yaklaşan güçlendirme
- [x] **Yörünge sesi:** İç/dış farklı ton
- [x] **Sesli mod:** Görmeden oynamayı dene
- [x] **Ses ipucu ayarı**
- [x] **Öğretici sesli**

### 15.8 Mola ve Sağlık
- [x] **Mola hatırlatması:** 30 dk sonra "Biraz dinlen"
- [x] **Göz dinlendirme:** Gece modu
- [x] **Oyun süresi:** Bugün ne kadar oynadın
- [x] **Günlük sınır:** İstersen sınır koy
- [x] **Gece mavisi filtresi:** Akşam sıcak renkler
- [x] **Duraklatma her an**
- [x] **Sağlıklı mesajlar:** Su iç, esne

### 15.9 Ebeveyn Ayarları
- [x] **Reklam sınırı:** Günlük reklam sayısı
- [x] **Satın alma kilidi:** Elmas harcamasında onay sorusu
- [x] **Paylaşım kilidi:** Paylaşım kapatılabilir
- [x] **Basit soru kilidi:** "7 × 8 = ?" ile açılır
- [x] **Süre raporu:** Haftalık oyun süresi
- [x] **Sohbet yok:** Oyunda yabancıyla iletişim yok (zaten)
- [x] **Gizlilik notu:** Hangi bilgilerin cihazda kaldığı

---

## 16. Ekonomi ve Denge

### 16.1 Altın Dengesi
- [x] **Altın kazanma tablosu:** Kaynaklar belgelenir
- [x] **Harcama tablosu:** Fiyatlar belgelenir
- [x] **Saatlik kazanç hedefi:** Dengeli ilerleme
- [x] **Fiyat ayarı:** Gerekirse fiyatlar düşer/artar
- [x] **Kombo altını:** Yüksek komboda altın değeri artar
- [x] **Mod altını:** Moda göre çarpan
- [x] **Denge testi:** Bot ile kazanç ölçümü

### 16.2 Elmas Dengesi
- [x] **Ayda ücretsiz elmas hedefi**
- [x] **Elmas fiyatları:** Premium ürünler dengeli
- [x] **Elmas-altın kuru:** Sabit oran
- [x] **Elmas harcama geçmişi**
- [x] **Hediye sınırı:** Reklam elması sınırlı
- [x] **Elmas indirimi:** Ara sıra
- [x] **Denge raporu:** Belge

### 16.3 Zorluk Eğrisi
- [x] **Hız eğrisi grafiği:** Seviyeye göre hız
- [x] **Desen eğrisi:** Seviyeye göre desen
- [x] **Zorluk zirveleri:** Boss sonrası rahat
- [x] **Ölüm analizi:** Nerede ölündüğü istatistiği
- [x] **Zorluk ayarı:** Ölüm analizine göre
- [x] **Yeni oyuncu koruması:** İlk 3 oyun kolay
- [x] **Usta oyuncu:** Seviye 20+ ekstra zorluk

### 16.4 Ödül Ritmi
- [x] **Her oyunda bir şey:** En az bir ödül hissi
- [x] **5 dakikada bir büyük ödül**
- [x] **Günlük hedef:** Günde 3 oyun ödülü
- [x] **Sürpriz ödül:** Rastgele bonus
- [x] **Geri dönüş ödülü:** 3 gün yoksa hediye
- [x] **Seri koruma:** Bir gün kaçırınca seri donar (1 kez)
- [x] **Ödül takvimi**

### 16.5 Fiyat Etiketleri
- [x] **"En popüler" etiketi**
- [x] **"En iyi değer" etiketi**
- [x] **Yeni ürün etiketi**
- [x] **Sınırlı süre etiketi**
- [x] **İndirim yüzdesi**
- [x] **Satın alınabilir işareti:** Paran yetiyorsa yeşil
- [x] **Hedef ürün:** "Bunu almak için X altın kaldı"

### 16.6 İstek Listesi
- [x] **Ürünü listeye ekle:** ⭐
- [x] **Hedef gösterge:** Menüde ilerleme
- [x] **Yeterince altın olunca bildirim**
- [x] **Liste ekranı**
- [x] **Listeden kaldır**
- [x] **İndirimde uyarı**
- [x] **Tek dokunuşla al**

### 16.7 Ekonomik Etkinlikler
- [x] **Altın saati:** Saat başı 5 dk x2 altın
- [x] **Hafta sonu indirimi**
- [x] **Kara Cuma:** Büyük indirim günü
- [x] **Doğum günü:** Oyunun doğum günü hediyesi
- [x] **Ay sonu satışı**
- [x] **Etkinlik afişi**
- [x] **Etkinlik geri sayımı**

### 16.8 Kayıt ve Güvenlik
- [x] **Kayıt sürümü:** Eski kayıtlar güvenle yükseltilir
- [x] **Kayıt doğrulama:** Bozuk değerler düzeltilir
- [x] **Negatif altın koruması**
- [x] **Çift ödül koruması:** Aynı ödül iki kez alınamaz
- [x] **Saat hilesi koruması:** Günlük ödülde ileri tarih kontrolü
- [x] **Yedek kayıt**
- [x] **Kayıt boyutu kontrolü**

### 16.9 Denge Araçları
- [x] **Geliştirici paneli:** Gizli test paneli (?dev)
- [x] **Altın ver/al:** Test için
- [x] **Seviye atla:** Test için
- [x] **Bot oynat:** Otomatik pilot
- [x] **Denge raporu:** Bot sonuçları tablosu
- [x] **Sıfırla:** Test kaydı
- [x] **Canlıda gizli:** Normal oyuncu görmez

---

## 17. Performans ve Teknik

### 17.1 Çizim Performansı
- [x] **Yıldızları önbelleğe çiz:** Arka plan tek resim
- [x] **Gölge azaltma:** shadowBlur az kullan
- [x] **Parçacık havuzu:** Nesneleri yeniden kullan
- [x] **Ekran dışı çizme yok**
- [x] **Gradyan önbelleği**
- [x] **Yazı önbelleği:** Sabit yazılar resim olarak
- [x] **FPS ölçümü:** İç ölçüm

### 17.2 Kod Düzeni
- [x] **Bölümlere ayırma:** Kod başlıkları net
- [x] **Sabitler tablosu:** Ayarlar tek yerde
- [x] **Yorumlar:** Türkçe açıklamalar
- [x] **Tekrar eden kodu azalt**
- [x] **Global değişkenleri topla**
- [x] **Hata yakalama:** Bir hata oyunu dondurmasın
- [x] **Kod boyutu takibi**

### 17.3 Kayıt Sistemi
- [x] **Kayıt şeması:** Tüm alanlar belgelenir
- [x] **Varsayılan birleştirme:** Yeni alanlar otomatik
- [x] **Kayıt sıkıştırma**
- [x] **Kayıt kodu:** Başka cihaza taşıma
- [x] **Kayıt sıfırlama:** Onaylı
- [x] **Kayıt hatası bildirimi**
- [x] **Kayıt testi**

### 17.4 Otomatik Testler
- [x] **Test sayfası:** test.html
- [x] **Bot testleri:** Her modda hayatta kalma
- [x] **Menü testi:** Tüm düğmeler
- [x] **Kayıt testi:** Eski kayıt yükleme
- [x] **Adalet testi:** İmkânsız desen yok
- [x] **Performans testi:** 1000 kare süresi
- [x] **Test raporu:** Sonuç tablosu

### 17.5 Önbellek ve Çevrimdışı
- [x] **Sürümlü önbellek:** Yeni sürümde yenilenir
- [x] **Güncelleme bildirimi:** "Yeni sürüm var, yenile"
- [x] **Çevrimdışı göstergesi**
- [x] **Önbellek boyutu küçük**
- [x] **Yalnız gerekli dosyalar**
- [x] **Yedek sayfa:** Hiçbir şey yoksa
- [x] **Hata kaydı:** Çevrimdışı hatalar

### 17.6 Pil ve Isınma
- [x] **Arka planda dur:** Sekme gizliyken döngü yavaş
- [x] **Menüde düşük FPS**
- [x] **Pil modu:** Efektler azalır
- [x] **Uyku önleme:** Oyunda ekran kapanmasın
- [x] **Isınma uyarısı:** Uzun oyunda kalite düşür
- [x] **Animasyon optimizasyonu**
- [x] **Ses düğümlerini temizle**

### 17.7 Yükleme Hızı
- [x] **Tek dosya:** Az istek
- [x] **Simge boyutları küçük**
- [x] **Yazı tipi indirme yok:** Sistem yazı tipi
- [x] **Geç yükleme:** Nadir ekranlar sonra oluşturulur
- [x] **Sıkıştırma notları**
- [x] **İlk boyama hızlı**
- [x] **Yükleme süresi ölçümü**

### 17.8 Tarayıcı Uyumu
- [x] **Safari uyumu:** iPhone'da test notları
- [x] **Eski Android:** Yedek kodlar
- [x] **Titreşim yoksa sessizce geç**
- [x] **Paylaşım yoksa kopyala**
- [x] **AudioContext yedekleri**
- [x] **Dokunma ve fare birlikte**
- [x] **Uyum listesi:** Belge

### 17.9 Sürüm Yönetimi
- [x] **Sürüm numarası:** Oyunda görünür
- [x] **Değişiklik günlüğü:** CHANGELOG.md
- [x] **Yenilikler ekranı ile bağlantı**
- [x] **Etiketler:** Git sürüm etiketleri
- [x] **Geri alma planı:** Bozuk sürümde eskiye dönüş
- [x] **Test sonrası yayın:** Her yayında test
- [x] **README güncel:** Özellik listesi

---

## 18. Reklam ve Gelir

### 18.1 Reklam Yönetimi
- [x] **Reklam sağlayıcı seçimi:** Tek ayarla değişir
- [x] **Reklam hazır mı kontrolü**
- [x] **Reklam yoksa ödül yine verilsin mi:** Ayar
- [x] **Reklam hata mesajı:** "Reklam yüklenemedi"
- [x] **Reklam zaman aşımı**
- [x] **Reklam sayacı:** Günlük sayılar
- [x] **Reklam test modu**

### 18.2 Ödüllü Reklam Yerleri
- [x] **Devam et:** Var
- [x] **2x altın:** Var
- [x] **Hediye sandığı:** Var
- [x] **Ekstra görev:** Reklamla 4. görev
- [x] **Şans kutusu:** Reklamla ücretsiz kutu
- [x] **Kalkanla başla:** Reklamla tek oyunluk kalkan
- [x] **Sezon XP'si:** Reklamla XP

### 18.3 Reklam Deneyimi
- [x] **Reklam öncesi soru:** "Reklam izleyip X ister misin?"
- [x] **Ödül görünür:** Ne kazanılacağı net
- [x] **Reklam sonrası animasyon**
- [x] **Reklam sırasında oyun durur:** Var
- [x] **Reklam sesi:** Oyun sessiz
- [x] **Çocuk dostu ayar:** Reklam sınırı
- [x] **Reklam sıklığı raporu**

### 18.4 Satın Alma Altyapısı
- [x] **Ürün listesi:** Tüm ürünler tek tabloda
- [x] **`Store.buy()` kancası:** Gerçek ödeme yeri
- [x] **Satın alma durumu:** Bekliyor/başarılı/hata
- [x] **Geri yükleme**
- [x] **Makbuz kaydı:** Yerel kayıt
- [x] **Deneme modu:** Yerelde ücretsiz
- [x] **Canlıda kapalı:** Gerçek ödeme bağlanana kadar "Yakında"

### 18.5 Platform Entegrasyonları
- [x] **CrazyGames hazırlığı:** SDK kancaları
- [x] **Poki hazırlığı**
- [x] **GameDistribution hazırlığı**
- [x] **AdSense H5 hazırlığı**
- [x] **Platform algılama:** Hangi sitede açıldığını anla
- [x] **Platforma göre ayar**
- [x] **Entegrasyon rehberi:** REKLAM.md belgesi

### 18.6 Gelir Takibi (Yerel)
- [x] **İzlenen reklam sayısı**
- [x] **Hangi reklam yeri popüler**
- [x] **Oturum uzunluğu**
- [x] **Geri gelme oranı (yerel)**
- [x] **Rapor ekranı:** Geliştirici panelinde
- [x] **Kişisel veri yok:** Sadece sayılar
- [x] **Dışa aktar:** JSON

### 18.7 Teklifler
- [x] **Yeni oyuncu teklifi:** İlk gün özel paket
- [x] **Seviye teklifi:** Seviye 10'da paket
- [x] **Kayıp sonrası teklif:** Kalkan paketi (nadiren)
- [x] **Teklif sınırı:** Günde en fazla 1
- [x] **Teklif kapatma**
- [x] **Teklif süresi**
- [x] **Teklif ekranı tasarımı**

### 18.8 Adil Para Kazanma
- [x] **Kazanmak için ödeme yok:** Para sadece görünüm/kolaylık
- [x] **Her şey oynayarak açılır** (premium hariç kozmetik)
- [x] **Şeffaf fiyatlar**
- [x] **Gizli ücret yok**
- [x] **Çocuk koruması**
- [x] **İade bilgisi:** Platform kurallarına bağlantı
- [x] **Adalet sayfası:** Belge

### 18.9 Destek ve Bağış
- [x] **Geliştiriciyi destekle:** Bağış düğmesi yeri
- [x] **Teşekkür rozeti:** Destekçilere
- [x] **Destekçi roketi**
- [x] **Destek sayfası**
- [x] **Gerçek ödeme kancası**
- [x] **Deneme modu**
- [x] **Teşekkür mesajı**

---

## 19. Pazarlama ve Büyüme

### 19.1 Mağaza Sayfası Hazırlığı
- [x] **Oyun açıklaması:** Kısa ve uzun metin
- [x] **Anahtar kelimeler**
- [x] **Ekran görüntüleri:** 5 tanıtım resmi
- [x] **Tanıtım videosu planı**
- [x] **Simge varyasyonları**
- [x] **Kategori seçimi**
- [x] **TANITIM.md belgesi**

### 19.2 Web Sitesi
- [x] **Paylaşım önizlemesi:** Link paylaşınca resim ve başlık
- [x] **Açıklama etiketi:** Arama motorları için
- [x] **Oyun hakkında bölümü**
- [x] **Diğer oyunlarım:** Kule dengesi linki
- [x] **Twitter/WhatsApp kartı**
- [x] **Site haritası**
- [x] **Hızlı açılış**

### 19.3 Davet Sistemi
- [x] **Davet linki:** Kişisel kod
- [x] **Davet ödülü:** Linkten gelen oyuncuya hediye
- [x] **Davet sayacı (yerel)**
- [x] **Davet kartı resmi**
- [x] **WhatsApp ile davet**
- [x] **Davet başarımı**
- [x] **Davet metni seçenekleri**

### 19.4 Geri Dönüş
- [x] **Hoş geldin hediyesi:** Uzun aradan sonra
- [x] **Bildirim izni planı:** İleride hatırlatıcı
- [x] **Yeni içerik vurgusu**
- [x] **Kaçırılan günlük ödül özeti**
- [x] **Seri kurtarma:** Reklamla seri koruma
- [x] **"Seni özledik" mesajı**
- [x] **Geri dönüş görevi**

### 19.5 Topluluk
- [x] **Geri bildirim formu yeri**
- [x] **Fikir kutusu:** Oyunculardan fikir
- [x] **Hata bildirme düğmesi**
- [x] **Güncelleme notları**
- [x] **Topluluk sayfası planı**
- [x] **Oyuncu adı onur listesi**
- [x] **Teşekkür ekranı**

### 19.6 İçerik Takvimi
- [x] **Aylık güncelleme planı**
- [x] **Sezon takvimi**
- [x] **Etkinlik takvimi**
- [x] **Yeni roket her hafta**
- [x] **Takvim belgesi**
- [x] **Oyunda "Yakında" bölümü**
- [x] **Geri sayım**

### 19.7 Analiz (Yerel ve Gizli)
- [x] **Huni:** İlk oyun, 5. oyun, 20. oyun
- [x] **Ölüm haritası**
- [x] **Mod popülerliği**
- [x] **Mağaza popülerliği**
- [x] **Kişisel veri yok**
- [x] **Geliştirici panelinde**
- [x] **Dışa aktarma**

### 19.8 Tanıtım Materyalleri
- [x] **Tanıtım resmi üretici:** Oyundan büyük resim
- [x] **GIF kaydı planı**
- [x] **Logo büyük boy**
- [x] **Basın kiti**
- [x] **Renk paleti belgesi**
- [x] **Yazı stili**
- [x] **Hazır sosyal medya metinleri**

### 19.9 Uzun Vadeli Plan
- [x] **Mobil uygulama planı:** Mağazalara çıkış
- [x] **Ödeme sistemi planı**
- [x] **Sunucu planı:** Sıralama için
- [x] **Çeviri planı**
- [x] **Bütçe planı**
- [x] **Yol haritası belgesi:** YOL_HARITASI.md
- [x] **Hedefler:** İlk 1000 oyuncu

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
- [x] **Zen modu:** ~~Ölüm yok~~ → 3 can (Emir'in isteğiyle, 2.1.2): çarpınca can gider, canlar bitince oyun biter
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
