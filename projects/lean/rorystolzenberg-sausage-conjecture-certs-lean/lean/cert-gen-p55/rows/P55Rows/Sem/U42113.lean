import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42113

/-!
# (5,5) certificate: unit U42113, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42113: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42113

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919934 gram919934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_0_0 n919934_0_1 rfl rfl) n919934_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_1_0 n919934_1_1 rfl rfl) n919934_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_2_0 n919934_2_1 rfl rfl) n919934_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_3_0 n919934_3_1 rfl rfl) n919934_3_2 rfl (by rw [mus14_len]))

theorem good920680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920680 gram920680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_0_0 n920680_0_1 rfl rfl) n920680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_1_0 n920680_1_1 rfl rfl) n920680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_2_0 n920680_2_1 rfl rfl) n920680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920680_3_0 n920680_3_1 rfl rfl) n920680_3_2 rfl (by rw [mus14_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919668 gram919668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_0_0 n919668_0_1 rfl rfl) n919668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_1_0 n919668_1_1 rfl rfl) n919668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_2_0 n919668_2_1 rfl rfl) n919668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_3_0 n919668_3_1 rfl rfl) n919668_3_2 rfl (by rw [mus12_len]))

theorem good173329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv173329 gram173329
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173329_0_0 n173329_0_1 rfl rfl) n173329_0_2 rfl rfl) n173329_0_3 rfl rfl) n173329_0_4 rfl rfl) n173329_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173329_1_0 n173329_1_1 rfl rfl) n173329_1_2 rfl rfl) n173329_1_3 rfl rfl) n173329_1_4 rfl rfl) n173329_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173329_2_0 n173329_2_1 rfl rfl) n173329_2_2 rfl rfl) n173329_2_3 rfl rfl) n173329_2_4 rfl rfl) n173329_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173329_3_0 n173329_3_1 rfl rfl) n173329_3_2 rfl rfl) n173329_3_3 rfl rfl) n173329_3_4 rfl rfl) n173329_3_5 rfl (by rw [mus28_len]))

theorem good173330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv173330 gram173330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173330_0_0 n173330_0_1 rfl rfl) n173330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173330_1_0 n173330_1_1 rfl rfl) n173330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173330_2_0 n173330_2_1 rfl rfl) n173330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173330_3_0 n173330_3_1 rfl rfl) n173330_3_2 rfl (by rw [mus12_len]))

theorem good173326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv173326 gram173326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173326_0_0 n173326_0_1 rfl rfl) n173326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173326_1_0 n173326_1_1 rfl rfl) n173326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173326_2_0 n173326_2_1 rfl rfl) n173326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173326_3_0 n173326_3_1 rfl rfl) n173326_3_2 rfl (by rw [mus14_len]))

theorem good173331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173331 gram173331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173331_0_0 n173331_0_1 rfl rfl) n173331_0_2 rfl rfl) n173331_0_3 rfl rfl) n173331_0_4 rfl rfl) n173331_0_5 rfl rfl) n173331_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173331_1_0 n173331_1_1 rfl rfl) n173331_1_2 rfl rfl) n173331_1_3 rfl rfl) n173331_1_4 rfl rfl) n173331_1_5 rfl rfl) n173331_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173331_2_0 n173331_2_1 rfl rfl) n173331_2_2 rfl rfl) n173331_2_3 rfl rfl) n173331_2_4 rfl rfl) n173331_2_5 rfl rfl) n173331_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173331_3_0 n173331_3_1 rfl rfl) n173331_3_2 rfl rfl) n173331_3_3 rfl rfl) n173331_3_4 rfl rfl) n173331_3_5 rfl rfl) n173331_3_6 rfl (by rw [mus32_len]))

theorem good173332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv173332 gram173332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173332_0_0 n173332_0_1 rfl rfl) n173332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173332_1_0 n173332_1_1 rfl rfl) n173332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173332_2_0 n173332_2_1 rfl rfl) n173332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173332_3_0 n173332_3_1 rfl rfl) n173332_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919934 H) (allFloors_cons (good920680 H) (allFloors_cons (good919668 H) (allFloors_cons (good173329 H) (allFloors_cons (good173330 H) (allFloors_cons (good173326 H) (allFloors_cons (good173331 H) (allFloors_cons (good173332 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U42113
