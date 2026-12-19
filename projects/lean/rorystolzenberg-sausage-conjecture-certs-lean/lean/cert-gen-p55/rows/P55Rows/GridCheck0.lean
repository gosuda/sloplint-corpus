import SausageLean.Small.P55WeightFam
import SausageLean.Small.K4WeightCheck
import P55Rows.GridData

/-!
# (5,5) certificate: grid checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen.py`, do not edit) — lane p55gen, 2026-10-13. Generator content hash `5216b9efb3f00801` (sha256 of `p55gen.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table).

Kernel checks of the shared grid data for the point-value grids N = 4, 5, 6, 7: per grid `weightChk` of the `wK4 5` cell weights, and `famWeightChk` for the two layer weight families.
-/

-- `decide +kernel` over a weight certificate runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.Data

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55

theorem wK_4_ok : weightChk 48 40 5 mus4 plansK_4 Wp4 Wm4 = true := by decide +kernel
theorem w2_4_ok : famWeightChk 48 (w2Fam 48 40) mus4 plans2_4 W2p4 W2m4 = true := by decide +kernel
theorem w3_4_ok : famWeightChk 48 (w3Fam 48 40) mus4 plans3_4 W3p4 W3m4 = true := by decide +kernel

theorem wK_5_ok : weightChk 48 40 5 mus5 plansK_5 Wp5 Wm5 = true := by decide +kernel
theorem w2_5_ok : famWeightChk 48 (w2Fam 48 40) mus5 plans2_5 W2p5 W2m5 = true := by decide +kernel
theorem w3_5_ok : famWeightChk 48 (w3Fam 48 40) mus5 plans3_5 W3p5 W3m5 = true := by decide +kernel

theorem wK_6_ok : weightChk 48 40 5 mus6 plansK_6 Wp6 Wm6 = true := by decide +kernel
theorem w2_6_ok : famWeightChk 48 (w2Fam 48 40) mus6 plans2_6 W2p6 W2m6 = true := by decide +kernel
theorem w3_6_ok : famWeightChk 48 (w3Fam 48 40) mus6 plans3_6 W3p6 W3m6 = true := by decide +kernel

theorem wK_7_ok : weightChk 48 40 5 mus7 plansK_7 Wp7 Wm7 = true := by decide +kernel
theorem w2_7_ok : famWeightChk 48 (w2Fam 48 40) mus7 plans2_7 W2p7 W2m7 = true := by decide +kernel
theorem w3_7_ok : famWeightChk 48 (w3Fam 48 40) mus7 plans3_7 W3p7 W3m7 = true := by decide +kernel

end Sausage.Small.P55.Rows.Data
