import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52694
import P55Rows.Sem.U3400
import P55Rows.Sem.U3399
import P55Rows.Sem.U3398
import P55Rows.Sem.U3397
import P55Rows.Sem.U3396
import P55Rows.Sem.U3395
import P55Rows.Sem.U3394
import P55Rows.Sem.U3393
import P55Rows.Sem.U3392
import P55Rows.Sem.U3391
import P55Rows.Sem.U3390
import P55Rows.Sem.U3389
import P55Rows.Sem.U3388
import P55Rows.Sem.U3387
import P55Rows.Sem.U3386
import P55Rows.Sem.U3385
import P55Rows.Sem.U3384
import P55Rows.Sem.U3383
import P55Rows.Sem.U3382
import P55Rows.Sem.U3381
import P55Rows.Sem.U3380
import P55Rows.Sem.U3379
import P55Rows.Sem.U3378
import P55Rows.Sem.U3377
import P55Rows.Sem.U3376
import P55Rows.Sem.U3375
import P55Rows.Sem.U3374
import P55Rows.Sem.U3373
import P55Rows.Sem.U3372
import P55Rows.Sem.U3371
import P55Rows.Sem.U3370
import P55Rows.Sem.U3369
import P55Rows.Sem.U3368
import P55Rows.Sem.U3367
import P55Rows.Sem.U3366
import P55Rows.Sem.U3365
import P55Rows.Sem.U3364
import P55Rows.Sem.U3363
import P55Rows.Sem.U3362
import P55Rows.Sem.U3361
import P55Rows.Sem.U3360
import P55Rows.Sem.U3359
import P55Rows.Sem.U3358
import P55Rows.Sem.U3357
import P55Rows.Sem.U3356
import P55Rows.Sem.U3355
import P55Rows.Sem.U3354
import P55Rows.Sem.U3353
import P55Rows.Sem.U3352
import P55Rows.Sem.U3351
import P55Rows.Sem.U3350
import P55Rows.Sem.U3349
import P55Rows.Sem.U3348
import P55Rows.Sem.U3347
import P55Rows.Sem.U3346
import P55Rows.Sem.U3345
import P55Rows.Sem.U3344
import P55Rows.Sem.U3343
import P55Rows.Sem.U3342
import P55Rows.Sem.U3341
import P55Rows.Sem.U3340
import P55Rows.Sem.U3339
import P55Rows.Sem.U3338
import P55Rows.Sem.U3337
import P55Rows.Sem.U3336
import P55Rows.Sem.U3335
import P55Rows.Sem.U3334
import P55Rows.Sem.U3333
import P55Rows.Sem.U3332
import P55Rows.Sem.U3331
import P55Rows.Sem.U3330
import P55Rows.Sem.U3329
import P55Rows.Sem.U3328
import P55Rows.Sem.U3327
import P55Rows.Sem.U3326
import P55Rows.Sem.U3325
import P55Rows.Sem.U3324
import P55Rows.Sem.U3323
import P55Rows.Sem.U3322
import P55Rows.Sem.U3321
import P55Rows.Sem.U3320
import P55Rows.Sem.U3319
import P55Rows.Sem.U3318
import P55Rows.Sem.U3317
import P55Rows.Sem.U3316
import P55Rows.Sem.U3315
import P55Rows.Sem.U3314
import P55Rows.Sem.U3313
import P55Rows.Sem.U3312
import P55Rows.Sem.U3311
import P55Rows.Sem.U3310
import P55Rows.Sem.U3309
import P55Rows.Sem.U3308
import P55Rows.Sem.U3307
import P55Rows.Sem.U3306
import P55Rows.Sem.U3305
import P55Rows.Sem.U3304
import P55Rows.Sem.U3303
import P55Rows.Sem.U3302
import P55Rows.Sem.U3301
import P55Rows.Sem.U3300
import P55Rows.Sem.U3299
import P55Rows.Sem.U3298
import P55Rows.Sem.U3297
import P55Rows.Sem.U3296
import P55Rows.Sem.U3295
import P55Rows.Sem.U3294
import P55Rows.Sem.U3293
import P55Rows.Sem.U3292
import P55Rows.Sem.U3291
import P55Rows.Sem.U3290
import P55Rows.Sem.U3289
import P55Rows.Sem.U3288
import P55Rows.Sem.U3287
import P55Rows.Sem.U3286
import P55Rows.Sem.U3285
import P55Rows.Sem.U3284
import P55Rows.Sem.U3283
import P55Rows.Sem.U3282
import P55Rows.Sem.U3281
import P55Rows.Sem.U3280
import P55Rows.Sem.U3279
import P55Rows.Sem.U3278
import P55Rows.Sem.U3277
import P55Rows.Sem.U3276
import P55Rows.Sem.U3275
import P55Rows.Sem.U3274
import P55Rows.Sem.U3273
import P55Rows.Sem.U3272

