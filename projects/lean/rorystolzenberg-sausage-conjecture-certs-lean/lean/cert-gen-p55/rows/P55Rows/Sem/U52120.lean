import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52120

/-!
# (5,5) certificate: unit U52120, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52120: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52120

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv6486 gram6486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6486_0_0 n6486_0_1 rfl rfl) n6486_0_2 rfl rfl) n6486_0_3 rfl rfl) n6486_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6486_1_0 n6486_1_1 rfl rfl) n6486_1_2 rfl rfl) n6486_1_3 rfl rfl) n6486_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6486_2_0 n6486_2_1 rfl rfl) n6486_2_2 rfl rfl) n6486_2_3 rfl rfl) n6486_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6486_3_0 n6486_3_1 rfl rfl) n6486_3_2 rfl rfl) n6486_3_3 rfl rfl) n6486_3_4 rfl (by rw [mus24_len]))

theorem good6488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6488 gram6488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6488_0_0 n6488_0_1 rfl rfl) n6488_0_2 rfl rfl) n6488_0_3 rfl rfl) n6488_0_4 rfl rfl) n6488_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6488_1_0 n6488_1_1 rfl rfl) n6488_1_2 rfl rfl) n6488_1_3 rfl rfl) n6488_1_4 rfl rfl) n6488_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6488_2_0 n6488_2_1 rfl rfl) n6488_2_2 rfl rfl) n6488_2_3 rfl rfl) n6488_2_4 rfl rfl) n6488_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6488_3_0 n6488_3_1 rfl rfl) n6488_3_2 rfl rfl) n6488_3_3 rfl rfl) n6488_3_4 rfl rfl) n6488_3_5 rfl (by rw [mus28_len]))

theorem good920897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920897 gram920897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_0_0 n920897_0_1 rfl rfl) n920897_0_2 rfl rfl) n920897_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_1_0 n920897_1_1 rfl rfl) n920897_1_2 rfl rfl) n920897_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_2_0 n920897_2_1 rfl rfl) n920897_2_2 rfl rfl) n920897_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920897_3_0 n920897_3_1 rfl rfl) n920897_3_2 rfl rfl) n920897_3_3 rfl (by rw [mus16_len]))

theorem good6480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv6480 gram6480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6480_0_0 n6480_0_1 rfl rfl) n6480_0_2 rfl rfl) n6480_0_3 rfl rfl) n6480_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6480_1_0 n6480_1_1 rfl rfl) n6480_1_2 rfl rfl) n6480_1_3 rfl rfl) n6480_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6480_2_0 n6480_2_1 rfl rfl) n6480_2_2 rfl rfl) n6480_2_3 rfl rfl) n6480_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6480_3_0 n6480_3_1 rfl rfl) n6480_3_2 rfl rfl) n6480_3_3 rfl rfl) n6480_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6486 H) (allFloors_cons (good6488 H) (allFloors_cons (good920897 H) (allFloors_cons (good6480 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52120
