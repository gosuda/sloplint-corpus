import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52696
import P55Rows.Sem.U3575
import P55Rows.Sem.U3574
import P55Rows.Sem.U3573
import P55Rows.Sem.U3572
import P55Rows.Sem.U3571
import P55Rows.Sem.U3570
import P55Rows.Sem.U3569
import P55Rows.Sem.U3568
import P55Rows.Sem.U3567
import P55Rows.Sem.U3566
import P55Rows.Sem.U3565
import P55Rows.Sem.U3564
import P55Rows.Sem.U3563
import P55Rows.Sem.U3562
import P55Rows.Sem.U3561
import P55Rows.Sem.U3560
import P55Rows.Sem.U3559
import P55Rows.Sem.U3558
import P55Rows.Sem.U3557
import P55Rows.Sem.U3556
import P55Rows.Sem.U3555
import P55Rows.Sem.U3554
import P55Rows.Sem.U3553
import P55Rows.Sem.U3552
import P55Rows.Sem.U3551
import P55Rows.Sem.U3550
import P55Rows.Sem.U3549
import P55Rows.Sem.U3548
import P55Rows.Sem.U3547
import P55Rows.Sem.U3546
import P55Rows.Sem.U3545
import P55Rows.Sem.U3544
import P55Rows.Sem.U3543
import P55Rows.Sem.U3542
import P55Rows.Sem.U3541
import P55Rows.Sem.U3540
import P55Rows.Sem.U3539
import P55Rows.Sem.U3538
import P55Rows.Sem.U3537
import P55Rows.Sem.U3536
import P55Rows.Sem.U3535
import P55Rows.Sem.U3534
import P55Rows.Sem.U3533
import P55Rows.Sem.U3532
import P55Rows.Sem.U3531
import P55Rows.Sem.U3530
import P55Rows.Sem.U3529
import P55Rows.Sem.U3528
import P55Rows.Sem.U3527
import P55Rows.Sem.U3526
import P55Rows.Sem.U3525
import P55Rows.Sem.U3524
import P55Rows.Sem.U3523
import P55Rows.Sem.U3522
import P55Rows.Sem.U3521
import P55Rows.Sem.U3520
import P55Rows.Sem.U3519
import P55Rows.Sem.U3518
import P55Rows.Sem.U3517
import P55Rows.Sem.U3516
import P55Rows.Sem.U3515
import P55Rows.Sem.U3514
import P55Rows.Sem.U3513
import P55Rows.Sem.U3512
import P55Rows.Sem.U3511
import P55Rows.Sem.U3510
import P55Rows.Sem.U3509
import P55Rows.Sem.U3508
import P55Rows.Sem.U3507
import P55Rows.Sem.U3506
import P55Rows.Sem.U3505
import P55Rows.Sem.U3504
import P55Rows.Sem.U3503
import P55Rows.Sem.U3502
import P55Rows.Sem.U3501
import P55Rows.Sem.U3500
import P55Rows.Sem.U3499
import P55Rows.Sem.U3498
import P55Rows.Sem.U3497
import P55Rows.Sem.U3496
import P55Rows.Sem.U3495
import P55Rows.Sem.U3494
import P55Rows.Sem.U3493
import P55Rows.Sem.U3492
import P55Rows.Sem.U3491
import P55Rows.Sem.U3490
import P55Rows.Sem.U3489
import P55Rows.Sem.U3488
import P55Rows.Sem.U3487
import P55Rows.Sem.U3486
import P55Rows.Sem.U3485
import P55Rows.Sem.U3484
import P55Rows.Sem.U3483
import P55Rows.Sem.U3482
import P55Rows.Sem.U3481
import P55Rows.Sem.U3480
import P55Rows.Sem.U3479
import P55Rows.Sem.U3478
import P55Rows.Sem.U3477
import P55Rows.Sem.U3476
import P55Rows.Sem.U3475
import P55Rows.Sem.U3474
import P55Rows.Sem.U3473
import P55Rows.Sem.U3472
import P55Rows.Sem.U3471
import P55Rows.Sem.U3470
import P55Rows.Sem.U3469
import P55Rows.Sem.U3468
import P55Rows.Sem.U3467
import P55Rows.Sem.U3466
import P55Rows.Sem.U3465
import P55Rows.Sem.U3464
import P55Rows.Sem.U3463
import P55Rows.Sem.U3462
import P55Rows.Sem.U3461
import P55Rows.Sem.U3460
import P55Rows.Sem.U3459
import P55Rows.Sem.U3458
import P55Rows.Sem.U3457

