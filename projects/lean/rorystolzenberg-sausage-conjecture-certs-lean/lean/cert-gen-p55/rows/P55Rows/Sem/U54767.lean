import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54767
import P55Rows.Sem.U50423
import P55Rows.Sem.U50422
import P55Rows.Sem.U50421
import P55Rows.Sem.U50420
import P55Rows.Sem.U50419
import P55Rows.Sem.U50418
import P55Rows.Sem.U50417
import P55Rows.Sem.U50416
import P55Rows.Sem.U50415
import P55Rows.Sem.U50414
import P55Rows.Sem.U50413
import P55Rows.Sem.U50412
import P55Rows.Sem.U50411
import P55Rows.Sem.U50410
import P55Rows.Sem.U50409
import P55Rows.Sem.U50408
import P55Rows.Sem.U50407
import P55Rows.Sem.U50406
import P55Rows.Sem.U50405
import P55Rows.Sem.U50404
import P55Rows.Sem.U50403
import P55Rows.Sem.U50402
import P55Rows.Sem.U50401
import P55Rows.Sem.U50400
import P55Rows.Sem.U50399
import P55Rows.Sem.U50398
import P55Rows.Sem.U50397
import P55Rows.Sem.U50396
import P55Rows.Sem.U50395
import P55Rows.Sem.U50394
import P55Rows.Sem.U50393
import P55Rows.Sem.U50392
import P55Rows.Sem.U50391
import P55Rows.Sem.U50390
import P55Rows.Sem.U50389
import P55Rows.Sem.U50388
import P55Rows.Sem.U50387
import P55Rows.Sem.U50386
import P55Rows.Sem.U50385
import P55Rows.Sem.U50384
import P55Rows.Sem.U50383
import P55Rows.Sem.U50382
import P55Rows.Sem.U50381
import P55Rows.Sem.U50380
import P55Rows.Sem.U50379
import P55Rows.Sem.U50378
import P55Rows.Sem.U50377
import P55Rows.Sem.U50376
import P55Rows.Sem.U50375
import P55Rows.Sem.U50374
import P55Rows.Sem.U50373
import P55Rows.Sem.U50372
import P55Rows.Sem.U50371
import P55Rows.Sem.U50370
import P55Rows.Sem.U50369
import P55Rows.Sem.U50368
import P55Rows.Sem.U50367
import P55Rows.Sem.U50366
import P55Rows.Sem.U50365
import P55Rows.Sem.U50364
import P55Rows.Sem.U50363
import P55Rows.Sem.U50362
import P55Rows.Sem.U50361
import P55Rows.Sem.U50360
import P55Rows.Sem.U50359
import P55Rows.Sem.U50358
import P55Rows.Sem.U50357
import P55Rows.Sem.U50356
import P55Rows.Sem.U50355
import P55Rows.Sem.U50354
import P55Rows.Sem.U50353
import P55Rows.Sem.U50352
import P55Rows.Sem.U50351
import P55Rows.Sem.U50350
import P55Rows.Sem.U50349
import P55Rows.Sem.U50348
import P55Rows.Sem.U50347
import P55Rows.Sem.U50346
import P55Rows.Sem.U50345
import P55Rows.Sem.U50344
import P55Rows.Sem.U50343
import P55Rows.Sem.U50342
import P55Rows.Sem.U50341
import P55Rows.Sem.U50340
import P55Rows.Sem.U50339
import P55Rows.Sem.U50338
import P55Rows.Sem.U50337
import P55Rows.Sem.U50336
import P55Rows.Sem.U50335
import P55Rows.Sem.U50334
import P55Rows.Sem.U50333
import P55Rows.Sem.U50332
import P55Rows.Sem.U50331
import P55Rows.Sem.U50330
import P55Rows.Sem.U50329
import P55Rows.Sem.U50328
import P55Rows.Sem.U50327
import P55Rows.Sem.U50326
import P55Rows.Sem.U50325
import P55Rows.Sem.U50324
import P55Rows.Sem.U50323
import P55Rows.Sem.U50322
import P55Rows.Sem.U50321
import P55Rows.Sem.U50320
import P55Rows.Sem.U50319
import P55Rows.Sem.U50318
import P55Rows.Sem.U50317
import P55Rows.Sem.U50316

/-!
# (5,5) certificate: unit U54767, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54767: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54767

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good33985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33985 :=
  Sausage.Small.P55.Rows.U50423.unit H

theorem good33986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33986 :=
  Sausage.Small.P55.Rows.U50422.unit H

theorem good34045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34045 :=
  Sausage.Small.P55.Rows.U50421.unit H

