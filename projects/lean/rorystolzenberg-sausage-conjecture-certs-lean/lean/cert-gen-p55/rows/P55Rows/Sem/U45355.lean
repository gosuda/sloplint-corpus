import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45355

/-!
# (5,5) certificate: unit U45355, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45355: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45355

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good117289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv117289 gram117289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117289_0_0 n117289_0_1 rfl rfl) n117289_0_2 rfl rfl) n117289_0_3 rfl rfl) n117289_0_4 rfl rfl) n117289_0_5 rfl rfl) n117289_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117289_1_0 n117289_1_1 rfl rfl) n117289_1_2 rfl rfl) n117289_1_3 rfl rfl) n117289_1_4 rfl rfl) n117289_1_5 rfl rfl) n117289_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117289_2_0 n117289_2_1 rfl rfl) n117289_2_2 rfl rfl) n117289_2_3 rfl rfl) n117289_2_4 rfl rfl) n117289_2_5 rfl rfl) n117289_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117289_3_0 n117289_3_1 rfl rfl) n117289_3_2 rfl rfl) n117289_3_3 rfl rfl) n117289_3_4 rfl rfl) n117289_3_5 rfl rfl) n117289_3_6 rfl (by rw [mus32_len]))

theorem good117291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv117291 gram117291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117291_0_0 n117291_0_1 rfl rfl) n117291_0_2 rfl rfl) n117291_0_3 rfl rfl) n117291_0_4 rfl rfl) n117291_0_5 rfl rfl) n117291_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117291_1_0 n117291_1_1 rfl rfl) n117291_1_2 rfl rfl) n117291_1_3 rfl rfl) n117291_1_4 rfl rfl) n117291_1_5 rfl rfl) n117291_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117291_2_0 n117291_2_1 rfl rfl) n117291_2_2 rfl rfl) n117291_2_3 rfl rfl) n117291_2_4 rfl rfl) n117291_2_5 rfl rfl) n117291_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117291_3_0 n117291_3_1 rfl rfl) n117291_3_2 rfl rfl) n117291_3_3 rfl rfl) n117291_3_4 rfl rfl) n117291_3_5 rfl rfl) n117291_3_6 rfl (by rw [mus32_len]))

theorem good117293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv117293 gram117293
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117293_0_0 n117293_0_1 rfl rfl) n117293_0_2 rfl rfl) n117293_0_3 rfl rfl) n117293_0_4 rfl rfl) n117293_0_5 rfl rfl) n117293_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117293_1_0 n117293_1_1 rfl rfl) n117293_1_2 rfl rfl) n117293_1_3 rfl rfl) n117293_1_4 rfl rfl) n117293_1_5 rfl rfl) n117293_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117293_2_0 n117293_2_1 rfl rfl) n117293_2_2 rfl rfl) n117293_2_3 rfl rfl) n117293_2_4 rfl rfl) n117293_2_5 rfl rfl) n117293_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117293_3_0 n117293_3_1 rfl rfl) n117293_3_2 rfl rfl) n117293_3_3 rfl rfl) n117293_3_4 rfl rfl) n117293_3_5 rfl rfl) n117293_3_6 rfl (by rw [mus32_len]))

theorem good922108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922108 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922108
    xt922108_0 xt922108_1 xt922108_2 xt922108_3

theorem good922106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922106 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922106
    xt922106_0 xt922106_1 xt922106_2 xt922106_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good117289 H) (allFloors_cons (good117291 H) (allFloors_cons (good117293 H) (allFloors_cons (good922108 H) (allFloors_cons (good922106 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45355
