import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47964

/-!
# (5,5) certificate: unit U47964, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47964: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47964

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919777 gram919777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_0_0 n919777_0_1 rfl rfl) n919777_0_2 rfl rfl) n919777_0_3 rfl rfl) n919777_0_4 rfl rfl) n919777_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_1_0 n919777_1_1 rfl rfl) n919777_1_2 rfl rfl) n919777_1_3 rfl rfl) n919777_1_4 rfl rfl) n919777_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_2_0 n919777_2_1 rfl rfl) n919777_2_2 rfl rfl) n919777_2_3 rfl rfl) n919777_2_4 rfl rfl) n919777_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_3_0 n919777_3_1 rfl rfl) n919777_3_2 rfl rfl) n919777_3_3 rfl rfl) n919777_3_4 rfl rfl) n919777_3_5 rfl (by rw [mus28_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919778 gram919778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_0_0 n919778_0_1 rfl rfl) n919778_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_1_0 n919778_1_1 rfl rfl) n919778_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_2_0 n919778_2_1 rfl rfl) n919778_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_3_0 n919778_3_1 rfl rfl) n919778_3_2 rfl (by rw [mus14_len]))

theorem good73896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv73896 gram73896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73896_0_0 n73896_0_1 rfl rfl) n73896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73896_1_0 n73896_1_1 rfl rfl) n73896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73896_2_0 n73896_2_1 rfl rfl) n73896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73896_3_0 n73896_3_1 rfl rfl) n73896_3_2 rfl (by rw [mus10_len]))

theorem good73901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv73901 gram73901
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73901_0_0 n73901_0_1 rfl rfl) n73901_0_2 rfl rfl) n73901_0_3 rfl rfl) n73901_0_4 rfl rfl) n73901_0_5 rfl rfl) n73901_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73901_1_0 n73901_1_1 rfl rfl) n73901_1_2 rfl rfl) n73901_1_3 rfl rfl) n73901_1_4 rfl rfl) n73901_1_5 rfl rfl) n73901_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73901_2_0 n73901_2_1 rfl rfl) n73901_2_2 rfl rfl) n73901_2_3 rfl rfl) n73901_2_4 rfl rfl) n73901_2_5 rfl rfl) n73901_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73901_3_0 n73901_3_1 rfl rfl) n73901_3_2 rfl rfl) n73901_3_3 rfl rfl) n73901_3_4 rfl rfl) n73901_3_5 rfl rfl) n73901_3_6 rfl (by rw [mus32_len]))

theorem good73902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73902 gram73902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73902_0_0 n73902_0_1 rfl rfl) n73902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73902_1_0 n73902_1_1 rfl rfl) n73902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73902_2_0 n73902_2_1 rfl rfl) n73902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73902_3_0 n73902_3_1 rfl rfl) n73902_3_2 rfl (by rw [mus14_len]))

theorem good73900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73900 gram73900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73900_0_0 n73900_0_1 rfl rfl) n73900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73900_1_0 n73900_1_1 rfl rfl) n73900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73900_2_0 n73900_2_1 rfl rfl) n73900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73900_3_0 n73900_3_1 rfl rfl) n73900_3_2 rfl (by rw [mus14_len]))

theorem good73898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv73898 gram73898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73898_0_0 n73898_0_1 rfl rfl) n73898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73898_1_0 n73898_1_1 rfl rfl) n73898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73898_2_0 n73898_2_1 rfl rfl) n73898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73898_3_0 n73898_3_1 rfl rfl) n73898_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919777 H) (allFloors_cons (good919778 H) (allFloors_cons (good73896 H) (allFloors_cons (good73901 H) (allFloors_cons (good73902 H) (allFloors_cons (good73900 H) (allFloors_cons (good73898 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U47964