theorem good34046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34046 :=
  Sausage.Small.P55.Rows.U50420.unit H

theorem good34042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34042 :=
  Sausage.Small.P55.Rows.U50419.unit H

theorem good34040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34040 :=
  Sausage.Small.P55.Rows.U50418.unit H

theorem good34105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34105 :=
  Sausage.Small.P55.Rows.U50417.unit H

theorem good34106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34106 :=
  Sausage.Small.P55.Rows.U50416.unit H

theorem good34102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34102 :=
  Sausage.Small.P55.Rows.U50415.unit H

theorem good34100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34100 :=
  Sausage.Small.P55.Rows.U50414.unit H

theorem good34159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34159 :=
  Sausage.Small.P55.Rows.U50413.unit H

theorem good34160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34160 :=
  Sausage.Small.P55.Rows.U50412.unit H

theorem good34158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34158 :=
  Sausage.Small.P55.Rows.U50411.unit H

theorem good34235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34235 :=
  Sausage.Small.P55.Rows.U50410.unit H

theorem good34236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34236 :=
  Sausage.Small.P55.Rows.U50409.unit H

theorem good34234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34234 :=
  Sausage.Small.P55.Rows.U50408.unit H

theorem good34345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34345 :=
  Sausage.Small.P55.Rows.U50407.unit H

theorem good34346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34346 :=
  Sausage.Small.P55.Rows.U50406.unit H

theorem good34344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34344 :=
  Sausage.Small.P55.Rows.U50405.unit H

theorem good34459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34459 :=
  Sausage.Small.P55.Rows.U50404.unit H

theorem good34460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34460 :=
  Sausage.Small.P55.Rows.U50403.unit H

theorem good34456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34456 :=
  Sausage.Small.P55.Rows.U50402.unit H

theorem good34454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34454 :=
  Sausage.Small.P55.Rows.U50401.unit H

theorem good34525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34525 :=
  Sausage.Small.P55.Rows.U50400.unit H

theorem good34526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34526 :=
  Sausage.Small.P55.Rows.U50399.unit H

theorem good34524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34524 :=
  Sausage.Small.P55.Rows.U50398.unit H

theorem good34601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34601 :=
  Sausage.Small.P55.Rows.U50397.unit H

theorem good34602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34602 :=
  Sausage.Small.P55.Rows.U50396.unit H

theorem good34598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34598 :=
  Sausage.Small.P55.Rows.U50395.unit H

theorem good34633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34633 :=
  Sausage.Small.P55.Rows.U50394.unit H

theorem good34634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34634 :=
  Sausage.Small.P55.Rows.U50393.unit H

theorem good34669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34669 :=
  Sausage.Small.P55.Rows.U50392.unit H

theorem good34670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34670 :=
  Sausage.Small.P55.Rows.U50391.unit H

theorem good34739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34739 :=
  Sausage.Small.P55.Rows.U50390.unit H

theorem good34740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34740 :=
  Sausage.Small.P55.Rows.U50389.unit H

theorem good34738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34738 :=
  Sausage.Small.P55.Rows.U50388.unit H

theorem good34817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34817 :=
  Sausage.Small.P55.Rows.U50387.unit H

theorem good34818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34818 :=
  Sausage.Small.P55.Rows.U50386.unit H

theorem good34893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34893 :=
  Sausage.Small.P55.Rows.U50385.unit H

theorem good34894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34894 :=
  Sausage.Small.P55.Rows.U50384.unit H

theorem good34892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34892 :=
  Sausage.Small.P55.Rows.U50383.unit H

theorem good34890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34890 :=
  Sausage.Small.P55.Rows.U50382.unit H

theorem good34943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34943 :=
  Sausage.Small.P55.Rows.U50381.unit H

theorem good34977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34977 :=
  Sausage.Small.P55.Rows.U50380.unit H

theorem good34978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34978 :=
  Sausage.Small.P55.Rows.U50379.unit H

theorem good34999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34999 :=
  Sausage.Small.P55.Rows.U50378.unit H

theorem good35000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35000 :=
  Sausage.Small.P55.Rows.U50377.unit H

theorem good35023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35023 :=
  Sausage.Small.P55.Rows.U50376.unit H

theorem good35024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35024 :=
  Sausage.Small.P55.Rows.U50375.unit H

theorem good35049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35049 :=
  Sausage.Small.P55.Rows.U50374.unit H

theorem good35050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35050 :=
  Sausage.Small.P55.Rows.U50373.unit H

theorem good35099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35099 :=
  Sausage.Small.P55.Rows.U50372.unit H

theorem good35100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35100 :=
  Sausage.Small.P55.Rows.U50371.unit H

