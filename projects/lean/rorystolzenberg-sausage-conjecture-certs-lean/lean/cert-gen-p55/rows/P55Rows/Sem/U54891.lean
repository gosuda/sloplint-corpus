import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54891
import P55Rows.Sem.U52051
import P55Rows.Sem.U52050
import P55Rows.Sem.U52049
import P55Rows.Sem.U52048
import P55Rows.Sem.U52047
import P55Rows.Sem.U52046
import P55Rows.Sem.U52045
import P55Rows.Sem.U52044
import P55Rows.Sem.U52043
import P55Rows.Sem.U52042
import P55Rows.Sem.U52041
import P55Rows.Sem.U52040
import P55Rows.Sem.U52039
import P55Rows.Sem.U52038
import P55Rows.Sem.U52037
import P55Rows.Sem.U52036
import P55Rows.Sem.U52035
import P55Rows.Sem.U52034
import P55Rows.Sem.U52033
import P55Rows.Sem.U52032
import P55Rows.Sem.U52031
import P55Rows.Sem.U52030
import P55Rows.Sem.U52029
import P55Rows.Sem.U52028

/-!
# (5,5) certificate: unit U54891, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54891: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54891

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7257 :=
  Sausage.Small.P55.Rows.U52051.unit H

theorem good7267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7267 :=
  Sausage.Small.P55.Rows.U52050.unit H

theorem good7268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7268 :=
  Sausage.Small.P55.Rows.U52049.unit H

theorem good7266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7266 gram7266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7266_0_0 n7266_0_1 rfl rfl) n7266_0_2 rfl rfl) n7266_0_3 rfl rfl) n7266_0_4 rfl rfl) n7266_0_5 rfl rfl) n7266_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7266_1_0 n7266_1_1 rfl rfl) n7266_1_2 rfl rfl) n7266_1_3 rfl rfl) n7266_1_4 rfl rfl) n7266_1_5 rfl rfl) n7266_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7266_2_0 n7266_2_1 rfl rfl) n7266_2_2 rfl rfl) n7266_2_3 rfl rfl) n7266_2_4 rfl rfl) n7266_2_5 rfl rfl) n7266_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7266_3_0 n7266_3_1 rfl rfl) n7266_3_2 rfl rfl) n7266_3_3 rfl rfl) n7266_3_4 rfl rfl) n7266_3_5 rfl rfl) n7266_3_6 rfl (by rw [mus32_len]))

theorem good7279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7279 :=
  Sausage.Small.P55.Rows.U52048.unit H

theorem good7287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7287 :=
  Sausage.Small.P55.Rows.U52047.unit H

theorem good7293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7293 :=
  Sausage.Small.P55.Rows.U52046.unit H

theorem good7294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7294 :=
  Sausage.Small.P55.Rows.U52045.unit H

theorem good7315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7315 :=
  Sausage.Small.P55.Rows.U52044.unit H

theorem good7316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7316 :=
  Sausage.Small.P55.Rows.U52043.unit H

theorem good7314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7314 :=
  Sausage.Small.P55.Rows.U52042.unit H

theorem good7333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7333 :=
  Sausage.Small.P55.Rows.U52041.unit H

theorem good7334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7334 :=
  Sausage.Small.P55.Rows.U52040.unit H

theorem good7357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7357 :=
  Sausage.Small.P55.Rows.U52039.unit H

theorem good7358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7358 :=
  Sausage.Small.P55.Rows.U52038.unit H

theorem good7367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7367 :=
  Sausage.Small.P55.Rows.U52037.unit H

theorem good7368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7368 :=
  Sausage.Small.P55.Rows.U52036.unit H

theorem good7385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7385 :=
  Sausage.Small.P55.Rows.U52035.unit H

theorem good7397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7397 :=
  Sausage.Small.P55.Rows.U52034.unit H

theorem good7398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7398 :=
  Sausage.Small.P55.Rows.U52033.unit H

theorem good7413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7413 :=
  Sausage.Small.P55.Rows.U52032.unit H

theorem good7414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7414 :=
  Sausage.Small.P55.Rows.U52031.unit H

theorem good7429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7429 :=
  Sausage.Small.P55.Rows.U52030.unit H

theorem good7430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7430 :=
  Sausage.Small.P55.Rows.U52029.unit H

theorem good7252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7252 gram7252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7252_0_0 n7252_0_1 rfl rfl) n7252_0_2 rfl rfl) n7252_0_3 rfl rfl) n7252_0_4 rfl rfl) n7252_0_5 rfl rfl) n7252_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7252_1_0 n7252_1_1 rfl rfl) n7252_1_2 rfl rfl) n7252_1_3 rfl rfl) n7252_1_4 rfl rfl) n7252_1_5 rfl rfl) n7252_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7252_2_0 n7252_2_1 rfl rfl) n7252_2_2 rfl rfl) n7252_2_3 rfl rfl) n7252_2_4 rfl rfl) n7252_2_5 rfl rfl) n7252_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7252_3_0 n7252_3_1 rfl rfl) n7252_3_2 rfl rfl) n7252_3_3 rfl rfl) n7252_3_4 rfl rfl) n7252_3_5 rfl rfl) n7252_3_6 rfl (by rw [mus32_len]))

theorem good7250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7250 :=
  Sausage.Small.P55.Rows.U52028.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7257 H) (allFloors_cons (good7267 H) (allFloors_cons (good7268 H) (allFloors_cons (good7266 H) (allFloors_cons (good7279 H) (allFloors_cons (good7287 H) (allFloors_cons (good7293 H) (allFloors_cons (good7294 H) (allFloors_cons (good7315 H) (allFloors_cons (good7316 H) (allFloors_cons (good7314 H) (allFloors_cons (good7333 H) (allFloors_cons (good7334 H) (allFloors_cons (good7357 H) (allFloors_cons (good7358 H) (allFloors_cons (good7367 H) (allFloors_cons (good7368 H) (allFloors_cons (good7385 H) (allFloors_cons (good7397 H) (allFloors_cons (good7398 H) (allFloors_cons (good7413 H) (allFloors_cons (good7414 H) (allFloors_cons (good7429 H) (allFloors_cons (good7430 H) (allFloors_cons (good7252 H) (allFloors_cons (good7250 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54891
