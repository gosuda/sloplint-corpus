import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54110
import P55Rows.Sem.U39912
import P55Rows.Sem.U39911
import P55Rows.Sem.U39910
import P55Rows.Sem.U39909
import P55Rows.Sem.U39908
import P55Rows.Sem.U39907
import P55Rows.Sem.U39906
import P55Rows.Sem.U39905
import P55Rows.Sem.U39904
import P55Rows.Sem.U39903

/-!
# (5,5) certificate: unit U54110, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54110: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54110

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good209053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209053 :=
  Sausage.Small.P55.Rows.U39912.unit H

theorem good209054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209054 :=
  Sausage.Small.P55.Rows.U39911.unit H

theorem good209069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209069 :=
  Sausage.Small.P55.Rows.U39910.unit H

theorem good209070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209070 :=
  Sausage.Small.P55.Rows.U39909.unit H

theorem good209050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv209050 gram209050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209050_0_0 n209050_0_1 rfl rfl) n209050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209050_1_0 n209050_1_1 rfl rfl) n209050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209050_2_0 n209050_2_1 rfl rfl) n209050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209050_3_0 n209050_3_1 rfl rfl) n209050_3_2 rfl (by rw [mus14_len]))

theorem good209048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv209048 gram209048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209048_0_0 n209048_0_1 rfl rfl) n209048_0_2 rfl rfl) n209048_0_3 rfl rfl) n209048_0_4 rfl rfl) n209048_0_5 rfl rfl) n209048_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209048_1_0 n209048_1_1 rfl rfl) n209048_1_2 rfl rfl) n209048_1_3 rfl rfl) n209048_1_4 rfl rfl) n209048_1_5 rfl rfl) n209048_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209048_2_0 n209048_2_1 rfl rfl) n209048_2_2 rfl rfl) n209048_2_3 rfl rfl) n209048_2_4 rfl rfl) n209048_2_5 rfl rfl) n209048_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209048_3_0 n209048_3_1 rfl rfl) n209048_3_2 rfl rfl) n209048_3_3 rfl rfl) n209048_3_4 rfl rfl) n209048_3_5 rfl rfl) n209048_3_6 rfl (by rw [mus32_len]))

theorem good209046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv209046 gram209046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209046_0_0 n209046_0_1 rfl rfl) n209046_0_2 rfl rfl) n209046_0_3 rfl rfl) n209046_0_4 rfl rfl) n209046_0_5 rfl rfl) n209046_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209046_1_0 n209046_1_1 rfl rfl) n209046_1_2 rfl rfl) n209046_1_3 rfl rfl) n209046_1_4 rfl rfl) n209046_1_5 rfl rfl) n209046_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209046_2_0 n209046_2_1 rfl rfl) n209046_2_2 rfl rfl) n209046_2_3 rfl rfl) n209046_2_4 rfl rfl) n209046_2_5 rfl rfl) n209046_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209046_3_0 n209046_3_1 rfl rfl) n209046_3_2 rfl rfl) n209046_3_3 rfl rfl) n209046_3_4 rfl rfl) n209046_3_5 rfl rfl) n209046_3_6 rfl (by rw [mus32_len]))

theorem good209093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209093 :=
  Sausage.Small.P55.Rows.U39908.unit H

theorem good919711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919711 gram919711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_0_0 n919711_0_1 rfl rfl) n919711_0_2 rfl rfl) n919711_0_3 rfl rfl) n919711_0_4 rfl rfl) n919711_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_1_0 n919711_1_1 rfl rfl) n919711_1_2 rfl rfl) n919711_1_3 rfl rfl) n919711_1_4 rfl rfl) n919711_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_2_0 n919711_2_1 rfl rfl) n919711_2_2 rfl rfl) n919711_2_3 rfl rfl) n919711_2_4 rfl rfl) n919711_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_3_0 n919711_3_1 rfl rfl) n919711_3_2 rfl rfl) n919711_3_3 rfl rfl) n919711_3_4 rfl rfl) n919711_3_5 rfl (by rw [mus28_len]))

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919712 gram919712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_0_0 n919712_0_1 rfl rfl) n919712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_1_0 n919712_1_1 rfl rfl) n919712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_2_0 n919712_2_1 rfl rfl) n919712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_3_0 n919712_3_1 rfl rfl) n919712_3_2 rfl (by rw [mus14_len]))

theorem good209137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209137 :=
  Sausage.Small.P55.Rows.U39907.unit H

theorem good209138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv209138 gram209138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209138_0_0 n209138_0_1 rfl rfl) n209138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209138_1_0 n209138_1_1 rfl rfl) n209138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209138_2_0 n209138_2_1 rfl rfl) n209138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209138_3_0 n209138_3_1 rfl rfl) n209138_3_2 rfl (by rw [mus14_len]))

theorem good209136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209136 :=
  Sausage.Small.P55.Rows.U39906.unit H

theorem good209134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209134 :=
  Sausage.Small.P55.Rows.U39905.unit H

theorem good209169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209169 :=
  Sausage.Small.P55.Rows.U39904.unit H

theorem good209170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209170 :=
  Sausage.Small.P55.Rows.U39903.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good209053 H) (allFloors_cons (good209054 H) (allFloors_cons (good209069 H) (allFloors_cons (good209070 H) (allFloors_cons (good209050 H) (allFloors_cons (good209048 H) (allFloors_cons (good209046 H) (allFloors_cons (good209093 H) (allFloors_cons (good919711 H) (allFloors_cons (good919712 H) (allFloors_cons (good209137 H) (allFloors_cons (good209138 H) (allFloors_cons (good209136 H) (allFloors_cons (good209134 H) (allFloors_cons (good209169 H) (allFloors_cons (good209170 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54110
