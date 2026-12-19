import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22961

/-!
# (5,5) certificate: unit U22961, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22961: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22961

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922246 gram922246
    (nodeRunPsiXL_append n922246_0_0 n922246_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_1_0 n922246_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_2_0 n922246_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_3_0 n922246_3_1 rfl (by rw [mus8_len]))

theorem good493500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493500 gram493500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493500_0_0 n493500_0_1 rfl rfl) n493500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493500_1_0 n493500_1_1 rfl rfl) n493500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493500_2_0 n493500_2_1 rfl rfl) n493500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493500_3_0 n493500_3_1 rfl rfl) n493500_3_2 rfl (by rw [mus12_len]))

theorem good922258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922258 gram922258
    (nodeRunPsiXL_append n922258_0_0 n922258_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922258_1_0 n922258_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922258_2_0 n922258_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922258_3_0 n922258_3_1 rfl (by rw [mus7_len]))

theorem good493508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv493508 gram493508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493508_0_0 n493508_0_1 rfl rfl) n493508_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493508_1_0 n493508_1_1 rfl rfl) n493508_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493508_2_0 n493508_2_1 rfl rfl) n493508_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493508_3_0 n493508_3_1 rfl rfl) n493508_3_2 rfl (by rw [mus14_len]))

theorem good922260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922260 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922260
    xt922260_0 xt922260_1 xt922260_2 xt922260_3

theorem good922252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922252 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922252
    xt922252_0 xt922252_1 xt922252_2 xt922252_3

theorem good922254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922254 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922254
    xt922254_0 xt922254_1 xt922254_2 xt922254_3

theorem good922256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922256 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922256
    xt922256_0 xt922256_1 xt922256_2 xt922256_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922246 H) (allFloors_cons (good493500 H) (allFloors_cons (good922258 H) (allFloors_cons (good493508 H) (allFloors_cons (good922260 H) (allFloors_cons (good922252 H) (allFloors_cons (good922254 H) (allFloors_cons (good922256 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22961
