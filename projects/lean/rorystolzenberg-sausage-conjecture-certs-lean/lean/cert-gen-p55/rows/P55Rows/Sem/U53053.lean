import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53053
import P55Rows.Sem.U14580
import P55Rows.Sem.U14579
import P55Rows.Sem.U14578
import P55Rows.Sem.U14577
import P55Rows.Sem.U14576
import P55Rows.Sem.U14575
import P55Rows.Sem.U14574
import P55Rows.Sem.U14573
import P55Rows.Sem.U14572
import P55Rows.Sem.U14571
import P55Rows.Sem.U14570
import P55Rows.Sem.U14569
import P55Rows.Sem.U14568
import P55Rows.Sem.U14567
import P55Rows.Sem.U14566
import P55Rows.Sem.U14565
import P55Rows.Sem.U14564
import P55Rows.Sem.U14563
import P55Rows.Sem.U14562
import P55Rows.Sem.U14561
import P55Rows.Sem.U14560
import P55Rows.Sem.U14559
import P55Rows.Sem.U14558
import P55Rows.Sem.U14557
import P55Rows.Sem.U14556
import P55Rows.Sem.U14555
import P55Rows.Sem.U14554
import P55Rows.Sem.U14553
import P55Rows.Sem.U14552
import P55Rows.Sem.U14551
import P55Rows.Sem.U14550
import P55Rows.Sem.U14549
import P55Rows.Sem.U14548
import P55Rows.Sem.U14547
import P55Rows.Sem.U14546
import P55Rows.Sem.U14545
import P55Rows.Sem.U14544
import P55Rows.Sem.U14543
import P55Rows.Sem.U14542
import P55Rows.Sem.U14541
import P55Rows.Sem.U14540
import P55Rows.Sem.U14539
import P55Rows.Sem.U14538
import P55Rows.Sem.U14537
import P55Rows.Sem.U14536
import P55Rows.Sem.U14535
import P55Rows.Sem.U14534
import P55Rows.Sem.U14533
import P55Rows.Sem.U14532
import P55Rows.Sem.U14531
import P55Rows.Sem.U14530
import P55Rows.Sem.U14529
import P55Rows.Sem.U14528
import P55Rows.Sem.U14527
import P55Rows.Sem.U14526
import P55Rows.Sem.U14525
import P55Rows.Sem.U14524
import P55Rows.Sem.U14523
import P55Rows.Sem.U14522
import P55Rows.Sem.U14521
import P55Rows.Sem.U14520
import P55Rows.Sem.U14519
import P55Rows.Sem.U14518
import P55Rows.Sem.U14517
import P55Rows.Sem.U14516
import P55Rows.Sem.U14515
import P55Rows.Sem.U14514
import P55Rows.Sem.U14513
import P55Rows.Sem.U14512
import P55Rows.Sem.U14511
import P55Rows.Sem.U14510
import P55Rows.Sem.U14509
import P55Rows.Sem.U14508
import P55Rows.Sem.U14507
import P55Rows.Sem.U14506
import P55Rows.Sem.U14505
import P55Rows.Sem.U14504
import P55Rows.Sem.U14503
import P55Rows.Sem.U14502
import P55Rows.Sem.U14501
import P55Rows.Sem.U14500
import P55Rows.Sem.U14499
import P55Rows.Sem.U14498
import P55Rows.Sem.U14497
import P55Rows.Sem.U14496
import P55Rows.Sem.U14495
import P55Rows.Sem.U14494
import P55Rows.Sem.U14493
import P55Rows.Sem.U14492
import P55Rows.Sem.U14491
import P55Rows.Sem.U14490
import P55Rows.Sem.U14489
import P55Rows.Sem.U14488
import P55Rows.Sem.U14487
import P55Rows.Sem.U14486
import P55Rows.Sem.U14485
import P55Rows.Sem.U14484
import P55Rows.Sem.U14483
import P55Rows.Sem.U14482
import P55Rows.Sem.U14481
import P55Rows.Sem.U14480
import P55Rows.Sem.U14479
import P55Rows.Sem.U14478
import P55Rows.Sem.U14477
import P55Rows.Sem.U14476
import P55Rows.Sem.U14475
import P55Rows.Sem.U14474
import P55Rows.Sem.U14473
import P55Rows.Sem.U14472
import P55Rows.Sem.U14471
import P55Rows.Sem.U14470
import P55Rows.Sem.U14469
import P55Rows.Sem.U14468
import P55Rows.Sem.U14467
import P55Rows.Sem.U14466
import P55Rows.Sem.U14465
import P55Rows.Sem.U14464
import P55Rows.Sem.U14463
import P55Rows.Sem.U14462
import P55Rows.Sem.U14461
import P55Rows.Sem.U14460
import P55Rows.Sem.U14459
import P55Rows.Sem.U14458
import P55Rows.Sem.U14457
import P55Rows.Sem.U14456
import P55Rows.Sem.U14455
import P55Rows.Sem.U14454

