import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40499

/-!
# (5,5) certificate: unit U40499, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40499: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40499

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200189 gram200189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200189_0_0 n200189_0_1 rfl rfl) n200189_0_2 rfl rfl) n200189_0_3 rfl rfl) n200189_0_4 rfl rfl) n200189_0_5 rfl rfl) n200189_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200189_1_0 n200189_1_1 rfl rfl) n200189_1_2 rfl rfl) n200189_1_3 rfl rfl) n200189_1_4 rfl rfl) n200189_1_5 rfl rfl) n200189_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200189_2_0 n200189_2_1 rfl rfl) n200189_2_2 rfl rfl) n200189_2_3 rfl rfl) n200189_2_4 rfl rfl) n200189_2_5 rfl rfl) n200189_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200189_3_0 n200189_3_1 rfl rfl) n200189_3_2 rfl rfl) n200189_3_3 rfl rfl) n200189_3_4 rfl rfl) n200189_3_5 rfl rfl) n200189_3_6 rfl (by rw [mus32_len]))

theorem good200190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200190 gram200190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200190_0_0 n200190_0_1 rfl rfl) n200190_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200190_1_0 n200190_1_1 rfl rfl) n200190_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200190_2_0 n200190_2_1 rfl rfl) n200190_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200190_3_0 n200190_3_1 rfl rfl) n200190_3_2 rfl (by rw [mus10_len]))

theorem good200188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200188 gram200188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200188_0_0 n200188_0_1 rfl rfl) n200188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200188_1_0 n200188_1_1 rfl rfl) n200188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200188_2_0 n200188_2_1 rfl rfl) n200188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200188_3_0 n200188_3_1 rfl rfl) n200188_3_2 rfl (by rw [mus14_len]))

theorem good200186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200186 gram200186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200186_0_0 n200186_0_1 rfl rfl) n200186_0_2 rfl rfl) n200186_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200186_1_0 n200186_1_1 rfl rfl) n200186_1_2 rfl rfl) n200186_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200186_2_0 n200186_2_1 rfl rfl) n200186_2_2 rfl rfl) n200186_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200186_3_0 n200186_3_1 rfl rfl) n200186_3_2 rfl rfl) n200186_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200189 H) (allFloors_cons (good200190 H) (allFloors_cons (good200188 H) (allFloors_cons (good200186 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40499
