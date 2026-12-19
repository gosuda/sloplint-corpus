import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54042
import P55Rows.Sem.U37577
import P55Rows.Sem.U37576
import P55Rows.Sem.U37575
import P55Rows.Sem.U37574
import P55Rows.Sem.U37573
import P55Rows.Sem.U37572
import P55Rows.Sem.U37571
import P55Rows.Sem.U37570
import P55Rows.Sem.U37569
import P55Rows.Sem.U37568
import P55Rows.Sem.U37567
import P55Rows.Sem.U37566
import P55Rows.Sem.U37565
import P55Rows.Sem.U37564
import P55Rows.Sem.U37563
import P55Rows.Sem.U37562
import P55Rows.Sem.U37561
import P55Rows.Sem.U37560
import P55Rows.Sem.U37559
import P55Rows.Sem.U37558
import P55Rows.Sem.U37557
import P55Rows.Sem.U37556
import P55Rows.Sem.U37555
import P55Rows.Sem.U37554
import P55Rows.Sem.U37553
import P55Rows.Sem.U37552
import P55Rows.Sem.U37551
import P55Rows.Sem.U37550
import P55Rows.Sem.U37549
import P55Rows.Sem.U37548
import P55Rows.Sem.U37547
import P55Rows.Sem.U37546
import P55Rows.Sem.U37545
import P55Rows.Sem.U37544
import P55Rows.Sem.U37543
import P55Rows.Sem.U37542
import P55Rows.Sem.U37541
import P55Rows.Sem.U37540
import P55Rows.Sem.U37539
import P55Rows.Sem.U37538
import P55Rows.Sem.U37537
import P55Rows.Sem.U37536
import P55Rows.Sem.U37535
import P55Rows.Sem.U37534
import P55Rows.Sem.U37533
import P55Rows.Sem.U37532
import P55Rows.Sem.U37531
import P55Rows.Sem.U37530
import P55Rows.Sem.U37529
import P55Rows.Sem.U37528
import P55Rows.Sem.U37527
import P55Rows.Sem.U37526
import P55Rows.Sem.U37525
import P55Rows.Sem.U37524
import P55Rows.Sem.U37523
import P55Rows.Sem.U37522
import P55Rows.Sem.U37521
import P55Rows.Sem.U37520
import P55Rows.Sem.U37519
import P55Rows.Sem.U37518
import P55Rows.Sem.U37517
import P55Rows.Sem.U37516
import P55Rows.Sem.U37515
import P55Rows.Sem.U37514
import P55Rows.Sem.U37513
import P55Rows.Sem.U37512
import P55Rows.Sem.U37511
import P55Rows.Sem.U37510
import P55Rows.Sem.U37509
import P55Rows.Sem.U37508
import P55Rows.Sem.U37507
import P55Rows.Sem.U37506
import P55Rows.Sem.U37505
import P55Rows.Sem.U37504
import P55Rows.Sem.U37503
import P55Rows.Sem.U37502
import P55Rows.Sem.U37501
import P55Rows.Sem.U37500
import P55Rows.Sem.U37499
import P55Rows.Sem.U37498
import P55Rows.Sem.U37497
import P55Rows.Sem.U37496
import P55Rows.Sem.U37495
import P55Rows.Sem.U37494
import P55Rows.Sem.U37493
import P55Rows.Sem.U37492
import P55Rows.Sem.U37491
import P55Rows.Sem.U37490
import P55Rows.Sem.U37489
import P55Rows.Sem.U37488
import P55Rows.Sem.U37487
import P55Rows.Sem.U37486
import P55Rows.Sem.U37485
import P55Rows.Sem.U37484
import P55Rows.Sem.U37483
import P55Rows.Sem.U37482
import P55Rows.Sem.U37481
import P55Rows.Sem.U37480
import P55Rows.Sem.U37479
import P55Rows.Sem.U37478
import P55Rows.Sem.U37477
import P55Rows.Sem.U37476
import P55Rows.Sem.U37475
import P55Rows.Sem.U37474
import P55Rows.Sem.U37473
import P55Rows.Sem.U37472

/-!
# (5,5) certificate: unit U54042, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54042: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54042

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good246125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246125 :=
  Sausage.Small.P55.Rows.U37577.unit H

