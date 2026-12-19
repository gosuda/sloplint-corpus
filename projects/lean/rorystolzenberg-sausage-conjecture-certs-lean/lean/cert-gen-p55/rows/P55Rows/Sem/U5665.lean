import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5665

/-!
# (5,5) certificate: unit U5665, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5665: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5665

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922434 gram922434
    (nodeRunPsiXL_append n922434_0_0 n922434_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922434_1_0 n922434_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922434_2_0 n922434_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922434_3_0 n922434_3_1 rfl (by rw [mus8_len]))

theorem good922426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922426 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922426
    xt922426_0 xt922426_1 xt922426_2 xt922426_3

theorem good922428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922428 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922428
    xt922428_0 xt922428_1 xt922428_2 xt922428_3

theorem good922430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922430 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922430
    xt922430_0 xt922430_1 xt922430_2 xt922430_3

theorem good816332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv816332 gram816332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816332_0_0 n816332_0_1 rfl rfl) n816332_0_2 rfl rfl) n816332_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816332_1_0 n816332_1_1 rfl rfl) n816332_1_2 rfl rfl) n816332_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816332_2_0 n816332_2_1 rfl rfl) n816332_2_2 rfl rfl) n816332_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816332_3_0 n816332_3_1 rfl rfl) n816332_3_2 rfl rfl) n816332_3_3 rfl (by rw [mus18_len]))

theorem good922436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922436 gram922436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922436_0_0 n922436_0_1 rfl rfl) n922436_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922436_1_0 n922436_1_1 rfl rfl) n922436_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922436_2_0 n922436_2_1 rfl rfl) n922436_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922436_3_0 n922436_3_1 rfl rfl) n922436_3_2 rfl (by rw [mus10_len]))

theorem good922438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922438 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922438
    xt922438_0 xt922438_1 xt922438_2 xt922438_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922434 H) (allFloors_cons (good922426 H) (allFloors_cons (good922428 H) (allFloors_cons (good922430 H) (allFloors_cons (good816332 H) (allFloors_cons (good922436 H) (allFloors_cons (good922438 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5665
