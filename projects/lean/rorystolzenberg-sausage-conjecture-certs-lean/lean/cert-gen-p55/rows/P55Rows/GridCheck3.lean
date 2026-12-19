import SausageLean.Small.P55WeightFam
import SausageLean.Small.K4WeightCheck
import P55Rows.GridData

/-!
# (5,5) certificate: grid checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen.py`, do not edit) — lane p55gen, 2026-10-13. Generator content hash `5216b9efb3f00801` (sha256 of `p55gen.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table).

Kernel checks of the shared grid data for the point-value grids N = 28, 32, 40, 48: per grid `weightChk` of the `wK4 5` cell weights, and `famWeightChk` for the two layer weight families.
-/

-- `decide +kernel` over a weight certificate runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.Data

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55

theorem wK_28_ok : weightChk 48 40 5 mus28 plansK_28 Wp28 Wm28 = true := by decide +kernel
theorem w2_28_ok : famWeightChk 48 (w2Fam 48 40) mus28 plans2_28 W2p28 W2m28 = true := by decide +kernel
theorem w3_28_ok : famWeightChk 48 (w3Fam 48 40) mus28 plans3_28 W3p28 W3m28 = true := by decide +kernel

theorem wK_32_ok : weightChk 48 40 5 mus32 plansK_32 Wp32 Wm32 = true := by decide +kernel
theorem w2_32_ok : famWeightChk 48 (w2Fam 48 40) mus32 plans2_32 W2p32 W2m32 = true := by decide +kernel
theorem w3_32_ok : famWeightChk 48 (w3Fam 48 40) mus32 plans3_32 W3p32 W3m32 = true := by decide +kernel

theorem wK_40_ok : weightChk 48 40 5 mus40 plansK_40 Wp40 Wm40 = true := by decide +kernel
theorem w2_40_ok : famWeightChk 48 (w2Fam 48 40) mus40 plans2_40 W2p40 W2m40 = true := by decide +kernel
theorem w3_40_ok : famWeightChk 48 (w3Fam 48 40) mus40 plans3_40 W3p40 W3m40 = true := by decide +kernel

theorem wK_48_ok : weightChk 48 40 5 mus48 plansK_48 Wp48 Wm48 = true := by decide +kernel
theorem w2_48_ok : famWeightChk 48 (w2Fam 48 40) mus48 plans2_48 W2p48 W2m48 = true := by decide +kernel
theorem w3_48_ok : famWeightChk 48 (w3Fam 48 40) mus48 plans3_48 W3p48 W3m48 = true := by decide +kernel

end Sausage.Small.P55.Rows.Data
