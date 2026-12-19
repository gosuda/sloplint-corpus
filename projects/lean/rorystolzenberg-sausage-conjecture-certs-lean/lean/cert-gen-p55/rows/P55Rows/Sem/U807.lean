import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U807

/-!
# (5,5) certificate: unit U807, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U807: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U807

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good905404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv905404 gram905404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905404_0_0 n905404_0_1 rfl rfl) n905404_0_2 rfl rfl) n905404_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905404_1_0 n905404_1_1 rfl rfl) n905404_1_2 rfl rfl) n905404_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905404_2_0 n905404_2_1 rfl rfl) n905404_2_2 rfl rfl) n905404_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905404_3_0 n905404_3_1 rfl rfl) n905404_3_2 rfl rfl) n905404_3_3 rfl (by rw [mus18_len]))

theorem good922470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922470 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922470
    xt922470_0 xt922470_1 xt922470_2 xt922470_3

theorem good905410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv905410 gram905410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905410_0_0 n905410_0_1 rfl rfl) n905410_0_2 rfl rfl) n905410_0_3 rfl rfl) n905410_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905410_1_0 n905410_1_1 rfl rfl) n905410_1_2 rfl rfl) n905410_1_3 rfl rfl) n905410_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905410_2_0 n905410_2_1 rfl rfl) n905410_2_2 rfl rfl) n905410_2_3 rfl rfl) n905410_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905410_3_0 n905410_3_1 rfl rfl) n905410_3_2 rfl rfl) n905410_3_3 rfl rfl) n905410_3_4 rfl (by rw [mus20_len]))

theorem good922474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922474 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922474
    xt922474_0 xt922474_1 xt922474_2 xt922474_3

theorem good905418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv905418 gram905418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905418_0_0 n905418_0_1 rfl rfl) n905418_0_2 rfl rfl) n905418_0_3 rfl rfl) n905418_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905418_1_0 n905418_1_1 rfl rfl) n905418_1_2 rfl rfl) n905418_1_3 rfl rfl) n905418_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905418_2_0 n905418_2_1 rfl rfl) n905418_2_2 rfl rfl) n905418_2_3 rfl rfl) n905418_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905418_3_0 n905418_3_1 rfl rfl) n905418_3_2 rfl rfl) n905418_3_3 rfl rfl) n905418_3_4 rfl (by rw [mus24_len]))

theorem good922478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922478 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922478
    xt922478_0 xt922478_1 xt922478_2 xt922478_3

theorem good905424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv905424 gram905424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905424_0_0 n905424_0_1 rfl rfl) n905424_0_2 rfl rfl) n905424_0_3 rfl rfl) n905424_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905424_1_0 n905424_1_1 rfl rfl) n905424_1_2 rfl rfl) n905424_1_3 rfl rfl) n905424_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905424_2_0 n905424_2_1 rfl rfl) n905424_2_2 rfl rfl) n905424_2_3 rfl rfl) n905424_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905424_3_0 n905424_3_1 rfl rfl) n905424_3_2 rfl rfl) n905424_3_3 rfl rfl) n905424_3_4 rfl (by rw [mus20_len]))

theorem good922482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922482 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922482
    xt922482_0 xt922482_1 xt922482_2 xt922482_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good905404 H) (allFloors_cons (good922470 H) (allFloors_cons (good905410 H) (allFloors_cons (good922474 H) (allFloors_cons (good905418 H) (allFloors_cons (good922478 H) (allFloors_cons (good905424 H) (allFloors_cons (good922482 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U807
