import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43140

/-!
# (5,5) certificate: unit U43140, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43140: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43140

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good157296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157296 gram157296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157296_0_0 n157296_0_1 rfl rfl) n157296_0_2 rfl rfl) n157296_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157296_1_0 n157296_1_1 rfl rfl) n157296_1_2 rfl rfl) n157296_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157296_2_0 n157296_2_1 rfl rfl) n157296_2_2 rfl rfl) n157296_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157296_3_0 n157296_3_1 rfl rfl) n157296_3_2 rfl rfl) n157296_3_3 rfl (by rw [mus16_len]))

theorem good921356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921356 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921356
    xt921356_0 xt921356_1 xt921356_2 xt921356_3

theorem good157300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157300 gram157300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157300_0_0 n157300_0_1 rfl rfl) n157300_0_2 rfl rfl) n157300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157300_1_0 n157300_1_1 rfl rfl) n157300_1_2 rfl rfl) n157300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157300_2_0 n157300_2_1 rfl rfl) n157300_2_2 rfl rfl) n157300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157300_3_0 n157300_3_1 rfl rfl) n157300_3_2 rfl rfl) n157300_3_3 rfl (by rw [mus16_len]))

theorem good921360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921360 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921360
    xt921360_0 xt921360_1 xt921360_2 xt921360_3

theorem good157306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157306 gram157306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157306_0_0 n157306_0_1 rfl rfl) n157306_0_2 rfl rfl) n157306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157306_1_0 n157306_1_1 rfl rfl) n157306_1_2 rfl rfl) n157306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157306_2_0 n157306_2_1 rfl rfl) n157306_2_2 rfl rfl) n157306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157306_3_0 n157306_3_1 rfl rfl) n157306_3_2 rfl rfl) n157306_3_3 rfl (by rw [mus16_len]))

theorem good921364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921364 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921364
    xt921364_0 xt921364_1 xt921364_2 xt921364_3

theorem good157310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157310 gram157310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157310_0_0 n157310_0_1 rfl rfl) n157310_0_2 rfl rfl) n157310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157310_1_0 n157310_1_1 rfl rfl) n157310_1_2 rfl rfl) n157310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157310_2_0 n157310_2_1 rfl rfl) n157310_2_2 rfl rfl) n157310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157310_3_0 n157310_3_1 rfl rfl) n157310_3_2 rfl rfl) n157310_3_3 rfl (by rw [mus18_len]))

theorem good921368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921368 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921368
    xt921368_0 xt921368_1 xt921368_2 xt921368_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good157296 H) (allFloors_cons (good921356 H) (allFloors_cons (good157300 H) (allFloors_cons (good921360 H) (allFloors_cons (good157306 H) (allFloors_cons (good921364 H) (allFloors_cons (good157310 H) (allFloors_cons (good921368 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43140
