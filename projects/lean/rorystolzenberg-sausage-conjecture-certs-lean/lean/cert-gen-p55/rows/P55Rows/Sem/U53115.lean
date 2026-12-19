import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53115
import P55Rows.Sem.U16585
import P55Rows.Sem.U16584
import P55Rows.Sem.U16583
import P55Rows.Sem.U16582
import P55Rows.Sem.U16581
import P55Rows.Sem.U16580
import P55Rows.Sem.U16579
import P55Rows.Sem.U16578
import P55Rows.Sem.U16577
import P55Rows.Sem.U16576
import P55Rows.Sem.U16575
import P55Rows.Sem.U16574
import P55Rows.Sem.U16573
import P55Rows.Sem.U16572
import P55Rows.Sem.U16571
import P55Rows.Sem.U16570
import P55Rows.Sem.U16569
import P55Rows.Sem.U16568
import P55Rows.Sem.U16567
import P55Rows.Sem.U16566
import P55Rows.Sem.U16565
import P55Rows.Sem.U16564
import P55Rows.Sem.U16563
import P55Rows.Sem.U16562
import P55Rows.Sem.U16561
import P55Rows.Sem.U16560
import P55Rows.Sem.U16559
import P55Rows.Sem.U16558
import P55Rows.Sem.U16557
import P55Rows.Sem.U16556
import P55Rows.Sem.U16555
import P55Rows.Sem.U16554
import P55Rows.Sem.U16553
import P55Rows.Sem.U16552
import P55Rows.Sem.U16551
import P55Rows.Sem.U16550
import P55Rows.Sem.U16549
import P55Rows.Sem.U16548
import P55Rows.Sem.U16547
import P55Rows.Sem.U16546
import P55Rows.Sem.U16545
import P55Rows.Sem.U16544
import P55Rows.Sem.U16543
import P55Rows.Sem.U16542
import P55Rows.Sem.U16541
import P55Rows.Sem.U16540
import P55Rows.Sem.U16539
import P55Rows.Sem.U16538
import P55Rows.Sem.U16537
import P55Rows.Sem.U16536
import P55Rows.Sem.U16535
import P55Rows.Sem.U16534
import P55Rows.Sem.U16533
import P55Rows.Sem.U16532
import P55Rows.Sem.U16531
import P55Rows.Sem.U16530
import P55Rows.Sem.U16529
import P55Rows.Sem.U16528
import P55Rows.Sem.U16527
import P55Rows.Sem.U16526
import P55Rows.Sem.U16525
import P55Rows.Sem.U16524
import P55Rows.Sem.U16523
import P55Rows.Sem.U16522
import P55Rows.Sem.U16521
import P55Rows.Sem.U16520
import P55Rows.Sem.U16519
import P55Rows.Sem.U16518
import P55Rows.Sem.U16517
import P55Rows.Sem.U16516
import P55Rows.Sem.U16515
import P55Rows.Sem.U16514
import P55Rows.Sem.U16513
import P55Rows.Sem.U16512
import P55Rows.Sem.U16511
import P55Rows.Sem.U16510
import P55Rows.Sem.U16509
import P55Rows.Sem.U16508
import P55Rows.Sem.U16507
import P55Rows.Sem.U16506
import P55Rows.Sem.U16505
import P55Rows.Sem.U16504
import P55Rows.Sem.U16503
import P55Rows.Sem.U16502
import P55Rows.Sem.U16501
import P55Rows.Sem.U16500
import P55Rows.Sem.U16499
import P55Rows.Sem.U16498
import P55Rows.Sem.U16497
import P55Rows.Sem.U16496
import P55Rows.Sem.U16495
import P55Rows.Sem.U16494
import P55Rows.Sem.U16493
import P55Rows.Sem.U16492
import P55Rows.Sem.U16491
import P55Rows.Sem.U16490
import P55Rows.Sem.U16489
import P55Rows.Sem.U16488
import P55Rows.Sem.U16487
import P55Rows.Sem.U16486
import P55Rows.Sem.U16485
import P55Rows.Sem.U16484
import P55Rows.Sem.U16483
import P55Rows.Sem.U16482
import P55Rows.Sem.U16481
import P55Rows.Sem.U16480
import P55Rows.Sem.U16479
import P55Rows.Sem.U16478
import P55Rows.Sem.U16477
import P55Rows.Sem.U16476
import P55Rows.Sem.U16475
import P55Rows.Sem.U16474
import P55Rows.Sem.U16473
import P55Rows.Sem.U16472
import P55Rows.Sem.U16471
import P55Rows.Sem.U16470
import P55Rows.Sem.U16469
import P55Rows.Sem.U16468
import P55Rows.Sem.U16467
import P55Rows.Sem.U16466