theorem good35098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35098 :=
  Sausage.Small.P55.Rows.U50370.unit H

theorem good35149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35149 :=
  Sausage.Small.P55.Rows.U50369.unit H

theorem good35150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35150 :=
  Sausage.Small.P55.Rows.U50368.unit H

theorem good35229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35229 :=
  Sausage.Small.P55.Rows.U50367.unit H

theorem good35235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35235 :=
  Sausage.Small.P55.Rows.U50366.unit H

theorem good35236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35236 :=
  Sausage.Small.P55.Rows.U50365.unit H

theorem good35228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35228 :=
  Sausage.Small.P55.Rows.U50364.unit H

theorem good35226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35226 :=
  Sausage.Small.P55.Rows.U50363.unit H

theorem good35321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35321 :=
  Sausage.Small.P55.Rows.U50362.unit H

theorem good35322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35322 :=
  Sausage.Small.P55.Rows.U50361.unit H

theorem good35320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35320 :=
  Sausage.Small.P55.Rows.U50360.unit H

theorem good35399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35399 :=
  Sausage.Small.P55.Rows.U50359.unit H

theorem good35400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35400 :=
  Sausage.Small.P55.Rows.U50358.unit H

theorem good35445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35445 :=
  Sausage.Small.P55.Rows.U50357.unit H

theorem good35446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35446 :=
  Sausage.Small.P55.Rows.U50356.unit H

theorem good35509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35509 :=
  Sausage.Small.P55.Rows.U50355.unit H

theorem good35513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35513 :=
  Sausage.Small.P55.Rows.U50354.unit H

theorem good35519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv35519 gram35519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35519_0_0 n35519_0_1 rfl rfl) n35519_0_2 rfl rfl) n35519_0_3 rfl rfl) n35519_0_4 rfl rfl) n35519_0_5 rfl rfl) n35519_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35519_1_0 n35519_1_1 rfl rfl) n35519_1_2 rfl rfl) n35519_1_3 rfl rfl) n35519_1_4 rfl rfl) n35519_1_5 rfl rfl) n35519_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35519_2_0 n35519_2_1 rfl rfl) n35519_2_2 rfl rfl) n35519_2_3 rfl rfl) n35519_2_4 rfl rfl) n35519_2_5 rfl rfl) n35519_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35519_3_0 n35519_3_1 rfl rfl) n35519_3_2 rfl rfl) n35519_3_3 rfl rfl) n35519_3_4 rfl rfl) n35519_3_5 rfl rfl) n35519_3_6 rfl (by rw [mus32_len]))

theorem good35521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv35521 gram35521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35521_0_0 n35521_0_1 rfl rfl) n35521_0_2 rfl rfl) n35521_0_3 rfl rfl) n35521_0_4 rfl rfl) n35521_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35521_1_0 n35521_1_1 rfl rfl) n35521_1_2 rfl rfl) n35521_1_3 rfl rfl) n35521_1_4 rfl rfl) n35521_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35521_2_0 n35521_2_1 rfl rfl) n35521_2_2 rfl rfl) n35521_2_3 rfl rfl) n35521_2_4 rfl rfl) n35521_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35521_3_0 n35521_3_1 rfl rfl) n35521_3_2 rfl rfl) n35521_3_3 rfl rfl) n35521_3_4 rfl rfl) n35521_3_5 rfl (by rw [mus28_len]))

theorem good35523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35523 :=
  Sausage.Small.P55.Rows.U50353.unit H

theorem good35524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35524 :=
  Sausage.Small.P55.Rows.U50352.unit H

theorem good35518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv35518 gram35518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n35518_0_0 n35518_0_1 rfl rfl) n35518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35518_1_0 n35518_1_1 rfl rfl) n35518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35518_2_0 n35518_2_1 rfl rfl) n35518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35518_3_0 n35518_3_1 rfl rfl) n35518_3_2 rfl (by rw [mus12_len]))

theorem good35549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35549 :=
  Sausage.Small.P55.Rows.U50351.unit H

theorem good35550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35550 :=
  Sausage.Small.P55.Rows.U50350.unit H

theorem good35603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35603 :=
  Sausage.Small.P55.Rows.U50349.unit H

theorem good35604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35604 :=
  Sausage.Small.P55.Rows.U50348.unit H

theorem good35627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35627 :=
  Sausage.Small.P55.Rows.U50347.unit H

theorem good35628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35628 :=
  Sausage.Small.P55.Rows.U50346.unit H

theorem good35655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35655 :=
  Sausage.Small.P55.Rows.U50345.unit H

