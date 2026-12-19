import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54463
import P55Rows.Sem.U46646
import P55Rows.Sem.U46645
import P55Rows.Sem.U46644
import P55Rows.Sem.U46643
import P55Rows.Sem.U46642
import P55Rows.Sem.U46641
import P55Rows.Sem.U46640
import P55Rows.Sem.U46639
import P55Rows.Sem.U46638
import P55Rows.Sem.U46637
import P55Rows.Sem.U46636
import P55Rows.Sem.U46635
import P55Rows.Sem.U46634
import P55Rows.Sem.U46633
import P55Rows.Sem.U46632
import P55Rows.Sem.U46631
import P55Rows.Sem.U46630
import P55Rows.Sem.U46629
import P55Rows.Sem.U46628
import P55Rows.Sem.U46627
import P55Rows.Sem.U46626
import P55Rows.Sem.U46625
import P55Rows.Sem.U46624
import P55Rows.Sem.U46623
import P55Rows.Sem.U46622
import P55Rows.Sem.U46621
import P55Rows.Sem.U46620
import P55Rows.Sem.U46619
import P55Rows.Sem.U46618
import P55Rows.Sem.U46617
import P55Rows.Sem.U46616
import P55Rows.Sem.U46615
import P55Rows.Sem.U46614
import P55Rows.Sem.U46613
import P55Rows.Sem.U46612
import P55Rows.Sem.U46611
import P55Rows.Sem.U46610
import P55Rows.Sem.U46609
import P55Rows.Sem.U46608
import P55Rows.Sem.U46607
import P55Rows.Sem.U46606
import P55Rows.Sem.U46605
import P55Rows.Sem.U46604
import P55Rows.Sem.U46603
import P55Rows.Sem.U46602
import P55Rows.Sem.U46601
import P55Rows.Sem.U46600
import P55Rows.Sem.U46599
import P55Rows.Sem.U46598
import P55Rows.Sem.U46597
import P55Rows.Sem.U46596
import P55Rows.Sem.U46595
import P55Rows.Sem.U46594
import P55Rows.Sem.U46593
import P55Rows.Sem.U46592
import P55Rows.Sem.U46591
import P55Rows.Sem.U46590
import P55Rows.Sem.U46589
import P55Rows.Sem.U46588
import P55Rows.Sem.U46587
import P55Rows.Sem.U46586
import P55Rows.Sem.U46585
import P55Rows.Sem.U46584
import P55Rows.Sem.U46583
import P55Rows.Sem.U46582
import P55Rows.Sem.U46581
import P55Rows.Sem.U46580
import P55Rows.Sem.U46579
import P55Rows.Sem.U46578
import P55Rows.Sem.U46577
import P55Rows.Sem.U46576
import P55Rows.Sem.U46575
import P55Rows.Sem.U46574
import P55Rows.Sem.U46573
import P55Rows.Sem.U46572
import P55Rows.Sem.U46571
import P55Rows.Sem.U46570
import P55Rows.Sem.U46569
import P55Rows.Sem.U46568
import P55Rows.Sem.U46567
import P55Rows.Sem.U46566
import P55Rows.Sem.U46565
import P55Rows.Sem.U46564
import P55Rows.Sem.U46563
import P55Rows.Sem.U46562
import P55Rows.Sem.U46561
import P55Rows.Sem.U46560
import P55Rows.Sem.U46559
import P55Rows.Sem.U46558
import P55Rows.Sem.U46557
import P55Rows.Sem.U46556
import P55Rows.Sem.U46555
import P55Rows.Sem.U46554
import P55Rows.Sem.U46553
import P55Rows.Sem.U46552
import P55Rows.Sem.U46551
import P55Rows.Sem.U46550
import P55Rows.Sem.U46549
import P55Rows.Sem.U46548
import P55Rows.Sem.U46547
import P55Rows.Sem.U46546
import P55Rows.Sem.U46545
import P55Rows.Sem.U46544
import P55Rows.Sem.U46543
import P55Rows.Sem.U46542
import P55Rows.Sem.U46541
import P55Rows.Sem.U46540
import P55Rows.Sem.U46539
import P55Rows.Sem.U46538
import P55Rows.Sem.U46537
import P55Rows.Sem.U46536
import P55Rows.Sem.U46535
import P55Rows.Sem.U46534
import P55Rows.Sem.U46533
import P55Rows.Sem.U46532
import P55Rows.Sem.U46531
import P55Rows.Sem.U46530
import P55Rows.Sem.U46529

