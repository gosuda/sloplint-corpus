import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54403
import P55Rows.Sem.U45389
import P55Rows.Sem.U45388
import P55Rows.Sem.U45387
import P55Rows.Sem.U45386
import P55Rows.Sem.U45385
import P55Rows.Sem.U45384
import P55Rows.Sem.U45383
import P55Rows.Sem.U45382
import P55Rows.Sem.U45381
import P55Rows.Sem.U45380
import P55Rows.Sem.U45379
import P55Rows.Sem.U45378
import P55Rows.Sem.U45377
import P55Rows.Sem.U45376
import P55Rows.Sem.U45375
import P55Rows.Sem.U45374
import P55Rows.Sem.U45373
import P55Rows.Sem.U45372
import P55Rows.Sem.U45371
import P55Rows.Sem.U45370
import P55Rows.Sem.U45369
import P55Rows.Sem.U45368
import P55Rows.Sem.U45367
import P55Rows.Sem.U45366
import P55Rows.Sem.U45365
import P55Rows.Sem.U45364
import P55Rows.Sem.U45363
import P55Rows.Sem.U45362
import P55Rows.Sem.U45361
import P55Rows.Sem.U45360
import P55Rows.Sem.U45359
import P55Rows.Sem.U45358
import P55Rows.Sem.U45357
import P55Rows.Sem.U45356
import P55Rows.Sem.U45355
import P55Rows.Sem.U45354
import P55Rows.Sem.U45353
import P55Rows.Sem.U45352
import P55Rows.Sem.U45351
import P55Rows.Sem.U45350
import P55Rows.Sem.U45349
import P55Rows.Sem.U45348
import P55Rows.Sem.U45347
import P55Rows.Sem.U45346
import P55Rows.Sem.U45345
import P55Rows.Sem.U45344
import P55Rows.Sem.U45343
import P55Rows.Sem.U45342
import P55Rows.Sem.U45341
import P55Rows.Sem.U45340
import P55Rows.Sem.U45339
import P55Rows.Sem.U45338
import P55Rows.Sem.U45337
import P55Rows.Sem.U45336
import P55Rows.Sem.U45335

/-!
# (5,5) certificate: unit U54403, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54403: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54403

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good116549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116549 :=
  Sausage.Small.P55.Rows.U45389.unit H

theorem good116573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116573 :=
  Sausage.Small.P55.Rows.U45388.unit H

theorem good116574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116574 :=
  Sausage.Small.P55.Rows.U45387.unit H

theorem good116599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116599 :=
  Sausage.Small.P55.Rows.U45386.unit H

theorem good116600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116600 :=
  Sausage.Small.P55.Rows.U45385.unit H

theorem good116598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116598 :=
  Sausage.Small.P55.Rows.U45384.unit H

theorem good116643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116643 :=
  Sausage.Small.P55.Rows.U45383.unit H

theorem good116644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116644 :=
  Sausage.Small.P55.Rows.U45382.unit H

theorem good116689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116689 :=
  Sausage.Small.P55.Rows.U45381.unit H

theorem good116690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116690 :=
  Sausage.Small.P55.Rows.U45380.unit H

theorem good116733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116733 :=
  Sausage.Small.P55.Rows.U45379.unit H

theorem good116734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116734 :=
  Sausage.Small.P55.Rows.U45378.unit H

theorem good116815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116815 :=
  Sausage.Small.P55.Rows.U45377.unit H

theorem good116816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116816 :=
  Sausage.Small.P55.Rows.U45376.unit H

theorem good116859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116859 :=
  Sausage.Small.P55.Rows.U45375.unit H

theorem good116860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116860 :=
  Sausage.Small.P55.Rows.U45374.unit H

theorem good116937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116937 :=
  Sausage.Small.P55.Rows.U45373.unit H

theorem good116938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116938 :=
  Sausage.Small.P55.Rows.U45372.unit H

theorem good919675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919675 gram919675
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_0_0 n919675_0_1 rfl rfl) n919675_0_2 rfl rfl) n919675_0_3 rfl rfl) n919675_0_4 rfl rfl) n919675_0_5 rfl rfl) n919675_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_1_0 n919675_1_1 rfl rfl) n919675_1_2 rfl rfl) n919675_1_3 rfl rfl) n919675_1_4 rfl rfl) n919675_1_5 rfl rfl) n919675_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_2_0 n919675_2_1 rfl rfl) n919675_2_2 rfl rfl) n919675_2_3 rfl rfl) n919675_2_4 rfl rfl) n919675_2_5 rfl rfl) n919675_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_3_0 n919675_3_1 rfl rfl) n919675_3_2 rfl rfl) n919675_3_3 rfl rfl) n919675_3_4 rfl rfl) n919675_3_5 rfl rfl) n919675_3_6 rfl (by rw [mus32_len]))

