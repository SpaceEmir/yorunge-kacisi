# Yörünge Kaçışı: Reklam ve Gelir Rehberi

> ⚠️ Şu an oyunda **gerçek reklam ve gerçek ödeme yok**. Reklamlar 3 saniyelik deneme ekranıdır; satın almalar sadece kendi bilgisayarında (localhost) deneme olarak çalışır, canlı sitede "Yakında" yazar.
> Gerçek para kazanmak için bir platform hesabı gerekir. 18 yaşından küçüksen bunu bir velinle birlikte yapmalısın.

## Reklam sağlayıcı nasıl seçilir?
`index.html` içinde `AD_CONFIG.provider`:
- `'auto'` (varsayılan): Sayfada hangi platformun SDK'sı varsa onu kullanır, yoksa deneme reklamı.
- `'fake'`, `'crazygames'`, `'poki'`, `'gd'` (GameDistribution), `'adsense'` (Google AdSense H5 Games).

`AD_CONFIG.timeoutMs`: reklam bu sürede bitmezse vazgeçilir. `AD_CONFIG.rewardIfNoAd`: reklam yüklenemezse oyuncu yine ödül alır (adil olsun diye açık).

## Platformlara göre adımlar
### CrazyGames
1. https://developer.crazygames.com adresinden geliştirici hesabı aç.
2. `index.html`'in `<head>` kısmına CrazyGames SDK `<script>` etiketini ekle.
3. Oyunu ZIP olarak yükle. `auto` ayarı SDK'yı otomatik bulur; `Platform.gameplayStart/Stop/happyTime` kancalarının içini SDK çağrılarıyla doldur (kodda örnek var).

### Poki
1. https://developers.poki.com üzerinden başvur.
2. Poki SDK'yı ekle, oyun açılınca `PokiSDK.init()` çağır.
3. `auto` ayarı `PokiSDK.rewardedBreak()` ve `commercialBreak()` kullanır.

### GameDistribution
1. https://gamedistribution.com hesabı aç, oyun ID'sini al.
2. GD SDK'yı ve `GD_OPTIONS` ayarlarını ekle. `auto` ayarı `gdsdk.showAd()` kullanır.

### Google AdSense (H5 Games Ads)
1. AdSense hesabı ve H5 Games Ads onayı gerekir.
2. `adsbygoogle.js` ve `adBreak/adConfig` kurulumunu ekle. `auto` ayarı `adBreak()` kullanır.

## Reklam yerleri
| Yer | Tür | Ödül |
|---|---|---|
| Oyun sonu "devam et" | Ödüllü | Kaldığın yerden devam |
| Oyun sonu "2 kat altın" | Ödüllü | Altınlar ×2 |
| Oyun sonu "kalkanla başla" | Ödüllü | Sonraki oyun kalkanlı |
| Hediye sandığı | Ödüllü | +50 🪙 (günde 3) |
| Elmas | Ödüllü | +1 💎 (günde 1) |
| 4. görev | Ödüllü | Ek görev (günde 1) |
| Şans kutusu | Ödüllü | Ücretsiz kutu (günde 1) |
| Günün kartı | Ödüllü | Yeni kart (günde 1) |
| Sezon | Ödüllü | +150 sezon XP (günde 1) |
| "Tekrar oyna" | Geçiş | İlk 2 dakika ve kısa oyunlardan sonra çıkmaz, 3 oyunda bir |

Ödüllü reklamlardan önce oyuncuya ne kazanacağı yazılı bir soru sorulur. Reklam sırasında oyun durur ve sesler kısılır.

## Gerçek ödeme
`Store.buy(id, onSuccess)` gerçek ödeme SDK'sına bağlanacak yerdir. Ürünler `PRODUCTS` tablosunda: `noads`, `vip`, `pass`, `donate`. `Store.restore()` satın alımları geri yükler.

## Adil para kazanma kuralları
- Parayla avantaj satılmaz; premium ürünler görünüm ve rahatlıktır.
- Her şey oynayarak da açılabilir.
- Fiyatlar, indirimler ve şans kutusu olasılıkları ekranda yazar.
- Ebeveyn ayarları: harcama onayı, günlük reklam sınırı, süre sınırı.
- Teklifler günde en fazla 1 kez gösterilir ve kapatılabilir.

## Yerel istatistik
Geliştirici panelinde (`?dev=1`) "📈 Gelir raporu": izlenen reklam sayısı, yerlere göre dağılım, oyun günleri, geri gelme oranı. Kişisel veri toplanmaz.