theorem good246135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246135 :=
  Sausage.Small.P55.Rows.U37576.unit H

theorem good246136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246136 :=
  Sausage.Small.P55.Rows.U37575.unit H

theorem good246157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246157 :=
  Sausage.Small.P55.Rows.U37574.unit H

theorem good246158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246158 :=
  Sausage.Small.P55.Rows.U37573.unit H

theorem good246181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246181 :=
  Sausage.Small.P55.Rows.U37572.unit H

theorem good246182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246182 :=
  Sausage.Small.P55.Rows.U37571.unit H

theorem good246203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246203 :=
  Sausage.Small.P55.Rows.U37570.unit H

theorem good246204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246204 :=
  Sausage.Small.P55.Rows.U37569.unit H

theorem good246251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246251 :=
  Sausage.Small.P55.Rows.U37568.unit H

theorem good246259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246259 :=
  Sausage.Small.P55.Rows.U37567.unit H

theorem good246260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246260 :=
  Sausage.Small.P55.Rows.U37566.unit H

theorem good246269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246269 :=
  Sausage.Small.P55.Rows.U37565.unit H

theorem good246270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246270 :=
  Sausage.Small.P55.Rows.U37564.unit H

theorem good246293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246293 :=
  Sausage.Small.P55.Rows.U37563.unit H

theorem good246294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246294 :=
  Sausage.Small.P55.Rows.U37562.unit H

theorem good246292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246292 :=
  Sausage.Small.P55.Rows.U37561.unit H

theorem good246319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246319 :=
  Sausage.Small.P55.Rows.U37560.unit H

theorem good246320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246320 :=
  Sausage.Small.P55.Rows.U37559.unit H

theorem good246318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246318 :=
  Sausage.Small.P55.Rows.U37558.unit H

theorem good246120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246120 :=
  Sausage.Small.P55.Rows.U37557.unit H

theorem good246118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246118 :=
  Sausage.Small.P55.Rows.U37556.unit H

theorem good246116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246116 :=
  Sausage.Small.P55.Rows.U37555.unit H

theorem good246387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246387 :=
  Sausage.Small.P55.Rows.U37554.unit H

theorem good246388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246388 :=
  Sausage.Small.P55.Rows.U37553.unit H

theorem good246411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246411 :=
  Sausage.Small.P55.Rows.U37552.unit H

theorem good246412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246412 :=
  Sausage.Small.P55.Rows.U37551.unit H

theorem good246437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246437 :=
  Sausage.Small.P55.Rows.U37550.unit H

theorem good246438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246438 :=
  Sausage.Small.P55.Rows.U37549.unit H

theorem good246459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246459 :=
  Sausage.Small.P55.Rows.U37548.unit H

theorem good246460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246460 :=
  Sausage.Small.P55.Rows.U37547.unit H

theorem good246485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246485 :=
  Sausage.Small.P55.Rows.U37546.unit H

theorem good246486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246486 :=
  Sausage.Small.P55.Rows.U37545.unit H

theorem good246505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246505 :=
  Sausage.Small.P55.Rows.U37544.unit H

theorem good246506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246506 :=
  Sausage.Small.P55.Rows.U37543.unit H

theorem good246527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246527 :=
  Sausage.Small.P55.Rows.U37542.unit H

theorem good246545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246545 :=
  Sausage.Small.P55.Rows.U37541.unit H

theorem good246546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246546 :=
  Sausage.Small.P55.Rows.U37540.unit H

theorem good246567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246567 :=
  Sausage.Small.P55.Rows.U37539.unit H

theorem good246568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246568 :=
  Sausage.Small.P55.Rows.U37538.unit H

theorem good246595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246595 :=
  Sausage.Small.P55.Rows.U37537.unit H

theorem good246596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246596 :=
  Sausage.Small.P55.Rows.U37536.unit H

theorem good246621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246621 :=
  Sausage.Small.P55.Rows.U37535.unit H

theorem good246622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246622 :=
  Sausage.Small.P55.Rows.U37534.unit H

theorem good246645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246645 :=
  Sausage.Small.P55.Rows.U37533.unit H

theorem good246646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246646 :=
  Sausage.Small.P55.Rows.U37532.unit H

