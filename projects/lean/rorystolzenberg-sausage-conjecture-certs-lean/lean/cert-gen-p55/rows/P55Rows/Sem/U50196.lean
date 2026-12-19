import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50196

/-!
# (5,5) certificate: unit U50196, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50196: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50196

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38578 gram38578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38578_0_0 n38578_0_1 rfl rfl) n38578_0_2 rfl rfl) n38578_0_3 rfl rfl) n38578_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38578_1_0 n38578_1_1 rfl rfl) n38578_1_2 rfl rfl) n38578_1_3 rfl rfl) n38578_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38578_2_0 n38578_2_1 rfl rfl) n38578_2_2 rfl rfl) n38578_2_3 rfl rfl) n38578_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38578_3_0 n38578_3_1 rfl rfl) n38578_3_2 rfl rfl) n38578_3_3 rfl rfl) n38578_3_4 rfl (by rw [mus24_len]))

theorem good38576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38576 gram38576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38576_0_0 n38576_0_1 rfl rfl) n38576_0_2 rfl rfl) n38576_0_3 rfl rfl) n38576_0_4 rfl rfl) n38576_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38576_1_0 n38576_1_1 rfl rfl) n38576_1_2 rfl rfl) n38576_1_3 rfl rfl) n38576_1_4 rfl rfl) n38576_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38576_2_0 n38576_2_1 rfl rfl) n38576_2_2 rfl rfl) n38576_2_3 rfl rfl) n38576_2_4 rfl rfl) n38576_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38576_3_0 n38576_3_1 rfl rfl) n38576_3_2 rfl rfl) n38576_3_3 rfl rfl) n38576_3_4 rfl rfl) n38576_3_5 rfl (by rw [mus28_len]))

theorem good38582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38582 gram38582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38582_0_0 n38582_0_1 rfl rfl) n38582_0_2 rfl rfl) n38582_0_3 rfl rfl) n38582_0_4 rfl rfl) n38582_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38582_1_0 n38582_1_1 rfl rfl) n38582_1_2 rfl rfl) n38582_1_3 rfl rfl) n38582_1_4 rfl rfl) n38582_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38582_2_0 n38582_2_1 rfl rfl) n38582_2_2 rfl rfl) n38582_2_3 rfl rfl) n38582_2_4 rfl rfl) n38582_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38582_3_0 n38582_3_1 rfl rfl) n38582_3_2 rfl rfl) n38582_3_3 rfl rfl) n38582_3_4 rfl rfl) n38582_3_5 rfl (by rw [mus28_len]))

theorem good38580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv38580 gram38580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38580_0_0 n38580_0_1 rfl rfl) n38580_0_2 rfl rfl) n38580_0_3 rfl rfl) n38580_0_4 rfl rfl) n38580_0_5 rfl rfl) n38580_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38580_1_0 n38580_1_1 rfl rfl) n38580_1_2 rfl rfl) n38580_1_3 rfl rfl) n38580_1_4 rfl rfl) n38580_1_5 rfl rfl) n38580_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38580_2_0 n38580_2_1 rfl rfl) n38580_2_2 rfl rfl) n38580_2_3 rfl rfl) n38580_2_4 rfl rfl) n38580_2_5 rfl rfl) n38580_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38580_3_0 n38580_3_1 rfl rfl) n38580_3_2 rfl rfl) n38580_3_3 rfl rfl) n38580_3_4 rfl rfl) n38580_3_5 rfl rfl) n38580_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38578 H) (allFloors_cons (good38576 H) (allFloors_cons (good38582 H) (allFloors_cons (good38580 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50196