/-!
# (5,5) certificate: unit U54463, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54463: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54463

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94925 :=
  Sausage.Small.P55.Rows.U46646.unit H

theorem good94926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94926 :=
  Sausage.Small.P55.Rows.U46645.unit H

theorem good94979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94979 :=
  Sausage.Small.P55.Rows.U46644.unit H

theorem good94980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94980 :=
  Sausage.Small.P55.Rows.U46643.unit H

theorem good95037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95037 :=
  Sausage.Small.P55.Rows.U46642.unit H

theorem good95038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95038 :=
  Sausage.Small.P55.Rows.U46641.unit H

theorem good95097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95097 :=
  Sausage.Small.P55.Rows.U46640.unit H

theorem good95115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95115 :=
  Sausage.Small.P55.Rows.U46639.unit H

theorem good95116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95116 :=
  Sausage.Small.P55.Rows.U46638.unit H

theorem good95094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95094 :=
  Sausage.Small.P55.Rows.U46637.unit H

theorem good95177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95177 :=
  Sausage.Small.P55.Rows.U46636.unit H

theorem good95193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95193 :=
  Sausage.Small.P55.Rows.U46635.unit H

theorem good95194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95194 :=
  Sausage.Small.P55.Rows.U46634.unit H

theorem good95174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95174 :=
  Sausage.Small.P55.Rows.U46633.unit H

theorem good95172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95172 :=
  Sausage.Small.P55.Rows.U46632.unit H

theorem good95293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95293 :=
  Sausage.Small.P55.Rows.U46631.unit H

theorem good95294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95294 :=
  Sausage.Small.P55.Rows.U46630.unit H

theorem good95288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95288 :=
  Sausage.Small.P55.Rows.U46629.unit H

theorem good95286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95286 :=
  Sausage.Small.P55.Rows.U46628.unit H

theorem good95393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95393 :=
  Sausage.Small.P55.Rows.U46627.unit H

theorem good95405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95405 :=
  Sausage.Small.P55.Rows.U46626.unit H

theorem good95406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95406 :=
  Sausage.Small.P55.Rows.U46625.unit H

theorem good95390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95390 :=
  Sausage.Small.P55.Rows.U46624.unit H

theorem good95469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95469 :=
  Sausage.Small.P55.Rows.U46623.unit H

theorem good95470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95470 :=
  Sausage.Small.P55.Rows.U46622.unit H

theorem good95464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95464 :=
  Sausage.Small.P55.Rows.U46621.unit H

theorem good95541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95541 :=
  Sausage.Small.P55.Rows.U46620.unit H

theorem good95542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95542 :=
  Sausage.Small.P55.Rows.U46619.unit H

theorem good95540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95540 :=
  Sausage.Small.P55.Rows.U46618.unit H

theorem good95534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95534 :=
  Sausage.Small.P55.Rows.U46617.unit H

theorem good95615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95615 :=
  Sausage.Small.P55.Rows.U46616.unit H

theorem good95616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95616 :=
  Sausage.Small.P55.Rows.U46615.unit H

theorem good95610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95610 :=
  Sausage.Small.P55.Rows.U46614.unit H

theorem good95681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95681 :=
  Sausage.Small.P55.Rows.U46613.unit H

theorem good95682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95682 :=
  Sausage.Small.P55.Rows.U46612.unit H

theorem good95676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95676 :=
  Sausage.Small.P55.Rows.U46611.unit H

theorem good95674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95674 :=
  Sausage.Small.P55.Rows.U46610.unit H

theorem good95755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95755 :=
  Sausage.Small.P55.Rows.U46609.unit H

theorem good95756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95756 :=
  Sausage.Small.P55.Rows.U46608.unit H

theorem good95750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95750 :=
  Sausage.Small.P55.Rows.U46607.unit H

theorem good95748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95748 :=
  Sausage.Small.P55.Rows.U46606.unit H

theorem good95813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95813 :=
  Sausage.Small.P55.Rows.U46605.unit H

theorem good95821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95821 :=
  Sausage.Small.P55.Rows.U46604.unit H

theorem good95822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv95822 gram95822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95822_0_0 n95822_0_1 rfl rfl) n95822_0_2 rfl rfl) n95822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95822_1_0 n95822_1_1 rfl rfl) n95822_1_2 rfl rfl) n95822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95822_2_0 n95822_2_1 rfl rfl) n95822_2_2 rfl rfl) n95822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95822_3_0 n95822_3_1 rfl rfl) n95822_3_2 rfl rfl) n95822_3_3 rfl (by rw [mus16_len]))

