import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53515
import P55Rows.Sem.U24368
import P55Rows.Sem.U24367
import P55Rows.Sem.U24366
import P55Rows.Sem.U24365
import P55Rows.Sem.U24364
import P55Rows.Sem.U24363
import P55Rows.Sem.U24362
import P55Rows.Sem.U24361
import P55Rows.Sem.U24360
import P55Rows.Sem.U24359
import P55Rows.Sem.U24358
import P55Rows.Sem.U24357
import P55Rows.Sem.U24356
import P55Rows.Sem.U24355
import P55Rows.Sem.U24354
import P55Rows.Sem.U24353
import P55Rows.Sem.U24352
import P55Rows.Sem.U24351
import P55Rows.Sem.U24350
import P55Rows.Sem.U24349
import P55Rows.Sem.U24348
import P55Rows.Sem.U24347
import P55Rows.Sem.U24346
import P55Rows.Sem.U24345

/-!
# (5,5) certificate: unit U53515, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53515: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53515

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472047 :=
  Sausage.Small.P55.Rows.U24368.unit H

theorem good472065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472065 :=
  Sausage.Small.P55.Rows.U24367.unit H

theorem good472071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472071 :=
  Sausage.Small.P55.Rows.U24366.unit H

theorem good472072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472072 :=
  Sausage.Small.P55.Rows.U24365.unit H

theorem good472081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472081 :=
  Sausage.Small.P55.Rows.U24364.unit H

theorem good472082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472082 :=
  Sausage.Small.P55.Rows.U24363.unit H

theorem good472062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv472062 gram472062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472062_0_0 n472062_0_1 rfl rfl) n472062_0_2 rfl rfl) n472062_0_3 rfl rfl) n472062_0_4 rfl rfl) n472062_0_5 rfl rfl) n472062_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472062_1_0 n472062_1_1 rfl rfl) n472062_1_2 rfl rfl) n472062_1_3 rfl rfl) n472062_1_4 rfl rfl) n472062_1_5 rfl rfl) n472062_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472062_2_0 n472062_2_1 rfl rfl) n472062_2_2 rfl rfl) n472062_2_3 rfl rfl) n472062_2_4 rfl rfl) n472062_2_5 rfl rfl) n472062_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472062_3_0 n472062_3_1 rfl rfl) n472062_3_2 rfl rfl) n472062_3_3 rfl rfl) n472062_3_4 rfl rfl) n472062_3_5 rfl rfl) n472062_3_6 rfl (by rw [mus32_len]))

theorem good472117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472117 :=
  Sausage.Small.P55.Rows.U24362.unit H

theorem good472118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472118 :=
  Sausage.Small.P55.Rows.U24361.unit H

theorem good472116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472116 :=
  Sausage.Small.P55.Rows.U24360.unit H

theorem good472157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472157 :=
  Sausage.Small.P55.Rows.U24359.unit H

theorem good472158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472158 :=
  Sausage.Small.P55.Rows.U24358.unit H

theorem good472112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472112 :=
  Sausage.Small.P55.Rows.U24357.unit H

theorem good472058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv472058 gram472058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472058_0_0 n472058_0_1 rfl rfl) n472058_0_2 rfl rfl) n472058_0_3 rfl rfl) n472058_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472058_1_0 n472058_1_1 rfl rfl) n472058_1_2 rfl rfl) n472058_1_3 rfl rfl) n472058_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472058_2_0 n472058_2_1 rfl rfl) n472058_2_2 rfl rfl) n472058_2_3 rfl rfl) n472058_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472058_3_0 n472058_3_1 rfl rfl) n472058_3_2 rfl rfl) n472058_3_3 rfl rfl) n472058_3_4 rfl (by rw [mus24_len]))

theorem good472203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472203 :=
  Sausage.Small.P55.Rows.U24356.unit H

theorem good472223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472223 :=
  Sausage.Small.P55.Rows.U24355.unit H

theorem good472224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472224 :=
  Sausage.Small.P55.Rows.U24354.unit H

theorem good472222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv472222 gram472222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472222_0_0 n472222_0_1 rfl rfl) n472222_0_2 rfl rfl) n472222_0_3 rfl rfl) n472222_0_4 rfl rfl) n472222_0_5 rfl rfl) n472222_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472222_1_0 n472222_1_1 rfl rfl) n472222_1_2 rfl rfl) n472222_1_3 rfl rfl) n472222_1_4 rfl rfl) n472222_1_5 rfl rfl) n472222_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472222_2_0 n472222_2_1 rfl rfl) n472222_2_2 rfl rfl) n472222_2_3 rfl rfl) n472222_2_4 rfl rfl) n472222_2_5 rfl rfl) n472222_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472222_3_0 n472222_3_1 rfl rfl) n472222_3_2 rfl rfl) n472222_3_3 rfl rfl) n472222_3_4 rfl rfl) n472222_3_5 rfl rfl) n472222_3_6 rfl (by rw [mus32_len]))

theorem good472253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472253 :=
  Sausage.Small.P55.Rows.U24353.unit H

theorem good472254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472254 :=
  Sausage.Small.P55.Rows.U24352.unit H

theorem good472277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472277 :=
  Sausage.Small.P55.Rows.U24351.unit H

theorem good472278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472278 :=
  Sausage.Small.P55.Rows.U24350.unit H

theorem good472297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472297 :=
  Sausage.Small.P55.Rows.U24349.unit H

theorem good472298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472298 :=
  Sausage.Small.P55.Rows.U24348.unit H

theorem good472272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472272 :=
  Sausage.Small.P55.Rows.U24347.unit H

theorem good922731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922731 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922731 gram922731
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922731_0_0 n922731_0_1 rfl rfl) n922731_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922731_1_0 n922731_1_1 rfl rfl) n922731_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922731_2_0 n922731_2_1 rfl rfl) n922731_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922731_3_0 n922731_3_1 rfl rfl) n922731_3_2 rfl (by rw [mus14_len]))

theorem good472335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472335 :=
  Sausage.Small.P55.Rows.U24346.unit H

theorem good472336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472336 :=
  Sausage.Small.P55.Rows.U24345.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472047 H) (allFloors_cons (good472065 H) (allFloors_cons (good472071 H) (allFloors_cons (good472072 H) (allFloors_cons (good472081 H) (allFloors_cons (good472082 H) (allFloors_cons (good472062 H) (allFloors_cons (good472117 H) (allFloors_cons (good472118 H) (allFloors_cons (good472116 H) (allFloors_cons (good472157 H) (allFloors_cons (good472158 H) (allFloors_cons (good472112 H) (allFloors_cons (good472058 H) (allFloors_cons (good472203 H) (allFloors_cons (good472223 H) (allFloors_cons (good472224 H) (allFloors_cons (good472222 H) (allFloors_cons (good472253 H) (allFloors_cons (good472254 H) (allFloors_cons (good472277 H) (allFloors_cons (good472278 H) (allFloors_cons (good472297 H) (allFloors_cons (good472298 H) (allFloors_cons (good472272 H) (allFloors_cons (good922731 H) (allFloors_cons (good472335 H) (allFloors_cons (good472336 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53515
