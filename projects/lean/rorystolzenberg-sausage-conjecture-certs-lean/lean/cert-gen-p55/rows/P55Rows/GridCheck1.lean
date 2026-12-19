import SausageLean.Small.P55WeightFam
import SausageLean.Small.K4WeightCheck
import P55Rows.GridData

/-!
# (5,5) certificate: grid checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen.py`, do not edit) — lane p55gen, 2026-10-13. Generator content hash `5216b9efb3f00801` (sha256 of `p55gen.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table).

Kernel checks of the shared grid data for the point-value grids N = 8, 10, 12, 14: per grid `weightChk` of the `wK4 5` cell weights, and `famWeightChk` for the two layer weight families.
-/

-- `decide +kernel` over a weight certificate runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.Data

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55

theorem wK_8_ok : weightChk 48 40 5 mus8 plansK_8 Wp8 Wm8 = true := by decide +kernel
theorem w2_8_ok : famWeightChk 48 (w2Fam 48 40) mus8 plans2_8 W2p8 W2m8 = true := by decide +kernel
theorem w3_8_ok : famWeightChk 48 (w3Fam 48 40) mus8 plans3_8 W3p8 W3m8 = true := by decide +kernel

theorem wK_10_ok : weightChk 48 40 5 mus10 plansK_10 Wp10 Wm10 = true := by decide +kernel
theorem w2_10_ok : famWeightChk 48 (w2Fam 48 40) mus10 plans2_10 W2p10 W2m10 = true := by decide +kernel
theorem w3_10_ok : famWeightChk 48 (w3Fam 48 40) mus10 plans3_10 W3p10 W3m10 = true := by decide +kernel

theorem wK_12_ok : weightChk 48 40 5 mus12 plansK_12 Wp12 Wm12 = true := by decide +kernel
theorem w2_12_ok : famWeightChk 48 (w2Fam 48 40) mus12 plans2_12 W2p12 W2m12 = true := by decide +kernel
theorem w3_12_ok : famWeightChk 48 (w3Fam 48 40) mus12 plans3_12 W3p12 W3m12 = true := by decide +kernel

theorem wK_14_ok : weightChk 48 40 5 mus14 plansK_14 Wp14 Wm14 = true := by decide +kernel
theorem w2_14_ok : famWeightChk 48 (w2Fam 48 40) mus14 plans2_14 W2p14 W2m14 = true := by decide +kernel
theorem w3_14_ok : famWeightChk 48 (w3Fam 48 40) mus14 plans3_14 W3p14 W3m14 = true := by decide +kernel

end Sausage.Small.P55.Rows.Data
