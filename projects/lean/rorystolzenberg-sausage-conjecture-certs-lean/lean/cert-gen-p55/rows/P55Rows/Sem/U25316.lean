import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25316

/-!
# (5,5) certificate: unit U25316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good455674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455674 gram455674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455674_0_0 n455674_0_1 rfl rfl) n455674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455674_1_0 n455674_1_1 rfl rfl) n455674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455674_2_0 n455674_2_1 rfl rfl) n455674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455674_3_0 n455674_3_1 rfl rfl) n455674_3_2 rfl (by rw [mus14_len]))

theorem good455676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455676 gram455676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455676_0_0 n455676_0_1 rfl rfl) n455676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455676_1_0 n455676_1_1 rfl rfl) n455676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455676_2_0 n455676_2_1 rfl rfl) n455676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455676_3_0 n455676_3_1 rfl rfl) n455676_3_2 rfl (by rw [mus14_len]))

theorem good455680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455680 gram455680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455680_0_0 n455680_0_1 rfl rfl) n455680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455680_1_0 n455680_1_1 rfl rfl) n455680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455680_2_0 n455680_2_1 rfl rfl) n455680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455680_3_0 n455680_3_1 rfl rfl) n455680_3_2 rfl (by rw [mus14_len]))

theorem good455686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv455686 gram455686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455686_0_0 n455686_0_1 rfl rfl) n455686_0_2 rfl rfl) n455686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455686_1_0 n455686_1_1 rfl rfl) n455686_1_2 rfl rfl) n455686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455686_2_0 n455686_2_1 rfl rfl) n455686_2_2 rfl rfl) n455686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455686_3_0 n455686_3_1 rfl rfl) n455686_3_2 rfl rfl) n455686_3_3 rfl (by rw [mus16_len]))

theorem good455688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455688 gram455688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455688_0_0 n455688_0_1 rfl rfl) n455688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455688_1_0 n455688_1_1 rfl rfl) n455688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455688_2_0 n455688_2_1 rfl rfl) n455688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455688_3_0 n455688_3_1 rfl rfl) n455688_3_2 rfl (by rw [mus14_len]))

theorem good455692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv455692 gram455692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455692_0_0 n455692_0_1 rfl rfl) n455692_0_2 rfl rfl) n455692_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455692_1_0 n455692_1_1 rfl rfl) n455692_1_2 rfl rfl) n455692_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455692_2_0 n455692_2_1 rfl rfl) n455692_2_2 rfl rfl) n455692_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455692_3_0 n455692_3_1 rfl rfl) n455692_3_2 rfl rfl) n455692_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good455674 H) (allFloors_cons (good455676 H) (allFloors_cons (good455680 H) (allFloors_cons (good455686 H) (allFloors_cons (good455688 H) (allFloors_cons (good455692 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25316
