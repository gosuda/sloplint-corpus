import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53402
import P55Rows.Sem.U22660
import P55Rows.Sem.U22659
import P55Rows.Sem.U22658
import P55Rows.Sem.U22657
import P55Rows.Sem.U22656
import P55Rows.Sem.U22655
import P55Rows.Sem.U22654
import P55Rows.Sem.U22653
import P55Rows.Sem.U22652
import P55Rows.Sem.U22651
import P55Rows.Sem.U22650
import P55Rows.Sem.U22649
import P55Rows.Sem.U22648
import P55Rows.Sem.U22647
import P55Rows.Sem.U22646
import P55Rows.Sem.U22645
import P55Rows.Sem.U22644
import P55Rows.Sem.U22643
import P55Rows.Sem.U22642
import P55Rows.Sem.U22641
import P55Rows.Sem.U22640
import P55Rows.Sem.U22639
import P55Rows.Sem.U22638
import P55Rows.Sem.U22637
import P55Rows.Sem.U22636
import P55Rows.Sem.U22635
import P55Rows.Sem.U22634
import P55Rows.Sem.U22633
import P55Rows.Sem.U22632
import P55Rows.Sem.U22631
import P55Rows.Sem.U22630
import P55Rows.Sem.U22629
import P55Rows.Sem.U22628
import P55Rows.Sem.U22627
import P55Rows.Sem.U22626
import P55Rows.Sem.U22625
import P55Rows.Sem.U22624
import P55Rows.Sem.U22623
import P55Rows.Sem.U22622
import P55Rows.Sem.U22621
import P55Rows.Sem.U22620
import P55Rows.Sem.U22619
import P55Rows.Sem.U22618
import P55Rows.Sem.U22617
import P55Rows.Sem.U22616
import P55Rows.Sem.U22615
import P55Rows.Sem.U22614
import P55Rows.Sem.U22613
import P55Rows.Sem.U22612
import P55Rows.Sem.U22611
import P55Rows.Sem.U22610
import P55Rows.Sem.U22609
import P55Rows.Sem.U22608
import P55Rows.Sem.U22607
import P55Rows.Sem.U22606
import P55Rows.Sem.U22605
import P55Rows.Sem.U22604
import P55Rows.Sem.U22603
import P55Rows.Sem.U22602
import P55Rows.Sem.U22601
import P55Rows.Sem.U22600
import P55Rows.Sem.U22599
import P55Rows.Sem.U22598
import P55Rows.Sem.U22597
import P55Rows.Sem.U22596
import P55Rows.Sem.U22595
import P55Rows.Sem.U22594
import P55Rows.Sem.U22593
import P55Rows.Sem.U22592
import P55Rows.Sem.U22591
import P55Rows.Sem.U22590
import P55Rows.Sem.U22589
import P55Rows.Sem.U22588
import P55Rows.Sem.U22587
import P55Rows.Sem.U22586
import P55Rows.Sem.U22585
import P55Rows.Sem.U22584
import P55Rows.Sem.U22583
import P55Rows.Sem.U22582
import P55Rows.Sem.U22581
import P55Rows.Sem.U22580
import P55Rows.Sem.U22579
import P55Rows.Sem.U22578
import P55Rows.Sem.U22577
import P55Rows.Sem.U22576
import P55Rows.Sem.U22575
import P55Rows.Sem.U22574
import P55Rows.Sem.U22573
import P55Rows.Sem.U22572
import P55Rows.Sem.U22571
import P55Rows.Sem.U22570
import P55Rows.Sem.U22569
import P55Rows.Sem.U22568
import P55Rows.Sem.U22567
import P55Rows.Sem.U22566
import P55Rows.Sem.U22565
import P55Rows.Sem.U22564

/-!
# (5,5) certificate: unit U53402, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53402: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53402

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good499235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499235 :=
  Sausage.Small.P55.Rows.U22660.unit H

theorem good499236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499236 :=
  Sausage.Small.P55.Rows.U22659.unit H

