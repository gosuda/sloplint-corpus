import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54366
import P55Rows.Sem.U44311
import P55Rows.Sem.U44310
import P55Rows.Sem.U44309
import P55Rows.Sem.U44308
import P55Rows.Sem.U44307
import P55Rows.Sem.U44306
import P55Rows.Sem.U44305
import P55Rows.Sem.U44304
import P55Rows.Sem.U44303
import P55Rows.Sem.U44302
import P55Rows.Sem.U44301
import P55Rows.Sem.U44300
import P55Rows.Sem.U44299
import P55Rows.Sem.U44298
import P55Rows.Sem.U44297
import P55Rows.Sem.U44296
import P55Rows.Sem.U44295
import P55Rows.Sem.U44294
import P55Rows.Sem.U44293
import P55Rows.Sem.U44292
import P55Rows.Sem.U44291
import P55Rows.Sem.U44290
import P55Rows.Sem.U44289
import P55Rows.Sem.U44288
import P55Rows.Sem.U44287
import P55Rows.Sem.U44286
import P55Rows.Sem.U44285
import P55Rows.Sem.U44284
import P55Rows.Sem.U44283
import P55Rows.Sem.U44282
import P55Rows.Sem.U44281
import P55Rows.Sem.U44280
import P55Rows.Sem.U44279
import P55Rows.Sem.U44278
import P55Rows.Sem.U44277
import P55Rows.Sem.U44276
import P55Rows.Sem.U44275
import P55Rows.Sem.U44274

/-!
# (5,5) certificate: unit U54366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good136799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136799 :=
  Sausage.Small.P55.Rows.U44311.unit H

theorem good136800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136800 :=
  Sausage.Small.P55.Rows.U44310.unit H

theorem good136829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136829 :=
  Sausage.Small.P55.Rows.U44309.unit H

theorem good136830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136830 :=
  Sausage.Small.P55.Rows.U44308.unit H

theorem good136869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136869 :=
  Sausage.Small.P55.Rows.U44307.unit H

theorem good136875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136875 :=
  Sausage.Small.P55.Rows.U44306.unit H

theorem good136876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136876 :=
  Sausage.Small.P55.Rows.U44305.unit H

theorem good136874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv136874 gram136874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136874_0_0 n136874_0_1 rfl rfl) n136874_0_2 rfl rfl) n136874_0_3 rfl rfl) n136874_0_4 rfl rfl) n136874_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136874_1_0 n136874_1_1 rfl rfl) n136874_1_2 rfl rfl) n136874_1_3 rfl rfl) n136874_1_4 rfl rfl) n136874_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136874_2_0 n136874_2_1 rfl rfl) n136874_2_2 rfl rfl) n136874_2_3 rfl rfl) n136874_2_4 rfl rfl) n136874_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n136874_3_0 n136874_3_1 rfl rfl) n136874_3_2 rfl rfl) n136874_3_3 rfl rfl) n136874_3_4 rfl rfl) n136874_3_5 rfl (by rw [mus28_len]))

theorem good136899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136899 :=
  Sausage.Small.P55.Rows.U44304.unit H

theorem good136900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136900 :=
  Sausage.Small.P55.Rows.U44303.unit H

theorem good136898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136898 :=
  Sausage.Small.P55.Rows.U44302.unit H

theorem good136947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136947 :=
  Sausage.Small.P55.Rows.U44301.unit H

theorem good136961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136961 :=
  Sausage.Small.P55.Rows.U44300.unit H

theorem good136962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136962 :=
  Sausage.Small.P55.Rows.U44299.unit H

theorem good922962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922962 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922962
    xt922962_0 xt922962_1 xt922962_2 xt922962_3

theorem good919944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919944 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919944
    xt919944_0 xt919944_1 xt919944_2 xt919944_3

theorem good136997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136997 :=
  Sausage.Small.P55.Rows.U44298.unit H

theorem good136998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136998 :=
  Sausage.Small.P55.Rows.U44297.unit H

theorem good136996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box136996 :=
  Sausage.Small.P55.Rows.U44296.unit H

theorem good137041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137041 :=
  Sausage.Small.P55.Rows.U44295.unit H

theorem good137055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137055 :=
  Sausage.Small.P55.Rows.U44294.unit H

theorem good137056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137056 :=
  Sausage.Small.P55.Rows.U44293.unit H

theorem good922966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922966 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922966
    xt922966_0 xt922966_1 xt922966_2 xt922966_3

theorem good919946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919946 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919946
    xt919946_0 xt919946_1 xt919946_2 xt919946_3