theorem good919676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919676 gram919676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_0_0 n919676_0_1 rfl rfl) n919676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_1_0 n919676_1_1 rfl rfl) n919676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_2_0 n919676_2_1 rfl rfl) n919676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_3_0 n919676_3_1 rfl rfl) n919676_3_2 rfl (by rw [mus14_len]))

theorem good117047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117047 :=
  Sausage.Small.P55.Rows.U45371.unit H

theorem good117053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117053 :=
  Sausage.Small.P55.Rows.U45370.unit H

theorem good117054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117054 :=
  Sausage.Small.P55.Rows.U45369.unit H

theorem good117069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117069 :=
  Sausage.Small.P55.Rows.U45368.unit H

theorem good117070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117070 :=
  Sausage.Small.P55.Rows.U45367.unit H

theorem good117087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117087 :=
  Sausage.Small.P55.Rows.U45366.unit H

theorem good117088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117088 :=
  Sausage.Small.P55.Rows.U45365.unit H

theorem good117042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv117042 gram117042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117042_0_0 n117042_0_1 rfl rfl) n117042_0_2 rfl rfl) n117042_0_3 rfl rfl) n117042_0_4 rfl rfl) n117042_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117042_1_0 n117042_1_1 rfl rfl) n117042_1_2 rfl rfl) n117042_1_3 rfl rfl) n117042_1_4 rfl rfl) n117042_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117042_2_0 n117042_2_1 rfl rfl) n117042_2_2 rfl rfl) n117042_2_3 rfl rfl) n117042_2_4 rfl rfl) n117042_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117042_3_0 n117042_3_1 rfl rfl) n117042_3_2 rfl rfl) n117042_3_3 rfl rfl) n117042_3_4 rfl rfl) n117042_3_5 rfl (by rw [mus28_len]))

theorem good117139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117139 :=
  Sausage.Small.P55.Rows.U45364.unit H

theorem good117140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117140 :=
  Sausage.Small.P55.Rows.U45363.unit H

theorem good117138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117138 :=
  Sausage.Small.P55.Rows.U45362.unit H

theorem good117163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117163 :=
  Sausage.Small.P55.Rows.U45361.unit H

theorem good117164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117164 :=
  Sausage.Small.P55.Rows.U45360.unit H

theorem good117207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117207 :=
  Sausage.Small.P55.Rows.U45359.unit H

theorem good117231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117231 :=
  Sausage.Small.P55.Rows.U45358.unit H

theorem good117232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117232 :=
  Sausage.Small.P55.Rows.U45357.unit H

theorem good117132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117132 :=
  Sausage.Small.P55.Rows.U45356.unit H

theorem good117287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv117287 gram117287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117287_0_0 n117287_0_1 rfl rfl) n117287_0_2 rfl rfl) n117287_0_3 rfl rfl) n117287_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117287_1_0 n117287_1_1 rfl rfl) n117287_1_2 rfl rfl) n117287_1_3 rfl rfl) n117287_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117287_2_0 n117287_2_1 rfl rfl) n117287_2_2 rfl rfl) n117287_2_3 rfl rfl) n117287_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117287_3_0 n117287_3_1 rfl rfl) n117287_3_2 rfl rfl) n117287_3_3 rfl rfl) n117287_3_4 rfl (by rw [mus24_len]))

theorem good117288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117288 :=
  Sausage.Small.P55.Rows.U45355.unit H

theorem good117297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117297 :=
  Sausage.Small.P55.Rows.U45354.unit H

theorem good117301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117301 :=
  Sausage.Small.P55.Rows.U45353.unit H

theorem good117302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117302 :=
  Sausage.Small.P55.Rows.U45352.unit H

theorem good117343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv117343 gram117343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117343_0_0 n117343_0_1 rfl rfl) n117343_0_2 rfl rfl) n117343_0_3 rfl rfl) n117343_0_4 rfl rfl) n117343_0_5 rfl rfl) n117343_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117343_1_0 n117343_1_1 rfl rfl) n117343_1_2 rfl rfl) n117343_1_3 rfl rfl) n117343_1_4 rfl rfl) n117343_1_5 rfl rfl) n117343_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117343_2_0 n117343_2_1 rfl rfl) n117343_2_2 rfl rfl) n117343_2_3 rfl rfl) n117343_2_4 rfl rfl) n117343_2_5 rfl rfl) n117343_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117343_3_0 n117343_3_1 rfl rfl) n117343_3_2 rfl rfl) n117343_3_3 rfl rfl) n117343_3_4 rfl rfl) n117343_3_5 rfl rfl) n117343_3_6 rfl (by rw [mus32_len]))