/-!
# (5,5) certificate: unit U52694, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52694: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52694

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good854185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854185 :=
  Sausage.Small.P55.Rows.U3400.unit H

theorem good854186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854186 :=
  Sausage.Small.P55.Rows.U3399.unit H

theorem good854182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854182 :=
  Sausage.Small.P55.Rows.U3398.unit H

theorem good854251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854251 :=
  Sausage.Small.P55.Rows.U3397.unit H

theorem good854252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854252 :=
  Sausage.Small.P55.Rows.U3396.unit H

theorem good854248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854248 :=
  Sausage.Small.P55.Rows.U3395.unit H

theorem good854319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854319 :=
  Sausage.Small.P55.Rows.U3394.unit H

theorem good854320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854320 :=
  Sausage.Small.P55.Rows.U3393.unit H

theorem good854316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854316 :=
  Sausage.Small.P55.Rows.U3392.unit H

theorem good854389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854389 :=
  Sausage.Small.P55.Rows.U3391.unit H

theorem good854390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854390 :=
  Sausage.Small.P55.Rows.U3390.unit H

theorem good854451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854451 :=
  Sausage.Small.P55.Rows.U3389.unit H

theorem good854452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854452 :=
  Sausage.Small.P55.Rows.U3388.unit H

theorem good854507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854507 :=
  Sausage.Small.P55.Rows.U3387.unit H

theorem good854508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854508 :=
  Sausage.Small.P55.Rows.U3386.unit H

theorem good854506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854506 :=
  Sausage.Small.P55.Rows.U3385.unit H

theorem good854575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854575 :=
  Sausage.Small.P55.Rows.U3384.unit H

theorem good854576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854576 :=
  Sausage.Small.P55.Rows.U3383.unit H

theorem good854629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854629 :=
  Sausage.Small.P55.Rows.U3382.unit H

theorem good854630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854630 :=
  Sausage.Small.P55.Rows.U3381.unit H

theorem good854677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854677 :=
  Sausage.Small.P55.Rows.U3380.unit H

theorem good854678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854678 :=
  Sausage.Small.P55.Rows.U3379.unit H

theorem good854725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854725 :=
  Sausage.Small.P55.Rows.U3378.unit H

theorem good854731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854731 :=
  Sausage.Small.P55.Rows.U3377.unit H

theorem good854773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854773 :=
  Sausage.Small.P55.Rows.U3376.unit H

theorem good854774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854774 :=
  Sausage.Small.P55.Rows.U3375.unit H

theorem good854770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854770 :=
  Sausage.Small.P55.Rows.U3374.unit H

theorem good854825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854825 :=
  Sausage.Small.P55.Rows.U3373.unit H

theorem good854826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854826 :=
  Sausage.Small.P55.Rows.U3372.unit H

theorem good854822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854822 :=
  Sausage.Small.P55.Rows.U3371.unit H

theorem good854875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854875 :=
  Sausage.Small.P55.Rows.U3370.unit H

theorem good854901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854901 :=
  Sausage.Small.P55.Rows.U3369.unit H

theorem good854902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854902 :=
  Sausage.Small.P55.Rows.U3368.unit H

theorem good854939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854939 :=
  Sausage.Small.P55.Rows.U3367.unit H

theorem good854940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854940 :=
  Sausage.Small.P55.Rows.U3366.unit H

theorem good854985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854985 :=
  Sausage.Small.P55.Rows.U3365.unit H

theorem good854986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854986 :=
  Sausage.Small.P55.Rows.U3364.unit H

theorem good855025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855025 :=
  Sausage.Small.P55.Rows.U3363.unit H

theorem good855026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855026 :=
  Sausage.Small.P55.Rows.U3362.unit H

theorem good854982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box854982 :=
  Sausage.Small.P55.Rows.U3361.unit H

theorem good855091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855091 :=
  Sausage.Small.P55.Rows.U3360.unit H

theorem good855092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855092 :=
  Sausage.Small.P55.Rows.U3359.unit H

