# Demon Slayer Mod — FAZ 3 (Gerçekçi Katana Savaş Motoru)

Minecraft **1.20.1 · Forge 47.3.0 · GeckoLib 4.4.9 · SimpleChannel** için tam katana savaş motoru.

## Sistem Özeti (Faz 3)
- **4 Aşamalı Akıcı Kombo:** `KatanaComboC2SPacket` (Yatay Sağ → Çapraz Sol → Yukarıdan Aşağı Ağır → İleri Hamle)
- **Kınlama ve Iaijutsu (Draw Strike):** `R` tuşu (`ModKeyBindings`) + `SheatheToggleC2SPacket`. Kınlı halde saldırı yüksek kritik hasarlı ileri fırlama kesişi atar.
- **Mükemmel Parry & Posture (Denge):** Sağ tık blok açıldıktan sonraki **0.25 sn (5 tick)** içinde alınan saldırı sıfır hasarla savuşturulur, kıvılcım çıkar, çınlama sesi çalar ve saldıran sersemler (`stagger`). Posture dolarsa savunma kırılır.
- **Vuruş Hissi (Game Feel):** `CombatFeedbackS2CPacket` + `CombatClientState` + `ClientCombatEvents` üzerinden mikro-duraksama (`hit-stop`) ve kamera sarsıntısı (`screen shake`).
- **Boyun Kesme (Decapitation):** `DecapitationHelper` ile canı **%10 altına** inen veya boyun hizasından bitirici Nichirin darbesi alan iblisler kül partikülleriyle yok edilir.
- **Ağ & Veri:** `CombatData`, `CombatCapability` ve `ModMessages` (`SimpleChannel`).
