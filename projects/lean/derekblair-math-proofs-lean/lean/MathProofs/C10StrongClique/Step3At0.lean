import MathProofs.C10StrongClique.Banks

/-! Checked extensions to 3 pairs, old rows 0 through 0. -/

namespace C10Profile.Scaffold

open C8Skeleton (Graph)

set_option maxHeartbeats 0
set_option maxRecDepth 50000

private def data3_0 : Cert :=
  (.fork (.fork (.iso 0 172066848) (.iso 1 172066848) (.iso 1 102928416) (.iso 2 172066848)) (.fork (.iso 1 139560992) (.iso 0 139560992) (.iso 2 139560992) (.iso 1 70422560)) (.fork (.iso 1 102793380) (.iso 2 139493474) (.iso 2 33690691) (.iso 3 172066848)) (.fork (.iso 2 171999330) (.iso 1 70287524) (.iso 3 139560992) (.iso 2 1184835)))

private theorem case3_0 : Covered 3 bank3 [6, 1, 9, 4] :=
  ⟨data3_0, by decide +kernel⟩

theorem batch3At0 : Stage 3 bank3 rows2At0 :=
  Stage.cons case3_0 (
    Stage.nil)

end C10Profile.Scaffold
