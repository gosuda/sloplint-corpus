import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23638

/-!
# (5,5) certificate: unit U23638, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23638: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23638

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484083 gram484083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484083_0_0 n484083_0_1 rfl rfl) n484083_0_2 rfl rfl) n484083_0_3 rfl rfl) n484083_0_4 rfl rfl) n484083_0_5 rfl rfl) n484083_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484083_1_0 n484083_1_1 rfl rfl) n484083_1_2 rfl rfl) n484083_1_3 rfl rfl) n484083_1_4 rfl rfl) n484083_1_5 rfl rfl) n484083_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484083_2_0 n484083_2_1 rfl rfl) n484083_2_2 rfl rfl) n484083_2_3 rfl rfl) n484083_2_4 rfl rfl) n484083_2_5 rfl rfl) n484083_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484083_3_0 n484083_3_1 rfl rfl) n484083_3_2 rfl rfl) n484083_3_3 rfl rfl) n484083_3_4 rfl rfl) n484083_3_5 rfl rfl) n484083_3_6 rfl (by rw [mus32_len]))

theorem good484084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484084 gram484084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484084_0_0 n484084_0_1 rfl rfl) n484084_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484084_1_0 n484084_1_1 rfl rfl) n484084_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484084_2_0 n484084_2_1 rfl rfl) n484084_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484084_3_0 n484084_3_1 rfl rfl) n484084_3_2 rfl (by rw [mus10_len]))

theorem good484087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484087 gram484087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484087_0_0 n484087_0_1 rfl rfl) n484087_0_2 rfl rfl) n484087_0_3 rfl rfl) n484087_0_4 rfl rfl) n484087_0_5 rfl rfl) n484087_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484087_1_0 n484087_1_1 rfl rfl) n484087_1_2 rfl rfl) n484087_1_3 rfl rfl) n484087_1_4 rfl rfl) n484087_1_5 rfl rfl) n484087_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484087_2_0 n484087_2_1 rfl rfl) n484087_2_2 rfl rfl) n484087_2_3 rfl rfl) n484087_2_4 rfl rfl) n484087_2_5 rfl rfl) n484087_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484087_3_0 n484087_3_1 rfl rfl) n484087_3_2 rfl rfl) n484087_3_3 rfl rfl) n484087_3_4 rfl rfl) n484087_3_5 rfl rfl) n484087_3_6 rfl (by rw [mus32_len]))

theorem good484088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484088 gram484088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484088_0_0 n484088_0_1 rfl rfl) n484088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484088_1_0 n484088_1_1 rfl rfl) n484088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484088_2_0 n484088_2_1 rfl rfl) n484088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484088_3_0 n484088_3_1 rfl rfl) n484088_3_2 rfl (by rw [mus12_len]))

theorem good484086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484086 gram484086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484086_0_0 n484086_0_1 rfl rfl) n484086_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484086_1_0 n484086_1_1 rfl rfl) n484086_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484086_2_0 n484086_2_1 rfl rfl) n484086_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484086_3_0 n484086_3_1 rfl rfl) n484086_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484083 H) (allFloors_cons (good484084 H) (allFloors_cons (good484087 H) (allFloors_cons (good484088 H) (allFloors_cons (good484086 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23638
