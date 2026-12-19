import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54200
import P55Rows.Sem.U41175
import P55Rows.Sem.U41174
import P55Rows.Sem.U41173
import P55Rows.Sem.U41172
import P55Rows.Sem.U41171
import P55Rows.Sem.U41170
import P55Rows.Sem.U41169
import P55Rows.Sem.U41168
import P55Rows.Sem.U41167
import P55Rows.Sem.U41166
import P55Rows.Sem.U41165
import P55Rows.Sem.U41164
import P55Rows.Sem.U41163
import P55Rows.Sem.U41162
import P55Rows.Sem.U41161
import P55Rows.Sem.U41160
import P55Rows.Sem.U41159
import P55Rows.Sem.U41158
import P55Rows.Sem.U41157
import P55Rows.Sem.U41156

/-!
# (5,5) certificate: unit U54200, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54200: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54200

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good187437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187437 :=
  Sausage.Small.P55.Rows.U41175.unit H

theorem good187438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187438 :=
  Sausage.Small.P55.Rows.U41174.unit H

theorem good187479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187479 :=
  Sausage.Small.P55.Rows.U41173.unit H

theorem good187480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187480 :=
  Sausage.Small.P55.Rows.U41172.unit H

theorem good187434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv187434 gram187434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187434_0_0 n187434_0_1 rfl rfl) n187434_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187434_1_0 n187434_1_1 rfl rfl) n187434_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187434_2_0 n187434_2_1 rfl rfl) n187434_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187434_3_0 n187434_3_1 rfl rfl) n187434_3_2 rfl (by rw [mus14_len]))

theorem good187432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187432 :=
  Sausage.Small.P55.Rows.U41171.unit H

theorem good187511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187511 :=
  Sausage.Small.P55.Rows.U41170.unit H

theorem good187545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187545 :=
  Sausage.Small.P55.Rows.U41169.unit H

theorem good187546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187546 gram187546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187546_0_0 n187546_0_1 rfl rfl) n187546_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187546_1_0 n187546_1_1 rfl rfl) n187546_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187546_2_0 n187546_2_1 rfl rfl) n187546_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187546_3_0 n187546_3_1 rfl rfl) n187546_3_2 rfl (by rw [mus10_len]))

theorem good187557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187557 :=
  Sausage.Small.P55.Rows.U41168.unit H

theorem good187558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187558 :=
  Sausage.Small.P55.Rows.U41167.unit H

theorem good187583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187583 :=
  Sausage.Small.P55.Rows.U41166.unit H

theorem good187584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187584 :=
  Sausage.Small.P55.Rows.U41165.unit H

theorem good187605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187605 :=
  Sausage.Small.P55.Rows.U41164.unit H

theorem good187606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187606 :=
  Sausage.Small.P55.Rows.U41163.unit H

theorem good187580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv187580 gram187580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187580_0_0 n187580_0_1 rfl rfl) n187580_0_2 rfl rfl) n187580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187580_1_0 n187580_1_1 rfl rfl) n187580_1_2 rfl rfl) n187580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187580_2_0 n187580_2_1 rfl rfl) n187580_2_2 rfl rfl) n187580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187580_3_0 n187580_3_1 rfl rfl) n187580_3_2 rfl rfl) n187580_3_3 rfl (by rw [mus16_len]))

theorem good187627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187627 :=
  Sausage.Small.P55.Rows.U41162.unit H

theorem good187628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187628 :=
  Sausage.Small.P55.Rows.U41161.unit H

theorem good187626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187626 gram187626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187626_0_0 n187626_0_1 rfl rfl) n187626_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187626_1_0 n187626_1_1 rfl rfl) n187626_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187626_2_0 n187626_2_1 rfl rfl) n187626_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187626_3_0 n187626_3_1 rfl rfl) n187626_3_2 rfl (by rw [mus10_len]))

theorem good187645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187645 :=
  Sausage.Small.P55.Rows.U41160.unit H

theorem good187675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187675 :=
  Sausage.Small.P55.Rows.U41159.unit H

theorem good187676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187676 :=
  Sausage.Small.P55.Rows.U41158.unit H

theorem good187674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187674 gram187674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187674_0_0 n187674_0_1 rfl rfl) n187674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187674_1_0 n187674_1_1 rfl rfl) n187674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187674_2_0 n187674_2_1 rfl rfl) n187674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187674_3_0 n187674_3_1 rfl rfl) n187674_3_2 rfl (by rw [mus10_len]))

theorem good187703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187703 :=
  Sausage.Small.P55.Rows.U41157.unit H

theorem good187719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187719 :=
  Sausage.Small.P55.Rows.U41156.unit H

theorem good187720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv187720 gram187720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187720_0_0 n187720_0_1 rfl rfl) n187720_0_2 rfl rfl) n187720_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187720_1_0 n187720_1_1 rfl rfl) n187720_1_2 rfl rfl) n187720_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187720_2_0 n187720_2_1 rfl rfl) n187720_2_2 rfl rfl) n187720_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187720_3_0 n187720_3_1 rfl rfl) n187720_3_2 rfl rfl) n187720_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good187437 H) (allFloors_cons (good187438 H) (allFloors_cons (good187479 H) (allFloors_cons (good187480 H) (allFloors_cons (good187434 H) (allFloors_cons (good187432 H) (allFloors_cons (good187511 H) (allFloors_cons (good187545 H) (allFloors_cons (good187546 H) (allFloors_cons (good187557 H) (allFloors_cons (good187558 H) (allFloors_cons (good187583 H) (allFloors_cons (good187584 H) (allFloors_cons (good187605 H) (allFloors_cons (good187606 H) (allFloors_cons (good187580 H) (allFloors_cons (good187627 H) (allFloors_cons (good187628 H) (allFloors_cons (good187626 H) (allFloors_cons (good187645 H) (allFloors_cons (good187675 H) (allFloors_cons (good187676 H) (allFloors_cons (good187674 H) (allFloors_cons (good187703 H) (allFloors_cons (good187719 H) (allFloors_cons (good187720 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54200