theorem good855129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855129 :=
  Sausage.Small.P55.Rows.U3358.unit H

theorem good855130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855130 :=
  Sausage.Small.P55.Rows.U3357.unit H

theorem good855088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855088 :=
  Sausage.Small.P55.Rows.U3356.unit H

theorem good855197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855197 :=
  Sausage.Small.P55.Rows.U3355.unit H

theorem good855198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855198 :=
  Sausage.Small.P55.Rows.U3354.unit H

theorem good855237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855237 :=
  Sausage.Small.P55.Rows.U3353.unit H

theorem good855238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855238 :=
  Sausage.Small.P55.Rows.U3352.unit H

theorem good855285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855285 :=
  Sausage.Small.P55.Rows.U3351.unit H

theorem good855286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855286 :=
  Sausage.Small.P55.Rows.U3350.unit H

theorem good855284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855284 :=
  Sausage.Small.P55.Rows.U3349.unit H

theorem good855282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855282 :=
  Sausage.Small.P55.Rows.U3348.unit H

theorem good855317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855317 :=
  Sausage.Small.P55.Rows.U3347.unit H

theorem good855333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855333 :=
  Sausage.Small.P55.Rows.U3346.unit H

theorem good855334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855334 :=
  Sausage.Small.P55.Rows.U3345.unit H

theorem good855355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855355 :=
  Sausage.Small.P55.Rows.U3344.unit H

theorem good855356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855356 :=
  Sausage.Small.P55.Rows.U3343.unit H

theorem good855375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855375 :=
  Sausage.Small.P55.Rows.U3342.unit H

theorem good855376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855376 :=
  Sausage.Small.P55.Rows.U3341.unit H

theorem good855393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855393 :=
  Sausage.Small.P55.Rows.U3340.unit H

theorem good855394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855394 :=
  Sausage.Small.P55.Rows.U3339.unit H

theorem good855392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855392 :=
  Sausage.Small.P55.Rows.U3338.unit H

theorem good855415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855415 :=
  Sausage.Small.P55.Rows.U3337.unit H

theorem good855416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855416 :=
  Sausage.Small.P55.Rows.U3336.unit H

theorem good855475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855475 :=
  Sausage.Small.P55.Rows.U3335.unit H

theorem good855476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855476 :=
  Sausage.Small.P55.Rows.U3334.unit H

theorem good855474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855474 :=
  Sausage.Small.P55.Rows.U3333.unit H

theorem good855472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855472 :=
  Sausage.Small.P55.Rows.U3332.unit H

theorem good855470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855470 :=
  Sausage.Small.P55.Rows.U3331.unit H

theorem good855513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855513 :=
  Sausage.Small.P55.Rows.U3330.unit H

theorem good855514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855514 :=
  Sausage.Small.P55.Rows.U3329.unit H

theorem good855537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855537 :=
  Sausage.Small.P55.Rows.U3328.unit H

theorem good855538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855538 :=
  Sausage.Small.P55.Rows.U3327.unit H

theorem good855510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855510 :=
  Sausage.Small.P55.Rows.U3326.unit H

theorem good855567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855567 :=
  Sausage.Small.P55.Rows.U3325.unit H

theorem good855587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855587 :=
  Sausage.Small.P55.Rows.U3324.unit H

theorem good919784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919784 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919784
    xt919784_0 xt919784_1 xt919784_2 xt919784_3

theorem good855586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855586 :=
  Sausage.Small.P55.Rows.U3323.unit H

theorem good855584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855584 :=
  Sausage.Small.P55.Rows.U3322.unit H

theorem good855607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855607 :=
  Sausage.Small.P55.Rows.U3321.unit H

theorem good855621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855621 :=
  Sausage.Small.P55.Rows.U3320.unit H

theorem good855622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855622 :=
  Sausage.Small.P55.Rows.U3319.unit H

theorem good855637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855637 :=
  Sausage.Small.P55.Rows.U3318.unit H

theorem good855638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855638 :=
  Sausage.Small.P55.Rows.U3317.unit H

theorem good855653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855653 :=
  Sausage.Small.P55.Rows.U3316.unit H

theorem good855654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855654 :=
  Sausage.Small.P55.Rows.U3315.unit H

theorem good855652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855652 :=
  Sausage.Small.P55.Rows.U3314.unit H

theorem good855685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855685 :=
  Sausage.Small.P55.Rows.U3313.unit H

