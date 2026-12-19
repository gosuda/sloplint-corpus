import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9414

/-!
# (5,5) certificate: unit U9414, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9414: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9414

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920123 gram920123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_0_0 n920123_0_1 rfl rfl) n920123_0_2 rfl rfl) n920123_0_3 rfl rfl) n920123_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_1_0 n920123_1_1 rfl rfl) n920123_1_2 rfl rfl) n920123_1_3 rfl rfl) n920123_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_2_0 n920123_2_1 rfl rfl) n920123_2_2 rfl rfl) n920123_2_3 rfl rfl) n920123_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_3_0 n920123_3_1 rfl rfl) n920123_3_2 rfl rfl) n920123_3_3 rfl rfl) n920123_3_4 rfl (by rw [mus20_len]))

theorem good920124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920124 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920124
    xt920124_0 xt920124_1 xt920124_2 xt920124_3

theorem good746388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv746388 gram746388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746388_0_0 n746388_0_1 rfl rfl) n746388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746388_1_0 n746388_1_1 rfl rfl) n746388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746388_2_0 n746388_2_1 rfl rfl) n746388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746388_3_0 n746388_3_1 rfl rfl) n746388_3_2 rfl (by rw [mus10_len]))

theorem good746391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv746391 gram746391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746391_0_0 n746391_0_1 rfl rfl) n746391_0_2 rfl rfl) n746391_0_3 rfl rfl) n746391_0_4 rfl rfl) n746391_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746391_1_0 n746391_1_1 rfl rfl) n746391_1_2 rfl rfl) n746391_1_3 rfl rfl) n746391_1_4 rfl rfl) n746391_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746391_2_0 n746391_2_1 rfl rfl) n746391_2_2 rfl rfl) n746391_2_3 rfl rfl) n746391_2_4 rfl rfl) n746391_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746391_3_0 n746391_3_1 rfl rfl) n746391_3_2 rfl rfl) n746391_3_3 rfl rfl) n746391_3_4 rfl rfl) n746391_3_5 rfl (by rw [mus28_len]))

theorem good746392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746392 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl746392
    xt746392_0 xt746392_1 xt746392_2 xt746392_3

theorem good746390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv746390 gram746390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n746390_0_0 n746390_0_1 rfl rfl) n746390_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746390_1_0 n746390_1_1 rfl rfl) n746390_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746390_2_0 n746390_2_1 rfl rfl) n746390_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n746390_3_0 n746390_3_1 rfl rfl) n746390_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920123 H) (allFloors_cons (good920124 H) (allFloors_cons (good746388 H) (allFloors_cons (good746391 H) (allFloors_cons (good746392 H) (allFloors_cons (good746390 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9414