theorem good95820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv95820 gram95820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95820_0_0 n95820_0_1 rfl rfl) n95820_0_2 rfl rfl) n95820_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95820_1_0 n95820_1_1 rfl rfl) n95820_1_2 rfl rfl) n95820_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95820_2_0 n95820_2_1 rfl rfl) n95820_2_2 rfl rfl) n95820_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95820_3_0 n95820_3_1 rfl rfl) n95820_3_2 rfl rfl) n95820_3_3 rfl (by rw [mus16_len]))

theorem good95812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95812 :=
  Sausage.Small.P55.Rows.U46603.unit H

theorem good95857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95857 :=
  Sausage.Small.P55.Rows.U46602.unit H

theorem good95887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95887 :=
  Sausage.Small.P55.Rows.U46601.unit H

theorem good95888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95888 :=
  Sausage.Small.P55.Rows.U46600.unit H

theorem good95909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95909 :=
  Sausage.Small.P55.Rows.U46599.unit H

theorem good95910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95910 :=
  Sausage.Small.P55.Rows.U46598.unit H

theorem good95951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95951 :=
  Sausage.Small.P55.Rows.U46597.unit H

theorem good95952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95952 :=
  Sausage.Small.P55.Rows.U46596.unit H

theorem good95983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95983 :=
  Sausage.Small.P55.Rows.U46595.unit H

theorem good95984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95984 :=
  Sausage.Small.P55.Rows.U46594.unit H

theorem good96021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96021 :=
  Sausage.Small.P55.Rows.U46593.unit H

theorem good96022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96022 :=
  Sausage.Small.P55.Rows.U46592.unit H

theorem good96081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96081 :=
  Sausage.Small.P55.Rows.U46591.unit H

theorem good96082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96082 :=
  Sausage.Small.P55.Rows.U46590.unit H

theorem good96080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96080 :=
  Sausage.Small.P55.Rows.U46589.unit H

theorem good96127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96127 :=
  Sausage.Small.P55.Rows.U46588.unit H

theorem good96128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96128 :=
  Sausage.Small.P55.Rows.U46587.unit H

theorem good96161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96161 :=
  Sausage.Small.P55.Rows.U46586.unit H

theorem good96162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96162 :=
  Sausage.Small.P55.Rows.U46585.unit H

theorem good96219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96219 :=
  Sausage.Small.P55.Rows.U46584.unit H

theorem good96220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96220 :=
  Sausage.Small.P55.Rows.U46583.unit H

theorem good96218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96218 :=
  Sausage.Small.P55.Rows.U46582.unit H

theorem good96319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96319 :=
  Sausage.Small.P55.Rows.U46581.unit H

theorem good96345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96345 :=
  Sausage.Small.P55.Rows.U46580.unit H

theorem good96346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96346 :=
  Sausage.Small.P55.Rows.U46579.unit H

theorem good96344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96344 :=
  Sausage.Small.P55.Rows.U46578.unit H

theorem good96385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96385 :=
  Sausage.Small.P55.Rows.U46577.unit H

theorem good96409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96409 :=
  Sausage.Small.P55.Rows.U46576.unit H

theorem good96410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96410 :=
  Sausage.Small.P55.Rows.U46575.unit H

theorem good96457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96457 :=
  Sausage.Small.P55.Rows.U46574.unit H

theorem good96458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96458 :=
  Sausage.Small.P55.Rows.U46573.unit H

theorem good96479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96479 :=
  Sausage.Small.P55.Rows.U46572.unit H

theorem good96480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96480 :=
  Sausage.Small.P55.Rows.U46571.unit H

theorem good96527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96527 :=
  Sausage.Small.P55.Rows.U46570.unit H

theorem good96528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96528 :=
  Sausage.Small.P55.Rows.U46569.unit H

theorem good96549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96549 :=
  Sausage.Small.P55.Rows.U46568.unit H

theorem good96550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96550 :=
  Sausage.Small.P55.Rows.U46567.unit H

theorem good96601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96601 :=
  Sausage.Small.P55.Rows.U46566.unit H

theorem good96625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96625 :=
  Sausage.Small.P55.Rows.U46565.unit H

theorem good96626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96626 :=
  Sausage.Small.P55.Rows.U46564.unit H

theorem good96600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96600 :=
  Sausage.Small.P55.Rows.U46563.unit H

theorem good96677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96677 :=
  Sausage.Small.P55.Rows.U46562.unit H

theorem good96701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96701 :=
  Sausage.Small.P55.Rows.U46561.unit H

