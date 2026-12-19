import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3718

/-!
# (5,5) certificate: unit U3718, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3718: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3718

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920680 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920680
    xt920680_0 xt920680_1 xt920680_2 xt920680_3

theorem good849410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv849410 gram849410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849410_0_0 n849410_0_1 rfl rfl) n849410_0_2 rfl rfl) n849410_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849410_1_0 n849410_1_1 rfl rfl) n849410_1_2 rfl rfl) n849410_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849410_2_0 n849410_2_1 rfl rfl) n849410_2_2 rfl rfl) n849410_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849410_3_0 n849410_3_1 rfl rfl) n849410_3_2 rfl rfl) n849410_3_3 rfl (by rw [mus16_len]))

theorem good920684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920684 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920684
    xt920684_0 xt920684_1 xt920684_2 xt920684_3

theorem good849420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849420 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl849420
    xt849420_0 xt849420_1 xt849420_2 xt849420_3

theorem good849432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv849432 gram849432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849432_0_0 n849432_0_1 rfl rfl) n849432_0_2 rfl rfl) n849432_0_3 rfl rfl) n849432_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849432_1_0 n849432_1_1 rfl rfl) n849432_1_2 rfl rfl) n849432_1_3 rfl rfl) n849432_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849432_2_0 n849432_2_1 rfl rfl) n849432_2_2 rfl rfl) n849432_2_3 rfl rfl) n849432_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849432_3_0 n849432_3_1 rfl rfl) n849432_3_2 rfl rfl) n849432_3_3 rfl rfl) n849432_3_4 rfl (by rw [mus24_len]))

theorem good849436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv849436 gram849436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849436_0_0 n849436_0_1 rfl rfl) n849436_0_2 rfl rfl) n849436_0_3 rfl rfl) n849436_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849436_1_0 n849436_1_1 rfl rfl) n849436_1_2 rfl rfl) n849436_1_3 rfl rfl) n849436_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849436_2_0 n849436_2_1 rfl rfl) n849436_2_2 rfl rfl) n849436_2_3 rfl rfl) n849436_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849436_3_0 n849436_3_1 rfl rfl) n849436_3_2 rfl rfl) n849436_3_3 rfl rfl) n849436_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920680 H) (allFloors_cons (good849410 H) (allFloors_cons (good920684 H) (allFloors_cons (good849420 H) (allFloors_cons (good849432 H) (allFloors_cons (good849436 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3718
