import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25864

/-!
# (5,5) certificate: unit U25864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good446209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv446209 gram446209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446209_0_0 n446209_0_1 rfl rfl) n446209_0_2 rfl rfl) n446209_0_3 rfl rfl) n446209_0_4 rfl rfl) n446209_0_5 rfl rfl) n446209_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446209_1_0 n446209_1_1 rfl rfl) n446209_1_2 rfl rfl) n446209_1_3 rfl rfl) n446209_1_4 rfl rfl) n446209_1_5 rfl rfl) n446209_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446209_2_0 n446209_2_1 rfl rfl) n446209_2_2 rfl rfl) n446209_2_3 rfl rfl) n446209_2_4 rfl rfl) n446209_2_5 rfl rfl) n446209_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446209_3_0 n446209_3_1 rfl rfl) n446209_3_2 rfl rfl) n446209_3_3 rfl rfl) n446209_3_4 rfl rfl) n446209_3_5 rfl rfl) n446209_3_6 rfl (by rw [mus32_len]))

theorem good446211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv446211 gram446211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446211_0_0 n446211_0_1 rfl rfl) n446211_0_2 rfl rfl) n446211_0_3 rfl rfl) n446211_0_4 rfl rfl) n446211_0_5 rfl rfl) n446211_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446211_1_0 n446211_1_1 rfl rfl) n446211_1_2 rfl rfl) n446211_1_3 rfl rfl) n446211_1_4 rfl rfl) n446211_1_5 rfl rfl) n446211_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446211_2_0 n446211_2_1 rfl rfl) n446211_2_2 rfl rfl) n446211_2_3 rfl rfl) n446211_2_4 rfl rfl) n446211_2_5 rfl rfl) n446211_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446211_3_0 n446211_3_1 rfl rfl) n446211_3_2 rfl rfl) n446211_3_3 rfl rfl) n446211_3_4 rfl rfl) n446211_3_5 rfl rfl) n446211_3_6 rfl (by rw [mus32_len]))

theorem good446213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv446213 gram446213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446213_0_0 n446213_0_1 rfl rfl) n446213_0_2 rfl rfl) n446213_0_3 rfl rfl) n446213_0_4 rfl rfl) n446213_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446213_1_0 n446213_1_1 rfl rfl) n446213_1_2 rfl rfl) n446213_1_3 rfl rfl) n446213_1_4 rfl rfl) n446213_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446213_2_0 n446213_2_1 rfl rfl) n446213_2_2 rfl rfl) n446213_2_3 rfl rfl) n446213_2_4 rfl rfl) n446213_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446213_3_0 n446213_3_1 rfl rfl) n446213_3_2 rfl rfl) n446213_3_3 rfl rfl) n446213_3_4 rfl rfl) n446213_3_5 rfl (by rw [mus28_len]))

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920442 gram920442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_0_0 n920442_0_1 rfl rfl) n920442_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_1_0 n920442_1_1 rfl rfl) n920442_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_2_0 n920442_2_1 rfl rfl) n920442_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_3_0 n920442_3_1 rfl rfl) n920442_3_2 rfl (by rw [mus10_len]))

theorem good446216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv446216 gram446216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446216_0_0 n446216_0_1 rfl rfl) n446216_0_2 rfl rfl) n446216_0_3 rfl rfl) n446216_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446216_1_0 n446216_1_1 rfl rfl) n446216_1_2 rfl rfl) n446216_1_3 rfl rfl) n446216_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446216_2_0 n446216_2_1 rfl rfl) n446216_2_2 rfl rfl) n446216_2_3 rfl rfl) n446216_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446216_3_0 n446216_3_1 rfl rfl) n446216_3_2 rfl rfl) n446216_3_3 rfl rfl) n446216_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good446209 H) (allFloors_cons (good446211 H) (allFloors_cons (good446213 H) (allFloors_cons (good920442 H) (allFloors_cons (good446216 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25864