/-!
# (5,5) certificate: unit U52696, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52696: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52696

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good851345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851345 :=
  Sausage.Small.P55.Rows.U3575.unit H

theorem good851346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851346 :=
  Sausage.Small.P55.Rows.U3574.unit H

theorem good851342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851342 :=
  Sausage.Small.P55.Rows.U3573.unit H

theorem good851340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851340 :=
  Sausage.Small.P55.Rows.U3572.unit H

theorem good851501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851501 :=
  Sausage.Small.P55.Rows.U3571.unit H

theorem good851502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851502 :=
  Sausage.Small.P55.Rows.U3570.unit H

theorem good851539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851539 :=
  Sausage.Small.P55.Rows.U3569.unit H

theorem good851553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851553 :=
  Sausage.Small.P55.Rows.U3568.unit H

theorem good851554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851554 :=
  Sausage.Small.P55.Rows.U3567.unit H

theorem good851571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851571 :=
  Sausage.Small.P55.Rows.U3566.unit H

theorem good851595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851595 :=
  Sausage.Small.P55.Rows.U3565.unit H

theorem good851596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851596 :=
  Sausage.Small.P55.Rows.U3564.unit H

theorem good851625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851625 :=
  Sausage.Small.P55.Rows.U3563.unit H

theorem good851649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851649 :=
  Sausage.Small.P55.Rows.U3562.unit H

theorem good851650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851650 :=
  Sausage.Small.P55.Rows.U3561.unit H

theorem good851622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851622 :=
  Sausage.Small.P55.Rows.U3560.unit H

theorem good851715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851715 :=
  Sausage.Small.P55.Rows.U3559.unit H

theorem good851716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851716 :=
  Sausage.Small.P55.Rows.U3558.unit H

theorem good851739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851739 :=
  Sausage.Small.P55.Rows.U3557.unit H

theorem good851740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851740 :=
  Sausage.Small.P55.Rows.U3556.unit H

theorem good851765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851765 :=
  Sausage.Small.P55.Rows.U3555.unit H

theorem good851766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851766 :=
  Sausage.Small.P55.Rows.U3554.unit H

theorem good851795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851795 :=
  Sausage.Small.P55.Rows.U3553.unit H

theorem good851796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851796 :=
  Sausage.Small.P55.Rows.U3552.unit H

theorem good851827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851827 :=
  Sausage.Small.P55.Rows.U3551.unit H

theorem good851828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851828 :=
  Sausage.Small.P55.Rows.U3550.unit H

theorem good851855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851855 :=
  Sausage.Small.P55.Rows.U3549.unit H

theorem good851856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851856 :=
  Sausage.Small.P55.Rows.U3548.unit H

theorem good851881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851881 :=
  Sausage.Small.P55.Rows.U3547.unit H

theorem good851882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851882 :=
  Sausage.Small.P55.Rows.U3546.unit H

theorem good851947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851947 :=
  Sausage.Small.P55.Rows.U3545.unit H

theorem good851948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851948 :=
  Sausage.Small.P55.Rows.U3544.unit H

theorem good851965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851965 :=
  Sausage.Small.P55.Rows.U3543.unit H

theorem good851966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851966 :=
  Sausage.Small.P55.Rows.U3542.unit H

