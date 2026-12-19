import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54269
import P55Rows.Sem.U42022
import P55Rows.Sem.U42021
import P55Rows.Sem.U42020
import P55Rows.Sem.U42019
import P55Rows.Sem.U42018
import P55Rows.Sem.U42017
import P55Rows.Sem.U42016
import P55Rows.Sem.U42015
import P55Rows.Sem.U42014
import P55Rows.Sem.U42013
import P55Rows.Sem.U42012
import P55Rows.Sem.U42011
import P55Rows.Sem.U42010

/-!
# (5,5) certificate: unit U54269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174523 :=
  Sausage.Small.P55.Rows.U42022.unit H

theorem good174549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174549 :=
  Sausage.Small.P55.Rows.U42021.unit H

theorem good174550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174550 :=
  Sausage.Small.P55.Rows.U42020.unit H

theorem good922374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922374 gram922374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_0_0 n922374_0_1 rfl rfl) n922374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_1_0 n922374_1_1 rfl rfl) n922374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_2_0 n922374_2_1 rfl rfl) n922374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_3_0 n922374_3_1 rfl rfl) n922374_3_2 rfl (by rw [mus14_len]))

theorem good174599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174599 :=
  Sausage.Small.P55.Rows.U42019.unit H

theorem good174600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174600 :=
  Sausage.Small.P55.Rows.U42018.unit H

theorem good174627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174627 :=
  Sausage.Small.P55.Rows.U42017.unit H

theorem good174628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174628 :=
  Sausage.Small.P55.Rows.U42016.unit H

theorem good174594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174594 :=
  Sausage.Small.P55.Rows.U42015.unit H

theorem good174667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174667 :=
  Sausage.Small.P55.Rows.U42014.unit H

theorem good174683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174683 :=
  Sausage.Small.P55.Rows.U42013.unit H

theorem good174684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174684 :=
  Sausage.Small.P55.Rows.U42012.unit H

theorem good922371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922371 gram922371
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922371_0_0 n922371_0_1 rfl rfl) n922371_0_2 rfl rfl) n922371_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922371_1_0 n922371_1_1 rfl rfl) n922371_1_2 rfl rfl) n922371_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922371_2_0 n922371_2_1 rfl rfl) n922371_2_2 rfl rfl) n922371_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922371_3_0 n922371_3_1 rfl rfl) n922371_3_2 rfl rfl) n922371_3_3 rfl (by rw [mus18_len]))

theorem good174707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174707 :=
  Sausage.Small.P55.Rows.U42011.unit H

theorem good174708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174708 :=
  Sausage.Small.P55.Rows.U42010.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174523 H) (allFloors_cons (good174549 H) (allFloors_cons (good174550 H) (allFloors_cons (good922374 H) (allFloors_cons (good174599 H) (allFloors_cons (good174600 H) (allFloors_cons (good174627 H) (allFloors_cons (good174628 H) (allFloors_cons (good174594 H) (allFloors_cons (good174667 H) (allFloors_cons (good174683 H) (allFloors_cons (good174684 H) (allFloors_cons (good922371 H) (allFloors_cons (good174707 H) (allFloors_cons (good174708 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54269