/-!
# (5,5) certificate: unit U53053, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53053: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53053

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good641461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641461 :=
  Sausage.Small.P55.Rows.U14580.unit H

theorem good641487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641487 :=
  Sausage.Small.P55.Rows.U14579.unit H

theorem good641488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641488 :=
  Sausage.Small.P55.Rows.U14578.unit H

theorem good641631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641631 :=
  Sausage.Small.P55.Rows.U14577.unit H

theorem good641632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641632 :=
  Sausage.Small.P55.Rows.U14576.unit H

theorem good641769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641769 :=
  Sausage.Small.P55.Rows.U14575.unit H

theorem good641795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641795 :=
  Sausage.Small.P55.Rows.U14574.unit H

theorem good641796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641796 :=
  Sausage.Small.P55.Rows.U14573.unit H

theorem good641768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641768 :=
  Sausage.Small.P55.Rows.U14572.unit H

theorem good641849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641849 :=
  Sausage.Small.P55.Rows.U14571.unit H

theorem good641850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641850 :=
  Sausage.Small.P55.Rows.U14570.unit H

theorem good641846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641846 :=
  Sausage.Small.P55.Rows.U14569.unit H

theorem good641935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641935 :=
  Sausage.Small.P55.Rows.U14568.unit H

theorem good641936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641936 :=
  Sausage.Small.P55.Rows.U14567.unit H

theorem good641934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641934 :=
  Sausage.Small.P55.Rows.U14566.unit H

theorem good641932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641932 :=
  Sausage.Small.P55.Rows.U14565.unit H

theorem good641930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641930 :=
  Sausage.Small.P55.Rows.U14564.unit H

theorem good641928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box641928 :=
  Sausage.Small.P55.Rows.U14563.unit H

theorem good642047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642047 :=
  Sausage.Small.P55.Rows.U14562.unit H

theorem good642048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642048 :=
  Sausage.Small.P55.Rows.U14561.unit H

theorem good642046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642046 :=
  Sausage.Small.P55.Rows.U14560.unit H

theorem good642119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642119 :=
  Sausage.Small.P55.Rows.U14559.unit H

theorem good642120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642120 :=
  Sausage.Small.P55.Rows.U14558.unit H

theorem good642239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642239 :=
  Sausage.Small.P55.Rows.U14557.unit H

theorem good642240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642240 :=
  Sausage.Small.P55.Rows.U14556.unit H

theorem good642238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642238 :=
  Sausage.Small.P55.Rows.U14555.unit H

theorem good642311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642311 :=
  Sausage.Small.P55.Rows.U14554.unit H

theorem good642312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642312 :=
  Sausage.Small.P55.Rows.U14553.unit H

theorem good642435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642435 :=
  Sausage.Small.P55.Rows.U14552.unit H

theorem good642436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642436 :=
  Sausage.Small.P55.Rows.U14551.unit H

theorem good642499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642499 :=
  Sausage.Small.P55.Rows.U14550.unit H

theorem good642500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642500 :=
  Sausage.Small.P55.Rows.U14549.unit H

theorem good642565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642565 :=
  Sausage.Small.P55.Rows.U14548.unit H

theorem good642597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642597 :=
  Sausage.Small.P55.Rows.U14547.unit H

theorem good642598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642598 :=
  Sausage.Small.P55.Rows.U14546.unit H

theorem good642633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642633 :=
  Sausage.Small.P55.Rows.U14545.unit H

theorem good642667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642667 :=
  Sausage.Small.P55.Rows.U14544.unit H

theorem good642668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642668 :=
  Sausage.Small.P55.Rows.U14543.unit H

theorem good642703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642703 :=
  Sausage.Small.P55.Rows.U14542.unit H

