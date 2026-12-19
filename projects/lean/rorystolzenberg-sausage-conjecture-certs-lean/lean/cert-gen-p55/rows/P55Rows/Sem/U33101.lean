import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33101

/-!
# (5,5) certificate: unit U33101, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33101: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33101

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920222 gram920222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_0_0 n920222_0_1 rfl rfl) n920222_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_1_0 n920222_1_1 rfl rfl) n920222_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_2_0 n920222_2_1 rfl rfl) n920222_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_3_0 n920222_3_1 rfl rfl) n920222_3_2 rfl (by rw [mus10_len]))

theorem good920224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920224 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920224
    xt920224_0 xt920224_1 xt920224_2 xt920224_3

theorem good317552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv317552 gram317552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317552_0_0 n317552_0_1 rfl rfl) n317552_0_2 rfl rfl) n317552_0_3 rfl rfl) n317552_0_4 rfl rfl) n317552_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317552_1_0 n317552_1_1 rfl rfl) n317552_1_2 rfl rfl) n317552_1_3 rfl rfl) n317552_1_4 rfl rfl) n317552_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317552_2_0 n317552_2_1 rfl rfl) n317552_2_2 rfl rfl) n317552_2_3 rfl rfl) n317552_2_4 rfl rfl) n317552_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317552_3_0 n317552_3_1 rfl rfl) n317552_3_2 rfl rfl) n317552_3_3 rfl rfl) n317552_3_4 rfl rfl) n317552_3_5 rfl (by rw [mus28_len]))

theorem good920226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920226 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920226
    xt920226_0 xt920226_1 xt920226_2 xt920226_3

theorem good920218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920218 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920218
    xt920218_0 xt920218_1 xt920218_2 xt920218_3

theorem good317554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv317554 gram317554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317554_0_0 n317554_0_1 rfl rfl) n317554_0_2 rfl rfl) n317554_0_3 rfl rfl) n317554_0_4 rfl rfl) n317554_0_5 rfl rfl) n317554_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317554_1_0 n317554_1_1 rfl rfl) n317554_1_2 rfl rfl) n317554_1_3 rfl rfl) n317554_1_4 rfl rfl) n317554_1_5 rfl rfl) n317554_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317554_2_0 n317554_2_1 rfl rfl) n317554_2_2 rfl rfl) n317554_2_3 rfl rfl) n317554_2_4 rfl rfl) n317554_2_5 rfl rfl) n317554_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317554_3_0 n317554_3_1 rfl rfl) n317554_3_2 rfl rfl) n317554_3_3 rfl rfl) n317554_3_4 rfl rfl) n317554_3_5 rfl rfl) n317554_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920222 H) (allFloors_cons (good920224 H) (allFloors_cons (good317552 H) (allFloors_cons (good920226 H) (allFloors_cons (good920218 H) (allFloors_cons (good317554 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33101
