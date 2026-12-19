import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52886
import P55Rows.Sem.U9463
import P55Rows.Sem.U9462
import P55Rows.Sem.U9461
import P55Rows.Sem.U9460
import P55Rows.Sem.U9459
import P55Rows.Sem.U9458
import P55Rows.Sem.U9457
import P55Rows.Sem.U9456
import P55Rows.Sem.U9455
import P55Rows.Sem.U9454
import P55Rows.Sem.U9453
import P55Rows.Sem.U9452
import P55Rows.Sem.U9451
import P55Rows.Sem.U9450
import P55Rows.Sem.U9449
import P55Rows.Sem.U9448
import P55Rows.Sem.U9447
import P55Rows.Sem.U9446
import P55Rows.Sem.U9445
import P55Rows.Sem.U9444
import P55Rows.Sem.U9443
import P55Rows.Sem.U9442
import P55Rows.Sem.U9441
import P55Rows.Sem.U9440
import P55Rows.Sem.U9439
import P55Rows.Sem.U9438
import P55Rows.Sem.U9437
import P55Rows.Sem.U9436
import P55Rows.Sem.U9435
import P55Rows.Sem.U9434
import P55Rows.Sem.U9433
import P55Rows.Sem.U9432
import P55Rows.Sem.U9431
import P55Rows.Sem.U9430
import P55Rows.Sem.U9429
import P55Rows.Sem.U9428
import P55Rows.Sem.U9427
import P55Rows.Sem.U9426
import P55Rows.Sem.U9425
import P55Rows.Sem.U9424
import P55Rows.Sem.U9423
import P55Rows.Sem.U9422
import P55Rows.Sem.U9421
import P55Rows.Sem.U9420
import P55Rows.Sem.U9419
import P55Rows.Sem.U9418
import P55Rows.Sem.U9417
import P55Rows.Sem.U9416
import P55Rows.Sem.U9415
import P55Rows.Sem.U9414
import P55Rows.Sem.U9413

/-!
# (5,5) certificate: unit U52886, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52886: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52886

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good745925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745925 :=
  Sausage.Small.P55.Rows.U9463.unit H

theorem good745926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745926 :=
  Sausage.Small.P55.Rows.U9462.unit H

theorem good745924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745924 :=
  Sausage.Small.P55.Rows.U9461.unit H

theorem good745957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745957 :=
  Sausage.Small.P55.Rows.U9460.unit H

theorem good745958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745958 :=
  Sausage.Small.P55.Rows.U9459.unit H

theorem good745979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745979 :=
  Sausage.Small.P55.Rows.U9458.unit H

theorem good745980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745980 :=
  Sausage.Small.P55.Rows.U9457.unit H

theorem good746003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746003 :=
  Sausage.Small.P55.Rows.U9456.unit H

theorem good746004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746004 :=
  Sausage.Small.P55.Rows.U9455.unit H

theorem good746002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746002 :=
  Sausage.Small.P55.Rows.U9454.unit H

theorem good746031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746031 :=
  Sausage.Small.P55.Rows.U9453.unit H

theorem good746032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746032 :=
  Sausage.Small.P55.Rows.U9452.unit H

theorem good746030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746030 :=
  Sausage.Small.P55.Rows.U9451.unit H

theorem good746057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746057 :=
  Sausage.Small.P55.Rows.U9450.unit H

theorem good746058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv746058 gram746058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746058_0_0 n746058_0_1 rfl rfl) n746058_0_2 rfl rfl) n746058_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746058_1_0 n746058_1_1 rfl rfl) n746058_1_2 rfl rfl) n746058_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746058_2_0 n746058_2_1 rfl rfl) n746058_2_2 rfl rfl) n746058_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746058_3_0 n746058_3_1 rfl rfl) n746058_3_2 rfl rfl) n746058_3_3 rfl (by rw [mus16_len]))

theorem good746071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746071 :=
  Sausage.Small.P55.Rows.U9449.unit H

theorem good746072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746072 :=
  Sausage.Small.P55.Rows.U9448.unit H

theorem good746070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746070 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl746070
    xt746070_0 xt746070_1 xt746070_2 xt746070_3

theorem good746068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv746068 gram746068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746068_0_0 n746068_0_1 rfl rfl) n746068_0_2 rfl rfl) n746068_0_3 rfl rfl) n746068_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746068_1_0 n746068_1_1 rfl rfl) n746068_1_2 rfl rfl) n746068_1_3 rfl rfl) n746068_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746068_2_0 n746068_2_1 rfl rfl) n746068_2_2 rfl rfl) n746068_2_3 rfl rfl) n746068_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746068_3_0 n746068_3_1 rfl rfl) n746068_3_2 rfl rfl) n746068_3_3 rfl rfl) n746068_3_4 rfl (by rw [mus20_len]))

theorem good746085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746085 :=
  Sausage.Small.P55.Rows.U9447.unit H

theorem good746093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746093 :=
  Sausage.Small.P55.Rows.U9446.unit H

theorem good746094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv746094 gram746094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746094_0_0 n746094_0_1 rfl rfl) n746094_0_2 rfl rfl) n746094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746094_1_0 n746094_1_1 rfl rfl) n746094_1_2 rfl rfl) n746094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746094_2_0 n746094_2_1 rfl rfl) n746094_2_2 rfl rfl) n746094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746094_3_0 n746094_3_1 rfl rfl) n746094_3_2 rfl rfl) n746094_3_3 rfl (by rw [mus16_len]))

theorem good746105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746105 :=
  Sausage.Small.P55.Rows.U9445.unit H

theorem good746106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746106 :=
  Sausage.Small.P55.Rows.U9444.unit H