theorem good642735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642735 :=
  Sausage.Small.P55.Rows.U14541.unit H

theorem good642736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642736 :=
  Sausage.Small.P55.Rows.U14540.unit H

theorem good642702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642702 :=
  Sausage.Small.P55.Rows.U14539.unit H

theorem good642773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642773 :=
  Sausage.Small.P55.Rows.U14538.unit H

theorem good642774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642774 :=
  Sausage.Small.P55.Rows.U14537.unit H

theorem good642827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642827 :=
  Sausage.Small.P55.Rows.U14536.unit H

theorem good642828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642828 :=
  Sausage.Small.P55.Rows.U14535.unit H

theorem good642889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642889 :=
  Sausage.Small.P55.Rows.U14534.unit H

theorem good642890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642890 :=
  Sausage.Small.P55.Rows.U14533.unit H

theorem good642945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642945 :=
  Sausage.Small.P55.Rows.U14532.unit H

theorem good642969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642969 :=
  Sausage.Small.P55.Rows.U14531.unit H

theorem good642970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box642970 :=
  Sausage.Small.P55.Rows.U14530.unit H

theorem good643051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643051 :=
  Sausage.Small.P55.Rows.U14529.unit H

theorem good643052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643052 :=
  Sausage.Small.P55.Rows.U14528.unit H

theorem good643151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643151 :=
  Sausage.Small.P55.Rows.U14527.unit H

theorem good643152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643152 :=
  Sausage.Small.P55.Rows.U14526.unit H

theorem good643148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643148 :=
  Sausage.Small.P55.Rows.U14525.unit H

theorem good643215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643215 :=
  Sausage.Small.P55.Rows.U14524.unit H

theorem good643216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643216 :=
  Sausage.Small.P55.Rows.U14523.unit H

theorem good643212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643212 :=
  Sausage.Small.P55.Rows.U14522.unit H

theorem good643271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643271 :=
  Sausage.Small.P55.Rows.U14521.unit H

theorem good643272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643272 :=
  Sausage.Small.P55.Rows.U14520.unit H

theorem good643268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643268 :=
  Sausage.Small.P55.Rows.U14519.unit H

theorem good643266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643266 :=
  Sausage.Small.P55.Rows.U14518.unit H

theorem good643353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643353 :=
  Sausage.Small.P55.Rows.U14517.unit H

theorem good643391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643391 :=
  Sausage.Small.P55.Rows.U14516.unit H

theorem good643443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643443 :=
  Sausage.Small.P55.Rows.U14515.unit H

theorem good643444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643444 :=
  Sausage.Small.P55.Rows.U14514.unit H

theorem good643440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643440 :=
  Sausage.Small.P55.Rows.U14513.unit H

theorem good643483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643483 :=
  Sausage.Small.P55.Rows.U14512.unit H

theorem good643527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643527 :=
  Sausage.Small.P55.Rows.U14511.unit H

theorem good643528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643528 :=
  Sausage.Small.P55.Rows.U14510.unit H

theorem good643524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643524 :=
  Sausage.Small.P55.Rows.U14509.unit H

theorem good643577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643577 :=
  Sausage.Small.P55.Rows.U14508.unit H

theorem good643597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643597 :=
  Sausage.Small.P55.Rows.U14507.unit H

theorem good643598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643598 :=
  Sausage.Small.P55.Rows.U14506.unit H

theorem good643621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643621 :=
  Sausage.Small.P55.Rows.U14505.unit H

theorem good643622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643622 :=
  Sausage.Small.P55.Rows.U14504.unit H

theorem good643620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643620 :=
  Sausage.Small.P55.Rows.U14503.unit H

theorem good643574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643574 :=
  Sausage.Small.P55.Rows.U14502.unit H

theorem good643685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643685 :=
  Sausage.Small.P55.Rows.U14501.unit H

theorem good643686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643686 :=
  Sausage.Small.P55.Rows.U14500.unit H

theorem good643723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643723 :=
  Sausage.Small.P55.Rows.U14499.unit H

theorem good643724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643724 :=
  Sausage.Small.P55.Rows.U14498.unit H

theorem good643682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643682 :=
  Sausage.Small.P55.Rows.U14497.unit H

theorem good643791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643791 :=
  Sausage.Small.P55.Rows.U14496.unit H

theorem good643792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643792 :=
  Sausage.Small.P55.Rows.U14495.unit H

