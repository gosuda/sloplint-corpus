import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53555
import P55Rows.Sem.U25731
import P55Rows.Sem.U25730
import P55Rows.Sem.U25729
import P55Rows.Sem.U25728
import P55Rows.Sem.U25727
import P55Rows.Sem.U25726
import P55Rows.Sem.U25725
import P55Rows.Sem.U25724
import P55Rows.Sem.U25723
import P55Rows.Sem.U25722
import P55Rows.Sem.U25721
import P55Rows.Sem.U25720
import P55Rows.Sem.U25719

/-!
# (5,5) certificate: unit U53555, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53555: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53555

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good448247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448247 :=
  Sausage.Small.P55.Rows.U25731.unit H

theorem good448248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448248 :=
  Sausage.Small.P55.Rows.U25730.unit H

theorem good922952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922952 gram922952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_0_0 n922952_0_1 rfl rfl) n922952_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_1_0 n922952_1_1 rfl rfl) n922952_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_2_0 n922952_2_1 rfl rfl) n922952_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_3_0 n922952_3_1 rfl rfl) n922952_3_2 rfl (by rw [mus10_len]))

theorem good448269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448269 :=
  Sausage.Small.P55.Rows.U25729.unit H

theorem good448270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448270 :=
  Sausage.Small.P55.Rows.U25728.unit H

theorem good448297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448297 :=
  Sausage.Small.P55.Rows.U25727.unit H

theorem good448298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448298 :=
  Sausage.Small.P55.Rows.U25726.unit H

theorem good448343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448343 :=
  Sausage.Small.P55.Rows.U25725.unit H

theorem good448351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448351 :=
  Sausage.Small.P55.Rows.U25724.unit H

theorem good448352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448352 :=
  Sausage.Small.P55.Rows.U25723.unit H

theorem good448381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448381 :=
  Sausage.Small.P55.Rows.U25722.unit H

theorem good448382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448382 :=
  Sausage.Small.P55.Rows.U25721.unit H

theorem good922953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922953 gram922953
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922953_0_0 n922953_0_1 rfl rfl) n922953_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922953_1_0 n922953_1_1 rfl rfl) n922953_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922953_2_0 n922953_2_1 rfl rfl) n922953_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922953_3_0 n922953_3_1 rfl rfl) n922953_3_2 rfl (by rw [mus14_len]))

theorem good922955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922955 gram922955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922955_0_0 n922955_0_1 rfl rfl) n922955_0_2 rfl rfl) n922955_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922955_1_0 n922955_1_1 rfl rfl) n922955_1_2 rfl rfl) n922955_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922955_2_0 n922955_2_1 rfl rfl) n922955_2_2 rfl rfl) n922955_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922955_3_0 n922955_3_1 rfl rfl) n922955_3_2 rfl rfl) n922955_3_3 rfl (by rw [mus16_len]))

theorem good448421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448421 :=
  Sausage.Small.P55.Rows.U25720.unit H

theorem good448422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448422 :=
  Sausage.Small.P55.Rows.U25719.unit H

theorem good922957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922957 gram922957
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922957_0_0 n922957_0_1 rfl rfl) n922957_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922957_1_0 n922957_1_1 rfl rfl) n922957_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922957_2_0 n922957_2_1 rfl rfl) n922957_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922957_3_0 n922957_3_1 rfl rfl) n922957_3_2 rfl (by rw [mus14_len]))

theorem good919950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919950 gram919950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_0_0 n919950_0_1 rfl rfl) n919950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_1_0 n919950_1_1 rfl rfl) n919950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_2_0 n919950_2_1 rfl rfl) n919950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_3_0 n919950_3_1 rfl rfl) n919950_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good448247 H) (allFloors_cons (good448248 H) (allFloors_cons (good922952 H) (allFloors_cons (good448269 H) (allFloors_cons (good448270 H) (allFloors_cons (good448297 H) (allFloors_cons (good448298 H) (allFloors_cons (good448343 H) (allFloors_cons (good448351 H) (allFloors_cons (good448352 H) (allFloors_cons (good448381 H) (allFloors_cons (good448382 H) (allFloors_cons (good922953 H) (allFloors_cons (good922955 H) (allFloors_cons (good448421 H) (allFloors_cons (good448422 H) (allFloors_cons (good922957 H) (allFloors_cons (good919950 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53555
