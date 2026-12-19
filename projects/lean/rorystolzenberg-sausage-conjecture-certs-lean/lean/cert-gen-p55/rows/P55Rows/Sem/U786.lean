import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U786

/-!
# (5,5) certificate: unit U786, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U786: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U786

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good905906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv905906 gram905906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905906_0_0 n905906_0_1 rfl rfl) n905906_0_2 rfl rfl) n905906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905906_1_0 n905906_1_1 rfl rfl) n905906_1_2 rfl rfl) n905906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905906_2_0 n905906_2_1 rfl rfl) n905906_2_2 rfl rfl) n905906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905906_3_0 n905906_3_1 rfl rfl) n905906_3_2 rfl rfl) n905906_3_3 rfl (by rw [mus18_len]))

theorem good920230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920230 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920230
    xt920230_0 xt920230_1 xt920230_2 xt920230_3

theorem good905912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv905912 gram905912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905912_0_0 n905912_0_1 rfl rfl) n905912_0_2 rfl rfl) n905912_0_3 rfl rfl) n905912_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905912_1_0 n905912_1_1 rfl rfl) n905912_1_2 rfl rfl) n905912_1_3 rfl rfl) n905912_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905912_2_0 n905912_2_1 rfl rfl) n905912_2_2 rfl rfl) n905912_2_3 rfl rfl) n905912_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905912_3_0 n905912_3_1 rfl rfl) n905912_3_2 rfl rfl) n905912_3_3 rfl rfl) n905912_3_4 rfl (by rw [mus20_len]))

theorem good922246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922246 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922246
    xt922246_0 xt922246_1 xt922246_2 xt922246_3

theorem good905920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv905920 gram905920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905920_0_0 n905920_0_1 rfl rfl) n905920_0_2 rfl rfl) n905920_0_3 rfl rfl) n905920_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905920_1_0 n905920_1_1 rfl rfl) n905920_1_2 rfl rfl) n905920_1_3 rfl rfl) n905920_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905920_2_0 n905920_2_1 rfl rfl) n905920_2_2 rfl rfl) n905920_2_3 rfl rfl) n905920_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905920_3_0 n905920_3_1 rfl rfl) n905920_3_2 rfl rfl) n905920_3_3 rfl rfl) n905920_3_4 rfl (by rw [mus20_len]))

theorem good920232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920232 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920232
    xt920232_0 xt920232_1 xt920232_2 xt920232_3

theorem good905926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv905926 gram905926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905926_0_0 n905926_0_1 rfl rfl) n905926_0_2 rfl rfl) n905926_0_3 rfl rfl) n905926_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905926_1_0 n905926_1_1 rfl rfl) n905926_1_2 rfl rfl) n905926_1_3 rfl rfl) n905926_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905926_2_0 n905926_2_1 rfl rfl) n905926_2_2 rfl rfl) n905926_2_3 rfl rfl) n905926_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905926_3_0 n905926_3_1 rfl rfl) n905926_3_2 rfl rfl) n905926_3_3 rfl rfl) n905926_3_4 rfl (by rw [mus24_len]))

theorem good922252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922252 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922252
    xt922252_0 xt922252_1 xt922252_2 xt922252_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good905906 H) (allFloors_cons (good920230 H) (allFloors_cons (good905912 H) (allFloors_cons (good922246 H) (allFloors_cons (good905920 H) (allFloors_cons (good920232 H) (allFloors_cons (good905926 H) (allFloors_cons (good922252 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U786
