import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53609
import P55Rows.Sem.U27375
import P55Rows.Sem.U27374
import P55Rows.Sem.U27373
import P55Rows.Sem.U27372
import P55Rows.Sem.U27371
import P55Rows.Sem.U27370
import P55Rows.Sem.U27369
import P55Rows.Sem.U27368
import P55Rows.Sem.U27367
import P55Rows.Sem.U27366
import P55Rows.Sem.U27365
import P55Rows.Sem.U27364
import P55Rows.Sem.U27363
import P55Rows.Sem.U27362
import P55Rows.Sem.U27361

/-!
# (5,5) certificate: unit U53609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good415515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415515 :=
  Sausage.Small.P55.Rows.U27375.unit H

theorem good415516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415516 :=
  Sausage.Small.P55.Rows.U27374.unit H

theorem good923376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923376 gram923376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_0_0 n923376_0_1 rfl rfl) n923376_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_1_0 n923376_1_1 rfl rfl) n923376_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_2_0 n923376_2_1 rfl rfl) n923376_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_3_0 n923376_3_1 rfl rfl) n923376_3_2 rfl (by rw [mus10_len]))

theorem good920052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920052 gram920052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_0_0 n920052_0_1 rfl rfl) n920052_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_1_0 n920052_1_1 rfl rfl) n920052_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_2_0 n920052_2_1 rfl rfl) n920052_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_3_0 n920052_3_1 rfl rfl) n920052_3_2 rfl (by rw [mus12_len]))

theorem good415542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415542 :=
  Sausage.Small.P55.Rows.U27373.unit H

theorem good920545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920545 gram920545
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920545_0_0 n920545_0_1 rfl rfl) n920545_0_2 rfl rfl) n920545_0_3 rfl rfl) n920545_0_4 rfl rfl) n920545_0_5 rfl rfl) n920545_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920545_1_0 n920545_1_1 rfl rfl) n920545_1_2 rfl rfl) n920545_1_3 rfl rfl) n920545_1_4 rfl rfl) n920545_1_5 rfl rfl) n920545_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920545_2_0 n920545_2_1 rfl rfl) n920545_2_2 rfl rfl) n920545_2_3 rfl rfl) n920545_2_4 rfl rfl) n920545_2_5 rfl rfl) n920545_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920545_3_0 n920545_3_1 rfl rfl) n920545_3_2 rfl rfl) n920545_3_3 rfl rfl) n920545_3_4 rfl rfl) n920545_3_5 rfl rfl) n920545_3_6 rfl (by rw [mus32_len]))

theorem good920546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920546 gram920546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_0_0 n920546_0_1 rfl rfl) n920546_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_1_0 n920546_1_1 rfl rfl) n920546_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_2_0 n920546_2_1 rfl rfl) n920546_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920546_3_0 n920546_3_1 rfl rfl) n920546_3_2 rfl (by rw [mus10_len]))

theorem good920054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920054 gram920054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_0_0 n920054_0_1 rfl rfl) n920054_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_1_0 n920054_1_1 rfl rfl) n920054_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_2_0 n920054_2_1 rfl rfl) n920054_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_3_0 n920054_3_1 rfl rfl) n920054_3_2 rfl (by rw [mus12_len]))

theorem good415553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415553 :=
  Sausage.Small.P55.Rows.U27372.unit H

theorem good415554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415554 :=
  Sausage.Small.P55.Rows.U27371.unit H

theorem good920055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920055 gram920055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_0_0 n920055_0_1 rfl rfl) n920055_0_2 rfl rfl) n920055_0_3 rfl rfl) n920055_0_4 rfl rfl) n920055_0_5 rfl rfl) n920055_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_1_0 n920055_1_1 rfl rfl) n920055_1_2 rfl rfl) n920055_1_3 rfl rfl) n920055_1_4 rfl rfl) n920055_1_5 rfl rfl) n920055_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_2_0 n920055_2_1 rfl rfl) n920055_2_2 rfl rfl) n920055_2_3 rfl rfl) n920055_2_4 rfl rfl) n920055_2_5 rfl rfl) n920055_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_3_0 n920055_3_1 rfl rfl) n920055_3_2 rfl rfl) n920055_3_3 rfl rfl) n920055_3_4 rfl rfl) n920055_3_5 rfl rfl) n920055_3_6 rfl (by rw [mus32_len]))

theorem good920056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920056 gram920056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_0_0 n920056_0_1 rfl rfl) n920056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_1_0 n920056_1_1 rfl rfl) n920056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_2_0 n920056_2_1 rfl rfl) n920056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_3_0 n920056_3_1 rfl rfl) n920056_3_2 rfl (by rw [mus12_len]))

theorem good415567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415567 :=
  Sausage.Small.P55.Rows.U27370.unit H

theorem good415568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415568 :=
  Sausage.Small.P55.Rows.U27369.unit H

theorem good415613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415613 :=
  Sausage.Small.P55.Rows.U27368.unit H

theorem good415614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415614 :=
  Sausage.Small.P55.Rows.U27367.unit H

theorem good415623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415623 :=
  Sausage.Small.P55.Rows.U27366.unit H

theorem good415624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415624 :=
  Sausage.Small.P55.Rows.U27365.unit H

theorem good415651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415651 :=
  Sausage.Small.P55.Rows.U27364.unit H

theorem good415652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415652 :=
  Sausage.Small.P55.Rows.U27363.unit H

theorem good415683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415683 :=
  Sausage.Small.P55.Rows.U27362.unit H

theorem good415684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415684 :=
  Sausage.Small.P55.Rows.U27361.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good415515 H) (allFloors_cons (good415516 H) (allFloors_cons (good923376 H) (allFloors_cons (good920052 H) (allFloors_cons (good415542 H) (allFloors_cons (good920545 H) (allFloors_cons (good920546 H) (allFloors_cons (good920054 H) (allFloors_cons (good415553 H) (allFloors_cons (good415554 H) (allFloors_cons (good920055 H) (allFloors_cons (good920056 H) (allFloors_cons (good415567 H) (allFloors_cons (good415568 H) (allFloors_cons (good415613 H) (allFloors_cons (good415614 H) (allFloors_cons (good415623 H) (allFloors_cons (good415624 H) (allFloors_cons (good415651 H) (allFloors_cons (good415652 H) (allFloors_cons (good415683 H) (allFloors_cons (good415684 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53609