theorem good117345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117345 :=
  Sausage.Small.P55.Rows.U45351.unit H

theorem good117355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117355 :=
  Sausage.Small.P55.Rows.U45350.unit H

theorem good117356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117356 :=
  Sausage.Small.P55.Rows.U45349.unit H

theorem good117371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117371 :=
  Sausage.Small.P55.Rows.U45348.unit H

theorem good117385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117385 :=
  Sausage.Small.P55.Rows.U45347.unit H

theorem good117386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117386 :=
  Sausage.Small.P55.Rows.U45346.unit H

theorem good117280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117280 gram117280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117280_0_0 n117280_0_1 rfl rfl) n117280_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117280_1_0 n117280_1_1 rfl rfl) n117280_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117280_2_0 n117280_2_1 rfl rfl) n117280_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117280_3_0 n117280_3_1 rfl rfl) n117280_3_2 rfl (by rw [mus14_len]))

theorem good117441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117441 :=
  Sausage.Small.P55.Rows.U45345.unit H

theorem good117442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117442 :=
  Sausage.Small.P55.Rows.U45344.unit H

theorem good117505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117505 :=
  Sausage.Small.P55.Rows.U45343.unit H

theorem good117537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117537 :=
  Sausage.Small.P55.Rows.U45342.unit H

theorem good117538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117538 :=
  Sausage.Small.P55.Rows.U45341.unit H

theorem good117571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117571 :=
  Sausage.Small.P55.Rows.U45340.unit H

theorem good117572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117572 :=
  Sausage.Small.P55.Rows.U45339.unit H

theorem good117635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117635 :=
  Sausage.Small.P55.Rows.U45338.unit H

theorem good117663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117663 :=
  Sausage.Small.P55.Rows.U45337.unit H

theorem good117664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117664 :=
  Sausage.Small.P55.Rows.U45336.unit H

theorem good920077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920077 gram920077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_0_0 n920077_0_1 rfl rfl) n920077_0_2 rfl rfl) n920077_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_1_0 n920077_1_1 rfl rfl) n920077_1_2 rfl rfl) n920077_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_2_0 n920077_2_1 rfl rfl) n920077_2_2 rfl rfl) n920077_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_3_0 n920077_3_1 rfl rfl) n920077_3_2 rfl rfl) n920077_3_3 rfl (by rw [mus18_len]))

theorem good117432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117432 :=
  Sausage.Small.P55.Rows.U45335.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good116549 H) (allFloors_cons (good116573 H) (allFloors_cons (good116574 H) (allFloors_cons (good116599 H) (allFloors_cons (good116600 H) (allFloors_cons (good116598 H) (allFloors_cons (good116643 H) (allFloors_cons (good116644 H) (allFloors_cons (good116689 H) (allFloors_cons (good116690 H) (allFloors_cons (good116733 H) (allFloors_cons (good116734 H) (allFloors_cons (good116815 H) (allFloors_cons (good116816 H) (allFloors_cons (good116859 H) (allFloors_cons (good116860 H) (allFloors_cons (good116937 H) (allFloors_cons (good116938 H) (allFloors_cons (good919675 H) (allFloors_cons (good919676 H) (allFloors_cons (good117047 H) (allFloors_cons (good117053 H) (allFloors_cons (good117054 H) (allFloors_cons (good117069 H) (allFloors_cons (good117070 H) (allFloors_cons (good117087 H) (allFloors_cons (good117088 H) (allFloors_cons (good117042 H) (allFloors_cons (good117139 H) (allFloors_cons (good117140 H) (allFloors_cons (good117138 H) (allFloors_cons (good117163 H) (allFloors_cons (good117164 H) (allFloors_cons (good117207 H) (allFloors_cons (good117231 H) (allFloors_cons (good117232 H) (allFloors_cons (good117132 H) (allFloors_cons (good117287 H) (allFloors_cons (good117288 H) (allFloors_cons (good117297 H) (allFloors_cons (good117301 H) (allFloors_cons (good117302 H) (allFloors_cons (good117343 H) (allFloors_cons (good117345 H) (allFloors_cons (good117355 H) (allFloors_cons (good117356 H) (allFloors_cons (good117371 H) (allFloors_cons (good117385 H) (allFloors_cons (good117386 H) (allFloors_cons (good117280 H) (allFloors_cons (good117441 H) (allFloors_cons (good117442 H) (allFloors_cons (good117505 H) (allFloors_cons (good117537 H) (allFloors_cons (good117538 H) (allFloors_cons (good117571 H) (allFloors_cons (good117572 H) (allFloors_cons (good117635 H) (allFloors_cons (good117663 H) (allFloors_cons (good117664 H) (allFloors_cons (good920077 H) (allFloors_cons (good117432 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54403