theorem good851985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851985 :=
  Sausage.Small.P55.Rows.U3541.unit H

theorem good851986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851986 :=
  Sausage.Small.P55.Rows.U3540.unit H

theorem good851984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box851984 :=
  Sausage.Small.P55.Rows.U3539.unit H

theorem good852015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852015 :=
  Sausage.Small.P55.Rows.U3538.unit H

theorem good852016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852016 :=
  Sausage.Small.P55.Rows.U3537.unit H

theorem good852045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852045 :=
  Sausage.Small.P55.Rows.U3536.unit H

theorem good852055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852055 :=
  Sausage.Small.P55.Rows.U3535.unit H

theorem good852056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852056 :=
  Sausage.Small.P55.Rows.U3534.unit H

theorem good852071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852071 :=
  Sausage.Small.P55.Rows.U3533.unit H

theorem good852072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852072 :=
  Sausage.Small.P55.Rows.U3532.unit H

theorem good852099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852099 :=
  Sausage.Small.P55.Rows.U3531.unit H

theorem good852100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852100 :=
  Sausage.Small.P55.Rows.U3530.unit H

theorem good852127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852127 :=
  Sausage.Small.P55.Rows.U3529.unit H

theorem good852128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852128 :=
  Sausage.Small.P55.Rows.U3528.unit H

theorem good852155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852155 :=
  Sausage.Small.P55.Rows.U3527.unit H

theorem good852156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852156 :=
  Sausage.Small.P55.Rows.U3526.unit H

theorem good852185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852185 :=
  Sausage.Small.P55.Rows.U3525.unit H

theorem good852186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852186 :=
  Sausage.Small.P55.Rows.U3524.unit H

theorem good852213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852213 :=
  Sausage.Small.P55.Rows.U3523.unit H

theorem good852214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852214 :=
  Sausage.Small.P55.Rows.U3522.unit H

theorem good852243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852243 :=
  Sausage.Small.P55.Rows.U3521.unit H

theorem good852244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852244 :=
  Sausage.Small.P55.Rows.U3520.unit H

theorem good852267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852267 :=
  Sausage.Small.P55.Rows.U3519.unit H

theorem good852268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852268 :=
  Sausage.Small.P55.Rows.U3518.unit H

theorem good852293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852293 :=
  Sausage.Small.P55.Rows.U3517.unit H

theorem good852294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852294 :=
  Sausage.Small.P55.Rows.U3516.unit H

theorem good852325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852325 :=
  Sausage.Small.P55.Rows.U3515.unit H

theorem good852349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852349 :=
  Sausage.Small.P55.Rows.U3514.unit H

theorem good852350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852350 :=
  Sausage.Small.P55.Rows.U3513.unit H

theorem good852379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852379 :=
  Sausage.Small.P55.Rows.U3512.unit H

theorem good852380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852380 :=
  Sausage.Small.P55.Rows.U3511.unit H

theorem good852401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852401 :=
  Sausage.Small.P55.Rows.U3510.unit H

theorem good852402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852402 :=
  Sausage.Small.P55.Rows.U3509.unit H

theorem good852376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852376 :=
  Sausage.Small.P55.Rows.U3508.unit H

theorem good852427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852427 :=
  Sausage.Small.P55.Rows.U3507.unit H

theorem good852428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852428 :=
  Sausage.Small.P55.Rows.U3506.unit H

theorem good852453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852453 :=
  Sausage.Small.P55.Rows.U3505.unit H

theorem good852454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852454 :=
  Sausage.Small.P55.Rows.U3504.unit H

theorem good852481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852481 :=
  Sausage.Small.P55.Rows.U3503.unit H

theorem good852482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852482 :=
  Sausage.Small.P55.Rows.U3502.unit H

theorem good852501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852501 :=
  Sausage.Small.P55.Rows.U3501.unit H

theorem good852502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852502 :=
  Sausage.Small.P55.Rows.U3500.unit H

