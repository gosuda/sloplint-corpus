import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2332

/-!
# (5,5) certificate: unit U2332, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2332: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2332

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good873970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv873970 gram873970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873970_0_0 n873970_0_1 rfl rfl) n873970_0_2 rfl rfl) n873970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873970_1_0 n873970_1_1 rfl rfl) n873970_1_2 rfl rfl) n873970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873970_2_0 n873970_2_1 rfl rfl) n873970_2_2 rfl rfl) n873970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873970_3_0 n873970_3_1 rfl rfl) n873970_3_2 rfl rfl) n873970_3_3 rfl (by rw [mus16_len]))

theorem good922472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922472 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922472
    xt922472_0 xt922472_1 xt922472_2 xt922472_3

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920210
    xt920210_0 xt920210_1 xt920210_2 xt920210_3

theorem good922474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922474 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922474
    xt922474_0 xt922474_1 xt922474_2 xt922474_3

theorem good873984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv873984 gram873984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873984_0_0 n873984_0_1 rfl rfl) n873984_0_2 rfl rfl) n873984_0_3 rfl rfl) n873984_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873984_1_0 n873984_1_1 rfl rfl) n873984_1_2 rfl rfl) n873984_1_3 rfl rfl) n873984_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873984_2_0 n873984_2_1 rfl rfl) n873984_2_2 rfl rfl) n873984_2_3 rfl rfl) n873984_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873984_3_0 n873984_3_1 rfl rfl) n873984_3_2 rfl rfl) n873984_3_3 rfl rfl) n873984_3_4 rfl (by rw [mus24_len]))

theorem good922478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922478 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922478
    xt922478_0 xt922478_1 xt922478_2 xt922478_3

theorem good873990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv873990 gram873990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873990_0_0 n873990_0_1 rfl rfl) n873990_0_2 rfl rfl) n873990_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873990_1_0 n873990_1_1 rfl rfl) n873990_1_2 rfl rfl) n873990_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873990_2_0 n873990_2_1 rfl rfl) n873990_2_2 rfl rfl) n873990_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873990_3_0 n873990_3_1 rfl rfl) n873990_3_2 rfl rfl) n873990_3_3 rfl (by rw [mus18_len]))

theorem good873992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv873992 gram873992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873992_0_0 n873992_0_1 rfl rfl) n873992_0_2 rfl rfl) n873992_0_3 rfl rfl) n873992_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873992_1_0 n873992_1_1 rfl rfl) n873992_1_2 rfl rfl) n873992_1_3 rfl rfl) n873992_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873992_2_0 n873992_2_1 rfl rfl) n873992_2_2 rfl rfl) n873992_2_3 rfl rfl) n873992_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873992_3_0 n873992_3_1 rfl rfl) n873992_3_2 rfl rfl) n873992_3_3 rfl rfl) n873992_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good873970 H) (allFloors_cons (good922472 H) (allFloors_cons (good920210 H) (allFloors_cons (good922474 H) (allFloors_cons (good873984 H) (allFloors_cons (good922478 H) (allFloors_cons (good873990 H) (allFloors_cons (good873992 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2332
