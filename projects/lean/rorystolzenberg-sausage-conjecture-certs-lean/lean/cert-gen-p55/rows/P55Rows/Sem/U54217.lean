import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54217
import P55Rows.Sem.U41366
import P55Rows.Sem.U41365
import P55Rows.Sem.U41364

/-!
# (5,5) certificate: unit U54217, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54217: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54217

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184589 :=
  Sausage.Small.P55.Rows.U41366.unit H

theorem good184590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184590 gram184590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184590_0_0 n184590_0_1 rfl rfl) n184590_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184590_1_0 n184590_1_1 rfl rfl) n184590_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184590_2_0 n184590_2_1 rfl rfl) n184590_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184590_3_0 n184590_3_1 rfl rfl) n184590_3_2 rfl (by rw [mus10_len]))

theorem good184588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv184588 gram184588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184588_0_0 n184588_0_1 rfl rfl) n184588_0_2 rfl rfl) n184588_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184588_1_0 n184588_1_1 rfl rfl) n184588_1_2 rfl rfl) n184588_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184588_2_0 n184588_2_1 rfl rfl) n184588_2_2 rfl rfl) n184588_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184588_3_0 n184588_3_1 rfl rfl) n184588_3_2 rfl rfl) n184588_3_3 rfl (by rw [mus18_len]))

theorem good184601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184601 :=
  Sausage.Small.P55.Rows.U41365.unit H

theorem good184602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184602 :=
  Sausage.Small.P55.Rows.U41364.unit H

theorem good184600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184600 gram184600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184600_0_0 n184600_0_1 rfl rfl) n184600_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184600_1_0 n184600_1_1 rfl rfl) n184600_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184600_2_0 n184600_2_1 rfl rfl) n184600_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184600_3_0 n184600_3_1 rfl rfl) n184600_3_2 rfl (by rw [mus10_len]))

theorem good184598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv184598 gram184598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184598_0_0 n184598_0_1 rfl rfl) n184598_0_2 rfl rfl) n184598_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184598_1_0 n184598_1_1 rfl rfl) n184598_1_2 rfl rfl) n184598_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184598_2_0 n184598_2_1 rfl rfl) n184598_2_2 rfl rfl) n184598_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184598_3_0 n184598_3_1 rfl rfl) n184598_3_2 rfl rfl) n184598_3_3 rfl (by rw [mus18_len]))

theorem good184584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv184584 gram184584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184584_0_0 n184584_0_1 rfl rfl) n184584_0_2 rfl rfl) n184584_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184584_1_0 n184584_1_1 rfl rfl) n184584_1_2 rfl rfl) n184584_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184584_2_0 n184584_2_1 rfl rfl) n184584_2_2 rfl rfl) n184584_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184584_3_0 n184584_3_1 rfl rfl) n184584_3_2 rfl rfl) n184584_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184589 H) (allFloors_cons (good184590 H) (allFloors_cons (good184588 H) (allFloors_cons (good184601 H) (allFloors_cons (good184602 H) (allFloors_cons (good184600 H) (allFloors_cons (good184598 H) (allFloors_cons (good184584 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54217
