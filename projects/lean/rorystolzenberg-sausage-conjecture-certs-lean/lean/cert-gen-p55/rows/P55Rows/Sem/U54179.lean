import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54179
import P55Rows.Sem.U40651
import P55Rows.Sem.U40650
import P55Rows.Sem.U40649
import P55Rows.Sem.U40648
import P55Rows.Sem.U40647
import P55Rows.Sem.U40646
import P55Rows.Sem.U40645
import P55Rows.Sem.U40644
import P55Rows.Sem.U40643
import P55Rows.Sem.U40642
import P55Rows.Sem.U40641
import P55Rows.Sem.U40640
import P55Rows.Sem.U40639
import P55Rows.Sem.U40638
import P55Rows.Sem.U40637
import P55Rows.Sem.U40636
import P55Rows.Sem.U40635
import P55Rows.Sem.U40634
import P55Rows.Sem.U40633
import P55Rows.Sem.U40632
import P55Rows.Sem.U40631
import P55Rows.Sem.U40630
import P55Rows.Sem.U40629
import P55Rows.Sem.U40628
import P55Rows.Sem.U40627
import P55Rows.Sem.U40626
import P55Rows.Sem.U40625
import P55Rows.Sem.U40624
import P55Rows.Sem.U40623
import P55Rows.Sem.U40622
import P55Rows.Sem.U40621
import P55Rows.Sem.U40620
import P55Rows.Sem.U40619
import P55Rows.Sem.U40618
import P55Rows.Sem.U40617
import P55Rows.Sem.U40616
import P55Rows.Sem.U40615
import P55Rows.Sem.U40614
import P55Rows.Sem.U40613
import P55Rows.Sem.U40612
import P55Rows.Sem.U40611
import P55Rows.Sem.U40610
import P55Rows.Sem.U40609
import P55Rows.Sem.U40608
import P55Rows.Sem.U40607
import P55Rows.Sem.U40606
import P55Rows.Sem.U40605
import P55Rows.Sem.U40604
import P55Rows.Sem.U40603
import P55Rows.Sem.U40602
import P55Rows.Sem.U40601
import P55Rows.Sem.U40600
import P55Rows.Sem.U40599
import P55Rows.Sem.U40598
import P55Rows.Sem.U40597
import P55Rows.Sem.U40596
import P55Rows.Sem.U40595
import P55Rows.Sem.U40594
import P55Rows.Sem.U40593
import P55Rows.Sem.U40592
import P55Rows.Sem.U40591
import P55Rows.Sem.U40590
import P55Rows.Sem.U40589
import P55Rows.Sem.U40588
import P55Rows.Sem.U40587
import P55Rows.Sem.U40586
import P55Rows.Sem.U40585
import P55Rows.Sem.U40584
import P55Rows.Sem.U40583
import P55Rows.Sem.U40582
import P55Rows.Sem.U40581
import P55Rows.Sem.U40580
import P55Rows.Sem.U40579
import P55Rows.Sem.U40578
import P55Rows.Sem.U40577
import P55Rows.Sem.U40576
import P55Rows.Sem.U40575
import P55Rows.Sem.U40574
import P55Rows.Sem.U40573
import P55Rows.Sem.U40572

/-!
# (5,5) certificate: unit U54179, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54179: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54179

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good197531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197531 :=
  Sausage.Small.P55.Rows.U40651.unit H

theorem good197532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197532 :=
  Sausage.Small.P55.Rows.U40650.unit H

theorem good197530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197530 :=
  Sausage.Small.P55.Rows.U40649.unit H

theorem good197613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197613 :=
  Sausage.Small.P55.Rows.U40648.unit H

theorem good197614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197614 :=
  Sausage.Small.P55.Rows.U40647.unit H

theorem good197612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197612 :=
  Sausage.Small.P55.Rows.U40646.unit H

theorem good197677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197677 :=
  Sausage.Small.P55.Rows.U40645.unit H

theorem good197678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197678 :=
  Sausage.Small.P55.Rows.U40644.unit H

theorem good197676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197676 :=
  Sausage.Small.P55.Rows.U40643.unit H

theorem good197739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197739 :=
  Sausage.Small.P55.Rows.U40642.unit H

theorem good197740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197740 :=
  Sausage.Small.P55.Rows.U40641.unit H

theorem good197738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197738 :=
  Sausage.Small.P55.Rows.U40640.unit H

