import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23607

/-!
# (5,5) certificate: unit U23607, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23607: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23607

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920209 gram920209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_0_0 n920209_0_1 rfl rfl) n920209_0_2 rfl rfl) n920209_0_3 rfl rfl) n920209_0_4 rfl rfl) n920209_0_5 rfl rfl) n920209_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_1_0 n920209_1_1 rfl rfl) n920209_1_2 rfl rfl) n920209_1_3 rfl rfl) n920209_1_4 rfl rfl) n920209_1_5 rfl rfl) n920209_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_2_0 n920209_2_1 rfl rfl) n920209_2_2 rfl rfl) n920209_2_3 rfl rfl) n920209_2_4 rfl rfl) n920209_2_5 rfl rfl) n920209_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_3_0 n920209_3_1 rfl rfl) n920209_3_2 rfl rfl) n920209_3_3 rfl rfl) n920209_3_4 rfl rfl) n920209_3_5 rfl rfl) n920209_3_6 rfl (by rw [mus32_len]))

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920210 gram920210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_0_0 n920210_0_1 rfl rfl) n920210_0_2 rfl rfl) n920210_0_3 rfl rfl) n920210_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_1_0 n920210_1_1 rfl rfl) n920210_1_2 rfl rfl) n920210_1_3 rfl rfl) n920210_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_2_0 n920210_2_1 rfl rfl) n920210_2_2 rfl rfl) n920210_2_3 rfl rfl) n920210_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_3_0 n920210_3_1 rfl rfl) n920210_3_2 rfl rfl) n920210_3_3 rfl rfl) n920210_3_4 rfl (by rw [mus20_len]))

theorem good484451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv484451 gram484451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484451_0_0 n484451_0_1 rfl rfl) n484451_0_2 rfl rfl) n484451_0_3 rfl rfl) n484451_0_4 rfl rfl) n484451_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484451_1_0 n484451_1_1 rfl rfl) n484451_1_2 rfl rfl) n484451_1_3 rfl rfl) n484451_1_4 rfl rfl) n484451_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484451_2_0 n484451_2_1 rfl rfl) n484451_2_2 rfl rfl) n484451_2_3 rfl rfl) n484451_2_4 rfl rfl) n484451_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484451_3_0 n484451_3_1 rfl rfl) n484451_3_2 rfl rfl) n484451_3_3 rfl rfl) n484451_3_4 rfl rfl) n484451_3_5 rfl (by rw [mus28_len]))

theorem good484452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv484452 gram484452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484452_0_0 n484452_0_1 rfl rfl) n484452_0_2 rfl rfl) n484452_0_3 rfl rfl) n484452_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484452_1_0 n484452_1_1 rfl rfl) n484452_1_2 rfl rfl) n484452_1_3 rfl rfl) n484452_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484452_2_0 n484452_2_1 rfl rfl) n484452_2_2 rfl rfl) n484452_2_3 rfl rfl) n484452_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484452_3_0 n484452_3_1 rfl rfl) n484452_3_2 rfl rfl) n484452_3_3 rfl rfl) n484452_3_4 rfl (by rw [mus24_len]))

theorem good484450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484450 gram484450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484450_0_0 n484450_0_1 rfl rfl) n484450_0_2 rfl rfl) n484450_0_3 rfl rfl) n484450_0_4 rfl rfl) n484450_0_5 rfl rfl) n484450_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484450_1_0 n484450_1_1 rfl rfl) n484450_1_2 rfl rfl) n484450_1_3 rfl rfl) n484450_1_4 rfl rfl) n484450_1_5 rfl rfl) n484450_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484450_2_0 n484450_2_1 rfl rfl) n484450_2_2 rfl rfl) n484450_2_3 rfl rfl) n484450_2_4 rfl rfl) n484450_2_5 rfl rfl) n484450_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484450_3_0 n484450_3_1 rfl rfl) n484450_3_2 rfl rfl) n484450_3_3 rfl rfl) n484450_3_4 rfl rfl) n484450_3_5 rfl rfl) n484450_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920209 H) (allFloors_cons (good920210 H) (allFloors_cons (good484451 H) (allFloors_cons (good484452 H) (allFloors_cons (good484450 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23607