theorem good246669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246669 :=
  Sausage.Small.P55.Rows.U37531.unit H

theorem good246693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246693 :=
  Sausage.Small.P55.Rows.U37530.unit H

theorem good246694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246694 :=
  Sausage.Small.P55.Rows.U37529.unit H

theorem good246717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246717 :=
  Sausage.Small.P55.Rows.U37528.unit H

theorem good246718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246718 :=
  Sausage.Small.P55.Rows.U37527.unit H

theorem good246739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246739 :=
  Sausage.Small.P55.Rows.U37526.unit H

theorem good246740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246740 :=
  Sausage.Small.P55.Rows.U37525.unit H

theorem good246759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246759 :=
  Sausage.Small.P55.Rows.U37524.unit H

theorem good246760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246760 :=
  Sausage.Small.P55.Rows.U37523.unit H

theorem good246758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246758 :=
  Sausage.Small.P55.Rows.U37522.unit H

theorem good246376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246376 :=
  Sausage.Small.P55.Rows.U37521.unit H

theorem good246374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246374 :=
  Sausage.Small.P55.Rows.U37520.unit H

theorem good246805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246805 :=
  Sausage.Small.P55.Rows.U37519.unit H

theorem good246829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246829 :=
  Sausage.Small.P55.Rows.U37518.unit H

theorem good246830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246830 :=
  Sausage.Small.P55.Rows.U37517.unit H

theorem good246867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246867 :=
  Sausage.Small.P55.Rows.U37516.unit H

theorem good246883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246883 :=
  Sausage.Small.P55.Rows.U37515.unit H

theorem good246884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246884 :=
  Sausage.Small.P55.Rows.U37514.unit H

theorem good246917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246917 :=
  Sausage.Small.P55.Rows.U37513.unit H

theorem good246941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246941 :=
  Sausage.Small.P55.Rows.U37512.unit H

theorem good246942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246942 :=
  Sausage.Small.P55.Rows.U37511.unit H

theorem good246985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246985 :=
  Sausage.Small.P55.Rows.U37510.unit H

theorem good247005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247005 :=
  Sausage.Small.P55.Rows.U37509.unit H

theorem good247006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247006 :=
  Sausage.Small.P55.Rows.U37508.unit H

theorem good247037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247037 :=
  Sausage.Small.P55.Rows.U37507.unit H

theorem good247045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247045 :=
  Sausage.Small.P55.Rows.U37506.unit H

theorem good247049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247049 :=
  Sausage.Small.P55.Rows.U37505.unit H

theorem good247050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247050 :=
  Sausage.Small.P55.Rows.U37504.unit H

theorem good247044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247044 :=
  Sausage.Small.P55.Rows.U37503.unit H

theorem good247063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247063 :=
  Sausage.Small.P55.Rows.U37502.unit H

theorem good247064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247064 :=
  Sausage.Small.P55.Rows.U37501.unit H

theorem good246798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246798 :=
  Sausage.Small.P55.Rows.U37500.unit H

theorem good246796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246796 :=
  Sausage.Small.P55.Rows.U37499.unit H

theorem good247093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247093 :=
  Sausage.Small.P55.Rows.U37498.unit H

theorem good247094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247094 :=
  Sausage.Small.P55.Rows.U37497.unit H

theorem good247125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247125 :=
  Sausage.Small.P55.Rows.U37496.unit H

theorem good247126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247126 :=
  Sausage.Small.P55.Rows.U37495.unit H

theorem good247169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247169 :=
  Sausage.Small.P55.Rows.U37494.unit H

theorem good247170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247170 :=
  Sausage.Small.P55.Rows.U37493.unit H

theorem good247237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247237 :=
  Sausage.Small.P55.Rows.U37492.unit H

theorem good247238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247238 :=
  Sausage.Small.P55.Rows.U37491.unit H

theorem good247273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247273 :=
  Sausage.Small.P55.Rows.U37490.unit H

theorem good247274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247274 :=
  Sausage.Small.P55.Rows.U37489.unit H

theorem good247313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247313 :=
  Sausage.Small.P55.Rows.U37488.unit H

theorem good247314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247314 :=
  Sausage.Small.P55.Rows.U37487.unit H