theorem good852519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852519 :=
  Sausage.Small.P55.Rows.U3499.unit H

theorem good852520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852520 :=
  Sausage.Small.P55.Rows.U3498.unit H

theorem good852545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852545 :=
  Sausage.Small.P55.Rows.U3497.unit H

theorem good852546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852546 :=
  Sausage.Small.P55.Rows.U3496.unit H

theorem good852573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852573 :=
  Sausage.Small.P55.Rows.U3495.unit H

theorem good852574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852574 :=
  Sausage.Small.P55.Rows.U3494.unit H

theorem good852572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852572 :=
  Sausage.Small.P55.Rows.U3493.unit H

theorem good852609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852609 :=
  Sausage.Small.P55.Rows.U3492.unit H

theorem good852610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852610 :=
  Sausage.Small.P55.Rows.U3491.unit H

theorem good852633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852633 :=
  Sausage.Small.P55.Rows.U3490.unit H

theorem good852634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852634 :=
  Sausage.Small.P55.Rows.U3489.unit H

theorem good852657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852657 :=
  Sausage.Small.P55.Rows.U3488.unit H

theorem good852658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852658 :=
  Sausage.Small.P55.Rows.U3487.unit H

theorem good852679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852679 :=
  Sausage.Small.P55.Rows.U3486.unit H

theorem good852680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852680 :=
  Sausage.Small.P55.Rows.U3485.unit H

theorem good852703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852703 :=
  Sausage.Small.P55.Rows.U3484.unit H

theorem good852719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852719 :=
  Sausage.Small.P55.Rows.U3483.unit H

theorem good852720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852720 :=
  Sausage.Small.P55.Rows.U3482.unit H

theorem good852745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852745 :=
  Sausage.Small.P55.Rows.U3481.unit H

theorem good852746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852746 :=
  Sausage.Small.P55.Rows.U3480.unit H

theorem good852769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852769 :=
  Sausage.Small.P55.Rows.U3479.unit H

theorem good852770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852770 :=
  Sausage.Small.P55.Rows.U3478.unit H

theorem good852793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852793 :=
  Sausage.Small.P55.Rows.U3477.unit H

theorem good852797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852797 :=
  Sausage.Small.P55.Rows.U3476.unit H

theorem good919795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919795 gram919795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_0_0 n919795_0_1 rfl rfl) n919795_0_2 rfl rfl) n919795_0_3 rfl rfl) n919795_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_1_0 n919795_1_1 rfl rfl) n919795_1_2 rfl rfl) n919795_1_3 rfl rfl) n919795_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_2_0 n919795_2_1 rfl rfl) n919795_2_2 rfl rfl) n919795_2_3 rfl rfl) n919795_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_3_0 n919795_3_1 rfl rfl) n919795_3_2 rfl rfl) n919795_3_3 rfl rfl) n919795_3_4 rfl (by rw [mus24_len]))

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919796 gram919796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_0_0 n919796_0_1 rfl rfl) n919796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_1_0 n919796_1_1 rfl rfl) n919796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_2_0 n919796_2_1 rfl rfl) n919796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_3_0 n919796_3_1 rfl rfl) n919796_3_2 rfl (by rw [mus10_len]))

theorem good852809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852809 :=
  Sausage.Small.P55.Rows.U3475.unit H

theorem good919797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919797 gram919797
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919797_0_0 n919797_0_1 rfl rfl) n919797_0_2 rfl rfl) n919797_0_3 rfl rfl) n919797_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919797_1_0 n919797_1_1 rfl rfl) n919797_1_2 rfl rfl) n919797_1_3 rfl rfl) n919797_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919797_2_0 n919797_2_1 rfl rfl) n919797_2_2 rfl rfl) n919797_2_3 rfl rfl) n919797_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919797_3_0 n919797_3_1 rfl rfl) n919797_3_2 rfl rfl) n919797_3_3 rfl rfl) n919797_3_4 rfl (by rw [mus24_len]))

