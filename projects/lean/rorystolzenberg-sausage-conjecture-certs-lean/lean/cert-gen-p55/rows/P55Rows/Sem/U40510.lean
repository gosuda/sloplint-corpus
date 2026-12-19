import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40510

/-!
# (5,5) certificate: unit U40510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200045 gram200045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200045_0_0 n200045_0_1 rfl rfl) n200045_0_2 rfl rfl) n200045_0_3 rfl rfl) n200045_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200045_1_0 n200045_1_1 rfl rfl) n200045_1_2 rfl rfl) n200045_1_3 rfl rfl) n200045_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200045_2_0 n200045_2_1 rfl rfl) n200045_2_2 rfl rfl) n200045_2_3 rfl rfl) n200045_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200045_3_0 n200045_3_1 rfl rfl) n200045_3_2 rfl rfl) n200045_3_3 rfl rfl) n200045_3_4 rfl (by rw [mus20_len]))

theorem good200047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv200047 gram200047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200047_0_0 n200047_0_1 rfl rfl) n200047_0_2 rfl rfl) n200047_0_3 rfl rfl) n200047_0_4 rfl rfl) n200047_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200047_1_0 n200047_1_1 rfl rfl) n200047_1_2 rfl rfl) n200047_1_3 rfl rfl) n200047_1_4 rfl rfl) n200047_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200047_2_0 n200047_2_1 rfl rfl) n200047_2_2 rfl rfl) n200047_2_3 rfl rfl) n200047_2_4 rfl rfl) n200047_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200047_3_0 n200047_3_1 rfl rfl) n200047_3_2 rfl rfl) n200047_3_3 rfl rfl) n200047_3_4 rfl rfl) n200047_3_5 rfl (by rw [mus28_len]))

theorem good200049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200049 gram200049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200049_0_0 n200049_0_1 rfl rfl) n200049_0_2 rfl rfl) n200049_0_3 rfl rfl) n200049_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200049_1_0 n200049_1_1 rfl rfl) n200049_1_2 rfl rfl) n200049_1_3 rfl rfl) n200049_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200049_2_0 n200049_2_1 rfl rfl) n200049_2_2 rfl rfl) n200049_2_3 rfl rfl) n200049_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200049_3_0 n200049_3_1 rfl rfl) n200049_3_2 rfl rfl) n200049_3_3 rfl rfl) n200049_3_4 rfl (by rw [mus24_len]))

theorem good200051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv200051 gram200051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200051_0_0 n200051_0_1 rfl rfl) n200051_0_2 rfl rfl) n200051_0_3 rfl rfl) n200051_0_4 rfl rfl) n200051_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200051_1_0 n200051_1_1 rfl rfl) n200051_1_2 rfl rfl) n200051_1_3 rfl rfl) n200051_1_4 rfl rfl) n200051_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200051_2_0 n200051_2_1 rfl rfl) n200051_2_2 rfl rfl) n200051_2_3 rfl rfl) n200051_2_4 rfl rfl) n200051_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200051_3_0 n200051_3_1 rfl rfl) n200051_3_2 rfl rfl) n200051_3_3 rfl rfl) n200051_3_4 rfl rfl) n200051_3_5 rfl (by rw [mus28_len]))

theorem good200052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200052 gram200052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200052_0_0 n200052_0_1 rfl rfl) n200052_0_2 rfl rfl) n200052_0_3 rfl rfl) n200052_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200052_1_0 n200052_1_1 rfl rfl) n200052_1_2 rfl rfl) n200052_1_3 rfl rfl) n200052_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200052_2_0 n200052_2_1 rfl rfl) n200052_2_2 rfl rfl) n200052_2_3 rfl rfl) n200052_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200052_3_0 n200052_3_1 rfl rfl) n200052_3_2 rfl rfl) n200052_3_3 rfl rfl) n200052_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200045 H) (allFloors_cons (good200047 H) (allFloors_cons (good200049 H) (allFloors_cons (good200051 H) (allFloors_cons (good200052 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40510