theorem good197811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197811 :=
  Sausage.Small.P55.Rows.U40639.unit H

theorem good197812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197812 :=
  Sausage.Small.P55.Rows.U40638.unit H

theorem good197875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197875 :=
  Sausage.Small.P55.Rows.U40637.unit H

theorem good197876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197876 :=
  Sausage.Small.P55.Rows.U40636.unit H

theorem good197870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197870 :=
  Sausage.Small.P55.Rows.U40635.unit H

theorem good197868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197868 :=
  Sausage.Small.P55.Rows.U40634.unit H

theorem good197937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197937 :=
  Sausage.Small.P55.Rows.U40633.unit H

theorem good197938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197938 :=
  Sausage.Small.P55.Rows.U40632.unit H

theorem good197932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197932 :=
  Sausage.Small.P55.Rows.U40631.unit H

theorem good197930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197930 :=
  Sausage.Small.P55.Rows.U40630.unit H

theorem good198005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198005 :=
  Sausage.Small.P55.Rows.U40629.unit H

theorem good198006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198006 :=
  Sausage.Small.P55.Rows.U40628.unit H

theorem good198004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198004 :=
  Sausage.Small.P55.Rows.U40627.unit H

theorem good198063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198063 :=
  Sausage.Small.P55.Rows.U40626.unit H

theorem good198064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198064 :=
  Sausage.Small.P55.Rows.U40625.unit H

theorem good198119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198119 :=
  Sausage.Small.P55.Rows.U40624.unit H

theorem good198120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198120 :=
  Sausage.Small.P55.Rows.U40623.unit H

theorem good198187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198187 :=
  Sausage.Small.P55.Rows.U40622.unit H

theorem good198188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198188 :=
  Sausage.Small.P55.Rows.U40621.unit H

theorem good198182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198182 :=
  Sausage.Small.P55.Rows.U40620.unit H

theorem good198180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198180 :=
  Sausage.Small.P55.Rows.U40619.unit H

theorem good198178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198178 :=
  Sausage.Small.P55.Rows.U40618.unit H

theorem good198309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198309 :=
  Sausage.Small.P55.Rows.U40617.unit H

theorem good198310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198310 :=
  Sausage.Small.P55.Rows.U40616.unit H

theorem good198308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198308 :=
  Sausage.Small.P55.Rows.U40615.unit H

theorem good198306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198306 :=
  Sausage.Small.P55.Rows.U40614.unit H

theorem good198433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198433 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198433 gram198433
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198433_0_0 n198433_0_1 rfl rfl) n198433_0_2 rfl rfl) n198433_0_3 rfl rfl) n198433_0_4 rfl rfl) n198433_0_5 rfl rfl) n198433_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198433_1_0 n198433_1_1 rfl rfl) n198433_1_2 rfl rfl) n198433_1_3 rfl rfl) n198433_1_4 rfl rfl) n198433_1_5 rfl rfl) n198433_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198433_2_0 n198433_2_1 rfl rfl) n198433_2_2 rfl rfl) n198433_2_3 rfl rfl) n198433_2_4 rfl rfl) n198433_2_5 rfl rfl) n198433_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198433_3_0 n198433_3_1 rfl rfl) n198433_3_2 rfl rfl) n198433_3_3 rfl rfl) n198433_3_4 rfl rfl) n198433_3_5 rfl rfl) n198433_3_6 rfl (by rw [mus32_len]))

theorem good198435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198435 gram198435
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198435_0_0 n198435_0_1 rfl rfl) n198435_0_2 rfl rfl) n198435_0_3 rfl rfl) n198435_0_4 rfl rfl) n198435_0_5 rfl rfl) n198435_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198435_1_0 n198435_1_1 rfl rfl) n198435_1_2 rfl rfl) n198435_1_3 rfl rfl) n198435_1_4 rfl rfl) n198435_1_5 rfl rfl) n198435_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198435_2_0 n198435_2_1 rfl rfl) n198435_2_2 rfl rfl) n198435_2_3 rfl rfl) n198435_2_4 rfl rfl) n198435_2_5 rfl rfl) n198435_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198435_3_0 n198435_3_1 rfl rfl) n198435_3_2 rfl rfl) n198435_3_3 rfl rfl) n198435_3_4 rfl rfl) n198435_3_5 rfl rfl) n198435_3_6 rfl (by rw [mus32_len]))

