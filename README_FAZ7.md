# Demon Slayer Mod — FAZ 7 (Kasugai Kargası ve Görev Zincirleri — FİNAL)

Minecraft **1.20.1 · Forge 47.3.0 · GeckoLib 4.4.9** için 7 fazlık Demon Slayer modunun son aşaması: 3D uçan Kasugai Kargası, 6 bölümlü ana hikâye zinciri, tekrarlanabilir av görevleri, Yen ekonomisi ve kılıç yükseltme/tamir ekranı.

## İçerik ve Dosyalar (Faz 7)
- **Kasugai Kargası (`KasugaiCrowEntity` + `QuestEntityRegistry`):**
  - `FlyingMoveControl` ve `FlyingPathNavigation` ile oyuncuyu takip eden 3D uçan karga
  - `kasugai_crow.geo.json` (`1.12.0`) ve `kasugai_crow.animation.json` (`1.8.0`) — Faz 1 kemik şemasıyla birebir uyumlu
  - Sağ tıkta `ModSounds.CROW_CAW` çalar ve `QuestScrollScreen` görev parşömeni ekranını açar
- **6 Bölümlü Ana Hikâye + 2 Tekrarlanabilir Görev (`QuestChapter`):**
  1. Son Seçim (Final Selection)
  2. İlk Gece Avı
  3. Natagumo Örümcek Dağı — Rui
  4. Mugen Treni — Enmu
  5. Eğlence Bölgesi — Daki & Gyutaro
  6. Sonsuzluk Kalesi — Muzan Kibutsuji
  - Tekrarlanabilir: Gece Avı & Lanetli Tapınak Temizliği
- **Ağ & Veri Katmanı:** `QuestData`, `QuestCapability`, `QuestManager`, `QuestMessages`, `AcceptQuestC2SPacket`, `UpgradeSwordC2SPacket`, `SyncQuestStateS2CPacket`.
- **Yen Ekonomisi & Kılıç Yükseltme:** Kazanılan Yen ile `UpgradeSwordC2SPacket` üzerinden Nichirin kılıcını tamir et ve `+1` → `+5` keskinlik yükselt.
