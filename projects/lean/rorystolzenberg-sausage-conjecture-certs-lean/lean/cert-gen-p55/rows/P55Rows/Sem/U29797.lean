import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29797

/-!
# (5,5) certificate: unit U29797, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29797: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29797

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371690 gram371690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371690_0_0 n371690_0_1 rfl rfl) n371690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371690_1_0 n371690_1_1 rfl rfl) n371690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371690_2_0 n371690_2_1 rfl rfl) n371690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371690_3_0 n371690_3_1 rfl rfl) n371690_3_2 rfl (by rw [mus12_len]))

theorem good371692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371692 gram371692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371692_0_0 n371692_0_1 rfl rfl) n371692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371692_1_0 n371692_1_1 rfl rfl) n371692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371692_2_0 n371692_2_1 rfl rfl) n371692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371692_3_0 n371692_3_1 rfl rfl) n371692_3_2 rfl (by rw [mus12_len]))

theorem good371686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371686 gram371686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371686_0_0 n371686_0_1 rfl rfl) n371686_0_2 rfl rfl) n371686_0_3 rfl rfl) n371686_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371686_1_0 n371686_1_1 rfl rfl) n371686_1_2 rfl rfl) n371686_1_3 rfl rfl) n371686_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371686_2_0 n371686_2_1 rfl rfl) n371686_2_2 rfl rfl) n371686_2_3 rfl rfl) n371686_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371686_3_0 n371686_3_1 rfl rfl) n371686_3_2 rfl rfl) n371686_3_3 rfl rfl) n371686_3_4 rfl (by rw [mus20_len]))

theorem good922506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922506 gram922506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_0_0 n922506_0_1 rfl rfl) n922506_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_1_0 n922506_1_1 rfl rfl) n922506_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_2_0 n922506_2_1 rfl rfl) n922506_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_3_0 n922506_3_1 rfl rfl) n922506_3_2 rfl (by rw [mus10_len]))

theorem good371700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371700 gram371700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371700_0_0 n371700_0_1 rfl rfl) n371700_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371700_1_0 n371700_1_1 rfl rfl) n371700_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371700_2_0 n371700_2_1 rfl rfl) n371700_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371700_3_0 n371700_3_1 rfl rfl) n371700_3_2 rfl (by rw [mus14_len]))

theorem good371694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv371694 gram371694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371694_0_0 n371694_0_1 rfl rfl) n371694_0_2 rfl rfl) n371694_0_3 rfl rfl) n371694_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371694_1_0 n371694_1_1 rfl rfl) n371694_1_2 rfl rfl) n371694_1_3 rfl rfl) n371694_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371694_2_0 n371694_2_1 rfl rfl) n371694_2_2 rfl rfl) n371694_2_3 rfl rfl) n371694_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371694_3_0 n371694_3_1 rfl rfl) n371694_3_2 rfl rfl) n371694_3_3 rfl rfl) n371694_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371690 H) (allFloors_cons (good371692 H) (allFloors_cons (good371686 H) (allFloors_cons (good922506 H) (allFloors_cons (good371700 H) (allFloors_cons (good371694 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29797
