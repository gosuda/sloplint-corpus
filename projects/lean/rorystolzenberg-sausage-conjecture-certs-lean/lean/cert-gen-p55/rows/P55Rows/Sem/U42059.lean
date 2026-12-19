import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42059

/-!
# (5,5) certificate: unit U42059, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42059: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42059

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174032 gram174032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174032_0_0 n174032_0_1 rfl rfl) n174032_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174032_1_0 n174032_1_1 rfl rfl) n174032_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174032_2_0 n174032_2_1 rfl rfl) n174032_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174032_3_0 n174032_3_1 rfl rfl) n174032_3_2 rfl (by rw [mus14_len]))

theorem good174030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv174030 gram174030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174030_0_0 n174030_0_1 rfl rfl) n174030_0_2 rfl rfl) n174030_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174030_1_0 n174030_1_1 rfl rfl) n174030_1_2 rfl rfl) n174030_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174030_2_0 n174030_2_1 rfl rfl) n174030_2_2 rfl rfl) n174030_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174030_3_0 n174030_3_1 rfl rfl) n174030_3_2 rfl rfl) n174030_3_3 rfl (by rw [mus16_len]))

theorem good174028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv174028 gram174028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174028_0_0 n174028_0_1 rfl rfl) n174028_0_2 rfl rfl) n174028_0_3 rfl rfl) n174028_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174028_1_0 n174028_1_1 rfl rfl) n174028_1_2 rfl rfl) n174028_1_3 rfl rfl) n174028_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174028_2_0 n174028_2_1 rfl rfl) n174028_2_2 rfl rfl) n174028_2_3 rfl rfl) n174028_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174028_3_0 n174028_3_1 rfl rfl) n174028_3_2 rfl rfl) n174028_3_3 rfl rfl) n174028_3_4 rfl (by rw [mus24_len]))

theorem good922362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922362 gram922362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_0_0 n922362_0_1 rfl rfl) n922362_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_1_0 n922362_1_1 rfl rfl) n922362_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_2_0 n922362_2_1 rfl rfl) n922362_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_3_0 n922362_3_1 rfl rfl) n922362_3_2 rfl (by rw [mus14_len]))

theorem good174036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv174036 gram174036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174036_0_0 n174036_0_1 rfl rfl) n174036_0_2 rfl rfl) n174036_0_3 rfl rfl) n174036_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174036_1_0 n174036_1_1 rfl rfl) n174036_1_2 rfl rfl) n174036_1_3 rfl rfl) n174036_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174036_2_0 n174036_2_1 rfl rfl) n174036_2_2 rfl rfl) n174036_2_3 rfl rfl) n174036_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174036_3_0 n174036_3_1 rfl rfl) n174036_3_2 rfl rfl) n174036_3_3 rfl rfl) n174036_3_4 rfl (by rw [mus20_len]))

theorem good174034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv174034 gram174034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174034_0_0 n174034_0_1 rfl rfl) n174034_0_2 rfl rfl) n174034_0_3 rfl rfl) n174034_0_4 rfl rfl) n174034_0_5 rfl rfl) n174034_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174034_1_0 n174034_1_1 rfl rfl) n174034_1_2 rfl rfl) n174034_1_3 rfl rfl) n174034_1_4 rfl rfl) n174034_1_5 rfl rfl) n174034_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174034_2_0 n174034_2_1 rfl rfl) n174034_2_2 rfl rfl) n174034_2_3 rfl rfl) n174034_2_4 rfl rfl) n174034_2_5 rfl rfl) n174034_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174034_3_0 n174034_3_1 rfl rfl) n174034_3_2 rfl rfl) n174034_3_3 rfl rfl) n174034_3_4 rfl rfl) n174034_3_5 rfl rfl) n174034_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174032 H) (allFloors_cons (good174030 H) (allFloors_cons (good174028 H) (allFloors_cons (good922362 H) (allFloors_cons (good174036 H) (allFloors_cons (good174034 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42059