theorem good198437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198437 :=
  Sausage.Small.P55.Rows.U40613.unit H

theorem good198438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198438 :=
  Sausage.Small.P55.Rows.U40612.unit H

theorem good198432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198432 gram198432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198432_0_0 n198432_0_1 rfl rfl) n198432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198432_1_0 n198432_1_1 rfl rfl) n198432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198432_2_0 n198432_2_1 rfl rfl) n198432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198432_3_0 n198432_3_1 rfl rfl) n198432_3_2 rfl (by rw [mus14_len]))

theorem good198461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198461 :=
  Sausage.Small.P55.Rows.U40611.unit H

theorem good198481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198481 :=
  Sausage.Small.P55.Rows.U40610.unit H

theorem good198482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198482 :=
  Sausage.Small.P55.Rows.U40609.unit H

theorem good198505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198505 :=
  Sausage.Small.P55.Rows.U40608.unit H

theorem good198519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198519 :=
  Sausage.Small.P55.Rows.U40607.unit H

theorem good198520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198520 :=
  Sausage.Small.P55.Rows.U40606.unit H

theorem good198537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198537 :=
  Sausage.Small.P55.Rows.U40605.unit H

theorem good198538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198538 :=
  Sausage.Small.P55.Rows.U40604.unit H

theorem good198553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198553 :=
  Sausage.Small.P55.Rows.U40603.unit H

theorem good198554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198554 :=
  Sausage.Small.P55.Rows.U40602.unit H

theorem good198581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198581 :=
  Sausage.Small.P55.Rows.U40601.unit H

theorem good198582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198582 :=
  Sausage.Small.P55.Rows.U40600.unit H

theorem good198605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198605 :=
  Sausage.Small.P55.Rows.U40599.unit H

theorem good198606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198606 :=
  Sausage.Small.P55.Rows.U40598.unit H

theorem good198629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198629 :=
  Sausage.Small.P55.Rows.U40597.unit H

theorem good198630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198630 :=
  Sausage.Small.P55.Rows.U40596.unit H

theorem good198669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198669 :=
  Sausage.Small.P55.Rows.U40595.unit H

theorem good198670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198670 :=
  Sausage.Small.P55.Rows.U40594.unit H

theorem good198681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198681 :=
  Sausage.Small.P55.Rows.U40593.unit H

theorem good198682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198682 :=
  Sausage.Small.P55.Rows.U40592.unit H

theorem good198709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198709 :=
  Sausage.Small.P55.Rows.U40591.unit H

theorem good198723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198723 :=
  Sausage.Small.P55.Rows.U40590.unit H

theorem good198724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198724 :=
  Sausage.Small.P55.Rows.U40589.unit H

theorem good198739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198739 :=
  Sausage.Small.P55.Rows.U40588.unit H

theorem good198740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198740 :=
  Sausage.Small.P55.Rows.U40587.unit H

theorem good198777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198777 :=
  Sausage.Small.P55.Rows.U40586.unit H

theorem good198778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198778 :=
  Sausage.Small.P55.Rows.U40585.unit H

theorem good198776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198776 :=
  Sausage.Small.P55.Rows.U40584.unit H

theorem good198817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198817 :=
  Sausage.Small.P55.Rows.U40583.unit H

theorem good198818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198818 :=
  Sausage.Small.P55.Rows.U40582.unit H

theorem good198851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198851 :=
  Sausage.Small.P55.Rows.U40581.unit H

theorem good198852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198852 :=
  Sausage.Small.P55.Rows.U40580.unit H

theorem good198889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198889 :=
  Sausage.Small.P55.Rows.U40579.unit H

theorem good198890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198890 :=
  Sausage.Small.P55.Rows.U40578.unit H

theorem good198919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198919 :=
  Sausage.Small.P55.Rows.U40577.unit H

theorem good198920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198920 :=
  Sausage.Small.P55.Rows.U40576.unit H

theorem good198959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198959 :=
  Sausage.Small.P55.Rows.U40575.unit H

theorem good198960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198960 :=
  Sausage.Small.P55.Rows.U40574.unit H

theorem good198989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198989 :=
  Sausage.Small.P55.Rows.U40573.unit H

theorem good198990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198990 :=
  Sausage.Small.P55.Rows.U40572.unit H

