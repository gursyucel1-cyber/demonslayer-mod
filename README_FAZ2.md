# Demon Slayer Mod — FAZ 2 (3D Zırhlar, Haoriler ve Nichirin Katanaları)

Minecraft **1.20.1 · Forge 47.3.0 · GeckoLib 4.4.9** için tüm 3D model, renderer, animasyon ve kılıç rengi dönüşüm sistemi.

## İçerik Özeti (Faz 2)
- **GeoModel Sınıfları:**
  - `SlayerArmorGeoModel` (Siyah/Lacivert Gakuran, Yaban Domuzu Maskesi, Tilki Maskesi, Bambu Ağızlık)
  - `HaoriGeoModel` (11 karakter Haori varyantı için dinamik doku yönlendirmesi)
  - `NichirinSwordGeoModel` (NBT'ye bağlı 14 farklı Nichirin bıçak rengi)
- **GeoRenderer & 3D Katmanlar:**
  - `SlayerArmorRenderer`, `HaoriArmorRenderer`, `NichirinSwordRenderer`
  - `BackAccessoryLayer` (Sırtta taşınan 3D Nezuko tahta kutusu + beldeki 3D kın / saya)
  - `ClientRenderEvents` (`EntityRenderersEvent.AddLayers` kaydı)
- **Oyun Mantığı:**
  - `NichirinColorBindingHandler` (Boş Nichirin kılıcını nefes tipine göre kalıcı renge dönüştürür)
  - `SpecialWeaponGeoItem` (Inosuke, Tengen, Mitsuri, Shinobu ve Gyomei özel 3D silahları)
- **GeckoLib 4 Model ve Animasyon JSON Dosyaları:**
  - `assets/demonslayer/geo/armor/slayer_haori.geo.json`
  - `assets/demonslayer/geo/item/nichirin_katana.geo.json`
  - `assets/demonslayer/geo/item/special_weapons.geo.json`
  - `assets/demonslayer/animations/armor/slayer_haori.animation.json`
  - `assets/demonslayer/animations/item/nichirin_katana.animation.json`
  - `assets/demonslayer/animations/item/special_weapons.animation.json`
