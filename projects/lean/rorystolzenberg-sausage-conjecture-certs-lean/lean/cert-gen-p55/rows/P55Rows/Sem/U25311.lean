import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25311

/-!
# (5,5) certificate: unit U25311, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25311: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25311

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good455806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455806 gram455806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455806_0_0 n455806_0_1 rfl rfl) n455806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455806_1_0 n455806_1_1 rfl rfl) n455806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455806_2_0 n455806_2_1 rfl rfl) n455806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455806_3_0 n455806_3_1 rfl rfl) n455806_3_2 rfl (by rw [mus12_len]))

theorem good455808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv455808 gram455808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455808_0_0 n455808_0_1 rfl rfl) n455808_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455808_1_0 n455808_1_1 rfl rfl) n455808_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455808_2_0 n455808_2_1 rfl rfl) n455808_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455808_3_0 n455808_3_1 rfl rfl) n455808_3_2 rfl (by rw [mus10_len]))

theorem good455812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455812 gram455812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455812_0_0 n455812_0_1 rfl rfl) n455812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455812_1_0 n455812_1_1 rfl rfl) n455812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455812_2_0 n455812_2_1 rfl rfl) n455812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455812_3_0 n455812_3_1 rfl rfl) n455812_3_2 rfl (by rw [mus12_len]))

theorem good455814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455814 gram455814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455814_0_0 n455814_0_1 rfl rfl) n455814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455814_1_0 n455814_1_1 rfl rfl) n455814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455814_2_0 n455814_2_1 rfl rfl) n455814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455814_3_0 n455814_3_1 rfl rfl) n455814_3_2 rfl (by rw [mus12_len]))

theorem good455820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455820 gram455820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455820_0_0 n455820_0_1 rfl rfl) n455820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455820_1_0 n455820_1_1 rfl rfl) n455820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455820_2_0 n455820_2_1 rfl rfl) n455820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455820_3_0 n455820_3_1 rfl rfl) n455820_3_2 rfl (by rw [mus12_len]))

theorem good455822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455822 gram455822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455822_0_0 n455822_0_1 rfl rfl) n455822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455822_1_0 n455822_1_1 rfl rfl) n455822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455822_2_0 n455822_2_1 rfl rfl) n455822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455822_3_0 n455822_3_1 rfl rfl) n455822_3_2 rfl (by rw [mus12_len]))

theorem good455826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv455826 gram455826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455826_0_0 n455826_0_1 rfl rfl) n455826_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455826_1_0 n455826_1_1 rfl rfl) n455826_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455826_2_0 n455826_2_1 rfl rfl) n455826_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455826_3_0 n455826_3_1 rfl rfl) n455826_3_2 rfl (by rw [mus14_len]))

theorem good455828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv455828 gram455828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n455828_0_0 n455828_0_1 rfl rfl) n455828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455828_1_0 n455828_1_1 rfl rfl) n455828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455828_2_0 n455828_2_1 rfl rfl) n455828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n455828_3_0 n455828_3_1 rfl rfl) n455828_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good455806 H) (allFloors_cons (good455808 H) (allFloors_cons (good455812 H) (allFloors_cons (good455814 H) (allFloors_cons (good455820 H) (allFloors_cons (good455822 H) (allFloors_cons (good455826 H) (allFloors_cons (good455828 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25311