theorem good920153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920153 gram920153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_0_0 n920153_0_1 rfl rfl) n920153_0_2 rfl rfl) n920153_0_3 rfl rfl) n920153_0_4 rfl rfl) n920153_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_1_0 n920153_1_1 rfl rfl) n920153_1_2 rfl rfl) n920153_1_3 rfl rfl) n920153_1_4 rfl rfl) n920153_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_2_0 n920153_2_1 rfl rfl) n920153_2_2 rfl rfl) n920153_2_3 rfl rfl) n920153_2_4 rfl rfl) n920153_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_3_0 n920153_3_1 rfl rfl) n920153_3_2 rfl rfl) n920153_3_3 rfl rfl) n920153_3_4 rfl rfl) n920153_3_5 rfl (by rw [mus28_len]))

theorem good920154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920154 gram920154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_0_0 n920154_0_1 rfl rfl) n920154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_1_0 n920154_1_1 rfl rfl) n920154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_2_0 n920154_2_1 rfl rfl) n920154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_3_0 n920154_3_1 rfl rfl) n920154_3_2 rfl (by rw [mus10_len]))

theorem good920185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920185 gram920185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_0_0 n920185_0_1 rfl rfl) n920185_0_2 rfl rfl) n920185_0_3 rfl rfl) n920185_0_4 rfl rfl) n920185_0_5 rfl rfl) n920185_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_1_0 n920185_1_1 rfl rfl) n920185_1_2 rfl rfl) n920185_1_3 rfl rfl) n920185_1_4 rfl rfl) n920185_1_5 rfl rfl) n920185_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_2_0 n920185_2_1 rfl rfl) n920185_2_2 rfl rfl) n920185_2_3 rfl rfl) n920185_2_4 rfl rfl) n920185_2_5 rfl rfl) n920185_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_3_0 n920185_3_1 rfl rfl) n920185_3_2 rfl rfl) n920185_3_3 rfl rfl) n920185_3_4 rfl rfl) n920185_3_5 rfl rfl) n920185_3_6 rfl (by rw [mus32_len]))

theorem good920186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920186 gram920186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_0_0 n920186_0_1 rfl rfl) n920186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_1_0 n920186_1_1 rfl rfl) n920186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_2_0 n920186_2_1 rfl rfl) n920186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_3_0 n920186_3_1 rfl rfl) n920186_3_2 rfl (by rw [mus10_len]))

theorem good920197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920197 gram920197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_0_0 n920197_0_1 rfl rfl) n920197_0_2 rfl rfl) n920197_0_3 rfl rfl) n920197_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_1_0 n920197_1_1 rfl rfl) n920197_1_2 rfl rfl) n920197_1_3 rfl rfl) n920197_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_2_0 n920197_2_1 rfl rfl) n920197_2_2 rfl rfl) n920197_2_3 rfl rfl) n920197_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_3_0 n920197_3_1 rfl rfl) n920197_3_2 rfl rfl) n920197_3_3 rfl rfl) n920197_3_4 rfl (by rw [mus20_len]))

theorem good920198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920198 gram920198
    (nodeRunPsiXL_append n920198_0_0 n920198_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920198_1_0 n920198_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920198_2_0 n920198_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920198_3_0 n920198_3_1 rfl (by rw [mus7_len]))

theorem good920188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920188 gram920188
    (nodeRunPsiXL_append n920188_0_0 n920188_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920188_1_0 n920188_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920188_2_0 n920188_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920188_3_0 n920188_3_1 rfl (by rw [mus8_len]))

theorem good920156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920156 gram920156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_0_0 n920156_0_1 rfl rfl) n920156_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_1_0 n920156_1_1 rfl rfl) n920156_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_2_0 n920156_2_1 rfl rfl) n920156_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_3_0 n920156_3_1 rfl rfl) n920156_3_2 rfl (by rw [mus10_len]))

theorem good920114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920114 gram920114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_0_0 n920114_0_1 rfl rfl) n920114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_1_0 n920114_1_1 rfl rfl) n920114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_2_0 n920114_2_1 rfl rfl) n920114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_3_0 n920114_3_1 rfl rfl) n920114_3_2 rfl (by rw [mus12_len]))

theorem good920090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920090 gram920090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_0_0 n920090_0_1 rfl rfl) n920090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_1_0 n920090_1_1 rfl rfl) n920090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_2_0 n920090_2_1 rfl rfl) n920090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_3_0 n920090_3_1 rfl rfl) n920090_3_2 rfl (by rw [mus14_len]))