theorem good855691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855691 :=
  Sausage.Small.P55.Rows.U3312.unit H

theorem good855743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855743 :=
  Sausage.Small.P55.Rows.U3311.unit H

theorem good855744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855744 :=
  Sausage.Small.P55.Rows.U3310.unit H

theorem good855740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855740 :=
  Sausage.Small.P55.Rows.U3309.unit H

theorem good855787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855787 :=
  Sausage.Small.P55.Rows.U3308.unit H

theorem good855788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855788 :=
  Sausage.Small.P55.Rows.U3307.unit H

theorem good855784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855784 :=
  Sausage.Small.P55.Rows.U3306.unit H

theorem good855831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855831 :=
  Sausage.Small.P55.Rows.U3305.unit H

theorem good855873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855873 :=
  Sausage.Small.P55.Rows.U3304.unit H

theorem good855874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855874 :=
  Sausage.Small.P55.Rows.U3303.unit H

theorem good855870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855870 :=
  Sausage.Small.P55.Rows.U3302.unit H

theorem good855925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855925 :=
  Sausage.Small.P55.Rows.U3301.unit H

theorem good855926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855926 :=
  Sausage.Small.P55.Rows.U3300.unit H

theorem good855922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855922 :=
  Sausage.Small.P55.Rows.U3299.unit H

theorem good855977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855977 :=
  Sausage.Small.P55.Rows.U3298.unit H

theorem good855978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855978 :=
  Sausage.Small.P55.Rows.U3297.unit H

theorem good855974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855974 :=
  Sausage.Small.P55.Rows.U3296.unit H

theorem good856007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856007 :=
  Sausage.Small.P55.Rows.U3295.unit H

theorem good856008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856008 :=
  Sausage.Small.P55.Rows.U3294.unit H

theorem good856004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856004 :=
  Sausage.Small.P55.Rows.U3293.unit H

theorem good855970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box855970 :=
  Sausage.Small.P55.Rows.U3292.unit H

theorem good856061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856061 :=
  Sausage.Small.P55.Rows.U3291.unit H

theorem good856081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856081 :=
  Sausage.Small.P55.Rows.U3290.unit H

theorem good919786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919786 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919786
    xt919786_0 xt919786_1 xt919786_2 xt919786_3

theorem good856078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856078 :=
  Sausage.Small.P55.Rows.U3289.unit H

theorem good856060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856060 :=
  Sausage.Small.P55.Rows.U3288.unit H

theorem good856109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856109 :=
  Sausage.Small.P55.Rows.U3287.unit H

theorem good856133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856133 :=
  Sausage.Small.P55.Rows.U3286.unit H

theorem good856134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856134 :=
  Sausage.Small.P55.Rows.U3285.unit H

theorem good856179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856179 :=
  Sausage.Small.P55.Rows.U3284.unit H

theorem good856180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856180 :=
  Sausage.Small.P55.Rows.U3283.unit H

theorem good856225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856225 :=
  Sausage.Small.P55.Rows.U3282.unit H

theorem good856226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856226 :=
  Sausage.Small.P55.Rows.U3281.unit H

theorem good856222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856222 :=
  Sausage.Small.P55.Rows.U3280.unit H

theorem good856253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856253 :=
  Sausage.Small.P55.Rows.U3279.unit H

theorem good856254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856254 :=
  Sausage.Small.P55.Rows.U3278.unit H

theorem good856250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856250 :=
  Sausage.Small.P55.Rows.U3277.unit H

theorem good856285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856285 :=
  Sausage.Small.P55.Rows.U3276.unit H

theorem good856286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856286 :=
  Sausage.Small.P55.Rows.U3275.unit H

theorem good856216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856216 :=
  Sausage.Small.P55.Rows.U3274.unit H

theorem good856343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856343 :=
  Sausage.Small.P55.Rows.U3273.unit H

