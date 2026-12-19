import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35507

/-!
# (5,5) certificate: unit U35507, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35507: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35507

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920247 gram920247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_0_0 n920247_0_1 rfl rfl) n920247_0_2 rfl rfl) n920247_0_3 rfl rfl) n920247_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_1_0 n920247_1_1 rfl rfl) n920247_1_2 rfl rfl) n920247_1_3 rfl rfl) n920247_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_2_0 n920247_2_1 rfl rfl) n920247_2_2 rfl rfl) n920247_2_3 rfl rfl) n920247_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_3_0 n920247_3_1 rfl rfl) n920247_3_2 rfl rfl) n920247_3_3 rfl rfl) n920247_3_4 rfl (by rw [mus20_len]))

theorem good919659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919659 gram919659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_0_0 n919659_0_1 rfl rfl) n919659_0_2 rfl rfl) n919659_0_3 rfl rfl) n919659_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_1_0 n919659_1_1 rfl rfl) n919659_1_2 rfl rfl) n919659_1_3 rfl rfl) n919659_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_2_0 n919659_2_1 rfl rfl) n919659_2_2 rfl rfl) n919659_2_3 rfl rfl) n919659_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_3_0 n919659_3_1 rfl rfl) n919659_3_2 rfl rfl) n919659_3_3 rfl rfl) n919659_3_4 rfl (by rw [mus24_len]))

theorem good277453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv277453 gram277453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277453_0_0 n277453_0_1 rfl rfl) n277453_0_2 rfl rfl) n277453_0_3 rfl rfl) n277453_0_4 rfl rfl) n277453_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277453_1_0 n277453_1_1 rfl rfl) n277453_1_2 rfl rfl) n277453_1_3 rfl rfl) n277453_1_4 rfl rfl) n277453_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277453_2_0 n277453_2_1 rfl rfl) n277453_2_2 rfl rfl) n277453_2_3 rfl rfl) n277453_2_4 rfl rfl) n277453_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277453_3_0 n277453_3_1 rfl rfl) n277453_3_2 rfl rfl) n277453_3_3 rfl rfl) n277453_3_4 rfl rfl) n277453_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920247 H) (allFloors_cons (good919659 H) (allFloors_cons (good277453 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U35507