theorem good919798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919798 gram919798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_0_0 n919798_0_1 rfl rfl) n919798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_1_0 n919798_1_1 rfl rfl) n919798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_2_0 n919798_2_1 rfl rfl) n919798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_3_0 n919798_3_1 rfl rfl) n919798_3_2 rfl (by rw [mus10_len]))

theorem good852823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852823 :=
  Sausage.Small.P55.Rows.U3474.unit H

theorem good852824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852824 :=
  Sausage.Small.P55.Rows.U3473.unit H

theorem good852822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852822 :=
  Sausage.Small.P55.Rows.U3472.unit H

theorem good852820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852820 :=
  Sausage.Small.P55.Rows.U3471.unit H

theorem good852861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852861 :=
  Sausage.Small.P55.Rows.U3470.unit H

theorem good852867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852867 :=
  Sausage.Small.P55.Rows.U3469.unit H

theorem good852868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852868 :=
  Sausage.Small.P55.Rows.U3468.unit H

theorem good852883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852883 :=
  Sausage.Small.P55.Rows.U3467.unit H

theorem good852884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852884 :=
  Sausage.Small.P55.Rows.U3466.unit H

theorem good852901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852901 :=
  Sausage.Small.P55.Rows.U3465.unit H

theorem good852902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852902 :=
  Sausage.Small.P55.Rows.U3464.unit H

theorem good852900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852900 :=
  Sausage.Small.P55.Rows.U3463.unit H

theorem good852898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852898 :=
  Sausage.Small.P55.Rows.U3462.unit H

theorem good852929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852929 :=
  Sausage.Small.P55.Rows.U3461.unit H

theorem good852930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852930 :=
  Sausage.Small.P55.Rows.U3460.unit H

theorem good852947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852947 :=
  Sausage.Small.P55.Rows.U3459.unit H

theorem good852948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852948 :=
  Sausage.Small.P55.Rows.U3458.unit H

theorem good919799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919799 gram919799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_0_0 n919799_0_1 rfl rfl) n919799_0_2 rfl rfl) n919799_0_3 rfl rfl) n919799_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_1_0 n919799_1_1 rfl rfl) n919799_1_2 rfl rfl) n919799_1_3 rfl rfl) n919799_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_2_0 n919799_2_1 rfl rfl) n919799_2_2 rfl rfl) n919799_2_3 rfl rfl) n919799_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_3_0 n919799_3_1 rfl rfl) n919799_3_2 rfl rfl) n919799_3_3 rfl rfl) n919799_3_4 rfl (by rw [mus24_len]))

theorem good919800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919800 gram919800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_0_0 n919800_0_1 rfl rfl) n919800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_1_0 n919800_1_1 rfl rfl) n919800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_2_0 n919800_2_1 rfl rfl) n919800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_3_0 n919800_3_1 rfl rfl) n919800_3_2 rfl (by rw [mus14_len]))

