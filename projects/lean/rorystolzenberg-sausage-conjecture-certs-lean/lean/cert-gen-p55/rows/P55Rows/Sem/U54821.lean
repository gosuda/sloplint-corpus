import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54821
import P55Rows.Sem.U51406
import P55Rows.Sem.U51405
import P55Rows.Sem.U51404
import P55Rows.Sem.U51403
import P55Rows.Sem.U51402
import P55Rows.Sem.U51401
import P55Rows.Sem.U51400
import P55Rows.Sem.U51399
import P55Rows.Sem.U51398
import P55Rows.Sem.U51397
import P55Rows.Sem.U51396
import P55Rows.Sem.U51395
import P55Rows.Sem.U51394

/-!
# (5,5) certificate: unit U54821, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54821: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54821

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good16245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16245 :=
  Sausage.Small.P55.Rows.U51406.unit H

theorem good16246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16246 :=
  Sausage.Small.P55.Rows.U51405.unit H

theorem good16244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16244 :=
  Sausage.Small.P55.Rows.U51404.unit H

theorem good16273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16273 :=
  Sausage.Small.P55.Rows.U51403.unit H

theorem good16285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16285 :=
  Sausage.Small.P55.Rows.U51402.unit H

theorem good16286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16286 :=
  Sausage.Small.P55.Rows.U51401.unit H

theorem good16297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16297 :=
  Sausage.Small.P55.Rows.U51400.unit H

theorem good16298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16298 :=
  Sausage.Small.P55.Rows.U51399.unit H

theorem good16240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv16240 gram16240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n16240_0_0 n16240_0_1 rfl rfl) n16240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16240_1_0 n16240_1_1 rfl rfl) n16240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16240_2_0 n16240_2_1 rfl rfl) n16240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16240_3_0 n16240_3_1 rfl rfl) n16240_3_2 rfl (by rw [mus12_len]))

theorem good16238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv16238 gram16238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16238_0_0 n16238_0_1 rfl rfl) n16238_0_2 rfl rfl) n16238_0_3 rfl rfl) n16238_0_4 rfl rfl) n16238_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16238_1_0 n16238_1_1 rfl rfl) n16238_1_2 rfl rfl) n16238_1_3 rfl rfl) n16238_1_4 rfl rfl) n16238_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16238_2_0 n16238_2_1 rfl rfl) n16238_2_2 rfl rfl) n16238_2_3 rfl rfl) n16238_2_4 rfl rfl) n16238_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16238_3_0 n16238_3_1 rfl rfl) n16238_3_2 rfl rfl) n16238_3_3 rfl rfl) n16238_3_4 rfl rfl) n16238_3_5 rfl (by rw [mus28_len]))

theorem good919717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919717 gram919717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_0_0 n919717_0_1 rfl rfl) n919717_0_2 rfl rfl) n919717_0_3 rfl rfl) n919717_0_4 rfl rfl) n919717_0_5 rfl rfl) n919717_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_1_0 n919717_1_1 rfl rfl) n919717_1_2 rfl rfl) n919717_1_3 rfl rfl) n919717_1_4 rfl rfl) n919717_1_5 rfl rfl) n919717_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_2_0 n919717_2_1 rfl rfl) n919717_2_2 rfl rfl) n919717_2_3 rfl rfl) n919717_2_4 rfl rfl) n919717_2_5 rfl rfl) n919717_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_3_0 n919717_3_1 rfl rfl) n919717_3_2 rfl rfl) n919717_3_3 rfl rfl) n919717_3_4 rfl rfl) n919717_3_5 rfl rfl) n919717_3_6 rfl (by rw [mus32_len]))

theorem good919718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919718 gram919718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_0_0 n919718_0_1 rfl rfl) n919718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_1_0 n919718_1_1 rfl rfl) n919718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_2_0 n919718_2_1 rfl rfl) n919718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_3_0 n919718_3_1 rfl rfl) n919718_3_2 rfl (by rw [mus12_len]))

theorem good16329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16329 :=
  Sausage.Small.P55.Rows.U51398.unit H

theorem good16330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16330 :=
  Sausage.Small.P55.Rows.U51397.unit H

theorem good16359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16359 :=
  Sausage.Small.P55.Rows.U51396.unit H

theorem good16360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16360 :=
  Sausage.Small.P55.Rows.U51395.unit H

theorem good16326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv16326 gram16326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n16326_0_0 n16326_0_1 rfl rfl) n16326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16326_1_0 n16326_1_1 rfl rfl) n16326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16326_2_0 n16326_2_1 rfl rfl) n16326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16326_3_0 n16326_3_1 rfl rfl) n16326_3_2 rfl (by rw [mus14_len]))

theorem good16324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv16324 gram16324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16324_0_0 n16324_0_1 rfl rfl) n16324_0_2 rfl rfl) n16324_0_3 rfl rfl) n16324_0_4 rfl rfl) n16324_0_5 rfl rfl) n16324_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16324_1_0 n16324_1_1 rfl rfl) n16324_1_2 rfl rfl) n16324_1_3 rfl rfl) n16324_1_4 rfl rfl) n16324_1_5 rfl rfl) n16324_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16324_2_0 n16324_2_1 rfl rfl) n16324_2_2 rfl rfl) n16324_2_3 rfl rfl) n16324_2_4 rfl rfl) n16324_2_5 rfl rfl) n16324_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16324_3_0 n16324_3_1 rfl rfl) n16324_3_2 rfl rfl) n16324_3_3 rfl rfl) n16324_3_4 rfl rfl) n16324_3_5 rfl rfl) n16324_3_6 rfl (by rw [mus32_len]))

theorem good16322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16322 :=
  Sausage.Small.P55.Rows.U51394.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good16245 H) (allFloors_cons (good16246 H) (allFloors_cons (good16244 H) (allFloors_cons (good16273 H) (allFloors_cons (good16285 H) (allFloors_cons (good16286 H) (allFloors_cons (good16297 H) (allFloors_cons (good16298 H) (allFloors_cons (good16240 H) (allFloors_cons (good16238 H) (allFloors_cons (good919717 H) (allFloors_cons (good919718 H) (allFloors_cons (good16329 H) (allFloors_cons (good16330 H) (allFloors_cons (good16359 H) (allFloors_cons (good16360 H) (allFloors_cons (good16326 H) (allFloors_cons (good16324 H) (allFloors_cons (good16322 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54821