/-!
# (5,5) certificate: unit U53115, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53115: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53115

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good608223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608223 :=
  Sausage.Small.P55.Rows.U16585.unit H

theorem good608224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608224 :=
  Sausage.Small.P55.Rows.U16584.unit H

theorem good608222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608222 :=
  Sausage.Small.P55.Rows.U16583.unit H

theorem good608220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608220 :=
  Sausage.Small.P55.Rows.U16582.unit H

theorem good608387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608387 :=
  Sausage.Small.P55.Rows.U16581.unit H

theorem good608388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608388 :=
  Sausage.Small.P55.Rows.U16580.unit H

theorem good608417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608417 :=
  Sausage.Small.P55.Rows.U16579.unit H

theorem good608418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608418 :=
  Sausage.Small.P55.Rows.U16578.unit H

theorem good608447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608447 :=
  Sausage.Small.P55.Rows.U16577.unit H

theorem good608448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608448 :=
  Sausage.Small.P55.Rows.U16576.unit H

theorem good608493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608493 :=
  Sausage.Small.P55.Rows.U16575.unit H

theorem good608505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608505 :=
  Sausage.Small.P55.Rows.U16574.unit H

theorem good919814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919814 gram919814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_0_0 n919814_0_1 rfl rfl) n919814_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_1_0 n919814_1_1 rfl rfl) n919814_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_2_0 n919814_2_1 rfl rfl) n919814_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_3_0 n919814_3_1 rfl rfl) n919814_3_2 rfl (by rw [mus14_len]))

theorem good608537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608537 :=
  Sausage.Small.P55.Rows.U16573.unit H

theorem good921480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921480 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921480
    xt921480_0 xt921480_1 xt921480_2 xt921480_3

theorem good608567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608567 :=
  Sausage.Small.P55.Rows.U16572.unit H

theorem good608593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608593 :=
  Sausage.Small.P55.Rows.U16571.unit H

theorem good608594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608594 :=
  Sausage.Small.P55.Rows.U16570.unit H

theorem good608607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608607 :=
  Sausage.Small.P55.Rows.U16569.unit H

theorem good608631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608631 :=
  Sausage.Small.P55.Rows.U16568.unit H

theorem good608632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608632 :=
  Sausage.Small.P55.Rows.U16567.unit H

theorem good608606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608606 :=
  Sausage.Small.P55.Rows.U16566.unit H

theorem good608691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608691 :=
  Sausage.Small.P55.Rows.U16565.unit H

theorem good921482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921482 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921482
    xt921482_0 xt921482_1 xt921482_2 xt921482_3

theorem good608721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608721 :=
  Sausage.Small.P55.Rows.U16564.unit H

theorem good608722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608722 :=
  Sausage.Small.P55.Rows.U16563.unit H

theorem good608759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608759 :=
  Sausage.Small.P55.Rows.U16562.unit H

theorem good608783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608783 :=
  Sausage.Small.P55.Rows.U16561.unit H

theorem good608784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608784 :=
  Sausage.Small.P55.Rows.U16560.unit H

theorem good608795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608795 :=
  Sausage.Small.P55.Rows.U16559.unit H

theorem good608819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608819 :=
  Sausage.Small.P55.Rows.U16558.unit H

theorem good608820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608820 :=
  Sausage.Small.P55.Rows.U16557.unit H

theorem good608853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608853 :=
  Sausage.Small.P55.Rows.U16556.unit H

theorem good608854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608854 :=
  Sausage.Small.P55.Rows.U16555.unit H

theorem good608881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608881 :=
  Sausage.Small.P55.Rows.U16554.unit H

theorem good608882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608882 :=
  Sausage.Small.P55.Rows.U16553.unit H

theorem good608921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608921 :=
  Sausage.Small.P55.Rows.U16552.unit H

theorem good608939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608939 :=
  Sausage.Small.P55.Rows.U16551.unit H

