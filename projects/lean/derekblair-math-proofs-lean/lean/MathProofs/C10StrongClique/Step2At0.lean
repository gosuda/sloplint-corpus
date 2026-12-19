import MathProofs.C10StrongClique.Banks

/-! Checked extensions to 2 pairs, old rows 0 through 0. -/

namespace C10Profile.Scaffold

open C8Skeleton (Graph)

set_option maxHeartbeats 0
set_option maxRecDepth 50000

private def data2_0 : Cert :=
  (.fork (.iso 0 100384) (.iso 0 68640) (.iso 0 100353) (.iso 0 68609))

private theorem case2_0 : Covered 2 bank2 [2, 1] :=
  ⟨data2_0, by decide +kernel⟩

theorem batch2At0 : Stage 2 bank2 rows1At0 :=
  Stage.cons case2_0 (
    Stage.nil)

end C10Profile.Scaffold