theorem good643821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643821 :=
  Sausage.Small.P55.Rows.U14494.unit H

theorem good643822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643822 :=
  Sausage.Small.P55.Rows.U14493.unit H

theorem good643788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643788 :=
  Sausage.Small.P55.Rows.U14492.unit H

theorem good643873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643873 :=
  Sausage.Small.P55.Rows.U14491.unit H

theorem good643874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643874 :=
  Sausage.Small.P55.Rows.U14490.unit H

theorem good643905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643905 :=
  Sausage.Small.P55.Rows.U14489.unit H

theorem good643906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643906 :=
  Sausage.Small.P55.Rows.U14488.unit H

theorem good643870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643870 :=
  Sausage.Small.P55.Rows.U14487.unit H

theorem good643957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643957 :=
  Sausage.Small.P55.Rows.U14486.unit H

theorem good643991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643991 :=
  Sausage.Small.P55.Rows.U14485.unit H

theorem good643992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643992 :=
  Sausage.Small.P55.Rows.U14484.unit H

theorem good643988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box643988 :=
  Sausage.Small.P55.Rows.U14483.unit H

theorem good644031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644031 :=
  Sausage.Small.P55.Rows.U14482.unit H

theorem good644055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644055 :=
  Sausage.Small.P55.Rows.U14481.unit H

theorem good644056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644056 :=
  Sausage.Small.P55.Rows.U14480.unit H

theorem good644077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644077 :=
  Sausage.Small.P55.Rows.U14479.unit H

theorem good644078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644078 :=
  Sausage.Small.P55.Rows.U14478.unit H

theorem good644115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644115 :=
  Sausage.Small.P55.Rows.U14477.unit H

theorem good644116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644116 :=
  Sausage.Small.P55.Rows.U14476.unit H

theorem good644114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644114 :=
  Sausage.Small.P55.Rows.U14475.unit H

theorem good644112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644112 :=
  Sausage.Small.P55.Rows.U14474.unit H

theorem good644157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644157 :=
  Sausage.Small.P55.Rows.U14473.unit H

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919710
    xt919710_0 xt919710_1 xt919710_2 xt919710_3

theorem good644156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644156 :=
  Sausage.Small.P55.Rows.U14472.unit H

theorem good644154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644154 :=
  Sausage.Small.P55.Rows.U14471.unit H

theorem good644152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644152 :=
  Sausage.Small.P55.Rows.U14470.unit H

theorem good644187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644187 :=
  Sausage.Small.P55.Rows.U14469.unit H

theorem good644188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644188 :=
  Sausage.Small.P55.Rows.U14468.unit H

theorem good644186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644186 :=
  Sausage.Small.P55.Rows.U14467.unit H

theorem good644225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644225 :=
  Sausage.Small.P55.Rows.U14466.unit H

theorem good644226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644226 :=
  Sausage.Small.P55.Rows.U14465.unit H

theorem good644224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644224 :=
  Sausage.Small.P55.Rows.U14464.unit H

theorem good644222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644222 :=
  Sausage.Small.P55.Rows.U14463.unit H

theorem good644220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644220 :=
  Sausage.Small.P55.Rows.U14462.unit H

theorem good644255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644255 :=
  Sausage.Small.P55.Rows.U14461.unit H

theorem good644256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644256 :=
  Sausage.Small.P55.Rows.U14460.unit H

theorem good644254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644254 :=
  Sausage.Small.P55.Rows.U14459.unit H

theorem good644273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644273 :=
  Sausage.Small.P55.Rows.U14458.unit H

theorem good644274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644274 :=
  Sausage.Small.P55.Rows.U14457.unit H

theorem good644295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644295 :=
  Sausage.Small.P55.Rows.U14456.unit H

theorem good644296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644296 :=
  Sausage.Small.P55.Rows.U14455.unit H