theorem good608940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608940 :=
  Sausage.Small.P55.Rows.U16550.unit H

theorem good608973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608973 :=
  Sausage.Small.P55.Rows.U16549.unit H

theorem good608995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608995 :=
  Sausage.Small.P55.Rows.U16548.unit H

theorem good608996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608996 :=
  Sausage.Small.P55.Rows.U16547.unit H

theorem good609027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609027 :=
  Sausage.Small.P55.Rows.U16546.unit H

theorem good609043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609043 :=
  Sausage.Small.P55.Rows.U16545.unit H

theorem good609044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609044 :=
  Sausage.Small.P55.Rows.U16544.unit H

theorem good608844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608844 :=
  Sausage.Small.P55.Rows.U16543.unit H

theorem good609089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609089 :=
  Sausage.Small.P55.Rows.U16542.unit H

theorem good609090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609090 :=
  Sausage.Small.P55.Rows.U16541.unit H

theorem good609133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609133 :=
  Sausage.Small.P55.Rows.U16540.unit H

theorem good609134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609134 :=
  Sausage.Small.P55.Rows.U16539.unit H

theorem good609183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609183 :=
  Sausage.Small.P55.Rows.U16538.unit H

theorem good609184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609184 :=
  Sausage.Small.P55.Rows.U16537.unit H

theorem good609229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609229 :=
  Sausage.Small.P55.Rows.U16536.unit H

theorem good609245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609245 :=
  Sausage.Small.P55.Rows.U16535.unit H

theorem good609246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609246 :=
  Sausage.Small.P55.Rows.U16534.unit H

theorem good609082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609082 :=
  Sausage.Small.P55.Rows.U16533.unit H