theorem good499257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499257 :=
  Sausage.Small.P55.Rows.U22658.unit H

theorem good499258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499258 :=
  Sausage.Small.P55.Rows.U22657.unit H

theorem good499279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499279 :=
  Sausage.Small.P55.Rows.U22656.unit H

theorem good499280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499280 :=
  Sausage.Small.P55.Rows.U22655.unit H

theorem good499305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499305 :=
  Sausage.Small.P55.Rows.U22654.unit H

theorem good499306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499306 :=
  Sausage.Small.P55.Rows.U22653.unit H

theorem good499327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499327 :=
  Sausage.Small.P55.Rows.U22652.unit H

theorem good499328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499328 :=
  Sausage.Small.P55.Rows.U22651.unit H

theorem good499349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499349 :=
  Sausage.Small.P55.Rows.U22650.unit H

theorem good499359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499359 :=
  Sausage.Small.P55.Rows.U22649.unit H

theorem good499360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499360 :=
  Sausage.Small.P55.Rows.U22648.unit H

theorem good499379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499379 :=
  Sausage.Small.P55.Rows.U22647.unit H

theorem good499380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499380 :=
  Sausage.Small.P55.Rows.U22646.unit H

theorem good499401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499401 :=
  Sausage.Small.P55.Rows.U22645.unit H

theorem good499402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499402 :=
  Sausage.Small.P55.Rows.U22644.unit H

theorem good499425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499425 :=
  Sausage.Small.P55.Rows.U22643.unit H

theorem good499426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499426 :=
  Sausage.Small.P55.Rows.U22642.unit H

theorem good499459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499459 :=
  Sausage.Small.P55.Rows.U22641.unit H

theorem good499473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499473 :=
  Sausage.Small.P55.Rows.U22640.unit H

theorem good499474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499474 :=
  Sausage.Small.P55.Rows.U22639.unit H

theorem good499493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499493 :=
  Sausage.Small.P55.Rows.U22638.unit H

theorem good499494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499494 :=
  Sausage.Small.P55.Rows.U22637.unit H

theorem good499492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499492 :=
  Sausage.Small.P55.Rows.U22636.unit H

theorem good499531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499531 :=
  Sausage.Small.P55.Rows.U22635.unit H

theorem good499541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499541 :=
  Sausage.Small.P55.Rows.U22634.unit H

theorem good499542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499542 :=
  Sausage.Small.P55.Rows.U22633.unit H

theorem good499557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499557 :=
  Sausage.Small.P55.Rows.U22632.unit H

theorem good499558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499558 :=
  Sausage.Small.P55.Rows.U22631.unit H

theorem good499556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499556 :=
  Sausage.Small.P55.Rows.U22630.unit H

theorem good499607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499607 :=
  Sausage.Small.P55.Rows.U22629.unit H

theorem good499608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499608 :=
  Sausage.Small.P55.Rows.U22628.unit H

theorem good920396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920396 gram920396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_0_0 n920396_0_1 rfl rfl) n920396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_1_0 n920396_1_1 rfl rfl) n920396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_2_0 n920396_2_1 rfl rfl) n920396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_3_0 n920396_3_1 rfl rfl) n920396_3_2 rfl (by rw [mus12_len]))

theorem good919718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919718 gram919718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_0_0 n919718_0_1 rfl rfl) n919718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_1_0 n919718_1_1 rfl rfl) n919718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_2_0 n919718_2_1 rfl rfl) n919718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_3_0 n919718_3_1 rfl rfl) n919718_3_2 rfl (by rw [mus12_len]))

theorem good499604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499604 :=
  Sausage.Small.P55.Rows.U22627.unit H

theorem good499641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499641 :=
  Sausage.Small.P55.Rows.U22626.unit H

theorem good499649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499649 :=
  Sausage.Small.P55.Rows.U22625.unit H

theorem good499650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499650 :=
  Sausage.Small.P55.Rows.U22624.unit H

theorem good499683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499683 :=
  Sausage.Small.P55.Rows.U22623.unit H

