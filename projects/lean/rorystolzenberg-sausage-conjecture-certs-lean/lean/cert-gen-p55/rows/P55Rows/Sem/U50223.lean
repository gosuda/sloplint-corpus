import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50223

/-!
# (5,5) certificate: unit U50223, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50223: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50223

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv38328 gram38328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38328_0_0 n38328_0_1 rfl rfl) n38328_0_2 rfl rfl) n38328_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38328_1_0 n38328_1_1 rfl rfl) n38328_1_2 rfl rfl) n38328_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38328_2_0 n38328_2_1 rfl rfl) n38328_2_2 rfl rfl) n38328_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38328_3_0 n38328_3_1 rfl rfl) n38328_3_2 rfl rfl) n38328_3_3 rfl (by rw [mus18_len]))

theorem good38326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv38326 gram38326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38326_0_0 n38326_0_1 rfl rfl) n38326_0_2 rfl rfl) n38326_0_3 rfl rfl) n38326_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38326_1_0 n38326_1_1 rfl rfl) n38326_1_2 rfl rfl) n38326_1_3 rfl rfl) n38326_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38326_2_0 n38326_2_1 rfl rfl) n38326_2_2 rfl rfl) n38326_2_3 rfl rfl) n38326_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38326_3_0 n38326_3_1 rfl rfl) n38326_3_2 rfl rfl) n38326_3_3 rfl rfl) n38326_3_4 rfl (by rw [mus20_len]))

theorem good920115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920115 gram920115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_0_0 n920115_0_1 rfl rfl) n920115_0_2 rfl rfl) n920115_0_3 rfl rfl) n920115_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_1_0 n920115_1_1 rfl rfl) n920115_1_2 rfl rfl) n920115_1_3 rfl rfl) n920115_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_2_0 n920115_2_1 rfl rfl) n920115_2_2 rfl rfl) n920115_2_3 rfl rfl) n920115_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920115_3_0 n920115_3_1 rfl rfl) n920115_3_2 rfl rfl) n920115_3_3 rfl rfl) n920115_3_4 rfl (by rw [mus20_len]))

theorem good38332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38332 gram38332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38332_0_0 n38332_0_1 rfl rfl) n38332_0_2 rfl rfl) n38332_0_3 rfl rfl) n38332_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38332_1_0 n38332_1_1 rfl rfl) n38332_1_2 rfl rfl) n38332_1_3 rfl rfl) n38332_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38332_2_0 n38332_2_1 rfl rfl) n38332_2_2 rfl rfl) n38332_2_3 rfl rfl) n38332_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38332_3_0 n38332_3_1 rfl rfl) n38332_3_2 rfl rfl) n38332_3_3 rfl rfl) n38332_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38328 H) (allFloors_cons (good38326 H) (allFloors_cons (good920115 H) (allFloors_cons (good38332 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50223
