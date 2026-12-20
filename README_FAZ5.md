# Demon Slayer Mod — FAZ 5 (İblis Mobları, AI ve Boss Savaşları)

Minecraft **1.20.1 · Forge 47.3.0 · GeckoLib 4.4.9** için tam iblis ekosistemi, boss savaşları, dost NPC yapay zekâsı ve rütbe ölçekli gece doğma yöneticisi.

## Kayıtlı Varlıklar (`ModEntities`)
- **Sıradan İblis:** `lesser_demon`
- **Alt Ay Bossları:** `rui` (Kan İplikleri), `enmu` (Rüya Mühürleme)
- **Üst Ay Bossları:** `akaza` (Yıkıcı Ölüm), `daki` (Kuşak Biçişi), `gyutaro` (Uçan Kan Orakları), `kokushibo` (Hilal Kan Bıçakları)
- **Son Boss:** `muzan` (İblis Kralı — çağrı + faz 2 şok dalgası + yüksek yenilenme)
- **Dost NPC'ler:** `hashira_ally` (iblis avlayan Hashira) ve `blacksmith_npc` (Yen/Kızıl Külçe karşılığı katana tamiri)

## Gelişmiş AI Hedefleri
- `SunlightFleeGoal`: Gündüz gökyüzünü gören iblislerin gölgeye / çatılı alanlara sığınması
- `BloodArtGoal`: Mesafe ve bekleme süresi kontrollü Kan İblis Sanatı saldırısı
- `DemonBlockBreakGoal`: Güçlü iblislerin cam, ahşap kapı ve çit engellerini kırması
- **Wisteria Uzaklaştırması:** Morsalkım yaprağı/sarmaşığı yakınında iblislerin geri çekilmesi ve zehirlenmesi
- **Rütbe Ölçekli Gece Doğma:** Oyuncunun `SlayerRank` seviyesine göre `lesser_demon`, Alt Ay veya Üst Ay doğuşları