theorem good644294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644294 :=
  Sausage.Small.P55.Rows.U14454.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good641461 H) (allFloors_cons (good641487 H) (allFloors_cons (good641488 H) (allFloors_cons (good641631 H) (allFloors_cons (good641632 H) (allFloors_cons (good641769 H) (allFloors_cons (good641795 H) (allFloors_cons (good641796 H) (allFloors_cons (good641768 H) (allFloors_cons (good641849 H) (allFloors_cons (good641850 H) (allFloors_cons (good641846 H) (allFloors_cons (good641935 H) (allFloors_cons (good641936 H) (allFloors_cons (good641934 H) (allFloors_cons (good641932 H) (allFloors_cons (good641930 H) (allFloors_cons (good641928 H) (allFloors_cons (good642047 H) (allFloors_cons (good642048 H) (allFloors_cons (good642046 H) (allFloors_cons (good642119 H) (allFloors_cons (good642120 H) (allFloors_cons (good642239 H) (allFloors_cons (good642240 H) (allFloors_cons (good642238 H) (allFloors_cons (good642311 H) (allFloors_cons (good642312 H) (allFloors_cons (good642435 H) (allFloors_cons (good642436 H) (allFloors_cons (good642499 H) (allFloors_cons (good642500 H) (allFloors_cons (good642565 H) (allFloors_cons (good642597 H) (allFloors_cons (good642598 H) (allFloors_cons (good642633 H) (allFloors_cons (good642667 H) (allFloors_cons (good642668 H) (allFloors_cons (good642703 H) (allFloors_cons (good642735 H) (allFloors_cons (good642736 H) (allFloors_cons (good642702 H) (allFloors_cons (good642773 H) (allFloors_cons (good642774 H) (allFloors_cons (good642827 H) (allFloors_cons (good642828 H) (allFloors_cons (good642889 H) (allFloors_cons (good642890 H) (allFloors_cons (good642945 H) (allFloors_cons (good642969 H) (allFloors_cons (good642970 H) (allFloors_cons (good643051 H) (allFloors_cons (good643052 H) (allFloors_cons (good643151 H) (allFloors_cons (good643152 H) (allFloors_cons (good643148 H) (allFloors_cons (good643215 H) (allFloors_cons (good643216 H) (allFloors_cons (good643212 H) (allFloors_cons (good643271 H) (allFloors_cons (good643272 H) (allFloors_cons (good643268 H) (allFloors_cons (good643266 H) (allFloors_cons (good643353 H) (allFloors_cons (good643391 H) (allFloors_cons (good643443 H) (allFloors_cons (good643444 H) (allFloors_cons (good643440 H) (allFloors_cons (good643483 H) (allFloors_cons (good643527 H) (allFloors_cons (good643528 H) (allFloors_cons (good643524 H) (allFloors_cons (good643577 H) (allFloors_cons (good643597 H) (allFloors_cons (good643598 H) (allFloors_cons (good643621 H) (allFloors_cons (good643622 H) (allFloors_cons (good643620 H) (allFloors_cons (good643574 H) (allFloors_cons (good643685 H) (allFloors_cons (good643686 H) (allFloors_cons (good643723 H) (allFloors_cons (good643724 H) (allFloors_cons (good643682 H) (allFloors_cons (good643791 H) (allFloors_cons (good643792 H) (allFloors_cons (good643821 H) (allFloors_cons (good643822 H) (allFloors_cons (good643788 H) (allFloors_cons (good643873 H) (allFloors_cons (good643874 H) (allFloors_cons (good643905 H) (allFloors_cons (good643906 H) (allFloors_cons (good643870 H) (allFloors_cons (good643957 H) (allFloors_cons (good643991 H) (allFloors_cons (good643992 H) (allFloors_cons (good643988 H) (allFloors_cons (good644031 H) (allFloors_cons (good644055 H) (allFloors_cons (good644056 H) (allFloors_cons (good644077 H) (allFloors_cons (good644078 H) (allFloors_cons (good644115 H) (allFloors_cons (good644116 H) (allFloors_cons (good644114 H) (allFloors_cons (good644112 H) (allFloors_cons (good644157 H) (allFloors_cons (good919710 H) (allFloors_cons (good644156 H) (allFloors_cons (good644154 H) (allFloors_cons (good644152 H) (allFloors_cons (good644187 H) (allFloors_cons (good644188 H) (allFloors_cons (good644186 H) (allFloors_cons (good644225 H) (allFloors_cons (good644226 H) (allFloors_cons (good644224 H) (allFloors_cons (good644222 H) (allFloors_cons (good644220 H) (allFloors_cons (good644255 H) (allFloors_cons (good644256 H) (allFloors_cons (good644254 H) (allFloors_cons (good644273 H) (allFloors_cons (good644274 H) (allFloors_cons (good644295 H) (allFloors_cons (good644296 H) (allFloors_cons (good644294 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53053