theorem good247312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247312 :=
  Sausage.Small.P55.Rows.U37486.unit H

theorem good247397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247397 :=
  Sausage.Small.P55.Rows.U37485.unit H

theorem good247405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247405 :=
  Sausage.Small.P55.Rows.U37484.unit H

theorem good247406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247406 :=
  Sausage.Small.P55.Rows.U37483.unit H

theorem good247439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247439 :=
  Sausage.Small.P55.Rows.U37482.unit H

theorem good924254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924254 gram924254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924254_0_0 n924254_0_1 rfl rfl) n924254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924254_1_0 n924254_1_1 rfl rfl) n924254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924254_2_0 n924254_2_1 rfl rfl) n924254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924254_3_0 n924254_3_1 rfl rfl) n924254_3_2 rfl (by rw [mus12_len]))

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920300 gram920300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl rfl) n920300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl rfl) n920300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl rfl) n920300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl rfl) n920300_3_2 rfl (by rw [mus12_len]))

theorem good247461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247461 :=
  Sausage.Small.P55.Rows.U37481.unit H

theorem good247462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247462 :=
  Sausage.Small.P55.Rows.U37480.unit H

theorem good247497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247497 :=
  Sausage.Small.P55.Rows.U37479.unit H

theorem good247501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247501 :=
  Sausage.Small.P55.Rows.U37478.unit H

theorem good247502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv247502 gram247502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247502_0_0 n247502_0_1 rfl rfl) n247502_0_2 rfl rfl) n247502_0_3 rfl rfl) n247502_0_4 rfl rfl) n247502_0_5 rfl rfl) n247502_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247502_1_0 n247502_1_1 rfl rfl) n247502_1_2 rfl rfl) n247502_1_3 rfl rfl) n247502_1_4 rfl rfl) n247502_1_5 rfl rfl) n247502_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247502_2_0 n247502_2_1 rfl rfl) n247502_2_2 rfl rfl) n247502_2_3 rfl rfl) n247502_2_4 rfl rfl) n247502_2_5 rfl rfl) n247502_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247502_3_0 n247502_3_1 rfl rfl) n247502_3_2 rfl rfl) n247502_3_3 rfl rfl) n247502_3_4 rfl rfl) n247502_3_5 rfl rfl) n247502_3_6 rfl (by rw [mus32_len]))

theorem good247513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247513 :=
  Sausage.Small.P55.Rows.U37477.unit H

theorem good247521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247521 :=
  Sausage.Small.P55.Rows.U37476.unit H

theorem good924258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924258 gram924258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924258_0_0 n924258_0_1 rfl rfl) n924258_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924258_1_0 n924258_1_1 rfl rfl) n924258_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924258_2_0 n924258_2_1 rfl rfl) n924258_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924258_3_0 n924258_3_1 rfl rfl) n924258_3_2 rfl (by rw [mus12_len]))

theorem good920302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920302 gram920302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_0_0 n920302_0_1 rfl rfl) n920302_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_1_0 n920302_1_1 rfl rfl) n920302_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_2_0 n920302_2_1 rfl rfl) n920302_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_3_0 n920302_3_1 rfl rfl) n920302_3_2 rfl (by rw [mus12_len]))

theorem good247555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247555 :=
  Sausage.Small.P55.Rows.U37475.unit H

theorem good247556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247556 :=
  Sausage.Small.P55.Rows.U37474.unit H

theorem good247554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247554 :=
  Sausage.Small.P55.Rows.U37473.unit H

theorem good247552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv247552 gram247552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247552_0_0 n247552_0_1 rfl rfl) n247552_0_2 rfl rfl) n247552_0_3 rfl rfl) n247552_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247552_1_0 n247552_1_1 rfl rfl) n247552_1_2 rfl rfl) n247552_1_3 rfl rfl) n247552_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247552_2_0 n247552_2_1 rfl rfl) n247552_2_2 rfl rfl) n247552_2_3 rfl rfl) n247552_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247552_3_0 n247552_3_1 rfl rfl) n247552_3_2 rfl rfl) n247552_3_3 rfl rfl) n247552_3_4 rfl (by rw [mus24_len]))

