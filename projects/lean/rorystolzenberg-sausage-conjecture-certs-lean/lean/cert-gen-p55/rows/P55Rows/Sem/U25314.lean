import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25314

/-!
# (5,5) certificate: unit U25314, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25314: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good455720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv455720 gram455720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455720_0_0 n455720_0_1 rfl rfl) n455720_0_2 rfl rfl) n455720_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455720_1_0 n455720_1_1 rfl rfl) n455720_1_2 rfl rfl) n455720_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455720_2_0 n455720_2_1 rfl rfl) n455720_2_2 rfl rfl) n455720_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455720_3_0 n455720_3_1 rfl rfl) n455720_3_2 rfl rfl) n455720_3_3 rfl (by rw [mus16_len]))

theorem good455722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455722 gram455722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455722_0_0 n455722_0_1 rfl rfl) n455722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455722_1_0 n455722_1_1 rfl rfl) n455722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455722_2_0 n455722_2_1 rfl rfl) n455722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455722_3_0 n455722_3_1 rfl rfl) n455722_3_2 rfl (by rw [mus14_len]))

theorem good455728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv455728 gram455728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455728_0_0 n455728_0_1 rfl rfl) n455728_0_2 rfl rfl) n455728_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455728_1_0 n455728_1_1 rfl rfl) n455728_1_2 rfl rfl) n455728_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455728_2_0 n455728_2_1 rfl rfl) n455728_2_2 rfl rfl) n455728_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455728_3_0 n455728_3_1 rfl rfl) n455728_3_2 rfl rfl) n455728_3_3 rfl (by rw [mus16_len]))

theorem good455730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv455730 gram455730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455730_0_0 n455730_0_1 rfl rfl) n455730_0_2 rfl rfl) n455730_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455730_1_0 n455730_1_1 rfl rfl) n455730_1_2 rfl rfl) n455730_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455730_2_0 n455730_2_1 rfl rfl) n455730_2_2 rfl rfl) n455730_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455730_3_0 n455730_3_1 rfl rfl) n455730_3_2 rfl rfl) n455730_3_3 rfl (by rw [mus16_len]))

theorem good455736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv455736 gram455736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455736_0_0 n455736_0_1 rfl rfl) n455736_0_2 rfl rfl) n455736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455736_1_0 n455736_1_1 rfl rfl) n455736_1_2 rfl rfl) n455736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455736_2_0 n455736_2_1 rfl rfl) n455736_2_2 rfl rfl) n455736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455736_3_0 n455736_3_1 rfl rfl) n455736_3_2 rfl rfl) n455736_3_3 rfl (by rw [mus16_len]))

theorem good455738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv455738 gram455738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455738_0_0 n455738_0_1 rfl rfl) n455738_0_2 rfl rfl) n455738_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455738_1_0 n455738_1_1 rfl rfl) n455738_1_2 rfl rfl) n455738_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455738_2_0 n455738_2_1 rfl rfl) n455738_2_2 rfl rfl) n455738_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455738_3_0 n455738_3_1 rfl rfl) n455738_3_2 rfl rfl) n455738_3_3 rfl (by rw [mus16_len]))

theorem good455742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv455742 gram455742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455742_0_0 n455742_0_1 rfl rfl) n455742_0_2 rfl rfl) n455742_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455742_1_0 n455742_1_1 rfl rfl) n455742_1_2 rfl rfl) n455742_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455742_2_0 n455742_2_1 rfl rfl) n455742_2_2 rfl rfl) n455742_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455742_3_0 n455742_3_1 rfl rfl) n455742_3_2 rfl rfl) n455742_3_3 rfl (by rw [mus18_len]))

theorem good455744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv455744 gram455744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455744_0_0 n455744_0_1 rfl rfl) n455744_0_2 rfl rfl) n455744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455744_1_0 n455744_1_1 rfl rfl) n455744_1_2 rfl rfl) n455744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455744_2_0 n455744_2_1 rfl rfl) n455744_2_2 rfl rfl) n455744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455744_3_0 n455744_3_1 rfl rfl) n455744_3_2 rfl rfl) n455744_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good455720 H) (allFloors_cons (good455722 H) (allFloors_cons (good455728 H) (allFloors_cons (good455730 H) (allFloors_cons (good455736 H) (allFloors_cons (good455738 H) (allFloors_cons (good455742 H) (allFloors_cons (good455744 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25314