theorem good35679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35679 :=
  Sausage.Small.P55.Rows.U50344.unit H

theorem good35680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35680 :=
  Sausage.Small.P55.Rows.U50343.unit H

theorem good35727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35727 :=
  Sausage.Small.P55.Rows.U50342.unit H

theorem good35751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35751 :=
  Sausage.Small.P55.Rows.U50341.unit H

theorem good35752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35752 :=
  Sausage.Small.P55.Rows.U50340.unit H

theorem good35793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35793 :=
  Sausage.Small.P55.Rows.U50339.unit H

theorem good35817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35817 :=
  Sausage.Small.P55.Rows.U50338.unit H

theorem good35841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35841 :=
  Sausage.Small.P55.Rows.U50337.unit H

theorem good35842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35842 :=
  Sausage.Small.P55.Rows.U50336.unit H

theorem good35867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35867 :=
  Sausage.Small.P55.Rows.U50335.unit H

theorem good35868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35868 :=
  Sausage.Small.P55.Rows.U50334.unit H

theorem good35889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35889 :=
  Sausage.Small.P55.Rows.U50333.unit H

theorem good35890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35890 :=
  Sausage.Small.P55.Rows.U50332.unit H

theorem good919671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919671 gram919671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_0_0 n919671_0_1 rfl rfl) n919671_0_2 rfl rfl) n919671_0_3 rfl rfl) n919671_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_1_0 n919671_1_1 rfl rfl) n919671_1_2 rfl rfl) n919671_1_3 rfl rfl) n919671_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_2_0 n919671_2_1 rfl rfl) n919671_2_2 rfl rfl) n919671_2_3 rfl rfl) n919671_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_3_0 n919671_3_1 rfl rfl) n919671_3_2 rfl rfl) n919671_3_3 rfl rfl) n919671_3_4 rfl (by rw [mus20_len]))

theorem good919672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919672 gram919672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_0_0 n919672_0_1 rfl rfl) n919672_0_2 rfl rfl) n919672_0_3 rfl rfl) n919672_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_1_0 n919672_1_1 rfl rfl) n919672_1_2 rfl rfl) n919672_1_3 rfl rfl) n919672_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_2_0 n919672_2_1 rfl rfl) n919672_2_2 rfl rfl) n919672_2_3 rfl rfl) n919672_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_3_0 n919672_3_1 rfl rfl) n919672_3_2 rfl rfl) n919672_3_3 rfl rfl) n919672_3_4 rfl (by rw [mus20_len]))

theorem good35937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35937 :=
  Sausage.Small.P55.Rows.U50331.unit H

theorem good35938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35938 :=
  Sausage.Small.P55.Rows.U50330.unit H

theorem good35969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35969 :=
  Sausage.Small.P55.Rows.U50329.unit H

theorem good35970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35970 :=
  Sausage.Small.P55.Rows.U50328.unit H

theorem good36005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36005 :=
  Sausage.Small.P55.Rows.U50327.unit H

theorem good36006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36006 :=
  Sausage.Small.P55.Rows.U50326.unit H

theorem good36051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36051 :=
  Sausage.Small.P55.Rows.U50325.unit H

theorem good36067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36067 :=
  Sausage.Small.P55.Rows.U50324.unit H

theorem good36068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36068 :=
  Sausage.Small.P55.Rows.U50323.unit H

theorem good36101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36101 :=
  Sausage.Small.P55.Rows.U50322.unit H

theorem good36117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36117 :=
  Sausage.Small.P55.Rows.U50321.unit H

theorem good36118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36118 :=
  Sausage.Small.P55.Rows.U50320.unit H

theorem good36147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36147 :=
  Sausage.Small.P55.Rows.U50319.unit H

theorem good36163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36163 :=
  Sausage.Small.P55.Rows.U50318.unit H

theorem good36164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36164 :=
  Sausage.Small.P55.Rows.U50317.unit H

theorem good35930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv35930 gram35930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35930_0_0 n35930_0_1 rfl rfl) n35930_0_2 rfl rfl) n35930_0_3 rfl rfl) n35930_0_4 rfl rfl) n35930_0_5 rfl rfl) n35930_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35930_1_0 n35930_1_1 rfl rfl) n35930_1_2 rfl rfl) n35930_1_3 rfl rfl) n35930_1_4 rfl rfl) n35930_1_5 rfl rfl) n35930_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35930_2_0 n35930_2_1 rfl rfl) n35930_2_2 rfl rfl) n35930_2_3 rfl rfl) n35930_2_4 rfl rfl) n35930_2_5 rfl rfl) n35930_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35930_3_0 n35930_3_1 rfl rfl) n35930_3_2 rfl rfl) n35930_3_3 rfl rfl) n35930_3_4 rfl rfl) n35930_3_5 rfl rfl) n35930_3_6 rfl (by rw [mus32_len]))