theorem good852854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852854 :=
  Sausage.Small.P55.Rows.U3457.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good851345 H) (allFloors_cons (good851346 H) (allFloors_cons (good851342 H) (allFloors_cons (good851340 H) (allFloors_cons (good851501 H) (allFloors_cons (good851502 H) (allFloors_cons (good851539 H) (allFloors_cons (good851553 H) (allFloors_cons (good851554 H) (allFloors_cons (good851571 H) (allFloors_cons (good851595 H) (allFloors_cons (good851596 H) (allFloors_cons (good851625 H) (allFloors_cons (good851649 H) (allFloors_cons (good851650 H) (allFloors_cons (good851622 H) (allFloors_cons (good851715 H) (allFloors_cons (good851716 H) (allFloors_cons (good851739 H) (allFloors_cons (good851740 H) (allFloors_cons (good851765 H) (allFloors_cons (good851766 H) (allFloors_cons (good851795 H) (allFloors_cons (good851796 H) (allFloors_cons (good851827 H) (allFloors_cons (good851828 H) (allFloors_cons (good851855 H) (allFloors_cons (good851856 H) (allFloors_cons (good851881 H) (allFloors_cons (good851882 H) (allFloors_cons (good851947 H) (allFloors_cons (good851948 H) (allFloors_cons (good851965 H) (allFloors_cons (good851966 H) (allFloors_cons (good851985 H) (allFloors_cons (good851986 H) (allFloors_cons (good851984 H) (allFloors_cons (good852015 H) (allFloors_cons (good852016 H) (allFloors_cons (good852045 H) (allFloors_cons (good852055 H) (allFloors_cons (good852056 H) (allFloors_cons (good852071 H) (allFloors_cons (good852072 H) (allFloors_cons (good852099 H) (allFloors_cons (good852100 H) (allFloors_cons (good852127 H) (allFloors_cons (good852128 H) (allFloors_cons (good852155 H) (allFloors_cons (good852156 H) (allFloors_cons (good852185 H) (allFloors_cons (good852186 H) (allFloors_cons (good852213 H) (allFloors_cons (good852214 H) (allFloors_cons (good852243 H) (allFloors_cons (good852244 H) (allFloors_cons (good852267 H) (allFloors_cons (good852268 H) (allFloors_cons (good852293 H) (allFloors_cons (good852294 H) (allFloors_cons (good852325 H) (allFloors_cons (good852349 H) (allFloors_cons (good852350 H) (allFloors_cons (good852379 H) (allFloors_cons (good852380 H) (allFloors_cons (good852401 H) (allFloors_cons (good852402 H) (allFloors_cons (good852376 H) (allFloors_cons (good852427 H) (allFloors_cons (good852428 H) (allFloors_cons (good852453 H) (allFloors_cons (good852454 H) (allFloors_cons (good852481 H) (allFloors_cons (good852482 H) (allFloors_cons (good852501 H) (allFloors_cons (good852502 H) (allFloors_cons (good852519 H) (allFloors_cons (good852520 H) (allFloors_cons (good852545 H) (allFloors_cons (good852546 H) (allFloors_cons (good852573 H) (allFloors_cons (good852574 H) (allFloors_cons (good852572 H) (allFloors_cons (good852609 H) (allFloors_cons (good852610 H) (allFloors_cons (good852633 H) (allFloors_cons (good852634 H) (allFloors_cons (good852657 H) (allFloors_cons (good852658 H) (allFloors_cons (good852679 H) (allFloors_cons (good852680 H) (allFloors_cons (good852703 H) (allFloors_cons (good852719 H) (allFloors_cons (good852720 H) (allFloors_cons (good852745 H) (allFloors_cons (good852746 H) (allFloors_cons (good852769 H) (allFloors_cons (good852770 H) (allFloors_cons (good852793 H) (allFloors_cons (good852797 H) (allFloors_cons (good919795 H) (allFloors_cons (good919796 H) (allFloors_cons (good852809 H) (allFloors_cons (good919797 H) (allFloors_cons (good919798 H) (allFloors_cons (good852823 H) (allFloors_cons (good852824 H) (allFloors_cons (good852822 H) (allFloors_cons (good852820 H) (allFloors_cons (good852861 H) (allFloors_cons (good852867 H) (allFloors_cons (good852868 H) (allFloors_cons (good852883 H) (allFloors_cons (good852884 H) (allFloors_cons (good852901 H) (allFloors_cons (good852902 H) (allFloors_cons (good852900 H) (allFloors_cons (good852898 H) (allFloors_cons (good852929 H) (allFloors_cons (good852930 H) (allFloors_cons (good852947 H) (allFloors_cons (good852948 H) (allFloors_cons (good919799 H) (allFloors_cons (good919800 H) (allFloors_cons (good852854 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52696