theorem good137085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137085 :=
  Sausage.Small.P55.Rows.U44292.unit H

theorem good137103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137103 :=
  Sausage.Small.P55.Rows.U44291.unit H

theorem good137104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137104 :=
  Sausage.Small.P55.Rows.U44290.unit H

theorem good137102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv137102 gram137102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137102_0_0 n137102_0_1 rfl rfl) n137102_0_2 rfl rfl) n137102_0_3 rfl rfl) n137102_0_4 rfl rfl) n137102_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137102_1_0 n137102_1_1 rfl rfl) n137102_1_2 rfl rfl) n137102_1_3 rfl rfl) n137102_1_4 rfl rfl) n137102_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137102_2_0 n137102_2_1 rfl rfl) n137102_2_2 rfl rfl) n137102_2_3 rfl rfl) n137102_2_4 rfl rfl) n137102_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n137102_3_0 n137102_3_1 rfl rfl) n137102_3_2 rfl rfl) n137102_3_3 rfl rfl) n137102_3_4 rfl rfl) n137102_3_5 rfl (by rw [mus28_len]))

theorem good137127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137127 :=
  Sausage.Small.P55.Rows.U44289.unit H

theorem good137128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137128 :=
  Sausage.Small.P55.Rows.U44288.unit H

theorem good137167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137167 :=
  Sausage.Small.P55.Rows.U44287.unit H

theorem good137168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137168 :=
  Sausage.Small.P55.Rows.U44286.unit H

theorem good137164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137164 :=
  Sausage.Small.P55.Rows.U44285.unit H

theorem good137162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137162 :=
  Sausage.Small.P55.Rows.U44284.unit H

theorem good137160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137160 :=
  Sausage.Small.P55.Rows.U44283.unit H

theorem good137158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137158 :=
  Sausage.Small.P55.Rows.U44282.unit H

theorem good137309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137309 :=
  Sausage.Small.P55.Rows.U44281.unit H

theorem good137310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137310 :=
  Sausage.Small.P55.Rows.U44280.unit H

theorem good137306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137306 :=
  Sausage.Small.P55.Rows.U44279.unit H

theorem good137304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137304 :=
  Sausage.Small.P55.Rows.U44278.unit H

theorem good137302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137302 :=
  Sausage.Small.P55.Rows.U44277.unit H

theorem good137300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137300 :=
  Sausage.Small.P55.Rows.U44276.unit H

theorem good137441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137441 :=
  Sausage.Small.P55.Rows.U44275.unit H

theorem good137442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137442 :=
  Sausage.Small.P55.Rows.U44274.unit H

theorem good137440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv137440 gram137440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n137440_0_0 n137440_0_1 rfl rfl) n137440_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137440_1_0 n137440_1_1 rfl rfl) n137440_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137440_2_0 n137440_2_1 rfl rfl) n137440_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n137440_3_0 n137440_3_1 rfl rfl) n137440_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good136799 H) (allFloors_cons (good136800 H) (allFloors_cons (good136829 H) (allFloors_cons (good136830 H) (allFloors_cons (good136869 H) (allFloors_cons (good136875 H) (allFloors_cons (good136876 H) (allFloors_cons (good136874 H) (allFloors_cons (good136899 H) (allFloors_cons (good136900 H) (allFloors_cons (good136898 H) (allFloors_cons (good136947 H) (allFloors_cons (good136961 H) (allFloors_cons (good136962 H) (allFloors_cons (good922962 H) (allFloors_cons (good919944 H) (allFloors_cons (good136997 H) (allFloors_cons (good136998 H) (allFloors_cons (good136996 H) (allFloors_cons (good137041 H) (allFloors_cons (good137055 H) (allFloors_cons (good137056 H) (allFloors_cons (good922966 H) (allFloors_cons (good919946 H) (allFloors_cons (good137085 H) (allFloors_cons (good137103 H) (allFloors_cons (good137104 H) (allFloors_cons (good137102 H) (allFloors_cons (good137127 H) (allFloors_cons (good137128 H) (allFloors_cons (good137167 H) (allFloors_cons (good137168 H) (allFloors_cons (good137164 H) (allFloors_cons (good137162 H) (allFloors_cons (good137160 H) (allFloors_cons (good137158 H) (allFloors_cons (good137309 H) (allFloors_cons (good137310 H) (allFloors_cons (good137306 H) (allFloors_cons (good137304 H) (allFloors_cons (good137302 H) (allFloors_cons (good137300 H) (allFloors_cons (good137441 H) (allFloors_cons (good137442 H) (allFloors_cons (good137440 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54366
