import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29967

/-!
# (5,5) certificate: unit U29967, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29967: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29967

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369116 gram369116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369116_0_0 n369116_0_1 rfl rfl) n369116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369116_1_0 n369116_1_1 rfl rfl) n369116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369116_2_0 n369116_2_1 rfl rfl) n369116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369116_3_0 n369116_3_1 rfl rfl) n369116_3_2 rfl (by rw [mus14_len]))

theorem good369114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369114 gram369114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369114_0_0 n369114_0_1 rfl rfl) n369114_0_2 rfl rfl) n369114_0_3 rfl rfl) n369114_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369114_1_0 n369114_1_1 rfl rfl) n369114_1_2 rfl rfl) n369114_1_3 rfl rfl) n369114_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369114_2_0 n369114_2_1 rfl rfl) n369114_2_2 rfl rfl) n369114_2_3 rfl rfl) n369114_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369114_3_0 n369114_3_1 rfl rfl) n369114_3_2 rfl rfl) n369114_3_3 rfl rfl) n369114_3_4 rfl (by rw [mus24_len]))

theorem good369112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369112 gram369112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369112_0_0 n369112_0_1 rfl rfl) n369112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369112_1_0 n369112_1_1 rfl rfl) n369112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369112_2_0 n369112_2_1 rfl rfl) n369112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369112_3_0 n369112_3_1 rfl rfl) n369112_3_2 rfl (by rw [mus14_len]))

theorem good369122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369122 gram369122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369122_0_0 n369122_0_1 rfl rfl) n369122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369122_1_0 n369122_1_1 rfl rfl) n369122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369122_2_0 n369122_2_1 rfl rfl) n369122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369122_3_0 n369122_3_1 rfl rfl) n369122_3_2 rfl (by rw [mus14_len]))

theorem good369120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv369120 gram369120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369120_0_0 n369120_0_1 rfl rfl) n369120_0_2 rfl rfl) n369120_0_3 rfl rfl) n369120_0_4 rfl rfl) n369120_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369120_1_0 n369120_1_1 rfl rfl) n369120_1_2 rfl rfl) n369120_1_3 rfl rfl) n369120_1_4 rfl rfl) n369120_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369120_2_0 n369120_2_1 rfl rfl) n369120_2_2 rfl rfl) n369120_2_3 rfl rfl) n369120_2_4 rfl rfl) n369120_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369120_3_0 n369120_3_1 rfl rfl) n369120_3_2 rfl rfl) n369120_3_3 rfl rfl) n369120_3_4 rfl rfl) n369120_3_5 rfl (by rw [mus28_len]))

theorem good369118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369118 gram369118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369118_0_0 n369118_0_1 rfl rfl) n369118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369118_1_0 n369118_1_1 rfl rfl) n369118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369118_2_0 n369118_2_1 rfl rfl) n369118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369118_3_0 n369118_3_1 rfl rfl) n369118_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369116 H) (allFloors_cons (good369114 H) (allFloors_cons (good369112 H) (allFloors_cons (good369122 H) (allFloors_cons (good369120 H) (allFloors_cons (good369118 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29967
