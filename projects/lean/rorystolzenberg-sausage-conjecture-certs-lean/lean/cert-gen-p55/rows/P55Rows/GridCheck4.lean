import SausageLean.Small.P55WeightFam
import SausageLean.Small.K4WeightCheck
import P55Rows.GridData

/-!
# (5,5) certificate: grid checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen.py`, do not edit) — lane p55gen, 2026-10-13. Generator content hash `5216b9efb3f00801` (sha256 of `p55gen.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table).

Kernel checks of the shared grid data for the point-value grids N = 56, 64, 80, 96: per grid `weightChk` of the `wK4 5` cell weights, and `famWeightChk` for the two layer weight families.
-/

-- `decide +kernel` over a weight certificate runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.Data

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55

theorem wK_56_ok : weightChk 48 40 5 mus56 plansK_56 Wp56 Wm56 = true := by decide +kernel
theorem w2_56_ok : famWeightChk 48 (w2Fam 48 40) mus56 plans2_56 W2p56 W2m56 = true := by decide +kernel
theorem w3_56_ok : famWeightChk 48 (w3Fam 48 40) mus56 plans3_56 W3p56 W3m56 = true := by decide +kernel

theorem wK_64_ok : weightChk 48 40 5 mus64 plansK_64 Wp64 Wm64 = true := by decide +kernel
theorem w2_64_ok : famWeightChk 48 (w2Fam 48 40) mus64 plans2_64 W2p64 W2m64 = true := by decide +kernel
theorem w3_64_ok : famWeightChk 48 (w3Fam 48 40) mus64 plans3_64 W3p64 W3m64 = true := by decide +kernel

theorem wK_80_ok : weightChk 48 40 5 mus80 plansK_80 Wp80 Wm80 = true := by decide +kernel
theorem w2_80_ok : famWeightChk 48 (w2Fam 48 40) mus80 plans2_80 W2p80 W2m80 = true := by decide +kernel
theorem w3_80_ok : famWeightChk 48 (w3Fam 48 40) mus80 plans3_80 W3p80 W3m80 = true := by decide +kernel

theorem wK_96_ok : weightChk 48 40 5 mus96 plansK_96 Wp96 Wm96 = true := by decide +kernel
theorem w2_96_ok : famWeightChk 48 (w2Fam 48 40) mus96 plans2_96 W2p96 W2m96 = true := by decide +kernel
theorem w3_96_ok : famWeightChk 48 (w3Fam 48 40) mus96 plans3_96 W3p96 W3m96 = true := by decide +kernel

end Sausage.Small.P55.Rows.Data