theorem good919982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919982 gram919982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_0_0 n919982_0_1 rfl rfl) n919982_0_2 rfl rfl) n919982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_1_0 n919982_1_1 rfl rfl) n919982_1_2 rfl rfl) n919982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_2_0 n919982_2_1 rfl rfl) n919982_2_2 rfl rfl) n919982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_3_0 n919982_3_1 rfl rfl) n919982_3_2 rfl rfl) n919982_3_3 rfl (by rw [mus16_len]))

theorem good919748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919748 gram919748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_0_0 n919748_0_1 rfl rfl) n919748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_1_0 n919748_1_1 rfl rfl) n919748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_2_0 n919748_2_1 rfl rfl) n919748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_3_0 n919748_3_1 rfl rfl) n919748_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good197531 H) (allFloors_cons (good197532 H) (allFloors_cons (good197530 H) (allFloors_cons (good197613 H) (allFloors_cons (good197614 H) (allFloors_cons (good197612 H) (allFloors_cons (good197677 H) (allFloors_cons (good197678 H) (allFloors_cons (good197676 H) (allFloors_cons (good197739 H) (allFloors_cons (good197740 H) (allFloors_cons (good197738 H) (allFloors_cons (good197811 H) (allFloors_cons (good197812 H) (allFloors_cons (good197875 H) (allFloors_cons (good197876 H) (allFloors_cons (good197870 H) (allFloors_cons (good197868 H) (allFloors_cons (good197937 H) (allFloors_cons (good197938 H) (allFloors_cons (good197932 H) (allFloors_cons (good197930 H) (allFloors_cons (good198005 H) (allFloors_cons (good198006 H) (allFloors_cons (good198004 H) (allFloors_cons (good198063 H) (allFloors_cons (good198064 H) (allFloors_cons (good198119 H) (allFloors_cons (good198120 H) (allFloors_cons (good198187 H) (allFloors_cons (good198188 H) (allFloors_cons (good198182 H) (allFloors_cons (good198180 H) (allFloors_cons (good198178 H) (allFloors_cons (good198309 H) (allFloors_cons (good198310 H) (allFloors_cons (good198308 H) (allFloors_cons (good198306 H) (allFloors_cons (good198433 H) (allFloors_cons (good198435 H) (allFloors_cons (good198437 H) (allFloors_cons (good198438 H) (allFloors_cons (good198432 H) (allFloors_cons (good198461 H) (allFloors_cons (good198481 H) (allFloors_cons (good198482 H) (allFloors_cons (good198505 H) (allFloors_cons (good198519 H) (allFloors_cons (good198520 H) (allFloors_cons (good198537 H) (allFloors_cons (good198538 H) (allFloors_cons (good198553 H) (allFloors_cons (good198554 H) (allFloors_cons (good198581 H) (allFloors_cons (good198582 H) (allFloors_cons (good198605 H) (allFloors_cons (good198606 H) (allFloors_cons (good198629 H) (allFloors_cons (good198630 H) (allFloors_cons (good198669 H) (allFloors_cons (good198670 H) (allFloors_cons (good198681 H) (allFloors_cons (good198682 H) (allFloors_cons (good198709 H) (allFloors_cons (good198723 H) (allFloors_cons (good198724 H) (allFloors_cons (good198739 H) (allFloors_cons (good198740 H) (allFloors_cons (good198777 H) (allFloors_cons (good198778 H) (allFloors_cons (good198776 H) (allFloors_cons (good198817 H) (allFloors_cons (good198818 H) (allFloors_cons (good198851 H) (allFloors_cons (good198852 H) (allFloors_cons (good198889 H) (allFloors_cons (good198890 H) (allFloors_cons (good198919 H) (allFloors_cons (good198920 H) (allFloors_cons (good198959 H) (allFloors_cons (good198960 H) (allFloors_cons (good198989 H) (allFloors_cons (good198990 H) (allFloors_cons (good920153 H) (allFloors_cons (good920154 H) (allFloors_cons (good920185 H) (allFloors_cons (good920186 H) (allFloors_cons (good920197 H) (allFloors_cons (good920198 H) (allFloors_cons (good920188 H) (allFloors_cons (good920156 H) (allFloors_cons (good920114 H) (allFloors_cons (good920090 H) (allFloors_cons (good919982 H) (allFloors_cons (good919748 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54179
