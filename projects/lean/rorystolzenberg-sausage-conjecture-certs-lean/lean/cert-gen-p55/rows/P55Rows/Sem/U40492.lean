import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40492

/-!
# (5,5) certificate: unit U40492, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40492: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40492

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200285 gram200285
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200285_0_0 n200285_0_1 rfl rfl) n200285_0_2 rfl rfl) n200285_0_3 rfl rfl) n200285_0_4 rfl rfl) n200285_0_5 rfl rfl) n200285_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200285_1_0 n200285_1_1 rfl rfl) n200285_1_2 rfl rfl) n200285_1_3 rfl rfl) n200285_1_4 rfl rfl) n200285_1_5 rfl rfl) n200285_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200285_2_0 n200285_2_1 rfl rfl) n200285_2_2 rfl rfl) n200285_2_3 rfl rfl) n200285_2_4 rfl rfl) n200285_2_5 rfl rfl) n200285_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200285_3_0 n200285_3_1 rfl rfl) n200285_3_2 rfl rfl) n200285_3_3 rfl rfl) n200285_3_4 rfl rfl) n200285_3_5 rfl rfl) n200285_3_6 rfl (by rw [mus32_len]))

theorem good200286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200286 gram200286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200286_0_0 n200286_0_1 rfl rfl) n200286_0_2 rfl rfl) n200286_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200286_1_0 n200286_1_1 rfl rfl) n200286_1_2 rfl rfl) n200286_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200286_2_0 n200286_2_1 rfl rfl) n200286_2_2 rfl rfl) n200286_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200286_3_0 n200286_3_1 rfl rfl) n200286_3_2 rfl rfl) n200286_3_3 rfl (by rw [mus18_len]))

theorem good200287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200287 gram200287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200287_0_0 n200287_0_1 rfl rfl) n200287_0_2 rfl rfl) n200287_0_3 rfl rfl) n200287_0_4 rfl rfl) n200287_0_5 rfl rfl) n200287_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200287_1_0 n200287_1_1 rfl rfl) n200287_1_2 rfl rfl) n200287_1_3 rfl rfl) n200287_1_4 rfl rfl) n200287_1_5 rfl rfl) n200287_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200287_2_0 n200287_2_1 rfl rfl) n200287_2_2 rfl rfl) n200287_2_3 rfl rfl) n200287_2_4 rfl rfl) n200287_2_5 rfl rfl) n200287_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200287_3_0 n200287_3_1 rfl rfl) n200287_3_2 rfl rfl) n200287_3_3 rfl rfl) n200287_3_4 rfl rfl) n200287_3_5 rfl rfl) n200287_3_6 rfl (by rw [mus32_len]))

theorem good200288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200288 gram200288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200288_0_0 n200288_0_1 rfl rfl) n200288_0_2 rfl rfl) n200288_0_3 rfl rfl) n200288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200288_1_0 n200288_1_1 rfl rfl) n200288_1_2 rfl rfl) n200288_1_3 rfl rfl) n200288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200288_2_0 n200288_2_1 rfl rfl) n200288_2_2 rfl rfl) n200288_2_3 rfl rfl) n200288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200288_3_0 n200288_3_1 rfl rfl) n200288_3_2 rfl rfl) n200288_3_3 rfl rfl) n200288_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200285 H) (allFloors_cons (good200286 H) (allFloors_cons (good200287 H) (allFloors_cons (good200288 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40492
