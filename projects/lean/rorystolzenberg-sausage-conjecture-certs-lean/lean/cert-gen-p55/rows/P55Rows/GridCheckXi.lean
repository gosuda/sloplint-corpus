import SausageLean.Small.P55XiWeightFam
import SausageLean.Small.P55LamTable
import P55Rows.GridData

/-!
# (5,5) certificate: Ξ grid and λ table checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen.py`, do not edit) — lane p55gen, 2026-10-13. Generator content hash `5216b9efb3f00801` (sha256 of `p55gen.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table).

Kernel checks of the `Ξ` grids' weights (`famWeightChk` for the two `Ξ` layer families) and of the `λ` table (`lamTableChk`).
-/

-- `decide +kernel` over a weight certificate runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.Data

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55

theorem xi1_R32_ok : famWeightChk 48 (xi1Fam 48) musR32 plansX1_R32 W1pR32 W1mR32 = true := by decide +kernel
theorem xi2_R32_ok : famWeightChk 48 (xi2Fam 48) musR32 plansX2_R32 W2pR32 W2mR32 = true := by decide +kernel
theorem xi1_R96_ok : famWeightChk 48 (xi1Fam 48) musR96 plansX1_R96 W1pR96 W1mR96 = true := by decide +kernel
theorem xi2_R96_ok : famWeightChk 48 (xi2Fam 48) musR96 plansX2_R96 W2pR96 W2mR96 = true := by decide +kernel
theorem lam_ok : lamTableChk 48 40 8 lam = true := by decide +kernel

end Sausage.Small.P55.Rows.Data
