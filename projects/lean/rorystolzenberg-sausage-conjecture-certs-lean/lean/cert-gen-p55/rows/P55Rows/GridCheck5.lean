import SausageLean.Small.P55WeightFam
import SausageLean.Small.K4WeightCheck
import P55Rows.GridData

/-!
# (5,5) certificate: grid checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen.py`, do not edit) — lane p55gen, 2026-10-13. Generator content hash `5216b9efb3f00801` (sha256 of `p55gen.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table).

Kernel checks of the shared grid data for the point-value grids N = 112, 128: per grid `weightChk` of the `wK4 5` cell weights, and `famWeightChk` for the two layer weight families.
-/

-- `decide +kernel` over a weight certificate runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.Data

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55

theorem wK_112_ok : weightChk 48 40 5 mus112 plansK_112 Wp112 Wm112 = true := by decide +kernel
theorem w2_112_ok : famWeightChk 48 (w2Fam 48 40) mus112 plans2_112 W2p112 W2m112 = true := by decide +kernel
theorem w3_112_ok : famWeightChk 48 (w3Fam 48 40) mus112 plans3_112 W3p112 W3m112 = true := by decide +kernel

theorem wK_128_ok : weightChk 48 40 5 mus128 plansK_128 Wp128 Wm128 = true := by decide +kernel
theorem w2_128_ok : famWeightChk 48 (w2Fam 48 40) mus128 plans2_128 W2p128 W2m128 = true := by decide +kernel
theorem w3_128_ok : famWeightChk 48 (w3Fam 48 40) mus128 plans3_128 W3p128 W3m128 = true := by decide +kernel

end Sausage.Small.P55.Rows.Data
