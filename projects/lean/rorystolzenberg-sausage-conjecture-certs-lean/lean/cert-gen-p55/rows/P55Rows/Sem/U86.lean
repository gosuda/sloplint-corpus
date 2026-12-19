import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U86

/-!
# (5,5) certificate: unit U86, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U86: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U86

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good918099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918099 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv918099 gram918099
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918099_0_0 n918099_0_1 rfl rfl) n918099_0_2 rfl rfl) n918099_0_3 rfl rfl) n918099_0_4 rfl rfl) n918099_0_5 rfl rfl) n918099_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918099_1_0 n918099_1_1 rfl rfl) n918099_1_2 rfl rfl) n918099_1_3 rfl rfl) n918099_1_4 rfl rfl) n918099_1_5 rfl rfl) n918099_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918099_2_0 n918099_2_1 rfl rfl) n918099_2_2 rfl rfl) n918099_2_3 rfl rfl) n918099_2_4 rfl rfl) n918099_2_5 rfl rfl) n918099_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918099_3_0 n918099_3_1 rfl rfl) n918099_3_2 rfl rfl) n918099_3_3 rfl rfl) n918099_3_4 rfl rfl) n918099_3_5 rfl rfl) n918099_3_6 rfl (by rw [mus32_len]))

theorem good919849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919849 gram919849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_0_0 n919849_0_1 rfl rfl) n919849_0_2 rfl rfl) n919849_0_3 rfl rfl) n919849_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_1_0 n919849_1_1 rfl rfl) n919849_1_2 rfl rfl) n919849_1_3 rfl rfl) n919849_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_2_0 n919849_2_1 rfl rfl) n919849_2_2 rfl rfl) n919849_2_3 rfl rfl) n919849_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_3_0 n919849_3_1 rfl rfl) n919849_3_2 rfl rfl) n919849_3_3 rfl rfl) n919849_3_4 rfl (by rw [mus20_len]))

theorem good919850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919850 gram919850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_0_0 n919850_0_1 rfl rfl) n919850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_1_0 n919850_1_1 rfl rfl) n919850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_2_0 n919850_2_1 rfl rfl) n919850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919850_3_0 n919850_3_1 rfl rfl) n919850_3_2 rfl (by rw [mus12_len]))

theorem good918101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918101 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv918101 gram918101
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918101_0_0 n918101_0_1 rfl rfl) n918101_0_2 rfl rfl) n918101_0_3 rfl rfl) n918101_0_4 rfl rfl) n918101_0_5 rfl rfl) n918101_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918101_1_0 n918101_1_1 rfl rfl) n918101_1_2 rfl rfl) n918101_1_3 rfl rfl) n918101_1_4 rfl rfl) n918101_1_5 rfl rfl) n918101_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918101_2_0 n918101_2_1 rfl rfl) n918101_2_2 rfl rfl) n918101_2_3 rfl rfl) n918101_2_4 rfl rfl) n918101_2_5 rfl rfl) n918101_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918101_3_0 n918101_3_1 rfl rfl) n918101_3_2 rfl rfl) n918101_3_3 rfl rfl) n918101_3_4 rfl rfl) n918101_3_5 rfl rfl) n918101_3_6 rfl (by rw [mus32_len]))

theorem good918102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918102 gram918102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918102_0_0 n918102_0_1 rfl rfl) n918102_0_2 rfl rfl) n918102_0_3 rfl rfl) n918102_0_4 rfl rfl) n918102_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918102_1_0 n918102_1_1 rfl rfl) n918102_1_2 rfl rfl) n918102_1_3 rfl rfl) n918102_1_4 rfl rfl) n918102_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918102_2_0 n918102_2_1 rfl rfl) n918102_2_2 rfl rfl) n918102_2_3 rfl rfl) n918102_2_4 rfl rfl) n918102_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918102_3_0 n918102_3_1 rfl rfl) n918102_3_2 rfl rfl) n918102_3_3 rfl rfl) n918102_3_4 rfl rfl) n918102_3_5 rfl (by rw [mus28_len]))

theorem good918107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918107 gram918107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918107_0_0 n918107_0_1 rfl rfl) n918107_0_2 rfl rfl) n918107_0_3 rfl rfl) n918107_0_4 rfl rfl) n918107_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918107_1_0 n918107_1_1 rfl rfl) n918107_1_2 rfl rfl) n918107_1_3 rfl rfl) n918107_1_4 rfl rfl) n918107_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918107_2_0 n918107_2_1 rfl rfl) n918107_2_2 rfl rfl) n918107_2_3 rfl rfl) n918107_2_4 rfl rfl) n918107_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918107_3_0 n918107_3_1 rfl rfl) n918107_3_2 rfl rfl) n918107_3_3 rfl rfl) n918107_3_4 rfl rfl) n918107_3_5 rfl (by rw [mus28_len]))

theorem good918106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv918106 gram918106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918106_0_0 n918106_0_1 rfl rfl) n918106_0_2 rfl rfl) n918106_0_3 rfl rfl) n918106_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918106_1_0 n918106_1_1 rfl rfl) n918106_1_2 rfl rfl) n918106_1_3 rfl rfl) n918106_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918106_2_0 n918106_2_1 rfl rfl) n918106_2_2 rfl rfl) n918106_2_3 rfl rfl) n918106_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918106_3_0 n918106_3_1 rfl rfl) n918106_3_2 rfl rfl) n918106_3_3 rfl rfl) n918106_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good918099 H) (allFloors_cons (good919849 H) (allFloors_cons (good919850 H) (allFloors_cons (good918101 H) (allFloors_cons (good918102 H) (allFloors_cons (good918107 H) (allFloors_cons (good918106 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U86
