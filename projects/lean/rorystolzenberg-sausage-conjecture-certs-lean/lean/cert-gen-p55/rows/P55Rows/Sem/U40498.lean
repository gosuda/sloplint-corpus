import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40498

/-!
# (5,5) certificate: unit U40498, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40498: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40498

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921888 gram921888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_0_0 n921888_0_1 rfl rfl) n921888_0_2 rfl rfl) n921888_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_1_0 n921888_1_1 rfl rfl) n921888_1_2 rfl rfl) n921888_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_2_0 n921888_2_1 rfl rfl) n921888_2_2 rfl rfl) n921888_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921888_3_0 n921888_3_1 rfl rfl) n921888_3_2 rfl rfl) n921888_3_3 rfl (by rw [mus18_len]))

theorem good200196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200196 gram200196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200196_0_0 n200196_0_1 rfl rfl) n200196_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200196_1_0 n200196_1_1 rfl rfl) n200196_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200196_2_0 n200196_2_1 rfl rfl) n200196_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200196_3_0 n200196_3_1 rfl rfl) n200196_3_2 rfl (by rw [mus10_len]))

theorem good200194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200194 gram200194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200194_0_0 n200194_0_1 rfl rfl) n200194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200194_1_0 n200194_1_1 rfl rfl) n200194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200194_2_0 n200194_2_1 rfl rfl) n200194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200194_3_0 n200194_3_1 rfl rfl) n200194_3_2 rfl (by rw [mus14_len]))

theorem good200192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200192 gram200192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200192_0_0 n200192_0_1 rfl rfl) n200192_0_2 rfl rfl) n200192_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200192_1_0 n200192_1_1 rfl rfl) n200192_1_2 rfl rfl) n200192_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200192_2_0 n200192_2_1 rfl rfl) n200192_2_2 rfl rfl) n200192_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200192_3_0 n200192_3_1 rfl rfl) n200192_3_2 rfl rfl) n200192_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921888 H) (allFloors_cons (good200196 H) (allFloors_cons (good200194 H) (allFloors_cons (good200192 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40498
