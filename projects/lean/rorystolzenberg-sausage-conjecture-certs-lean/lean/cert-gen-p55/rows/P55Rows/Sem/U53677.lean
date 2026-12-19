import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53677
import P55Rows.Sem.U28521
import P55Rows.Sem.U28520
import P55Rows.Sem.U28519
import P55Rows.Sem.U28518
import P55Rows.Sem.U28517
import P55Rows.Sem.U28516
import P55Rows.Sem.U28515
import P55Rows.Sem.U28514
import P55Rows.Sem.U28513
import P55Rows.Sem.U28512
import P55Rows.Sem.U28511
import P55Rows.Sem.U28510
import P55Rows.Sem.U28509
import P55Rows.Sem.U28508
import P55Rows.Sem.U28507
import P55Rows.Sem.U28506
import P55Rows.Sem.U28505
import P55Rows.Sem.U28504

/-!
# (5,5) certificate: unit U53677, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53677: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53677

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good395919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395919 :=
  Sausage.Small.P55.Rows.U28521.unit H

theorem good395969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395969 :=
  Sausage.Small.P55.Rows.U28520.unit H

theorem good395970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395970 :=
  Sausage.Small.P55.Rows.U28519.unit H

theorem good396023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396023 :=
  Sausage.Small.P55.Rows.U28518.unit H

theorem good396024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396024 :=
  Sausage.Small.P55.Rows.U28517.unit H

theorem good396022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396022 :=
  Sausage.Small.P55.Rows.U28516.unit H

theorem good396113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396113 :=
  Sausage.Small.P55.Rows.U28515.unit H

theorem good396114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396114 :=
  Sausage.Small.P55.Rows.U28514.unit H

theorem good396112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv396112 gram396112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396112_0_0 n396112_0_1 rfl rfl) n396112_0_2 rfl rfl) n396112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396112_1_0 n396112_1_1 rfl rfl) n396112_1_2 rfl rfl) n396112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396112_2_0 n396112_2_1 rfl rfl) n396112_2_2 rfl rfl) n396112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396112_3_0 n396112_3_1 rfl rfl) n396112_3_2 rfl rfl) n396112_3_3 rfl (by rw [mus16_len]))

theorem good396161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396161 :=
  Sausage.Small.P55.Rows.U28513.unit H

theorem good396162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv396162 gram396162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n396162_0_0 n396162_0_1 rfl rfl) n396162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396162_1_0 n396162_1_1 rfl rfl) n396162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396162_2_0 n396162_2_1 rfl rfl) n396162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396162_3_0 n396162_3_1 rfl rfl) n396162_3_2 rfl (by rw [mus14_len]))

theorem good396160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv396160 gram396160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396160_0_0 n396160_0_1 rfl rfl) n396160_0_2 rfl rfl) n396160_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396160_1_0 n396160_1_1 rfl rfl) n396160_1_2 rfl rfl) n396160_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396160_2_0 n396160_2_1 rfl rfl) n396160_2_2 rfl rfl) n396160_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396160_3_0 n396160_3_1 rfl rfl) n396160_3_2 rfl rfl) n396160_3_3 rfl (by rw [mus18_len]))

theorem good396106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396106 :=
  Sausage.Small.P55.Rows.U28512.unit H

theorem good396289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396289 :=
  Sausage.Small.P55.Rows.U28511.unit H

theorem good396317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396317 :=
  Sausage.Small.P55.Rows.U28510.unit H

theorem good396318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv396318 gram396318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n396318_0_0 n396318_0_1 rfl rfl) n396318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396318_1_0 n396318_1_1 rfl rfl) n396318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396318_2_0 n396318_2_1 rfl rfl) n396318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396318_3_0 n396318_3_1 rfl rfl) n396318_3_2 rfl (by rw [mus12_len]))

theorem good396316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv396316 gram396316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n396316_0_0 n396316_0_1 rfl rfl) n396316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396316_1_0 n396316_1_1 rfl rfl) n396316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396316_2_0 n396316_2_1 rfl rfl) n396316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396316_3_0 n396316_3_1 rfl rfl) n396316_3_2 rfl (by rw [mus14_len]))

theorem good396288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396288 :=
  Sausage.Small.P55.Rows.U28509.unit H

theorem good396433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396433 :=
  Sausage.Small.P55.Rows.U28508.unit H

theorem good396434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396434 :=
  Sausage.Small.P55.Rows.U28507.unit H

theorem good396432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396432 :=
  Sausage.Small.P55.Rows.U28506.unit H

theorem good396587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396587 :=
  Sausage.Small.P55.Rows.U28505.unit H

theorem good396588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396588 :=
  Sausage.Small.P55.Rows.U28504.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good395919 H) (allFloors_cons (good395969 H) (allFloors_cons (good395970 H) (allFloors_cons (good396023 H) (allFloors_cons (good396024 H) (allFloors_cons (good396022 H) (allFloors_cons (good396113 H) (allFloors_cons (good396114 H) (allFloors_cons (good396112 H) (allFloors_cons (good396161 H) (allFloors_cons (good396162 H) (allFloors_cons (good396160 H) (allFloors_cons (good396106 H) (allFloors_cons (good396289 H) (allFloors_cons (good396317 H) (allFloors_cons (good396318 H) (allFloors_cons (good396316 H) (allFloors_cons (good396288 H) (allFloors_cons (good396433 H) (allFloors_cons (good396434 H) (allFloors_cons (good396432 H) (allFloors_cons (good396587 H) (allFloors_cons (good396588 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53677
