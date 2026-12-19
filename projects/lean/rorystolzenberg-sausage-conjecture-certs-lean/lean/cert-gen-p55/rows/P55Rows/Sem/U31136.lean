import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31136

/-!
# (5,5) certificate: unit U31136, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31136: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31136

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351545 gram351545
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351545_0_0 n351545_0_1 rfl rfl) n351545_0_2 rfl rfl) n351545_0_3 rfl rfl) n351545_0_4 rfl rfl) n351545_0_5 rfl rfl) n351545_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351545_1_0 n351545_1_1 rfl rfl) n351545_1_2 rfl rfl) n351545_1_3 rfl rfl) n351545_1_4 rfl rfl) n351545_1_5 rfl rfl) n351545_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351545_2_0 n351545_2_1 rfl rfl) n351545_2_2 rfl rfl) n351545_2_3 rfl rfl) n351545_2_4 rfl rfl) n351545_2_5 rfl rfl) n351545_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351545_3_0 n351545_3_1 rfl rfl) n351545_3_2 rfl rfl) n351545_3_3 rfl rfl) n351545_3_4 rfl rfl) n351545_3_5 rfl rfl) n351545_3_6 rfl (by rw [mus32_len]))

theorem good351547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351547 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351547 gram351547
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351547_0_0 n351547_0_1 rfl rfl) n351547_0_2 rfl rfl) n351547_0_3 rfl rfl) n351547_0_4 rfl rfl) n351547_0_5 rfl rfl) n351547_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351547_1_0 n351547_1_1 rfl rfl) n351547_1_2 rfl rfl) n351547_1_3 rfl rfl) n351547_1_4 rfl rfl) n351547_1_5 rfl rfl) n351547_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351547_2_0 n351547_2_1 rfl rfl) n351547_2_2 rfl rfl) n351547_2_3 rfl rfl) n351547_2_4 rfl rfl) n351547_2_5 rfl rfl) n351547_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351547_3_0 n351547_3_1 rfl rfl) n351547_3_2 rfl rfl) n351547_3_3 rfl rfl) n351547_3_4 rfl rfl) n351547_3_5 rfl rfl) n351547_3_6 rfl (by rw [mus32_len]))

theorem good923579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923579 gram923579
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923579_0_0 n923579_0_1 rfl rfl) n923579_0_2 rfl rfl) n923579_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923579_1_0 n923579_1_1 rfl rfl) n923579_1_2 rfl rfl) n923579_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923579_2_0 n923579_2_1 rfl rfl) n923579_2_2 rfl rfl) n923579_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923579_3_0 n923579_3_1 rfl rfl) n923579_3_2 rfl rfl) n923579_3_3 rfl (by rw [mus18_len]))

theorem good923581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923581 gram923581
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923581_0_0 n923581_0_1 rfl rfl) n923581_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923581_1_0 n923581_1_1 rfl rfl) n923581_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923581_2_0 n923581_2_1 rfl rfl) n923581_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923581_3_0 n923581_3_1 rfl rfl) n923581_3_2 rfl (by rw [mus14_len]))

theorem good351542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv351542 gram351542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351542_0_0 n351542_0_1 rfl rfl) n351542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351542_1_0 n351542_1_1 rfl rfl) n351542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351542_2_0 n351542_2_1 rfl rfl) n351542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351542_3_0 n351542_3_1 rfl rfl) n351542_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351545 H) (allFloors_cons (good351547 H) (allFloors_cons (good923579 H) (allFloors_cons (good923581 H) (allFloors_cons (good351542 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31136