theorem good921483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921483 gram921483
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_0_0 n921483_0_1 rfl rfl) n921483_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_1_0 n921483_1_1 rfl rfl) n921483_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_2_0 n921483_2_1 rfl rfl) n921483_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_3_0 n921483_3_1 rfl rfl) n921483_3_2 rfl (by rw [mus14_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl (by rw [mus12_len]))

theorem good609281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609281 :=
  Sausage.Small.P55.Rows.U16532.unit H

theorem good609323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609323 :=
  Sausage.Small.P55.Rows.U16531.unit H

theorem good609324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609324 :=
  Sausage.Small.P55.Rows.U16530.unit H

theorem good609359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609359 :=
  Sausage.Small.P55.Rows.U16529.unit H

theorem good609360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609360 :=
  Sausage.Small.P55.Rows.U16528.unit H

theorem good609395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609395 :=
  Sausage.Small.P55.Rows.U16527.unit H

theorem good609421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609421 :=
  Sausage.Small.P55.Rows.U16526.unit H

theorem good609445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609445 :=
  Sausage.Small.P55.Rows.U16525.unit H

theorem good609446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609446 :=
  Sausage.Small.P55.Rows.U16524.unit H

theorem good609473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609473 :=
  Sausage.Small.P55.Rows.U16523.unit H

theorem good609474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609474 :=
  Sausage.Small.P55.Rows.U16522.unit H

theorem good609515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609515 :=
  Sausage.Small.P55.Rows.U16521.unit H

theorem good609547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609547 :=
  Sausage.Small.P55.Rows.U16520.unit H

theorem good609555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609555 :=
  Sausage.Small.P55.Rows.U16519.unit H

theorem good609556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609556 :=
  Sausage.Small.P55.Rows.U16518.unit H

theorem good609571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609571 :=
  Sausage.Small.P55.Rows.U16517.unit H

theorem good609591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609591 :=
  Sausage.Small.P55.Rows.U16516.unit H

theorem good609592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609592 :=
  Sausage.Small.P55.Rows.U16515.unit H

theorem good609627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609627 :=
  Sausage.Small.P55.Rows.U16514.unit H

theorem good609628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609628 :=
  Sausage.Small.P55.Rows.U16513.unit H

theorem good609667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609667 :=
  Sausage.Small.P55.Rows.U16512.unit H

theorem good609699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609699 :=
  Sausage.Small.P55.Rows.U16511.unit H

theorem good609707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609707 :=
  Sausage.Small.P55.Rows.U16510.unit H

theorem good609708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609708 :=
  Sausage.Small.P55.Rows.U16509.unit H

theorem good609723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609723 :=
  Sausage.Small.P55.Rows.U16508.unit H

theorem good609743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609743 :=
  Sausage.Small.P55.Rows.U16507.unit H

theorem good609744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609744 :=
  Sausage.Small.P55.Rows.U16506.unit H

theorem good609775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609775 :=
  Sausage.Small.P55.Rows.U16505.unit H

theorem good609801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609801 :=
  Sausage.Small.P55.Rows.U16504.unit H

theorem good609833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609833 :=
  Sausage.Small.P55.Rows.U16503.unit H

theorem good609834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609834 :=
  Sausage.Small.P55.Rows.U16502.unit H

theorem good609853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609853 :=
  Sausage.Small.P55.Rows.U16501.unit H

theorem good609854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609854 :=
  Sausage.Small.P55.Rows.U16500.unit H

theorem good609774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609774 :=
  Sausage.Small.P55.Rows.U16499.unit H

theorem good609911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609911 :=
  Sausage.Small.P55.Rows.U16498.unit H

theorem good609912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609912 :=
  Sausage.Small.P55.Rows.U16497.unit H

theorem good609943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609943 :=
  Sausage.Small.P55.Rows.U16496.unit H

theorem good609944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609944 :=
  Sausage.Small.P55.Rows.U16495.unit H

theorem good609975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609975 :=
  Sausage.Small.P55.Rows.U16494.unit H

theorem good609976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box609976 :=
  Sausage.Small.P55.Rows.U16493.unit H

theorem good610005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610005 :=
  Sausage.Small.P55.Rows.U16492.unit H

theorem good610006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610006 :=
  Sausage.Small.P55.Rows.U16491.unit H

theorem good610045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610045 :=
  Sausage.Small.P55.Rows.U16490.unit H

theorem good610046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610046 :=
  Sausage.Small.P55.Rows.U16489.unit H

theorem good610075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610075 :=
  Sausage.Small.P55.Rows.U16488.unit H

theorem good610076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610076 :=
  Sausage.Small.P55.Rows.U16487.unit H

theorem good610109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610109 :=
  Sausage.Small.P55.Rows.U16486.unit H

theorem good610110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610110 :=
  Sausage.Small.P55.Rows.U16485.unit H

theorem good610108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610108 :=
  Sausage.Small.P55.Rows.U16484.unit H

theorem good610167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610167 :=
  Sausage.Small.P55.Rows.U16483.unit H

theorem good610168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610168 :=
  Sausage.Small.P55.Rows.U16482.unit H

theorem good610189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610189 :=
  Sausage.Small.P55.Rows.U16481.unit H

theorem good610221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610221 :=
  Sausage.Small.P55.Rows.U16480.unit H

theorem good610222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610222 :=
  Sausage.Small.P55.Rows.U16479.unit H

theorem good610253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610253 :=
  Sausage.Small.P55.Rows.U16478.unit H

theorem good610254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610254 :=
  Sausage.Small.P55.Rows.U16477.unit H

theorem good610283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610283 :=
  Sausage.Small.P55.Rows.U16476.unit H

theorem good610284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610284 :=
  Sausage.Small.P55.Rows.U16475.unit H

theorem good610323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610323 :=
  Sausage.Small.P55.Rows.U16474.unit H

theorem good610324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610324 :=
  Sausage.Small.P55.Rows.U16473.unit H

theorem good610353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610353 :=
  Sausage.Small.P55.Rows.U16472.unit H

theorem good610354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610354 :=
  Sausage.Small.P55.Rows.U16471.unit H

theorem good610387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610387 :=
  Sausage.Small.P55.Rows.U16470.unit H

theorem good610388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610388 :=
  Sausage.Small.P55.Rows.U16469.unit H

theorem good610386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610386 :=
  Sausage.Small.P55.Rows.U16468.unit H

theorem good610182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610182 :=
  Sausage.Small.P55.Rows.U16467.unit H

theorem good610180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610180 :=
  Sausage.Small.P55.Rows.U16466.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good608223 H) (allFloors_cons (good608224 H) (allFloors_cons (good608222 H) (allFloors_cons (good608220 H) (allFloors_cons (good608387 H) (allFloors_cons (good608388 H) (allFloors_cons (good608417 H) (allFloors_cons (good608418 H) (allFloors_cons (good608447 H) (allFloors_cons (good608448 H) (allFloors_cons (good608493 H) (allFloors_cons (good608505 H) (allFloors_cons (good919814 H) (allFloors_cons (good608537 H) (allFloors_cons (good921480 H) (allFloors_cons (good608567 H) (allFloors_cons (good608593 H) (allFloors_cons (good608594 H) (allFloors_cons (good608607 H) (allFloors_cons (good608631 H) (allFloors_cons (good608632 H) (allFloors_cons (good608606 H) (allFloors_cons (good608691 H) (allFloors_cons (good921482 H) (allFloors_cons (good608721 H) (allFloors_cons (good608722 H) (allFloors_cons (good608759 H) (allFloors_cons (good608783 H) (allFloors_cons (good608784 H) (allFloors_cons (good608795 H) (allFloors_cons (good608819 H) (allFloors_cons (good608820 H) (allFloors_cons (good608853 H) (allFloors_cons (good608854 H) (allFloors_cons (good608881 H) (allFloors_cons (good608882 H) (allFloors_cons (good608921 H) (allFloors_cons (good608939 H) (allFloors_cons (good608940 H) (allFloors_cons (good608973 H) (allFloors_cons (good608995 H) (allFloors_cons (good608996 H) (allFloors_cons (good609027 H) (allFloors_cons (good609043 H) (allFloors_cons (good609044 H) (allFloors_cons (good608844 H) (allFloors_cons (good609089 H) (allFloors_cons (good609090 H) (allFloors_cons (good609133 H) (allFloors_cons (good609134 H) (allFloors_cons (good609183 H) (allFloors_cons (good609184 H) (allFloors_cons (good609229 H) (allFloors_cons (good609245 H) (allFloors_cons (good609246 H) (allFloors_cons (good609082 H) (allFloors_cons (good921483 H) (allFloors_cons (good919820 H) (allFloors_cons (good609281 H) (allFloors_cons (good609323 H) (allFloors_cons (good609324 H) (allFloors_cons (good609359 H) (allFloors_cons (good609360 H) (allFloors_cons (good609395 H) (allFloors_cons (good609421 H) (allFloors_cons (good609445 H) (allFloors_cons (good609446 H) (allFloors_cons (good609473 H) (allFloors_cons (good609474 H) (allFloors_cons (good609515 H) (allFloors_cons (good609547 H) (allFloors_cons (good609555 H) (allFloors_cons (good609556 H) (allFloors_cons (good609571 H) (allFloors_cons (good609591 H) (allFloors_cons (good609592 H) (allFloors_cons (good609627 H) (allFloors_cons (good609628 H) (allFloors_cons (good609667 H) (allFloors_cons (good609699 H) (allFloors_cons (good609707 H) (allFloors_cons (good609708 H) (allFloors_cons (good609723 H) (allFloors_cons (good609743 H) (allFloors_cons (good609744 H) (allFloors_cons (good609775 H) (allFloors_cons (good609801 H) (allFloors_cons (good609833 H) (allFloors_cons (good609834 H) (allFloors_cons (good609853 H) (allFloors_cons (good609854 H) (allFloors_cons (good609774 H) (allFloors_cons (good609911 H) (allFloors_cons (good609912 H) (allFloors_cons (good609943 H) (allFloors_cons (good609944 H) (allFloors_cons (good609975 H) (allFloors_cons (good609976 H) (allFloors_cons (good610005 H) (allFloors_cons (good610006 H) (allFloors_cons (good610045 H) (allFloors_cons (good610046 H) (allFloors_cons (good610075 H) (allFloors_cons (good610076 H) (allFloors_cons (good610109 H) (allFloors_cons (good610110 H) (allFloors_cons (good610108 H) (allFloors_cons (good610167 H) (allFloors_cons (good610168 H) (allFloors_cons (good610189 H) (allFloors_cons (good610221 H) (allFloors_cons (good610222 H) (allFloors_cons (good610253 H) (allFloors_cons (good610254 H) (allFloors_cons (good610283 H) (allFloors_cons (good610284 H) (allFloors_cons (good610323 H) (allFloors_cons (good610324 H) (allFloors_cons (good610353 H) (allFloors_cons (good610354 H) (allFloors_cons (good610387 H) (allFloors_cons (good610388 H) (allFloors_cons (good610386 H) (allFloors_cons (good610182 H) (allFloors_cons (good610180 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53115
