import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U198

/-!
# (5,5) certificate: unit U198, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U198: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U198

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920041 gram920041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_0_0 n920041_0_1 rfl rfl) n920041_0_2 rfl rfl) n920041_0_3 rfl rfl) n920041_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_1_0 n920041_1_1 rfl rfl) n920041_1_2 rfl rfl) n920041_1_3 rfl rfl) n920041_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_2_0 n920041_2_1 rfl rfl) n920041_2_2 rfl rfl) n920041_2_3 rfl rfl) n920041_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920041_3_0 n920041_3_1 rfl rfl) n920041_3_2 rfl rfl) n920041_3_3 rfl rfl) n920041_3_4 rfl (by rw [mus20_len]))

theorem good920355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920355 gram920355
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_0_0 n920355_0_1 rfl rfl) n920355_0_2 rfl rfl) n920355_0_3 rfl rfl) n920355_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_1_0 n920355_1_1 rfl rfl) n920355_1_2 rfl rfl) n920355_1_3 rfl rfl) n920355_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_2_0 n920355_2_1 rfl rfl) n920355_2_2 rfl rfl) n920355_2_3 rfl rfl) n920355_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920355_3_0 n920355_3_1 rfl rfl) n920355_3_2 rfl rfl) n920355_3_3 rfl rfl) n920355_3_4 rfl (by rw [mus20_len]))

theorem good920383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920383 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920383
    xt920383_0 xt920383_1 xt920383_2 xt920383_3

theorem good920384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920384 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920384
    xt920384_0 xt920384_1 xt920384_2 xt920384_3

theorem good916326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv916326 gram916326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916326_0_0 n916326_0_1 rfl rfl) n916326_0_2 rfl rfl) n916326_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916326_1_0 n916326_1_1 rfl rfl) n916326_1_2 rfl rfl) n916326_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916326_2_0 n916326_2_1 rfl rfl) n916326_2_2 rfl rfl) n916326_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916326_3_0 n916326_3_1 rfl rfl) n916326_3_2 rfl rfl) n916326_3_3 rfl (by rw [mus18_len]))

theorem good916324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv916324 gram916324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916324_0_0 n916324_0_1 rfl rfl) n916324_0_2 rfl rfl) n916324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916324_1_0 n916324_1_1 rfl rfl) n916324_1_2 rfl rfl) n916324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916324_2_0 n916324_2_1 rfl rfl) n916324_2_2 rfl rfl) n916324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916324_3_0 n916324_3_1 rfl rfl) n916324_3_2 rfl rfl) n916324_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920041 H) (allFloors_cons (good920355 H) (allFloors_cons (good920383 H) (allFloors_cons (good920384 H) (allFloors_cons (good916326 H) (allFloors_cons (good916324 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U198
