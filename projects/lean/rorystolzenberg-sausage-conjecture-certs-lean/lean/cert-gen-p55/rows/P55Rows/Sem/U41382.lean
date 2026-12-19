import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41382

/-!
# (5,5) certificate: unit U41382, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41382: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41382

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv184279 gram184279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184279_0_0 n184279_0_1 rfl rfl) n184279_0_2 rfl rfl) n184279_0_3 rfl rfl) n184279_0_4 rfl rfl) n184279_0_5 rfl rfl) n184279_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184279_1_0 n184279_1_1 rfl rfl) n184279_1_2 rfl rfl) n184279_1_3 rfl rfl) n184279_1_4 rfl rfl) n184279_1_5 rfl rfl) n184279_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184279_2_0 n184279_2_1 rfl rfl) n184279_2_2 rfl rfl) n184279_2_3 rfl rfl) n184279_2_4 rfl rfl) n184279_2_5 rfl rfl) n184279_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184279_3_0 n184279_3_1 rfl rfl) n184279_3_2 rfl rfl) n184279_3_3 rfl rfl) n184279_3_4 rfl rfl) n184279_3_5 rfl rfl) n184279_3_6 rfl (by rw [mus32_len]))

theorem good921596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921596 gram921596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_0_0 n921596_0_1 rfl rfl) n921596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_1_0 n921596_1_1 rfl rfl) n921596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_2_0 n921596_2_1 rfl rfl) n921596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921596_3_0 n921596_3_1 rfl rfl) n921596_3_2 rfl (by rw [mus10_len]))

theorem good921598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921598 gram921598
    (nodeRunPsiXL_append n921598_0_0 n921598_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921598_1_0 n921598_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921598_2_0 n921598_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921598_3_0 n921598_3_1 rfl (by rw [mus7_len]))

theorem good921600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921600 gram921600
    (nodeRunPsiXL_append n921600_0_0 n921600_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921600_1_0 n921600_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921600_2_0 n921600_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921600_3_0 n921600_3_1 rfl (by rw [mus7_len]))

theorem good921602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921602 gram921602
    (nodeRunPsiXL_append n921602_0_0 n921602_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921602_1_0 n921602_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921602_2_0 n921602_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921602_3_0 n921602_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184279 H) (allFloors_cons (good921596 H) (allFloors_cons (good921598 H) (allFloors_cons (good921600 H) (allFloors_cons (good921602 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41382