theorem good35928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35928 :=
  Sausage.Small.P55.Rows.U50316.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good33985 H) (allFloors_cons (good33986 H) (allFloors_cons (good34045 H) (allFloors_cons (good34046 H) (allFloors_cons (good34042 H) (allFloors_cons (good34040 H) (allFloors_cons (good34105 H) (allFloors_cons (good34106 H) (allFloors_cons (good34102 H) (allFloors_cons (good34100 H) (allFloors_cons (good34159 H) (allFloors_cons (good34160 H) (allFloors_cons (good34158 H) (allFloors_cons (good34235 H) (allFloors_cons (good34236 H) (allFloors_cons (good34234 H) (allFloors_cons (good34345 H) (allFloors_cons (good34346 H) (allFloors_cons (good34344 H) (allFloors_cons (good34459 H) (allFloors_cons (good34460 H) (allFloors_cons (good34456 H) (allFloors_cons (good34454 H) (allFloors_cons (good34525 H) (allFloors_cons (good34526 H) (allFloors_cons (good34524 H) (allFloors_cons (good34601 H) (allFloors_cons (good34602 H) (allFloors_cons (good34598 H) (allFloors_cons (good34633 H) (allFloors_cons (good34634 H) (allFloors_cons (good34669 H) (allFloors_cons (good34670 H) (allFloors_cons (good34739 H) (allFloors_cons (good34740 H) (allFloors_cons (good34738 H) (allFloors_cons (good34817 H) (allFloors_cons (good34818 H) (allFloors_cons (good34893 H) (allFloors_cons (good34894 H) (allFloors_cons (good34892 H) (allFloors_cons (good34890 H) (allFloors_cons (good34943 H) (allFloors_cons (good34977 H) (allFloors_cons (good34978 H) (allFloors_cons (good34999 H) (allFloors_cons (good35000 H) (allFloors_cons (good35023 H) (allFloors_cons (good35024 H) (allFloors_cons (good35049 H) (allFloors_cons (good35050 H) (allFloors_cons (good35099 H) (allFloors_cons (good35100 H) (allFloors_cons (good35098 H) (allFloors_cons (good35149 H) (allFloors_cons (good35150 H) (allFloors_cons (good35229 H) (allFloors_cons (good35235 H) (allFloors_cons (good35236 H) (allFloors_cons (good35228 H) (allFloors_cons (good35226 H) (allFloors_cons (good35321 H) (allFloors_cons (good35322 H) (allFloors_cons (good35320 H) (allFloors_cons (good35399 H) (allFloors_cons (good35400 H) (allFloors_cons (good35445 H) (allFloors_cons (good35446 H) (allFloors_cons (good35509 H) (allFloors_cons (good35513 H) (allFloors_cons (good35519 H) (allFloors_cons (good35521 H) (allFloors_cons (good35523 H) (allFloors_cons (good35524 H) (allFloors_cons (good35518 H) (allFloors_cons (good35549 H) (allFloors_cons (good35550 H) (allFloors_cons (good35603 H) (allFloors_cons (good35604 H) (allFloors_cons (good35627 H) (allFloors_cons (good35628 H) (allFloors_cons (good35655 H) (allFloors_cons (good35679 H) (allFloors_cons (good35680 H) (allFloors_cons (good35727 H) (allFloors_cons (good35751 H) (allFloors_cons (good35752 H) (allFloors_cons (good35793 H) (allFloors_cons (good35817 H) (allFloors_cons (good35841 H) (allFloors_cons (good35842 H) (allFloors_cons (good35867 H) (allFloors_cons (good35868 H) (allFloors_cons (good35889 H) (allFloors_cons (good35890 H) (allFloors_cons (good919671 H) (allFloors_cons (good919672 H) (allFloors_cons (good35937 H) (allFloors_cons (good35938 H) (allFloors_cons (good35969 H) (allFloors_cons (good35970 H) (allFloors_cons (good36005 H) (allFloors_cons (good36006 H) (allFloors_cons (good36051 H) (allFloors_cons (good36067 H) (allFloors_cons (good36068 H) (allFloors_cons (good36101 H) (allFloors_cons (good36117 H) (allFloors_cons (good36118 H) (allFloors_cons (good36147 H) (allFloors_cons (good36163 H) (allFloors_cons (good36164 H) (allFloors_cons (good35930 H) (allFloors_cons (good35928 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54767
