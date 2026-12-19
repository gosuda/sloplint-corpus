import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53007
import P55Rows.Sem.U13044
import P55Rows.Sem.U13043
import P55Rows.Sem.U13042
import P55Rows.Sem.U13041
import P55Rows.Sem.U13040
import P55Rows.Sem.U13039
import P55Rows.Sem.U13038
import P55Rows.Sem.U13037
import P55Rows.Sem.U13036
import P55Rows.Sem.U13035
import P55Rows.Sem.U13034
import P55Rows.Sem.U13033
import P55Rows.Sem.U13032
import P55Rows.Sem.U13031
import P55Rows.Sem.U13030
import P55Rows.Sem.U13029
import P55Rows.Sem.U13028
import P55Rows.Sem.U13027
import P55Rows.Sem.U13026
import P55Rows.Sem.U13025
import P55Rows.Sem.U13024
import P55Rows.Sem.U13023
import P55Rows.Sem.U13022
import P55Rows.Sem.U13021
import P55Rows.Sem.U13020
import P55Rows.Sem.U13019
import P55Rows.Sem.U13018
import P55Rows.Sem.U13017
import P55Rows.Sem.U13016
import P55Rows.Sem.U13015
import P55Rows.Sem.U13014
import P55Rows.Sem.U13013
import P55Rows.Sem.U13012

/-!
# (5,5) certificate: unit U53007, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53007: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53007

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good674297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674297 :=
  Sausage.Small.P55.Rows.U13044.unit H

theorem good674298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674298 :=
  Sausage.Small.P55.Rows.U13043.unit H

theorem good674296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674296 :=
  Sausage.Small.P55.Rows.U13042.unit H

theorem good674335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674335 :=
  Sausage.Small.P55.Rows.U13041.unit H

theorem good674336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674336 :=
  Sausage.Small.P55.Rows.U13040.unit H

theorem good674334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674334 :=
  Sausage.Small.P55.Rows.U13039.unit H

theorem good674332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674332 :=
  Sausage.Small.P55.Rows.U13038.unit H

theorem good674292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674292 :=
  Sausage.Small.P55.Rows.U13037.unit H

theorem good674290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674290 :=
  Sausage.Small.P55.Rows.U13036.unit H

theorem good674288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674288 :=
  Sausage.Small.P55.Rows.U13035.unit H

theorem good674445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674445 :=
  Sausage.Small.P55.Rows.U13034.unit H

theorem good674459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674459 :=
  Sausage.Small.P55.Rows.U13033.unit H

theorem good674460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674460 :=
  Sausage.Small.P55.Rows.U13032.unit H

theorem good674475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674475 :=
  Sausage.Small.P55.Rows.U13031.unit H

theorem good674476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674476 :=
  Sausage.Small.P55.Rows.U13030.unit H

theorem good674474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674474 :=
  Sausage.Small.P55.Rows.U13029.unit H

theorem good674515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674515 :=
  Sausage.Small.P55.Rows.U13028.unit H

theorem good674516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674516 :=
  Sausage.Small.P55.Rows.U13027.unit H

theorem good674514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674514 :=
  Sausage.Small.P55.Rows.U13026.unit H

theorem good674510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674510 :=
  Sausage.Small.P55.Rows.U13025.unit H

theorem good920383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920383 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920383 gram920383
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_0_0 n920383_0_1 rfl rfl) n920383_0_2 rfl rfl) n920383_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_1_0 n920383_1_1 rfl rfl) n920383_1_2 rfl rfl) n920383_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_2_0 n920383_2_1 rfl rfl) n920383_2_2 rfl rfl) n920383_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920383_3_0 n920383_3_1 rfl rfl) n920383_3_2 rfl rfl) n920383_3_3 rfl (by rw [mus18_len]))

theorem good920384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920384 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920384
    xt920384_0 xt920384_1 xt920384_2 xt920384_3

theorem good674506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674506 :=
  Sausage.Small.P55.Rows.U13024.unit H

theorem good674504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674504 :=
  Sausage.Small.P55.Rows.U13023.unit H

theorem good674563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674563 :=
  Sausage.Small.P55.Rows.U13022.unit H

theorem good674564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674564 :=
  Sausage.Small.P55.Rows.U13021.unit H

theorem good674579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674579 :=
  Sausage.Small.P55.Rows.U13020.unit H

theorem good674601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674601 :=
  Sausage.Small.P55.Rows.U13019.unit H

theorem good674602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674602 :=
  Sausage.Small.P55.Rows.U13018.unit H

theorem good674600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674600 :=
  Sausage.Small.P55.Rows.U13017.unit H

theorem good674637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674637 :=
  Sausage.Small.P55.Rows.U13016.unit H

theorem good674638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674638 :=
  Sausage.Small.P55.Rows.U13015.unit H

theorem good674677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674677 :=
  Sausage.Small.P55.Rows.U13014.unit H

theorem good674678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674678 :=
  Sausage.Small.P55.Rows.U13013.unit H

theorem good674676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674676 :=
  Sausage.Small.P55.Rows.U13012.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good674297 H) (allFloors_cons (good674298 H) (allFloors_cons (good674296 H) (allFloors_cons (good674335 H) (allFloors_cons (good674336 H) (allFloors_cons (good674334 H) (allFloors_cons (good674332 H) (allFloors_cons (good674292 H) (allFloors_cons (good674290 H) (allFloors_cons (good674288 H) (allFloors_cons (good674445 H) (allFloors_cons (good674459 H) (allFloors_cons (good674460 H) (allFloors_cons (good674475 H) (allFloors_cons (good674476 H) (allFloors_cons (good674474 H) (allFloors_cons (good674515 H) (allFloors_cons (good674516 H) (allFloors_cons (good674514 H) (allFloors_cons (good674510 H) (allFloors_cons (good920383 H) (allFloors_cons (good920384 H) (allFloors_cons (good674506 H) (allFloors_cons (good674504 H) (allFloors_cons (good674563 H) (allFloors_cons (good674564 H) (allFloors_cons (good674579 H) (allFloors_cons (good674601 H) (allFloors_cons (good674602 H) (allFloors_cons (good674600 H) (allFloors_cons (good674637 H) (allFloors_cons (good674638 H) (allFloors_cons (good674677 H) (allFloors_cons (good674678 H) (allFloors_cons (good674676 H) allFloors_nil)))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53007
