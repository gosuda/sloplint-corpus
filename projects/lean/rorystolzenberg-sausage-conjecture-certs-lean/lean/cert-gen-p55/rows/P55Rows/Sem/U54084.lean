import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54084
import P55Rows.Sem.U39459
import P55Rows.Sem.U39458
import P55Rows.Sem.U39457
import P55Rows.Sem.U39456
import P55Rows.Sem.U39455
import P55Rows.Sem.U39454

/-!
# (5,5) certificate: unit U54084, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54084: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54084

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216541 :=
  Sausage.Small.P55.Rows.U39459.unit H

theorem good216542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216542 :=
  Sausage.Small.P55.Rows.U39458.unit H

theorem good216565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216565 :=
  Sausage.Small.P55.Rows.U39457.unit H

theorem good216566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216566 :=
  Sausage.Small.P55.Rows.U39456.unit H

theorem good216581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216581 :=
  Sausage.Small.P55.Rows.U39455.unit H

theorem good216582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv216582 gram216582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216582_0_0 n216582_0_1 rfl rfl) n216582_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216582_1_0 n216582_1_1 rfl rfl) n216582_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216582_2_0 n216582_2_1 rfl rfl) n216582_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216582_3_0 n216582_3_1 rfl rfl) n216582_3_2 rfl (by rw [mus10_len]))

theorem good216580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv216580 gram216580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216580_0_0 n216580_0_1 rfl rfl) n216580_0_2 rfl rfl) n216580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216580_1_0 n216580_1_1 rfl rfl) n216580_1_2 rfl rfl) n216580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216580_2_0 n216580_2_1 rfl rfl) n216580_2_2 rfl rfl) n216580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216580_3_0 n216580_3_1 rfl rfl) n216580_3_2 rfl rfl) n216580_3_3 rfl (by rw [mus16_len]))

theorem good216597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216597 :=
  Sausage.Small.P55.Rows.U39454.unit H

theorem good216598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv216598 gram216598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216598_0_0 n216598_0_1 rfl rfl) n216598_0_2 rfl rfl) n216598_0_3 rfl rfl) n216598_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216598_1_0 n216598_1_1 rfl rfl) n216598_1_2 rfl rfl) n216598_1_3 rfl rfl) n216598_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216598_2_0 n216598_2_1 rfl rfl) n216598_2_2 rfl rfl) n216598_2_3 rfl rfl) n216598_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216598_3_0 n216598_3_1 rfl rfl) n216598_3_2 rfl rfl) n216598_3_3 rfl rfl) n216598_3_4 rfl (by rw [mus24_len]))

theorem good216596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv216596 gram216596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216596_0_0 n216596_0_1 rfl rfl) n216596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216596_1_0 n216596_1_1 rfl rfl) n216596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216596_2_0 n216596_2_1 rfl rfl) n216596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216596_3_0 n216596_3_1 rfl rfl) n216596_3_2 rfl (by rw [mus10_len]))

theorem good216594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216594 gram216594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216594_0_0 n216594_0_1 rfl rfl) n216594_0_2 rfl rfl) n216594_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216594_1_0 n216594_1_1 rfl rfl) n216594_1_2 rfl rfl) n216594_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216594_2_0 n216594_2_1 rfl rfl) n216594_2_2 rfl rfl) n216594_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216594_3_0 n216594_3_1 rfl rfl) n216594_3_2 rfl rfl) n216594_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216541 H) (allFloors_cons (good216542 H) (allFloors_cons (good216565 H) (allFloors_cons (good216566 H) (allFloors_cons (good216581 H) (allFloors_cons (good216582 H) (allFloors_cons (good216580 H) (allFloors_cons (good216597 H) (allFloors_cons (good216598 H) (allFloors_cons (good216596 H) (allFloors_cons (good216594 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54084
