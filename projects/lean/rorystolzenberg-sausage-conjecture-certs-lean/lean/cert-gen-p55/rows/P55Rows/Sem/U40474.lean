import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40474

/-!
# (5,5) certificate: unit U40474, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40474: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40474

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200529 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200529 gram200529
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200529_0_0 n200529_0_1 rfl rfl) n200529_0_2 rfl rfl) n200529_0_3 rfl rfl) n200529_0_4 rfl rfl) n200529_0_5 rfl rfl) n200529_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200529_1_0 n200529_1_1 rfl rfl) n200529_1_2 rfl rfl) n200529_1_3 rfl rfl) n200529_1_4 rfl rfl) n200529_1_5 rfl rfl) n200529_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200529_2_0 n200529_2_1 rfl rfl) n200529_2_2 rfl rfl) n200529_2_3 rfl rfl) n200529_2_4 rfl rfl) n200529_2_5 rfl rfl) n200529_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200529_3_0 n200529_3_1 rfl rfl) n200529_3_2 rfl rfl) n200529_3_3 rfl rfl) n200529_3_4 rfl rfl) n200529_3_5 rfl rfl) n200529_3_6 rfl (by rw [mus32_len]))

theorem good200530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200530 gram200530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200530_0_0 n200530_0_1 rfl rfl) n200530_0_2 rfl rfl) n200530_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200530_1_0 n200530_1_1 rfl rfl) n200530_1_2 rfl rfl) n200530_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200530_2_0 n200530_2_1 rfl rfl) n200530_2_2 rfl rfl) n200530_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200530_3_0 n200530_3_1 rfl rfl) n200530_3_2 rfl rfl) n200530_3_3 rfl (by rw [mus18_len]))

theorem good200531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200531 gram200531
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200531_0_0 n200531_0_1 rfl rfl) n200531_0_2 rfl rfl) n200531_0_3 rfl rfl) n200531_0_4 rfl rfl) n200531_0_5 rfl rfl) n200531_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200531_1_0 n200531_1_1 rfl rfl) n200531_1_2 rfl rfl) n200531_1_3 rfl rfl) n200531_1_4 rfl rfl) n200531_1_5 rfl rfl) n200531_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200531_2_0 n200531_2_1 rfl rfl) n200531_2_2 rfl rfl) n200531_2_3 rfl rfl) n200531_2_4 rfl rfl) n200531_2_5 rfl rfl) n200531_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200531_3_0 n200531_3_1 rfl rfl) n200531_3_2 rfl rfl) n200531_3_3 rfl rfl) n200531_3_4 rfl rfl) n200531_3_5 rfl rfl) n200531_3_6 rfl (by rw [mus32_len]))

theorem good200532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200532 gram200532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200532_0_0 n200532_0_1 rfl rfl) n200532_0_2 rfl rfl) n200532_0_3 rfl rfl) n200532_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200532_1_0 n200532_1_1 rfl rfl) n200532_1_2 rfl rfl) n200532_1_3 rfl rfl) n200532_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200532_2_0 n200532_2_1 rfl rfl) n200532_2_2 rfl rfl) n200532_2_3 rfl rfl) n200532_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200532_3_0 n200532_3_1 rfl rfl) n200532_3_2 rfl rfl) n200532_3_3 rfl rfl) n200532_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200529 H) (allFloors_cons (good200530 H) (allFloors_cons (good200531 H) (allFloors_cons (good200532 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40474