theorem good247082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247082 :=
  Sausage.Small.P55.Rows.U37472.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good246125 H) (allFloors_cons (good246135 H) (allFloors_cons (good246136 H) (allFloors_cons (good246157 H) (allFloors_cons (good246158 H) (allFloors_cons (good246181 H) (allFloors_cons (good246182 H) (allFloors_cons (good246203 H) (allFloors_cons (good246204 H) (allFloors_cons (good246251 H) (allFloors_cons (good246259 H) (allFloors_cons (good246260 H) (allFloors_cons (good246269 H) (allFloors_cons (good246270 H) (allFloors_cons (good246293 H) (allFloors_cons (good246294 H) (allFloors_cons (good246292 H) (allFloors_cons (good246319 H) (allFloors_cons (good246320 H) (allFloors_cons (good246318 H) (allFloors_cons (good246120 H) (allFloors_cons (good246118 H) (allFloors_cons (good246116 H) (allFloors_cons (good246387 H) (allFloors_cons (good246388 H) (allFloors_cons (good246411 H) (allFloors_cons (good246412 H) (allFloors_cons (good246437 H) (allFloors_cons (good246438 H) (allFloors_cons (good246459 H) (allFloors_cons (good246460 H) (allFloors_cons (good246485 H) (allFloors_cons (good246486 H) (allFloors_cons (good246505 H) (allFloors_cons (good246506 H) (allFloors_cons (good246527 H) (allFloors_cons (good246545 H) (allFloors_cons (good246546 H) (allFloors_cons (good246567 H) (allFloors_cons (good246568 H) (allFloors_cons (good246595 H) (allFloors_cons (good246596 H) (allFloors_cons (good246621 H) (allFloors_cons (good246622 H) (allFloors_cons (good246645 H) (allFloors_cons (good246646 H) (allFloors_cons (good246669 H) (allFloors_cons (good246693 H) (allFloors_cons (good246694 H) (allFloors_cons (good246717 H) (allFloors_cons (good246718 H) (allFloors_cons (good246739 H) (allFloors_cons (good246740 H) (allFloors_cons (good246759 H) (allFloors_cons (good246760 H) (allFloors_cons (good246758 H) (allFloors_cons (good246376 H) (allFloors_cons (good246374 H) (allFloors_cons (good246805 H) (allFloors_cons (good246829 H) (allFloors_cons (good246830 H) (allFloors_cons (good246867 H) (allFloors_cons (good246883 H) (allFloors_cons (good246884 H) (allFloors_cons (good246917 H) (allFloors_cons (good246941 H) (allFloors_cons (good246942 H) (allFloors_cons (good246985 H) (allFloors_cons (good247005 H) (allFloors_cons (good247006 H) (allFloors_cons (good247037 H) (allFloors_cons (good247045 H) (allFloors_cons (good247049 H) (allFloors_cons (good247050 H) (allFloors_cons (good247044 H) (allFloors_cons (good247063 H) (allFloors_cons (good247064 H) (allFloors_cons (good246798 H) (allFloors_cons (good246796 H) (allFloors_cons (good247093 H) (allFloors_cons (good247094 H) (allFloors_cons (good247125 H) (allFloors_cons (good247126 H) (allFloors_cons (good247169 H) (allFloors_cons (good247170 H) (allFloors_cons (good247237 H) (allFloors_cons (good247238 H) (allFloors_cons (good247273 H) (allFloors_cons (good247274 H) (allFloors_cons (good247313 H) (allFloors_cons (good247314 H) (allFloors_cons (good247312 H) (allFloors_cons (good247397 H) (allFloors_cons (good247405 H) (allFloors_cons (good247406 H) (allFloors_cons (good247439 H) (allFloors_cons (good924254 H) (allFloors_cons (good920300 H) (allFloors_cons (good247461 H) (allFloors_cons (good247462 H) (allFloors_cons (good247497 H) (allFloors_cons (good247501 H) (allFloors_cons (good247502 H) (allFloors_cons (good247513 H) (allFloors_cons (good247521 H) (allFloors_cons (good924258 H) (allFloors_cons (good920302 H) (allFloors_cons (good247555 H) (allFloors_cons (good247556 H) (allFloors_cons (good247554 H) (allFloors_cons (good247552 H) (allFloors_cons (good247082 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54042