theorem good96702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96702 :=
  Sausage.Small.P55.Rows.U46560.unit H

theorem good96737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96737 :=
  Sausage.Small.P55.Rows.U46559.unit H

theorem good96738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96738 :=
  Sausage.Small.P55.Rows.U46558.unit H

theorem good96751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96751 :=
  Sausage.Small.P55.Rows.U46557.unit H

theorem good96775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96775 :=
  Sausage.Small.P55.Rows.U46556.unit H

theorem good96776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96776 :=
  Sausage.Small.P55.Rows.U46555.unit H

theorem good96750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96750 :=
  Sausage.Small.P55.Rows.U46554.unit H

theorem good96831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96831 :=
  Sausage.Small.P55.Rows.U46553.unit H

theorem good96851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96851 :=
  Sausage.Small.P55.Rows.U46552.unit H

theorem good96852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96852 :=
  Sausage.Small.P55.Rows.U46551.unit H

theorem good96885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96885 :=
  Sausage.Small.P55.Rows.U46550.unit H

theorem good96886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv96886 gram96886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96886_0_0 n96886_0_1 rfl rfl) n96886_0_2 rfl rfl) n96886_0_3 rfl rfl) n96886_0_4 rfl rfl) n96886_0_5 rfl rfl) n96886_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96886_1_0 n96886_1_1 rfl rfl) n96886_1_2 rfl rfl) n96886_1_3 rfl rfl) n96886_1_4 rfl rfl) n96886_1_5 rfl rfl) n96886_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96886_2_0 n96886_2_1 rfl rfl) n96886_2_2 rfl rfl) n96886_2_3 rfl rfl) n96886_2_4 rfl rfl) n96886_2_5 rfl rfl) n96886_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96886_3_0 n96886_3_1 rfl rfl) n96886_3_2 rfl rfl) n96886_3_3 rfl rfl) n96886_3_4 rfl rfl) n96886_3_5 rfl rfl) n96886_3_6 rfl (by rw [mus32_len]))

theorem good96903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96903 :=
  Sausage.Small.P55.Rows.U46549.unit H

theorem good96904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96904 :=
  Sausage.Small.P55.Rows.U46548.unit H

theorem good920618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920618 gram920618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_0_0 n920618_0_1 rfl rfl) n920618_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_1_0 n920618_1_1 rfl rfl) n920618_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_2_0 n920618_2_1 rfl rfl) n920618_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_3_0 n920618_3_1 rfl rfl) n920618_3_2 rfl (by rw [mus10_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919710 gram919710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl rfl) n919710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl rfl) n919710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl rfl) n919710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl rfl) n919710_3_2 rfl (by rw [mus12_len]))

theorem good96931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96931 :=
  Sausage.Small.P55.Rows.U46547.unit H

theorem good96932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96932 :=
  Sausage.Small.P55.Rows.U46546.unit H

theorem good96979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96979 :=
  Sausage.Small.P55.Rows.U46545.unit H

theorem good97003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97003 :=
  Sausage.Small.P55.Rows.U46544.unit H

theorem good97004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97004 :=
  Sausage.Small.P55.Rows.U46543.unit H

theorem good97031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97031 :=
  Sausage.Small.P55.Rows.U46542.unit H

theorem good97053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97053 :=
  Sausage.Small.P55.Rows.U46541.unit H

theorem good97054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97054 :=
  Sausage.Small.P55.Rows.U46540.unit H

theorem good97097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97097 :=
  Sausage.Small.P55.Rows.U46539.unit H

theorem good97121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97121 :=
  Sausage.Small.P55.Rows.U46538.unit H

theorem good97122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97122 :=
  Sausage.Small.P55.Rows.U46537.unit H

theorem good97171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97171 :=
  Sausage.Small.P55.Rows.U46536.unit H

theorem good97195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97195 :=
  Sausage.Small.P55.Rows.U46535.unit H

theorem good97196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97196 :=
  Sausage.Small.P55.Rows.U46534.unit H

theorem good97243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97243 :=
  Sausage.Small.P55.Rows.U46533.unit H

theorem good97244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97244 :=
  Sausage.Small.P55.Rows.U46532.unit H

theorem good97265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97265 :=
  Sausage.Small.P55.Rows.U46531.unit H

theorem good97266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97266 :=
  Sausage.Small.P55.Rows.U46530.unit H

