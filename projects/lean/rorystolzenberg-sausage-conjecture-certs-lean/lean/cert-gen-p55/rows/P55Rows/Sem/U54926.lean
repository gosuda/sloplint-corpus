import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54926
import P55Rows.Sem.U52700
import P55Rows.Sem.U52699
import P55Rows.Sem.U52698
import P55Rows.Sem.U52697
import P55Rows.Sem.U52696
import P55Rows.Sem.U52695
import P55Rows.Sem.U52694
import P55Rows.Sem.U52693
import P55Rows.Sem.U52692
import P55Rows.Sem.U52691
import P55Rows.Sem.U52690
import P55Rows.Sem.U52689
import P55Rows.Sem.U52688
import P55Rows.Sem.U52687
import P55Rows.Sem.U52686
import P55Rows.Sem.U52685
import P55Rows.Sem.U52684
import P55Rows.Sem.U52683
import P55Rows.Sem.U52682
import P55Rows.Sem.U52681
import P55Rows.Sem.U52680
import P55Rows.Sem.U2774
import P55Rows.Sem.U52679
import P55Rows.Sem.U52678
import P55Rows.Sem.U52677
import P55Rows.Sem.U52676
import P55Rows.Sem.U52675
import P55Rows.Sem.U52674
import P55Rows.Sem.U52673
import P55Rows.Sem.U52672
import P55Rows.Sem.U52671
import P55Rows.Sem.U52670
import P55Rows.Sem.U52669
import P55Rows.Sem.U52668
import P55Rows.Sem.U52667
import P55Rows.Sem.U52666
import P55Rows.Sem.U52665
import P55Rows.Sem.U52664
import P55Rows.Sem.U52663
import P55Rows.Sem.U52662
import P55Rows.Sem.U52661
import P55Rows.Sem.U52660
import P55Rows.Sem.U52659
import P55Rows.Sem.U52658
import P55Rows.Sem.U52657
import P55Rows.Sem.U52656
import P55Rows.Sem.U52655
import P55Rows.Sem.U52654
import P55Rows.Sem.U52653
import P55Rows.Sem.U52652
import P55Rows.Sem.U52651
import P55Rows.Sem.U52650
import P55Rows.Sem.U52649
import P55Rows.Sem.U52648
import P55Rows.Sem.U52647
import P55Rows.Sem.U52646
import P55Rows.Sem.U52645
import P55Rows.Sem.U52644
import P55Rows.Sem.U52643
import P55Rows.Sem.U52642
import P55Rows.Sem.U52641
import P55Rows.Sem.U52640
import P55Rows.Sem.U52639
import P55Rows.Sem.U52638
import P55Rows.Sem.U1502
import P55Rows.Sem.U52637
import P55Rows.Sem.U52636
import P55Rows.Sem.U52635
import P55Rows.Sem.U52634
import P55Rows.Sem.U52633
import P55Rows.Sem.U52632
import P55Rows.Sem.U52631
import P55Rows.Sem.U52630
import P55Rows.Sem.U52629
import P55Rows.Sem.U52628
import P55Rows.Sem.U52627
import P55Rows.Sem.U52626
import P55Rows.Sem.U52625
import P55Rows.Sem.U52624
import P55Rows.Sem.U52623
import P55Rows.Sem.U52622
import P55Rows.Sem.U52621
import P55Rows.Sem.U52620
import P55Rows.Sem.U52619
import P55Rows.Sem.U52618
import P55Rows.Sem.U52617
import P55Rows.Sem.U52616
import P55Rows.Sem.U52615
import P55Rows.Sem.U52614
import P55Rows.Sem.U52613
import P55Rows.Sem.U52612
import P55Rows.Sem.U52611
import P55Rows.Sem.U52610
import P55Rows.Sem.U52609
import P55Rows.Sem.U52608
import P55Rows.Sem.U52607
import P55Rows.Sem.U52606
import P55Rows.Sem.U52605
import P55Rows.Sem.U52604
import P55Rows.Sem.U52603
import P55Rows.Sem.U52602
import P55Rows.Sem.U255
import P55Rows.Sem.U52601
import P55Rows.Sem.U52600

/-!
# (5,5) certificate: unit U54926, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54926: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54926

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good847137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847137 :=
  Sausage.Small.P55.Rows.U52700.unit H

theorem good848389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848389 :=
  Sausage.Small.P55.Rows.U52699.unit H

theorem good849537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849537 :=
  Sausage.Small.P55.Rows.U52698.unit H

theorem good849538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849538 :=
  Sausage.Small.P55.Rows.U52697.unit H

theorem good847136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847136 :=
  Sausage.Small.P55.Rows.U52696.unit H

theorem good518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518 :=
  Sausage.Small.P55.Rows.U52695.unit H