theorem good499684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499684 :=
  Sausage.Small.P55.Rows.U22622.unit H

theorem good499731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499731 :=
  Sausage.Small.P55.Rows.U22621.unit H

theorem good499732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499732 :=
  Sausage.Small.P55.Rows.U22620.unit H

theorem good499781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499781 :=
  Sausage.Small.P55.Rows.U22619.unit H

theorem good499782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499782 :=
  Sausage.Small.P55.Rows.U22618.unit H

theorem good499831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499831 :=
  Sausage.Small.P55.Rows.U22617.unit H

theorem good499832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499832 :=
  Sausage.Small.P55.Rows.U22616.unit H

theorem good499851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499851 :=
  Sausage.Small.P55.Rows.U22615.unit H

theorem good499852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499852 :=
  Sausage.Small.P55.Rows.U22614.unit H

theorem good499879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499879 :=
  Sausage.Small.P55.Rows.U22613.unit H

theorem good499880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499880 :=
  Sausage.Small.P55.Rows.U22612.unit H

theorem good499224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499224 :=
  Sausage.Small.P55.Rows.U22611.unit H

theorem good499222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499222 :=
  Sausage.Small.P55.Rows.U22610.unit H

theorem good499927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499927 :=
  Sausage.Small.P55.Rows.U22609.unit H

theorem good499928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499928 :=
  Sausage.Small.P55.Rows.U22608.unit H

theorem good499951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499951 :=
  Sausage.Small.P55.Rows.U22607.unit H

theorem good499961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499961 :=
  Sausage.Small.P55.Rows.U22606.unit H

theorem good499962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499962 :=
  Sausage.Small.P55.Rows.U22605.unit H

theorem good499987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499987 :=
  Sausage.Small.P55.Rows.U22604.unit H

theorem good500001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500001 :=
  Sausage.Small.P55.Rows.U22603.unit H

theorem good500002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500002 :=
  Sausage.Small.P55.Rows.U22602.unit H

theorem good500033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500033 :=
  Sausage.Small.P55.Rows.U22601.unit H

theorem good500034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500034 :=
  Sausage.Small.P55.Rows.U22600.unit H

theorem good500032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500032 :=
  Sausage.Small.P55.Rows.U22599.unit H

theorem good500133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500133 :=
  Sausage.Small.P55.Rows.U22598.unit H

theorem good500141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500141 :=
  Sausage.Small.P55.Rows.U22597.unit H

theorem good500142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500142 :=
  Sausage.Small.P55.Rows.U22596.unit H

theorem good500159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500159 :=
  Sausage.Small.P55.Rows.U22595.unit H

theorem good500163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500163 :=
  Sausage.Small.P55.Rows.U22594.unit H

theorem good500164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv500164 gram500164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n500164_0_0 n500164_0_1 rfl rfl) n500164_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500164_1_0 n500164_1_1 rfl rfl) n500164_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500164_2_0 n500164_2_1 rfl rfl) n500164_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500164_3_0 n500164_3_1 rfl rfl) n500164_3_2 rfl (by rw [mus10_len]))

theorem good500175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500175 :=
  Sausage.Small.P55.Rows.U22593.unit H

theorem good500176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500176 :=
  Sausage.Small.P55.Rows.U22592.unit H

theorem good500213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500213 :=
  Sausage.Small.P55.Rows.U22591.unit H

theorem good921524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921524 gram921524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_0_0 n921524_0_1 rfl rfl) n921524_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_1_0 n921524_1_1 rfl rfl) n921524_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_2_0 n921524_2_1 rfl rfl) n921524_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921524_3_0 n921524_3_1 rfl rfl) n921524_3_2 rfl (by rw [mus10_len]))

theorem good500222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500222 :=
  Sausage.Small.P55.Rows.U22590.unit H