theorem good746121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746121 :=
  Sausage.Small.P55.Rows.U9443.unit H

theorem good746122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746122 :=
  Sausage.Small.P55.Rows.U9442.unit H

theorem good746120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746120 :=
  Sausage.Small.P55.Rows.U9441.unit H

theorem good746147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746147 :=
  Sausage.Small.P55.Rows.U9440.unit H

theorem good746148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746148 :=
  Sausage.Small.P55.Rows.U9439.unit H

theorem good746146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746146 :=
  Sausage.Small.P55.Rows.U9438.unit H

theorem good746177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746177 :=
  Sausage.Small.P55.Rows.U9437.unit H

theorem good746199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746199 :=
  Sausage.Small.P55.Rows.U9436.unit H

theorem good746200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv746200 gram746200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746200_0_0 n746200_0_1 rfl rfl) n746200_0_2 rfl rfl) n746200_0_3 rfl rfl) n746200_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746200_1_0 n746200_1_1 rfl rfl) n746200_1_2 rfl rfl) n746200_1_3 rfl rfl) n746200_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746200_2_0 n746200_2_1 rfl rfl) n746200_2_2 rfl rfl) n746200_2_3 rfl rfl) n746200_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746200_3_0 n746200_3_1 rfl rfl) n746200_3_2 rfl rfl) n746200_3_3 rfl rfl) n746200_3_4 rfl (by rw [mus20_len]))

theorem good746198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746198 :=
  Sausage.Small.P55.Rows.U9435.unit H

theorem good746221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746221 :=
  Sausage.Small.P55.Rows.U9434.unit H

theorem good746222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746222 :=
  Sausage.Small.P55.Rows.U9433.unit H

theorem good746220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746220 :=
  Sausage.Small.P55.Rows.U9432.unit H

theorem good746243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746243 :=
  Sausage.Small.P55.Rows.U9431.unit H

theorem good746244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746244 :=
  Sausage.Small.P55.Rows.U9430.unit H

theorem good746259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746259 :=
  Sausage.Small.P55.Rows.U9429.unit H

theorem good746260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746260 :=
  Sausage.Small.P55.Rows.U9428.unit H

theorem good746277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746277 :=
  Sausage.Small.P55.Rows.U9427.unit H

theorem good746283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746283 :=
  Sausage.Small.P55.Rows.U9426.unit H

theorem good746284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746284 :=
  Sausage.Small.P55.Rows.U9425.unit H

theorem good746301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746301 :=
  Sausage.Small.P55.Rows.U9424.unit H

theorem good746313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746313 :=
  Sausage.Small.P55.Rows.U9423.unit H

theorem good746314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746314 :=
  Sausage.Small.P55.Rows.U9422.unit H

theorem good746312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746312 :=
  Sausage.Small.P55.Rows.U9421.unit H

theorem good746337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746337 :=
  Sausage.Small.P55.Rows.U9420.unit H

theorem good746338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746338 :=
  Sausage.Small.P55.Rows.U9419.unit H

theorem good746336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746336 :=
  Sausage.Small.P55.Rows.U9418.unit H

theorem good746361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746361 :=
  Sausage.Small.P55.Rows.U9417.unit H

theorem good746362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746362 :=
  Sausage.Small.P55.Rows.U9416.unit H

theorem good746360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746360 :=
  Sausage.Small.P55.Rows.U9415.unit H

theorem good746383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746383 :=
  Sausage.Small.P55.Rows.U9414.unit H

theorem good746384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746384 :=
  Sausage.Small.P55.Rows.U9413.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good745925 H) (allFloors_cons (good745926 H) (allFloors_cons (good745924 H) (allFloors_cons (good745957 H) (allFloors_cons (good745958 H) (allFloors_cons (good745979 H) (allFloors_cons (good745980 H) (allFloors_cons (good746003 H) (allFloors_cons (good746004 H) (allFloors_cons (good746002 H) (allFloors_cons (good746031 H) (allFloors_cons (good746032 H) (allFloors_cons (good746030 H) (allFloors_cons (good746057 H) (allFloors_cons (good746058 H) (allFloors_cons (good746071 H) (allFloors_cons (good746072 H) (allFloors_cons (good746070 H) (allFloors_cons (good746068 H) (allFloors_cons (good746085 H) (allFloors_cons (good746093 H) (allFloors_cons (good746094 H) (allFloors_cons (good746105 H) (allFloors_cons (good746106 H) (allFloors_cons (good746121 H) (allFloors_cons (good746122 H) (allFloors_cons (good746120 H) (allFloors_cons (good746147 H) (allFloors_cons (good746148 H) (allFloors_cons (good746146 H) (allFloors_cons (good746177 H) (allFloors_cons (good746199 H) (allFloors_cons (good746200 H) (allFloors_cons (good746198 H) (allFloors_cons (good746221 H) (allFloors_cons (good746222 H) (allFloors_cons (good746220 H) (allFloors_cons (good746243 H) (allFloors_cons (good746244 H) (allFloors_cons (good746259 H) (allFloors_cons (good746260 H) (allFloors_cons (good746277 H) (allFloors_cons (good746283 H) (allFloors_cons (good746284 H) (allFloors_cons (good746301 H) (allFloors_cons (good746313 H) (allFloors_cons (good746314 H) (allFloors_cons (good746312 H) (allFloors_cons (good746337 H) (allFloors_cons (good746338 H) (allFloors_cons (good746336 H) (allFloors_cons (good746361 H) (allFloors_cons (good746362 H) (allFloors_cons (good746360 H) (allFloors_cons (good746383 H) (allFloors_cons (good746384 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52886
