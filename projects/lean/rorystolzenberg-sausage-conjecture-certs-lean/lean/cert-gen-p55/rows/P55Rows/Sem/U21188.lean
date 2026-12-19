import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21188

/-!
# (5,5) certificate: unit U21188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good522880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv522880 gram522880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522880_0_0 n522880_0_1 rfl rfl) n522880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522880_1_0 n522880_1_1 rfl rfl) n522880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522880_2_0 n522880_2_1 rfl rfl) n522880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522880_3_0 n522880_3_1 rfl rfl) n522880_3_2 rfl (by rw [mus12_len]))

theorem good522882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv522882 gram522882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522882_0_0 n522882_0_1 rfl rfl) n522882_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522882_1_0 n522882_1_1 rfl rfl) n522882_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522882_2_0 n522882_2_1 rfl rfl) n522882_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522882_3_0 n522882_3_1 rfl rfl) n522882_3_2 rfl (by rw [mus12_len]))

theorem good522886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv522886 gram522886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522886_0_0 n522886_0_1 rfl rfl) n522886_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522886_1_0 n522886_1_1 rfl rfl) n522886_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522886_2_0 n522886_2_1 rfl rfl) n522886_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522886_3_0 n522886_3_1 rfl rfl) n522886_3_2 rfl (by rw [mus12_len]))

theorem good522888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv522888 gram522888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522888_0_0 n522888_0_1 rfl rfl) n522888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522888_1_0 n522888_1_1 rfl rfl) n522888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522888_2_0 n522888_2_1 rfl rfl) n522888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522888_3_0 n522888_3_1 rfl rfl) n522888_3_2 rfl (by rw [mus12_len]))

theorem good522894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv522894 gram522894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522894_0_0 n522894_0_1 rfl rfl) n522894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522894_1_0 n522894_1_1 rfl rfl) n522894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522894_2_0 n522894_2_1 rfl rfl) n522894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522894_3_0 n522894_3_1 rfl rfl) n522894_3_2 rfl (by rw [mus12_len]))

theorem good522896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv522896 gram522896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522896_0_0 n522896_0_1 rfl rfl) n522896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522896_1_0 n522896_1_1 rfl rfl) n522896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522896_2_0 n522896_2_1 rfl rfl) n522896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522896_3_0 n522896_3_1 rfl rfl) n522896_3_2 rfl (by rw [mus12_len]))

theorem good522900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522900 gram522900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522900_0_0 n522900_0_1 rfl rfl) n522900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522900_1_0 n522900_1_1 rfl rfl) n522900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522900_2_0 n522900_2_1 rfl rfl) n522900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522900_3_0 n522900_3_1 rfl rfl) n522900_3_2 rfl (by rw [mus14_len]))

theorem good522902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522902 gram522902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522902_0_0 n522902_0_1 rfl rfl) n522902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522902_1_0 n522902_1_1 rfl rfl) n522902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522902_2_0 n522902_2_1 rfl rfl) n522902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522902_3_0 n522902_3_1 rfl rfl) n522902_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good522880 H) (allFloors_cons (good522882 H) (allFloors_cons (good522886 H) (allFloors_cons (good522888 H) (allFloors_cons (good522894 H) (allFloors_cons (good522896 H) (allFloors_cons (good522900 H) (allFloors_cons (good522902 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21188
