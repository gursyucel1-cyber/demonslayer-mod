# Demon Slayer Mod — FAZ 6 (Dünya Üretimi ve Sonsuzluk Kalesi Boyutu)

Minecraft **1.20.1 · Forge 47.3.0** için özel biyomlar, Jigsaw yapıları, Wisteria koruma sınırı ve **Biwa** portallı **Sonsuzluk Kalesi** boyutu.

## İçerik ve Dosyalar (Faz 6)
- **Sonsuzluk Kalesi Boyutu (`demonslayer:infinity_castle`):**
  - `dimension_type/infinity_castle.json` (kalıcı gece `fixed_time: 18000`, gökyüzü yok)
  - `dimension/infinity_castle.json` (asılı Japon tapınak koridorları katmanlı düz dünya jeneratörü)
  - `ModDimensions.java`, `InfinityCastleTeleporter.java` ve `BiwaPortalItem.java`
- **Biyomlar:**
  - `wisteria_forest.json` (mor Morsalkım yaprak/gökyüzü paleti, iblis doğmaz)
  - `natagumo_spider_mountain.json` (sisli Örümcek Dağı, yüksek gece iblis baskısı)
- **Jigsaw Yapıları ve Havuzları:**
  - Demirciler Köyü (`swordsmith_village`)
  - Kelebek Malikanesi (`butterfly_mansion`)
  - Eğlence Bölgesi (`entertainment_district`)
  - Lanetli Tapınak (`cursed_temple`)
  - `structure_set/demonslayer_landmarks.json` + `template_pool` tanımları
- **Wisteria Koruma Sınırı (`WisteriaBoundaryHandler`):** Morsalkım ormanına giren veya burada doğmaya çalışan `AbstractDemonEntity` varlıklarını engeller.
