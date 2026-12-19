import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44750

/-!
# (5,5) certificate: unit U44750, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44750: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44750

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good128300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128300 gram128300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128300_0_0 n128300_0_1 rfl rfl) n128300_0_2 rfl rfl) n128300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128300_1_0 n128300_1_1 rfl rfl) n128300_1_2 rfl rfl) n128300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128300_2_0 n128300_2_1 rfl rfl) n128300_2_2 rfl rfl) n128300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128300_3_0 n128300_3_1 rfl rfl) n128300_3_2 rfl rfl) n128300_3_3 rfl (by rw [mus16_len]))

theorem good922010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922010 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922010
    xt922010_0 xt922010_1 xt922010_2 xt922010_3

theorem good128304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv128304 gram128304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128304_0_0 n128304_0_1 rfl rfl) n128304_0_2 rfl rfl) n128304_0_3 rfl rfl) n128304_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128304_1_0 n128304_1_1 rfl rfl) n128304_1_2 rfl rfl) n128304_1_3 rfl rfl) n128304_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128304_2_0 n128304_2_1 rfl rfl) n128304_2_2 rfl rfl) n128304_2_3 rfl rfl) n128304_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128304_3_0 n128304_3_1 rfl rfl) n128304_3_2 rfl rfl) n128304_3_3 rfl rfl) n128304_3_4 rfl (by rw [mus20_len]))

theorem good922014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922014 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922014
    xt922014_0 xt922014_1 xt922014_2 xt922014_3

theorem good128310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128310 gram128310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128310_0_0 n128310_0_1 rfl rfl) n128310_0_2 rfl rfl) n128310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128310_1_0 n128310_1_1 rfl rfl) n128310_1_2 rfl rfl) n128310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128310_2_0 n128310_2_1 rfl rfl) n128310_2_2 rfl rfl) n128310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128310_3_0 n128310_3_1 rfl rfl) n128310_3_2 rfl rfl) n128310_3_3 rfl (by rw [mus18_len]))

theorem good922018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922018 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922018
    xt922018_0 xt922018_1 xt922018_2 xt922018_3

theorem good922020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922020 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922020
    xt922020_0 xt922020_1 xt922020_2 xt922020_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good128300 H) (allFloors_cons (good922010 H) (allFloors_cons (good128304 H) (allFloors_cons (good922014 H) (allFloors_cons (good128310 H) (allFloors_cons (good922018 H) (allFloors_cons (good922020 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44750
