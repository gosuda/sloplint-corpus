import SausageLean.Small.P55WeightFam
import SausageLean.Small.K4WeightCheck
import P55Rows.GridData

/-!
# (5,5) certificate: grid checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen.py`, do not edit) — lane p55gen, 2026-10-13. Generator content hash `5216b9efb3f00801` (sha256 of `p55gen.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table).

Kernel checks of the shared grid data for the point-value grids N = 16, 18, 20, 24: per grid `weightChk` of the `wK4 5` cell weights, and `famWeightChk` for the two layer weight families.
-/

-- `decide +kernel` over a weight certificate runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.Data

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55

theorem wK_16_ok : weightChk 48 40 5 mus16 plansK_16 Wp16 Wm16 = true := by decide +kernel
theorem w2_16_ok : famWeightChk 48 (w2Fam 48 40) mus16 plans2_16 W2p16 W2m16 = true := by decide +kernel
theorem w3_16_ok : famWeightChk 48 (w3Fam 48 40) mus16 plans3_16 W3p16 W3m16 = true := by decide +kernel

theorem wK_18_ok : weightChk 48 40 5 mus18 plansK_18 Wp18 Wm18 = true := by decide +kernel
theorem w2_18_ok : famWeightChk 48 (w2Fam 48 40) mus18 plans2_18 W2p18 W2m18 = true := by decide +kernel
theorem w3_18_ok : famWeightChk 48 (w3Fam 48 40) mus18 plans3_18 W3p18 W3m18 = true := by decide +kernel

theorem wK_20_ok : weightChk 48 40 5 mus20 plansK_20 Wp20 Wm20 = true := by decide +kernel
theorem w2_20_ok : famWeightChk 48 (w2Fam 48 40) mus20 plans2_20 W2p20 W2m20 = true := by decide +kernel
theorem w3_20_ok : famWeightChk 48 (w3Fam 48 40) mus20 plans3_20 W3p20 W3m20 = true := by decide +kernel

theorem wK_24_ok : weightChk 48 40 5 mus24 plansK_24 Wp24 Wm24 = true := by decide +kernel
theorem w2_24_ok : famWeightChk 48 (w2Fam 48 40) mus24 plans2_24 W2p24 W2m24 = true := by decide +kernel
theorem w3_24_ok : famWeightChk 48 (w3Fam 48 40) mus24 plans3_24 W3p24 W3m24 = true := by decide +kernel

end Sausage.Small.P55.Rows.Data
