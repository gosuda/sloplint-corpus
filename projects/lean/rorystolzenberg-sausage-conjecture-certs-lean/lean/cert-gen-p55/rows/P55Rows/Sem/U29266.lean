import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29266

/-!
# (5,5) certificate: unit U29266, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29266: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29266

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv381374 gram381374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381374_0_0 n381374_0_1 rfl rfl) n381374_0_2 rfl rfl) n381374_0_3 rfl rfl) n381374_0_4 rfl rfl) n381374_0_5 rfl rfl) n381374_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381374_1_0 n381374_1_1 rfl rfl) n381374_1_2 rfl rfl) n381374_1_3 rfl rfl) n381374_1_4 rfl rfl) n381374_1_5 rfl rfl) n381374_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381374_2_0 n381374_2_1 rfl rfl) n381374_2_2 rfl rfl) n381374_2_3 rfl rfl) n381374_2_4 rfl rfl) n381374_2_5 rfl rfl) n381374_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381374_3_0 n381374_3_1 rfl rfl) n381374_3_2 rfl rfl) n381374_3_3 rfl rfl) n381374_3_4 rfl rfl) n381374_3_5 rfl rfl) n381374_3_6 rfl (by rw [mus32_len]))

theorem good381372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381372 gram381372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381372_0_0 n381372_0_1 rfl rfl) n381372_0_2 rfl rfl) n381372_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381372_1_0 n381372_1_1 rfl rfl) n381372_1_2 rfl rfl) n381372_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381372_2_0 n381372_2_1 rfl rfl) n381372_2_2 rfl rfl) n381372_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381372_3_0 n381372_3_1 rfl rfl) n381372_3_2 rfl rfl) n381372_3_3 rfl (by rw [mus18_len]))

theorem good381378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv381378 gram381378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381378_0_0 n381378_0_1 rfl rfl) n381378_0_2 rfl rfl) n381378_0_3 rfl rfl) n381378_0_4 rfl rfl) n381378_0_5 rfl rfl) n381378_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381378_1_0 n381378_1_1 rfl rfl) n381378_1_2 rfl rfl) n381378_1_3 rfl rfl) n381378_1_4 rfl rfl) n381378_1_5 rfl rfl) n381378_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381378_2_0 n381378_2_1 rfl rfl) n381378_2_2 rfl rfl) n381378_2_3 rfl rfl) n381378_2_4 rfl rfl) n381378_2_5 rfl rfl) n381378_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381378_3_0 n381378_3_1 rfl rfl) n381378_3_2 rfl rfl) n381378_3_3 rfl rfl) n381378_3_4 rfl rfl) n381378_3_5 rfl rfl) n381378_3_6 rfl (by rw [mus32_len]))

theorem good381376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381376 gram381376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381376_0_0 n381376_0_1 rfl rfl) n381376_0_2 rfl rfl) n381376_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381376_1_0 n381376_1_1 rfl rfl) n381376_1_2 rfl rfl) n381376_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381376_2_0 n381376_2_1 rfl rfl) n381376_2_2 rfl rfl) n381376_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381376_3_0 n381376_3_1 rfl rfl) n381376_3_2 rfl rfl) n381376_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381374 H) (allFloors_cons (good381372 H) (allFloors_cons (good381378 H) (allFloors_cons (good381376 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29266
