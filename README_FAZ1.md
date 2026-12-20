# Demon Slayer Mod — FAZ 1 (Minecraft 1.20.1 · Forge 47.3.0 · GeckoLib 4)

## Teknik Altyapı
- **Minecraft:** 1.20.1 (`pack_format: 15`)
- **Mod Loader:** Forge 47.3.0 (Java 17)
- **3D Animasyon:** GeckoLib 4.4.9
- **Savaş/Kamera Kancaları:** SpongePowered Mixin 0.8.5
- **Paket Adı:** `com.demonslayer.mod`

## Derleme ve Çalıştırma
1. **JDK 17** kurulu olduğundan emin olun.
2. Proje kökünde terminal açın:
   - Windows: `gradlew.bat genIntellijRuns` ardından `gradlew.bat runClient`
   - macOS / Linux: `./gradlew genIntellijRuns && ./gradlew runClient`
3. `.jar` üretmek için: `./gradlew build` (çıktı: `build/libs/`).

## İçerik Özeti (Faz 1)
- `ModItems`: 17 Nichirin/özel silah, 4 Gakuran zırh, 11 karakter Haori'si, 4 aksesuar/maske, 8 temel malzeme.
- `ModBlocks`: 9 blok (Kızıl cevherler, Morsalkım ağacı/sarkıtları, Eğitim su kabağı, Lanetli fener, Shoji kapı).
- `ModSounds`: 8 özel ses olayı (`sounds.json` dahil).
- `ModParticles`: 8 özel partikül tipi.
- `GeckoLib 4`: `NichirinSwordItem`, `SlayerUniformArmorItem`, `HaoriArmorItem` doğrudan `GeoItem` olarak hazırlanmıştır.
- `docs/blockbench_bone_hierarchy.json`: Tüm 3D modeller için kesin Blockbench kemik ve pivot şeması.
