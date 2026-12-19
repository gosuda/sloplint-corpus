import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53469
import P55Rows.Sem.U23509
import P55Rows.Sem.U23508
import P55Rows.Sem.U23507
import P55Rows.Sem.U23506
import P55Rows.Sem.U23505
import P55Rows.Sem.U23504
import P55Rows.Sem.U23503
import P55Rows.Sem.U23502
import P55Rows.Sem.U23501
import P55Rows.Sem.U23500
import P55Rows.Sem.U23499

/-!
# (5,5) certificate: unit U53469, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53469: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53469

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485601 :=
  Sausage.Small.P55.Rows.U23509.unit H

theorem good485602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485602 :=
  Sausage.Small.P55.Rows.U23508.unit H

theorem good485625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485625 :=
  Sausage.Small.P55.Rows.U23507.unit H

theorem good485626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485626 :=
  Sausage.Small.P55.Rows.U23506.unit H

theorem good485624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485624 :=
  Sausage.Small.P55.Rows.U23505.unit H

theorem good485657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485657 :=
  Sausage.Small.P55.Rows.U23504.unit H

theorem good485658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485658 :=
  Sausage.Small.P55.Rows.U23503.unit H

theorem good485656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485656 :=
  Sausage.Small.P55.Rows.U23502.unit H

theorem good485689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485689 :=
  Sausage.Small.P55.Rows.U23501.unit H

theorem good485709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485709 :=
  Sausage.Small.P55.Rows.U23500.unit H

theorem good485710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485710 gram485710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485710_0_0 n485710_0_1 rfl rfl) n485710_0_2 rfl rfl) n485710_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485710_1_0 n485710_1_1 rfl rfl) n485710_1_2 rfl rfl) n485710_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485710_2_0 n485710_2_1 rfl rfl) n485710_2_2 rfl rfl) n485710_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485710_3_0 n485710_3_1 rfl rfl) n485710_3_2 rfl rfl) n485710_3_3 rfl (by rw [mus18_len]))

theorem good485688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485688 :=
  Sausage.Small.P55.Rows.U23499.unit H

theorem good485596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485596 gram485596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485596_0_0 n485596_0_1 rfl rfl) n485596_0_2 rfl rfl) n485596_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485596_1_0 n485596_1_1 rfl rfl) n485596_1_2 rfl rfl) n485596_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485596_2_0 n485596_2_1 rfl rfl) n485596_2_2 rfl rfl) n485596_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485596_3_0 n485596_3_1 rfl rfl) n485596_3_2 rfl rfl) n485596_3_3 rfl (by rw [mus16_len]))

theorem good485594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv485594 gram485594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485594_0_0 n485594_0_1 rfl rfl) n485594_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485594_1_0 n485594_1_1 rfl rfl) n485594_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485594_2_0 n485594_2_1 rfl rfl) n485594_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485594_3_0 n485594_3_1 rfl rfl) n485594_3_2 rfl (by rw [mus10_len]))

theorem good919827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919827 gram919827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_0_0 n919827_0_1 rfl rfl) n919827_0_2 rfl rfl) n919827_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_1_0 n919827_1_1 rfl rfl) n919827_1_2 rfl rfl) n919827_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_2_0 n919827_2_1 rfl rfl) n919827_2_2 rfl rfl) n919827_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_3_0 n919827_3_1 rfl rfl) n919827_3_2 rfl rfl) n919827_3_3 rfl (by rw [mus18_len]))

theorem good919828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919828 gram919828
    (nodeRunPsiXL_append n919828_0_0 n919828_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919828_1_0 n919828_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919828_2_0 n919828_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919828_3_0 n919828_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485601 H) (allFloors_cons (good485602 H) (allFloors_cons (good485625 H) (allFloors_cons (good485626 H) (allFloors_cons (good485624 H) (allFloors_cons (good485657 H) (allFloors_cons (good485658 H) (allFloors_cons (good485656 H) (allFloors_cons (good485689 H) (allFloors_cons (good485709 H) (allFloors_cons (good485710 H) (allFloors_cons (good485688 H) (allFloors_cons (good485596 H) (allFloors_cons (good485594 H) (allFloors_cons (good919827 H) (allFloors_cons (good919828 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53469