theorem good302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302 :=
  Sausage.Small.P55.Rows.U52694.unit H

theorem good303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303 :=
  Sausage.Small.P55.Rows.U52693.unit H

theorem good304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304 :=
  Sausage.Small.P55.Rows.U52692.unit H

theorem good860625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860625 :=
  Sausage.Small.P55.Rows.U52691.unit H

theorem good860861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860861 :=
  Sausage.Small.P55.Rows.U52690.unit H

theorem good860862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860862 :=
  Sausage.Small.P55.Rows.U52689.unit H

theorem good860624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860624 :=
  Sausage.Small.P55.Rows.U52688.unit H

theorem good860622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860622 :=
  Sausage.Small.P55.Rows.U52687.unit H

theorem good861793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861793 :=
  Sausage.Small.P55.Rows.U52686.unit H

theorem good861794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box861794 :=
  Sausage.Small.P55.Rows.U52685.unit H

theorem good860618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860618 :=
  Sausage.Small.P55.Rows.U52684.unit H

theorem good860616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860616 :=
  Sausage.Small.P55.Rows.U52683.unit H

theorem good864929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864929 :=
  Sausage.Small.P55.Rows.U52682.unit H

theorem good864951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864951 :=
  Sausage.Small.P55.Rows.U52681.unit H

theorem good864952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864952 :=
  Sausage.Small.P55.Rows.U52680.unit H

theorem good864928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864928 :=
  Sausage.Small.P55.Rows.U2774.unit H

theorem good864926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864926 :=
  Sausage.Small.P55.Rows.U52679.unit H

theorem good864924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864924 :=
  Sausage.Small.P55.Rows.U52678.unit H

theorem good865171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865171 :=
  Sausage.Small.P55.Rows.U52677.unit H

theorem good865172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box865172 :=
  Sausage.Small.P55.Rows.U52676.unit H

theorem good864920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864920 :=
  Sausage.Small.P55.Rows.U52675.unit H

theorem good864918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864918 :=
  Sausage.Small.P55.Rows.U52674.unit H

theorem good860612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860612 :=
  Sausage.Small.P55.Rows.U52673.unit H

theorem good860610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box860610 :=
  Sausage.Small.P55.Rows.U52672.unit H

theorem good867183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867183 :=
  Sausage.Small.P55.Rows.U52671.unit H

theorem good867184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867184 :=
  Sausage.Small.P55.Rows.U52670.unit H

theorem good869367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869367 :=
  Sausage.Small.P55.Rows.U52669.unit H

theorem good869368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box869368 :=
  Sausage.Small.P55.Rows.U52668.unit H

theorem good870977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870977 :=
  Sausage.Small.P55.Rows.U52667.unit H

theorem good870978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box870978 :=
  Sausage.Small.P55.Rows.U52666.unit H

theorem good867178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867178 :=
  Sausage.Small.P55.Rows.U52665.unit H

theorem good867176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867176 :=
  Sausage.Small.P55.Rows.U52664.unit H

theorem good878665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878665 :=
  Sausage.Small.P55.Rows.U52663.unit H

theorem good878666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878666 :=
  Sausage.Small.P55.Rows.U52662.unit H

theorem good878664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878664 :=
  Sausage.Small.P55.Rows.U52661.unit H

theorem good879071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879071 :=
  Sausage.Small.P55.Rows.U52660.unit H

theorem good879072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879072 :=
  Sausage.Small.P55.Rows.U52659.unit H

theorem good879070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879070 :=
  Sausage.Small.P55.Rows.U52658.unit H

theorem good878660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878660 :=
  Sausage.Small.P55.Rows.U52657.unit H

theorem good878658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878658 :=
  Sausage.Small.P55.Rows.U52656.unit H

theorem good867172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867172 :=
  Sausage.Small.P55.Rows.U52655.unit H

theorem good867170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867170 :=
  Sausage.Small.P55.Rows.U52654.unit H

theorem good306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306 :=
  Sausage.Small.P55.Rows.U52653.unit H

theorem good307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307 :=
  Sausage.Small.P55.Rows.U52652.unit H

theorem good308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308 :=
  Sausage.Small.P55.Rows.U52651.unit H

theorem good886283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886283 :=
  Sausage.Small.P55.Rows.U52650.unit H

theorem good886284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886284 :=
  Sausage.Small.P55.Rows.U52649.unit H

theorem good886282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886282 :=
  Sausage.Small.P55.Rows.U52648.unit H

theorem good886280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886280 :=
  Sausage.Small.P55.Rows.U52647.unit H

theorem good887573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887573 :=
  Sausage.Small.P55.Rows.U52646.unit H

theorem good887574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887574 :=
  Sausage.Small.P55.Rows.U52645.unit H

