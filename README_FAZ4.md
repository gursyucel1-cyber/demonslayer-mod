# Demon Slayer Mod — FAZ 4 (Güç Sistemleri ve HUD Arayüzü)

Minecraft **1.20.1 · Forge 47.3.0 · SimpleChannel · GuiGraphics** için tam güç sistemleri, 14 Nefes Stili, Kan İblis Sanatı (BDA) ve oyun içi HUD.

## İçerik ve Dosyalar (Faz 4)
- **14 Nefes Stili (`BreathingStyle`):** Güneş (Hinokami Kagura), Su, Alev, Şimşek, Rüzgar, Taş, Ay, Çiçek, Böcek, Ses, Aşk, Sis, Yılan, Canavar.
- **56 İkonik Form (`BreathingForm`):** Her stil için 4 özgün form; hareket fiziği (dash / sıçrama / dönme / çekme), nefes maliyeti, bekleme süresi, hasar çarpanı ve partikül rengi dahil.
- **Tam Konsantrasyon, Mühür, Şeffaf Dünya, Kızıl Nichirin & Özverili Durum:** `PlayerBreathData` ve `PowerEventHandler` üzerinden sunucu yetkili yönetim.
- **Rütbe Sistemi (`SlayerRank`):** `Mizunoto` → `Hashira` (11 kademe, XP ile otomatik terfi, maksimum nefes ve hasar artışı).
- **İblis Dönüşümü ve BDA (`BloodDemonArt`):** Muzan kanı içerek iblis olma, 7 aktif Kan İblis Sanatı ve güneş ışığında yanma/gölge mekaniği.
- **Ağ Katmanı (`PowerMessages`):** `SelectFormC2SPacket`, `ExecuteFormC2SPacket`, `TogglePowerStateC2SPacket`, `SyncBreathStateS2CPacket`.
- **GUI & HUD:** `BreathingWheelScreen` (radyal form seçim tekerleği) ve `DemonSlayerHudOverlay` (Nefes, Posture, Mühür, Rütbe, Güneş uyarısı).

## Varsayılan Tuş Atamaları
- **V:** Radyal Nefes Formu Seçim Tekerleğini aç
- **G:** Seçili Nefes Formunu kullan (İblis ise BDA uygula)
- **C:** Tam Konsantrasyon Nefesi (Sürekli) aç/kapat
- **B:** İblis Avcısı Mührü / Kızıl Kılıç / Şeffaf Dünya / Özverili Durum geçişi
- **H:** Aktif Kan İblis Sanatını (BDA) ateşle
