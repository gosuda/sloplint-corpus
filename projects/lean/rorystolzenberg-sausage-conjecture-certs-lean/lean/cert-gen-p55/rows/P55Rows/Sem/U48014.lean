import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48014

/-!
# (5,5) certificate: unit U48014, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48014: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48014

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921747 gram921747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_0_0 n921747_0_1 rfl rfl) n921747_0_2 rfl rfl) n921747_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_1_0 n921747_1_1 rfl rfl) n921747_1_2 rfl rfl) n921747_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_2_0 n921747_2_1 rfl rfl) n921747_2_2 rfl rfl) n921747_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_3_0 n921747_3_1 rfl rfl) n921747_3_2 rfl rfl) n921747_3_3 rfl (by rw [mus16_len]))

theorem good921749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921749 gram921749
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921749_0_0 n921749_0_1 rfl rfl) n921749_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921749_1_0 n921749_1_1 rfl rfl) n921749_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921749_2_0 n921749_2_1 rfl rfl) n921749_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921749_3_0 n921749_3_1 rfl rfl) n921749_3_2 rfl (by rw [mus14_len]))

theorem good921751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921751 gram921751
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921751_0_0 n921751_0_1 rfl rfl) n921751_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921751_1_0 n921751_1_1 rfl rfl) n921751_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921751_2_0 n921751_2_1 rfl rfl) n921751_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921751_3_0 n921751_3_1 rfl rfl) n921751_3_2 rfl (by rw [mus14_len]))

theorem good921753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921753 gram921753
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921753_0_0 n921753_0_1 rfl rfl) n921753_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921753_1_0 n921753_1_1 rfl rfl) n921753_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921753_2_0 n921753_2_1 rfl rfl) n921753_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921753_3_0 n921753_3_1 rfl rfl) n921753_3_2 rfl (by rw [mus14_len]))

theorem good921759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921759 gram921759
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_0_0 n921759_0_1 rfl rfl) n921759_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_1_0 n921759_1_1 rfl rfl) n921759_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_2_0 n921759_2_1 rfl rfl) n921759_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_3_0 n921759_3_1 rfl rfl) n921759_3_2 rfl (by rw [mus12_len]))

theorem good921757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921757 gram921757
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921757_0_0 n921757_0_1 rfl rfl) n921757_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921757_1_0 n921757_1_1 rfl rfl) n921757_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921757_2_0 n921757_2_1 rfl rfl) n921757_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921757_3_0 n921757_3_1 rfl rfl) n921757_3_2 rfl (by rw [mus12_len]))

theorem good73202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv73202 gram73202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73202_0_0 n73202_0_1 rfl rfl) n73202_0_2 rfl rfl) n73202_0_3 rfl rfl) n73202_0_4 rfl rfl) n73202_0_5 rfl rfl) n73202_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73202_1_0 n73202_1_1 rfl rfl) n73202_1_2 rfl rfl) n73202_1_3 rfl rfl) n73202_1_4 rfl rfl) n73202_1_5 rfl rfl) n73202_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73202_2_0 n73202_2_1 rfl rfl) n73202_2_2 rfl rfl) n73202_2_3 rfl rfl) n73202_2_4 rfl rfl) n73202_2_5 rfl rfl) n73202_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73202_3_0 n73202_3_1 rfl rfl) n73202_3_2 rfl rfl) n73202_3_3 rfl rfl) n73202_3_4 rfl rfl) n73202_3_5 rfl rfl) n73202_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921747 H) (allFloors_cons (good921749 H) (allFloors_cons (good921751 H) (allFloors_cons (good921753 H) (allFloors_cons (good921759 H) (allFloors_cons (good921757 H) (allFloors_cons (good73202 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U48014
