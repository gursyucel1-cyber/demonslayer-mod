# Demon Slayer Mod — Minecraft 26.3 (1.26.3 *Wilderness Bound*) Sürümü

Tüm 7 faz (**130 dosya**) Minecraft Java Edition **26.3** (oyuncular arasında **1.26.3** olarak bilinir) sürümüne yükseltildi.

## Gerçek Çalışan `.jar` Nasıl Üretilir?
1. **GitHub Actions (Bilgisayara Java kurmadan — en kolay yol):**
   - Bu klasörü bir GitHub deposuna yükleyin.
   - `.github/workflows/build-jar.yml` otomatik çalışır (**Java 25 + Gradle 9.1.0**).
   - **Actions → Artifacts** bölümünden derlenmiş **`demonslayer-neoforge-26.3-1.0.0-mc26.3.jar`** dosyasını indirin ve Minecraft `mods/` klasörüne atın.
2. **Bilgisayarda Tek Tıkla Derleme (Java 25 gerekli):**
   - **Windows:** `BUILD_JAR.bat` dosyasına çift tıklayın.
   - **Linux / macOS:** `chmod +x build_jar.sh && ./build_jar.sh`
   - Çıktı: `build/libs/demonslayer-neoforge-26.3-1.0.0-mc26.3.jar`

## 1.20.1 Forge → 26.3 NeoForge Geçiş Özeti
- **Java Sürümü:** `Java 17` → **`Java 25`** (`JavaLanguageVersion.of(25)`)
- **Gradle & ModDevGradle:** **Gradle 9.1.0+**, **ModDevGradle `2.0.134`**
- **Mod Yükleyici:** **NeoForge `26.3.0.1-beta`** (`META-INF/neoforge.mods.toml`)
- **GeckoLib:** **`software.bernie.geckolib:geckolib-neoforge-26.3:5.5.7`**
- **Resource Pack Format:** `min_format: [97, 0]`, `max_format: [97, 1]`
- **Data Pack Format:** `min_format: 121`, `max_format: 121`
- **Veri Klasörleri (Tekil Standart):**
  - `data/demonslayer/recipes/` → **`data/demonslayer/recipe/`**
  - `data/demonslayer/loot_tables/` → **`data/demonslayer/loot_table/`**
  - Tarif JSON çıktıları: `"result": { "item": "..." }` → **`"result": { "id": "...", "count": 1 }`**
- **Java API Güncellemeleri:**
  - `net.minecraftforge.*` paketleri **`net.neoforged.*`** ad alanına taşındı
  - `new ResourceLocation(modId, path)` → **`ResourceLocation.fromNamespaceAndPath(modId, path)`**