theorem good500220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv500220 gram500220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500220_0_0 n500220_0_1 rfl rfl) n500220_0_2 rfl rfl) n500220_0_3 rfl rfl) n500220_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500220_1_0 n500220_1_1 rfl rfl) n500220_1_2 rfl rfl) n500220_1_3 rfl rfl) n500220_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500220_2_0 n500220_2_1 rfl rfl) n500220_2_2 rfl rfl) n500220_2_3 rfl rfl) n500220_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n500220_3_0 n500220_3_1 rfl rfl) n500220_3_2 rfl rfl) n500220_3_3 rfl rfl) n500220_3_4 rfl (by rw [mus20_len]))

theorem good500218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv500218 gram500218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n500218_0_0 n500218_0_1 rfl rfl) n500218_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500218_1_0 n500218_1_1 rfl rfl) n500218_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500218_2_0 n500218_2_1 rfl rfl) n500218_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500218_3_0 n500218_3_1 rfl rfl) n500218_3_2 rfl (by rw [mus10_len]))

theorem good500237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500237 :=
  Sausage.Small.P55.Rows.U22589.unit H

theorem good500238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500238 :=
  Sausage.Small.P55.Rows.U22588.unit H

theorem good500281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500281 :=
  Sausage.Small.P55.Rows.U22587.unit H

theorem good500289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500289 :=
  Sausage.Small.P55.Rows.U22586.unit H

theorem good500290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500290 :=
  Sausage.Small.P55.Rows.U22585.unit H

theorem good921515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921515 gram921515
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_0_0 n921515_0_1 rfl rfl) n921515_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_1_0 n921515_1_1 rfl rfl) n921515_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_2_0 n921515_2_1 rfl rfl) n921515_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_3_0 n921515_3_1 rfl rfl) n921515_3_2 rfl (by rw [mus12_len]))

theorem good500286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv500286 gram500286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n500286_0_0 n500286_0_1 rfl rfl) n500286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500286_1_0 n500286_1_1 rfl rfl) n500286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500286_2_0 n500286_2_1 rfl rfl) n500286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n500286_3_0 n500286_3_1 rfl rfl) n500286_3_2 rfl (by rw [mus14_len]))

theorem good500280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500280 :=
  Sausage.Small.P55.Rows.U22584.unit H

theorem good500381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500381 :=
  Sausage.Small.P55.Rows.U22583.unit H

theorem good500382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500382 :=
  Sausage.Small.P55.Rows.U22582.unit H

theorem good500380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500380 :=
  Sausage.Small.P55.Rows.U22581.unit H

theorem good500513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500513 :=
  Sausage.Small.P55.Rows.U22580.unit H

theorem good500514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500514 :=
  Sausage.Small.P55.Rows.U22579.unit H

theorem good500653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500653 :=
  Sausage.Small.P55.Rows.U22578.unit H

theorem good500685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500685 :=
  Sausage.Small.P55.Rows.U22577.unit H

theorem good500686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500686 :=
  Sausage.Small.P55.Rows.U22576.unit H

theorem good500737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500737 :=
  Sausage.Small.P55.Rows.U22575.unit H

theorem good500738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500738 :=
  Sausage.Small.P55.Rows.U22574.unit H

theorem good500803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500803 :=
  Sausage.Small.P55.Rows.U22573.unit H

theorem good500804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500804 :=
  Sausage.Small.P55.Rows.U22572.unit H

theorem good500839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500839 :=
  Sausage.Small.P55.Rows.U22571.unit H

theorem good500840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500840 :=
  Sausage.Small.P55.Rows.U22570.unit H

theorem good500838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500838 :=
  Sausage.Small.P55.Rows.U22569.unit H

theorem good500883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500883 :=
  Sausage.Small.P55.Rows.U22568.unit H

theorem good500915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500915 :=
  Sausage.Small.P55.Rows.U22567.unit H

theorem good500916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500916 :=
  Sausage.Small.P55.Rows.U22566.unit H

theorem good499918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499918 :=
  Sausage.Small.P55.Rows.U22565.unit H

