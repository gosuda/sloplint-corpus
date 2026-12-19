import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29922

/-!
# (5,5) certificate: unit U29922, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29922: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29922

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920314 gram920314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl rfl) n920314_0_2 rfl rfl) n920314_0_3 rfl rfl) n920314_0_4 rfl rfl) n920314_0_5 rfl rfl) n920314_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl rfl) n920314_1_2 rfl rfl) n920314_1_3 rfl rfl) n920314_1_4 rfl rfl) n920314_1_5 rfl rfl) n920314_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl rfl) n920314_2_2 rfl rfl) n920314_2_3 rfl rfl) n920314_2_4 rfl rfl) n920314_2_5 rfl rfl) n920314_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl rfl) n920314_3_2 rfl rfl) n920314_3_3 rfl rfl) n920314_3_4 rfl rfl) n920314_3_5 rfl rfl) n920314_3_6 rfl (by rw [mus32_len]))

theorem good924170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924170 gram924170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924170_0_0 n924170_0_1 rfl rfl) n924170_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924170_1_0 n924170_1_1 rfl rfl) n924170_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924170_2_0 n924170_2_1 rfl rfl) n924170_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924170_3_0 n924170_3_1 rfl rfl) n924170_3_2 rfl (by rw [mus10_len]))

theorem good369658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369658 gram369658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369658_0_0 n369658_0_1 rfl rfl) n369658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369658_1_0 n369658_1_1 rfl rfl) n369658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369658_2_0 n369658_2_1 rfl rfl) n369658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369658_3_0 n369658_3_1 rfl rfl) n369658_3_2 rfl (by rw [mus14_len]))

theorem good369656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369656 gram369656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369656_0_0 n369656_0_1 rfl rfl) n369656_0_2 rfl rfl) n369656_0_3 rfl rfl) n369656_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369656_1_0 n369656_1_1 rfl rfl) n369656_1_2 rfl rfl) n369656_1_3 rfl rfl) n369656_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369656_2_0 n369656_2_1 rfl rfl) n369656_2_2 rfl rfl) n369656_2_3 rfl rfl) n369656_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369656_3_0 n369656_3_1 rfl rfl) n369656_3_2 rfl rfl) n369656_3_3 rfl rfl) n369656_3_4 rfl (by rw [mus24_len]))

theorem good921207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921207 gram921207
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_0_0 n921207_0_1 rfl rfl) n921207_0_2 rfl rfl) n921207_0_3 rfl rfl) n921207_0_4 rfl rfl) n921207_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_1_0 n921207_1_1 rfl rfl) n921207_1_2 rfl rfl) n921207_1_3 rfl rfl) n921207_1_4 rfl rfl) n921207_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_2_0 n921207_2_1 rfl rfl) n921207_2_2 rfl rfl) n921207_2_3 rfl rfl) n921207_2_4 rfl rfl) n921207_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921207_3_0 n921207_3_1 rfl rfl) n921207_3_2 rfl rfl) n921207_3_3 rfl rfl) n921207_3_4 rfl rfl) n921207_3_5 rfl (by rw [mus28_len]))

theorem good921208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921208 gram921208
    (nodeRunPsiXL_append n921208_0_0 n921208_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921208_1_0 n921208_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921208_2_0 n921208_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921208_3_0 n921208_3_1 rfl (by rw [mus7_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920314 H) (allFloors_cons (good924170 H) (allFloors_cons (good369658 H) (allFloors_cons (good369656 H) (allFloors_cons (good921207 H) (allFloors_cons (good921208 H) (allFloors_cons (good920318 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29922