theorem good887572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887572 :=
  Sausage.Small.P55.Rows.U52644.unit H

theorem good889439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889439 :=
  Sausage.Small.P55.Rows.U52643.unit H

theorem good889440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889440 :=
  Sausage.Small.P55.Rows.U52642.unit H

theorem good886276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886276 :=
  Sausage.Small.P55.Rows.U52641.unit H

theorem good886274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886274 :=
  Sausage.Small.P55.Rows.U52640.unit H

theorem good891099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891099 :=
  Sausage.Small.P55.Rows.U52639.unit H

theorem good891100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891100 :=
  Sausage.Small.P55.Rows.U52638.unit H

theorem good891098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891098 :=
  Sausage.Small.P55.Rows.U1502.unit H

theorem good891096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891096 :=
  Sausage.Small.P55.Rows.U52637.unit H

theorem good891094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891094 :=
  Sausage.Small.P55.Rows.U52636.unit H

theorem good891345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891345 :=
  Sausage.Small.P55.Rows.U52635.unit H

theorem good891493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891493 :=
  Sausage.Small.P55.Rows.U52634.unit H

theorem good891494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891494 :=
  Sausage.Small.P55.Rows.U52633.unit H

theorem good891090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891090 :=
  Sausage.Small.P55.Rows.U52632.unit H

theorem good891088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891088 :=
  Sausage.Small.P55.Rows.U52631.unit H

theorem good886270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886270 :=
  Sausage.Small.P55.Rows.U52630.unit H

theorem good886268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886268 :=
  Sausage.Small.P55.Rows.U52629.unit H

theorem good893431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893431 :=
  Sausage.Small.P55.Rows.U52628.unit H

theorem good894343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894343 :=
  Sausage.Small.P55.Rows.U52627.unit H

theorem good894975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894975 :=
  Sausage.Small.P55.Rows.U52626.unit H

theorem good919747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919747 gram919747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_0_0 n919747_0_1 rfl rfl) n919747_0_2 rfl rfl) n919747_0_3 rfl rfl) n919747_0_4 rfl rfl) n919747_0_5 rfl rfl) n919747_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_1_0 n919747_1_1 rfl rfl) n919747_1_2 rfl rfl) n919747_1_3 rfl rfl) n919747_1_4 rfl rfl) n919747_1_5 rfl rfl) n919747_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_2_0 n919747_2_1 rfl rfl) n919747_2_2 rfl rfl) n919747_2_3 rfl rfl) n919747_2_4 rfl rfl) n919747_2_5 rfl rfl) n919747_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_3_0 n919747_3_1 rfl rfl) n919747_3_2 rfl rfl) n919747_3_3 rfl rfl) n919747_3_4 rfl rfl) n919747_3_5 rfl rfl) n919747_3_6 rfl (by rw [mus32_len]))

theorem good919748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919748 gram919748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_0_0 n919748_0_1 rfl rfl) n919748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_1_0 n919748_1_1 rfl rfl) n919748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_2_0 n919748_2_1 rfl rfl) n919748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919748_3_0 n919748_3_1 rfl rfl) n919748_3_2 rfl (by rw [mus12_len]))

theorem good894342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894342 :=
  Sausage.Small.P55.Rows.U52625.unit H

theorem good893430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893430 :=
  Sausage.Small.P55.Rows.U52624.unit H

theorem good896211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896211 :=
  Sausage.Small.P55.Rows.U52623.unit H

theorem good896212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896212 :=
  Sausage.Small.P55.Rows.U52622.unit H

theorem good897989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897989 :=
  Sausage.Small.P55.Rows.U52621.unit H

theorem good901725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901725 :=
  Sausage.Small.P55.Rows.U52620.unit H

theorem good903487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903487 :=
  Sausage.Small.P55.Rows.U52619.unit H

theorem good903488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903488 :=
  Sausage.Small.P55.Rows.U52618.unit H

theorem good893424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893424 :=
  Sausage.Small.P55.Rows.U52617.unit H

theorem good893422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893422 :=
  Sausage.Small.P55.Rows.U52616.unit H

theorem good907619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907619 :=
  Sausage.Small.P55.Rows.U52615.unit H

theorem good908025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908025 :=
  Sausage.Small.P55.Rows.U52614.unit H

theorem good908026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908026 :=
  Sausage.Small.P55.Rows.U52613.unit H

theorem good908024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908024 :=
  Sausage.Small.P55.Rows.U52612.unit H

theorem good907618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907618 :=
  Sausage.Small.P55.Rows.U52611.unit H

theorem good907616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907616 :=
  Sausage.Small.P55.Rows.U52610.unit H

theorem good893418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893418 :=
  Sausage.Small.P55.Rows.U52609.unit H

theorem good893416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893416 :=
  Sausage.Small.P55.Rows.U52608.unit H