theorem good856344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box856344 :=
  Sausage.Small.P55.Rows.U3272.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good854185 H) (allFloors_cons (good854186 H) (allFloors_cons (good854182 H) (allFloors_cons (good854251 H) (allFloors_cons (good854252 H) (allFloors_cons (good854248 H) (allFloors_cons (good854319 H) (allFloors_cons (good854320 H) (allFloors_cons (good854316 H) (allFloors_cons (good854389 H) (allFloors_cons (good854390 H) (allFloors_cons (good854451 H) (allFloors_cons (good854452 H) (allFloors_cons (good854507 H) (allFloors_cons (good854508 H) (allFloors_cons (good854506 H) (allFloors_cons (good854575 H) (allFloors_cons (good854576 H) (allFloors_cons (good854629 H) (allFloors_cons (good854630 H) (allFloors_cons (good854677 H) (allFloors_cons (good854678 H) (allFloors_cons (good854725 H) (allFloors_cons (good854731 H) (allFloors_cons (good854773 H) (allFloors_cons (good854774 H) (allFloors_cons (good854770 H) (allFloors_cons (good854825 H) (allFloors_cons (good854826 H) (allFloors_cons (good854822 H) (allFloors_cons (good854875 H) (allFloors_cons (good854901 H) (allFloors_cons (good854902 H) (allFloors_cons (good854939 H) (allFloors_cons (good854940 H) (allFloors_cons (good854985 H) (allFloors_cons (good854986 H) (allFloors_cons (good855025 H) (allFloors_cons (good855026 H) (allFloors_cons (good854982 H) (allFloors_cons (good855091 H) (allFloors_cons (good855092 H) (allFloors_cons (good855129 H) (allFloors_cons (good855130 H) (allFloors_cons (good855088 H) (allFloors_cons (good855197 H) (allFloors_cons (good855198 H) (allFloors_cons (good855237 H) (allFloors_cons (good855238 H) (allFloors_cons (good855285 H) (allFloors_cons (good855286 H) (allFloors_cons (good855284 H) (allFloors_cons (good855282 H) (allFloors_cons (good855317 H) (allFloors_cons (good855333 H) (allFloors_cons (good855334 H) (allFloors_cons (good855355 H) (allFloors_cons (good855356 H) (allFloors_cons (good855375 H) (allFloors_cons (good855376 H) (allFloors_cons (good855393 H) (allFloors_cons (good855394 H) (allFloors_cons (good855392 H) (allFloors_cons (good855415 H) (allFloors_cons (good855416 H) (allFloors_cons (good855475 H) (allFloors_cons (good855476 H) (allFloors_cons (good855474 H) (allFloors_cons (good855472 H) (allFloors_cons (good855470 H) (allFloors_cons (good855513 H) (allFloors_cons (good855514 H) (allFloors_cons (good855537 H) (allFloors_cons (good855538 H) (allFloors_cons (good855510 H) (allFloors_cons (good855567 H) (allFloors_cons (good855587 H) (allFloors_cons (good919784 H) (allFloors_cons (good855586 H) (allFloors_cons (good855584 H) (allFloors_cons (good855607 H) (allFloors_cons (good855621 H) (allFloors_cons (good855622 H) (allFloors_cons (good855637 H) (allFloors_cons (good855638 H) (allFloors_cons (good855653 H) (allFloors_cons (good855654 H) (allFloors_cons (good855652 H) (allFloors_cons (good855685 H) (allFloors_cons (good855691 H) (allFloors_cons (good855743 H) (allFloors_cons (good855744 H) (allFloors_cons (good855740 H) (allFloors_cons (good855787 H) (allFloors_cons (good855788 H) (allFloors_cons (good855784 H) (allFloors_cons (good855831 H) (allFloors_cons (good855873 H) (allFloors_cons (good855874 H) (allFloors_cons (good855870 H) (allFloors_cons (good855925 H) (allFloors_cons (good855926 H) (allFloors_cons (good855922 H) (allFloors_cons (good855977 H) (allFloors_cons (good855978 H) (allFloors_cons (good855974 H) (allFloors_cons (good856007 H) (allFloors_cons (good856008 H) (allFloors_cons (good856004 H) (allFloors_cons (good855970 H) (allFloors_cons (good856061 H) (allFloors_cons (good856081 H) (allFloors_cons (good919786 H) (allFloors_cons (good856078 H) (allFloors_cons (good856060 H) (allFloors_cons (good856109 H) (allFloors_cons (good856133 H) (allFloors_cons (good856134 H) (allFloors_cons (good856179 H) (allFloors_cons (good856180 H) (allFloors_cons (good856225 H) (allFloors_cons (good856226 H) (allFloors_cons (good856222 H) (allFloors_cons (good856253 H) (allFloors_cons (good856254 H) (allFloors_cons (good856250 H) (allFloors_cons (good856285 H) (allFloors_cons (good856286 H) (allFloors_cons (good856216 H) (allFloors_cons (good856343 H) (allFloors_cons (good856344 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52694
