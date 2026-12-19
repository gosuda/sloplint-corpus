import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43134

/-!
# (5,5) certificate: unit U43134, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43134: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43134

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good157438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157438 gram157438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157438_0_0 n157438_0_1 rfl rfl) n157438_0_2 rfl rfl) n157438_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157438_1_0 n157438_1_1 rfl rfl) n157438_1_2 rfl rfl) n157438_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157438_2_0 n157438_2_1 rfl rfl) n157438_2_2 rfl rfl) n157438_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157438_3_0 n157438_3_1 rfl rfl) n157438_3_2 rfl rfl) n157438_3_3 rfl (by rw [mus18_len]))

theorem good921264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921264 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921264
    xt921264_0 xt921264_1 xt921264_2 xt921264_3

theorem good157442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157442 gram157442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157442_0_0 n157442_0_1 rfl rfl) n157442_0_2 rfl rfl) n157442_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157442_1_0 n157442_1_1 rfl rfl) n157442_1_2 rfl rfl) n157442_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157442_2_0 n157442_2_1 rfl rfl) n157442_2_2 rfl rfl) n157442_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157442_3_0 n157442_3_1 rfl rfl) n157442_3_2 rfl rfl) n157442_3_3 rfl (by rw [mus18_len]))

theorem good921268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921268 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921268
    xt921268_0 xt921268_1 xt921268_2 xt921268_3

theorem good157448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv157448 gram157448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157448_0_0 n157448_0_1 rfl rfl) n157448_0_2 rfl rfl) n157448_0_3 rfl rfl) n157448_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157448_1_0 n157448_1_1 rfl rfl) n157448_1_2 rfl rfl) n157448_1_3 rfl rfl) n157448_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157448_2_0 n157448_2_1 rfl rfl) n157448_2_2 rfl rfl) n157448_2_3 rfl rfl) n157448_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157448_3_0 n157448_3_1 rfl rfl) n157448_3_2 rfl rfl) n157448_3_3 rfl rfl) n157448_3_4 rfl (by rw [mus20_len]))

theorem good921272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921272 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921272
    xt921272_0 xt921272_1 xt921272_2 xt921272_3

theorem good157452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv157452 gram157452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157452_0_0 n157452_0_1 rfl rfl) n157452_0_2 rfl rfl) n157452_0_3 rfl rfl) n157452_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157452_1_0 n157452_1_1 rfl rfl) n157452_1_2 rfl rfl) n157452_1_3 rfl rfl) n157452_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157452_2_0 n157452_2_1 rfl rfl) n157452_2_2 rfl rfl) n157452_2_3 rfl rfl) n157452_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157452_3_0 n157452_3_1 rfl rfl) n157452_3_2 rfl rfl) n157452_3_3 rfl rfl) n157452_3_4 rfl (by rw [mus24_len]))

theorem good921276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921276 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921276
    xt921276_0 xt921276_1 xt921276_2 xt921276_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good157438 H) (allFloors_cons (good921264 H) (allFloors_cons (good157442 H) (allFloors_cons (good921268 H) (allFloors_cons (good157448 H) (allFloors_cons (good921272 H) (allFloors_cons (good157452 H) (allFloors_cons (good921276 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43134