theorem good310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310 :=
  Sausage.Small.P55.Rows.U52607.unit H

theorem good537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537 :=
  Sausage.Small.P55.Rows.U52606.unit H

theorem good914147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914147 :=
  Sausage.Small.P55.Rows.U52605.unit H

theorem good914413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914413 :=
  Sausage.Small.P55.Rows.U52604.unit H

theorem good914414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914414 :=
  Sausage.Small.P55.Rows.U52603.unit H

theorem good914146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914146 :=
  Sausage.Small.P55.Rows.U52602.unit H

theorem good914144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914144 :=
  Sausage.Small.P55.Rows.U255.unit H

theorem good312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312 :=
  Sausage.Small.P55.Rows.U52601.unit H

theorem good78 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78 :=
  Sausage.Small.P55.Rows.U52600.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good847137 H) (allFloors_cons (good848389 H) (allFloors_cons (good849537 H) (allFloors_cons (good849538 H) (allFloors_cons (good847136 H) (allFloors_cons (good518 H) (allFloors_cons (good302 H) (allFloors_cons (good303 H) (allFloors_cons (good304 H) (allFloors_cons (good860625 H) (allFloors_cons (good860861 H) (allFloors_cons (good860862 H) (allFloors_cons (good860624 H) (allFloors_cons (good860622 H) (allFloors_cons (good861793 H) (allFloors_cons (good861794 H) (allFloors_cons (good860618 H) (allFloors_cons (good860616 H) (allFloors_cons (good864929 H) (allFloors_cons (good864951 H) (allFloors_cons (good864952 H) (allFloors_cons (good864928 H) (allFloors_cons (good864926 H) (allFloors_cons (good864924 H) (allFloors_cons (good865171 H) (allFloors_cons (good865172 H) (allFloors_cons (good864920 H) (allFloors_cons (good864918 H) (allFloors_cons (good860612 H) (allFloors_cons (good860610 H) (allFloors_cons (good867183 H) (allFloors_cons (good867184 H) (allFloors_cons (good869367 H) (allFloors_cons (good869368 H) (allFloors_cons (good870977 H) (allFloors_cons (good870978 H) (allFloors_cons (good867178 H) (allFloors_cons (good867176 H) (allFloors_cons (good878665 H) (allFloors_cons (good878666 H) (allFloors_cons (good878664 H) (allFloors_cons (good879071 H) (allFloors_cons (good879072 H) (allFloors_cons (good879070 H) (allFloors_cons (good878660 H) (allFloors_cons (good878658 H) (allFloors_cons (good867172 H) (allFloors_cons (good867170 H) (allFloors_cons (good306 H) (allFloors_cons (good307 H) (allFloors_cons (good308 H) (allFloors_cons (good886283 H) (allFloors_cons (good886284 H) (allFloors_cons (good886282 H) (allFloors_cons (good886280 H) (allFloors_cons (good887573 H) (allFloors_cons (good887574 H) (allFloors_cons (good887572 H) (allFloors_cons (good889439 H) (allFloors_cons (good889440 H) (allFloors_cons (good886276 H) (allFloors_cons (good886274 H) (allFloors_cons (good891099 H) (allFloors_cons (good891100 H) (allFloors_cons (good891098 H) (allFloors_cons (good891096 H) (allFloors_cons (good891094 H) (allFloors_cons (good891345 H) (allFloors_cons (good891493 H) (allFloors_cons (good891494 H) (allFloors_cons (good891090 H) (allFloors_cons (good891088 H) (allFloors_cons (good886270 H) (allFloors_cons (good886268 H) (allFloors_cons (good893431 H) (allFloors_cons (good894343 H) (allFloors_cons (good894975 H) (allFloors_cons (good919747 H) (allFloors_cons (good919748 H) (allFloors_cons (good894342 H) (allFloors_cons (good893430 H) (allFloors_cons (good896211 H) (allFloors_cons (good896212 H) (allFloors_cons (good897989 H) (allFloors_cons (good901725 H) (allFloors_cons (good903487 H) (allFloors_cons (good903488 H) (allFloors_cons (good893424 H) (allFloors_cons (good893422 H) (allFloors_cons (good907619 H) (allFloors_cons (good908025 H) (allFloors_cons (good908026 H) (allFloors_cons (good908024 H) (allFloors_cons (good907618 H) (allFloors_cons (good907616 H) (allFloors_cons (good893418 H) (allFloors_cons (good893416 H) (allFloors_cons (good310 H) (allFloors_cons (good537 H) (allFloors_cons (good914147 H) (allFloors_cons (good914413 H) (allFloors_cons (good914414 H) (allFloors_cons (good914146 H) (allFloors_cons (good914144 H) (allFloors_cons (good312 H) (allFloors_cons (good78 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54926