theorem good499916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499916 :=
  Sausage.Small.P55.Rows.U22564.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good499235 H) (allFloors_cons (good499236 H) (allFloors_cons (good499257 H) (allFloors_cons (good499258 H) (allFloors_cons (good499279 H) (allFloors_cons (good499280 H) (allFloors_cons (good499305 H) (allFloors_cons (good499306 H) (allFloors_cons (good499327 H) (allFloors_cons (good499328 H) (allFloors_cons (good499349 H) (allFloors_cons (good499359 H) (allFloors_cons (good499360 H) (allFloors_cons (good499379 H) (allFloors_cons (good499380 H) (allFloors_cons (good499401 H) (allFloors_cons (good499402 H) (allFloors_cons (good499425 H) (allFloors_cons (good499426 H) (allFloors_cons (good499459 H) (allFloors_cons (good499473 H) (allFloors_cons (good499474 H) (allFloors_cons (good499493 H) (allFloors_cons (good499494 H) (allFloors_cons (good499492 H) (allFloors_cons (good499531 H) (allFloors_cons (good499541 H) (allFloors_cons (good499542 H) (allFloors_cons (good499557 H) (allFloors_cons (good499558 H) (allFloors_cons (good499556 H) (allFloors_cons (good499607 H) (allFloors_cons (good499608 H) (allFloors_cons (good920396 H) (allFloors_cons (good919718 H) (allFloors_cons (good499604 H) (allFloors_cons (good499641 H) (allFloors_cons (good499649 H) (allFloors_cons (good499650 H) (allFloors_cons (good499683 H) (allFloors_cons (good499684 H) (allFloors_cons (good499731 H) (allFloors_cons (good499732 H) (allFloors_cons (good499781 H) (allFloors_cons (good499782 H) (allFloors_cons (good499831 H) (allFloors_cons (good499832 H) (allFloors_cons (good499851 H) (allFloors_cons (good499852 H) (allFloors_cons (good499879 H) (allFloors_cons (good499880 H) (allFloors_cons (good499224 H) (allFloors_cons (good499222 H) (allFloors_cons (good499927 H) (allFloors_cons (good499928 H) (allFloors_cons (good499951 H) (allFloors_cons (good499961 H) (allFloors_cons (good499962 H) (allFloors_cons (good499987 H) (allFloors_cons (good500001 H) (allFloors_cons (good500002 H) (allFloors_cons (good500033 H) (allFloors_cons (good500034 H) (allFloors_cons (good500032 H) (allFloors_cons (good500133 H) (allFloors_cons (good500141 H) (allFloors_cons (good500142 H) (allFloors_cons (good500159 H) (allFloors_cons (good500163 H) (allFloors_cons (good500164 H) (allFloors_cons (good500175 H) (allFloors_cons (good500176 H) (allFloors_cons (good500213 H) (allFloors_cons (good921524 H) (allFloors_cons (good500222 H) (allFloors_cons (good500220 H) (allFloors_cons (good500218 H) (allFloors_cons (good500237 H) (allFloors_cons (good500238 H) (allFloors_cons (good500281 H) (allFloors_cons (good500289 H) (allFloors_cons (good500290 H) (allFloors_cons (good921515 H) (allFloors_cons (good500286 H) (allFloors_cons (good500280 H) (allFloors_cons (good500381 H) (allFloors_cons (good500382 H) (allFloors_cons (good500380 H) (allFloors_cons (good500513 H) (allFloors_cons (good500514 H) (allFloors_cons (good500653 H) (allFloors_cons (good500685 H) (allFloors_cons (good500686 H) (allFloors_cons (good500737 H) (allFloors_cons (good500738 H) (allFloors_cons (good500803 H) (allFloors_cons (good500804 H) (allFloors_cons (good500839 H) (allFloors_cons (good500840 H) (allFloors_cons (good500838 H) (allFloors_cons (good500883 H) (allFloors_cons (good500915 H) (allFloors_cons (good500916 H) (allFloors_cons (good499918 H) (allFloors_cons (good499916 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53402
