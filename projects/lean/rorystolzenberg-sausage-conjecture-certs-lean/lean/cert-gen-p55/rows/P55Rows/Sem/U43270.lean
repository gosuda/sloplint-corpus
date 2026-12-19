import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43270

/-!
# (5,5) certificate: unit U43270, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43270: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43270

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922502 gram922502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_0_0 n922502_0_1 rfl rfl) n922502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_1_0 n922502_1_1 rfl rfl) n922502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_2_0 n922502_2_1 rfl rfl) n922502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922502_3_0 n922502_3_1 rfl rfl) n922502_3_2 rfl (by rw [mus12_len]))

theorem good922504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922504 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922504
    xt922504_0 xt922504_1 xt922504_2 xt922504_3

theorem good922506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922506 gram922506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_0_0 n922506_0_1 rfl rfl) n922506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_1_0 n922506_1_1 rfl rfl) n922506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_2_0 n922506_2_1 rfl rfl) n922506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922506_3_0 n922506_3_1 rfl rfl) n922506_3_2 rfl (by rw [mus12_len]))

theorem good154998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv154998 gram154998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n154998_0_0 n154998_0_1 rfl rfl) n154998_0_2 rfl rfl) n154998_0_3 rfl rfl) n154998_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n154998_1_0 n154998_1_1 rfl rfl) n154998_1_2 rfl rfl) n154998_1_3 rfl rfl) n154998_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n154998_2_0 n154998_2_1 rfl rfl) n154998_2_2 rfl rfl) n154998_2_3 rfl rfl) n154998_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n154998_3_0 n154998_3_1 rfl rfl) n154998_3_2 rfl rfl) n154998_3_3 rfl rfl) n154998_3_4 rfl (by rw [mus24_len]))

theorem good922510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922510 gram922510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_0_0 n922510_0_1 rfl rfl) n922510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_1_0 n922510_1_1 rfl rfl) n922510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_2_0 n922510_2_1 rfl rfl) n922510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_3_0 n922510_3_1 rfl rfl) n922510_3_2 rfl (by rw [mus14_len]))

theorem good155004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv155004 gram155004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n155004_0_0 n155004_0_1 rfl rfl) n155004_0_2 rfl rfl) n155004_0_3 rfl rfl) n155004_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n155004_1_0 n155004_1_1 rfl rfl) n155004_1_2 rfl rfl) n155004_1_3 rfl rfl) n155004_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n155004_2_0 n155004_2_1 rfl rfl) n155004_2_2 rfl rfl) n155004_2_3 rfl rfl) n155004_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n155004_3_0 n155004_3_1 rfl rfl) n155004_3_2 rfl rfl) n155004_3_3 rfl rfl) n155004_3_4 rfl (by rw [mus20_len]))

theorem good155008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv155008 gram155008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n155008_0_0 n155008_0_1 rfl rfl) n155008_0_2 rfl rfl) n155008_0_3 rfl rfl) n155008_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n155008_1_0 n155008_1_1 rfl rfl) n155008_1_2 rfl rfl) n155008_1_3 rfl rfl) n155008_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n155008_2_0 n155008_2_1 rfl rfl) n155008_2_2 rfl rfl) n155008_2_3 rfl rfl) n155008_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n155008_3_0 n155008_3_1 rfl rfl) n155008_3_2 rfl rfl) n155008_3_3 rfl rfl) n155008_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922502 H) (allFloors_cons (good922504 H) (allFloors_cons (good922506 H) (allFloors_cons (good154998 H) (allFloors_cons (good922510 H) (allFloors_cons (good155004 H) (allFloors_cons (good155008 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U43270
