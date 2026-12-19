import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23071

/-!
# (5,5) certificate: unit U23071, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23071: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23071

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv491854 gram491854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491854_0_0 n491854_0_1 rfl rfl) n491854_0_2 rfl rfl) n491854_0_3 rfl rfl) n491854_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491854_1_0 n491854_1_1 rfl rfl) n491854_1_2 rfl rfl) n491854_1_3 rfl rfl) n491854_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491854_2_0 n491854_2_1 rfl rfl) n491854_2_2 rfl rfl) n491854_2_3 rfl rfl) n491854_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491854_3_0 n491854_3_1 rfl rfl) n491854_3_2 rfl rfl) n491854_3_3 rfl rfl) n491854_3_4 rfl (by rw [mus24_len]))

theorem good491856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv491856 gram491856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491856_0_0 n491856_0_1 rfl rfl) n491856_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491856_1_0 n491856_1_1 rfl rfl) n491856_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491856_2_0 n491856_2_1 rfl rfl) n491856_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491856_3_0 n491856_3_1 rfl rfl) n491856_3_2 rfl (by rw [mus10_len]))

theorem good491860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv491860 gram491860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491860_0_0 n491860_0_1 rfl rfl) n491860_0_2 rfl rfl) n491860_0_3 rfl rfl) n491860_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491860_1_0 n491860_1_1 rfl rfl) n491860_1_2 rfl rfl) n491860_1_3 rfl rfl) n491860_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491860_2_0 n491860_2_1 rfl rfl) n491860_2_2 rfl rfl) n491860_2_3 rfl rfl) n491860_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491860_3_0 n491860_3_1 rfl rfl) n491860_3_2 rfl rfl) n491860_3_3 rfl rfl) n491860_3_4 rfl (by rw [mus20_len]))

theorem good491862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv491862 gram491862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491862_0_0 n491862_0_1 rfl rfl) n491862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491862_1_0 n491862_1_1 rfl rfl) n491862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491862_2_0 n491862_2_1 rfl rfl) n491862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491862_3_0 n491862_3_1 rfl rfl) n491862_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491854 H) (allFloors_cons (good491856 H) (allFloors_cons (good491860 H) (allFloors_cons (good491862 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23071