theorem good96924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96924 :=
  Sausage.Small.P55.Rows.U46529.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94925 H) (allFloors_cons (good94926 H) (allFloors_cons (good94979 H) (allFloors_cons (good94980 H) (allFloors_cons (good95037 H) (allFloors_cons (good95038 H) (allFloors_cons (good95097 H) (allFloors_cons (good95115 H) (allFloors_cons (good95116 H) (allFloors_cons (good95094 H) (allFloors_cons (good95177 H) (allFloors_cons (good95193 H) (allFloors_cons (good95194 H) (allFloors_cons (good95174 H) (allFloors_cons (good95172 H) (allFloors_cons (good95293 H) (allFloors_cons (good95294 H) (allFloors_cons (good95288 H) (allFloors_cons (good95286 H) (allFloors_cons (good95393 H) (allFloors_cons (good95405 H) (allFloors_cons (good95406 H) (allFloors_cons (good95390 H) (allFloors_cons (good95469 H) (allFloors_cons (good95470 H) (allFloors_cons (good95464 H) (allFloors_cons (good95541 H) (allFloors_cons (good95542 H) (allFloors_cons (good95540 H) (allFloors_cons (good95534 H) (allFloors_cons (good95615 H) (allFloors_cons (good95616 H) (allFloors_cons (good95610 H) (allFloors_cons (good95681 H) (allFloors_cons (good95682 H) (allFloors_cons (good95676 H) (allFloors_cons (good95674 H) (allFloors_cons (good95755 H) (allFloors_cons (good95756 H) (allFloors_cons (good95750 H) (allFloors_cons (good95748 H) (allFloors_cons (good95813 H) (allFloors_cons (good95821 H) (allFloors_cons (good95822 H) (allFloors_cons (good95820 H) (allFloors_cons (good95812 H) (allFloors_cons (good95857 H) (allFloors_cons (good95887 H) (allFloors_cons (good95888 H) (allFloors_cons (good95909 H) (allFloors_cons (good95910 H) (allFloors_cons (good95951 H) (allFloors_cons (good95952 H) (allFloors_cons (good95983 H) (allFloors_cons (good95984 H) (allFloors_cons (good96021 H) (allFloors_cons (good96022 H) (allFloors_cons (good96081 H) (allFloors_cons (good96082 H) (allFloors_cons (good96080 H) (allFloors_cons (good96127 H) (allFloors_cons (good96128 H) (allFloors_cons (good96161 H) (allFloors_cons (good96162 H) (allFloors_cons (good96219 H) (allFloors_cons (good96220 H) (allFloors_cons (good96218 H) (allFloors_cons (good96319 H) (allFloors_cons (good96345 H) (allFloors_cons (good96346 H) (allFloors_cons (good96344 H) (allFloors_cons (good96385 H) (allFloors_cons (good96409 H) (allFloors_cons (good96410 H) (allFloors_cons (good96457 H) (allFloors_cons (good96458 H) (allFloors_cons (good96479 H) (allFloors_cons (good96480 H) (allFloors_cons (good96527 H) (allFloors_cons (good96528 H) (allFloors_cons (good96549 H) (allFloors_cons (good96550 H) (allFloors_cons (good96601 H) (allFloors_cons (good96625 H) (allFloors_cons (good96626 H) (allFloors_cons (good96600 H) (allFloors_cons (good96677 H) (allFloors_cons (good96701 H) (allFloors_cons (good96702 H) (allFloors_cons (good96737 H) (allFloors_cons (good96738 H) (allFloors_cons (good96751 H) (allFloors_cons (good96775 H) (allFloors_cons (good96776 H) (allFloors_cons (good96750 H) (allFloors_cons (good96831 H) (allFloors_cons (good96851 H) (allFloors_cons (good96852 H) (allFloors_cons (good96885 H) (allFloors_cons (good96886 H) (allFloors_cons (good96903 H) (allFloors_cons (good96904 H) (allFloors_cons (good920618 H) (allFloors_cons (good919710 H) (allFloors_cons (good96931 H) (allFloors_cons (good96932 H) (allFloors_cons (good96979 H) (allFloors_cons (good97003 H) (allFloors_cons (good97004 H) (allFloors_cons (good97031 H) (allFloors_cons (good97053 H) (allFloors_cons (good97054 H) (allFloors_cons (good97097 H) (allFloors_cons (good97121 H) (allFloors_cons (good97122 H) (allFloors_cons (good97171 H) (allFloors_cons (good97195 H) (allFloors_cons (good97196 H) (allFloors_cons (good97243 H) (allFloors_cons (good97244 H) (allFloors_cons (good97265 H) (allFloors_cons (good97266 H) (allFloors_cons (good96924 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54463
