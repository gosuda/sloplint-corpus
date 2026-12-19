import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54059
import P55Rows.Sem.U38661
import P55Rows.Sem.U38660
import P55Rows.Sem.U38659
import P55Rows.Sem.U38658
import P55Rows.Sem.U38657
import P55Rows.Sem.U38656
import P55Rows.Sem.U38655
import P55Rows.Sem.U38654
import P55Rows.Sem.U38653
import P55Rows.Sem.U38652
import P55Rows.Sem.U38651
import P55Rows.Sem.U38650
import P55Rows.Sem.U38649
import P55Rows.Sem.U38648
import P55Rows.Sem.U38647
import P55Rows.Sem.U38646
import P55Rows.Sem.U38645
import P55Rows.Sem.U38644
import P55Rows.Sem.U38643
import P55Rows.Sem.U38642
import P55Rows.Sem.U38641
import P55Rows.Sem.U38640
import P55Rows.Sem.U38639
import P55Rows.Sem.U38638
import P55Rows.Sem.U38637
import P55Rows.Sem.U38636
import P55Rows.Sem.U38635
import P55Rows.Sem.U38634
import P55Rows.Sem.U38633
import P55Rows.Sem.U38632
import P55Rows.Sem.U38631
import P55Rows.Sem.U38630
import P55Rows.Sem.U38629
import P55Rows.Sem.U38628
import P55Rows.Sem.U38627
import P55Rows.Sem.U38626
import P55Rows.Sem.U38625
import P55Rows.Sem.U38624
import P55Rows.Sem.U38623
import P55Rows.Sem.U38622
import P55Rows.Sem.U38621
import P55Rows.Sem.U38620
import P55Rows.Sem.U38619
import P55Rows.Sem.U38618
import P55Rows.Sem.U38617
import P55Rows.Sem.U38616
import P55Rows.Sem.U38615
import P55Rows.Sem.U38614
import P55Rows.Sem.U38613
import P55Rows.Sem.U38612
import P55Rows.Sem.U38611
import P55Rows.Sem.U38610
import P55Rows.Sem.U38609
import P55Rows.Sem.U38608
import P55Rows.Sem.U38607
import P55Rows.Sem.U38606
import P55Rows.Sem.U38605
import P55Rows.Sem.U38604
import P55Rows.Sem.U38603
import P55Rows.Sem.U38602
import P55Rows.Sem.U38601
import P55Rows.Sem.U38600
import P55Rows.Sem.U38599
import P55Rows.Sem.U38598
import P55Rows.Sem.U38597
import P55Rows.Sem.U38596
import P55Rows.Sem.U38595
import P55Rows.Sem.U38594
import P55Rows.Sem.U38593
import P55Rows.Sem.U38592
import P55Rows.Sem.U38591
import P55Rows.Sem.U38590
import P55Rows.Sem.U38589
import P55Rows.Sem.U38588
import P55Rows.Sem.U38587
import P55Rows.Sem.U38586
import P55Rows.Sem.U38585
import P55Rows.Sem.U38584
import P55Rows.Sem.U38583
import P55Rows.Sem.U38582
import P55Rows.Sem.U38581
import P55Rows.Sem.U38580
import P55Rows.Sem.U38579
import P55Rows.Sem.U38578
import P55Rows.Sem.U38577
import P55Rows.Sem.U38576
import P55Rows.Sem.U38575
import P55Rows.Sem.U38574
import P55Rows.Sem.U38573
import P55Rows.Sem.U38572
import P55Rows.Sem.U38571
import P55Rows.Sem.U38570
import P55Rows.Sem.U38569
import P55Rows.Sem.U38568
import P55Rows.Sem.U38567
import P55Rows.Sem.U38566
import P55Rows.Sem.U38565

/-!
# (5,5) certificate: unit U54059, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54059: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54059

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good228865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228865 :=
  Sausage.Small.P55.Rows.U38661.unit H

theorem good228911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228911 :=
  Sausage.Small.P55.Rows.U38660.unit H

theorem good228939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228939 :=
  Sausage.Small.P55.Rows.U38659.unit H

theorem good228940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228940 :=
  Sausage.Small.P55.Rows.U38658.unit H

theorem good228938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228938 :=
  Sausage.Small.P55.Rows.U38657.unit H

theorem good228983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228983 :=
  Sausage.Small.P55.Rows.U38656.unit H

theorem good229007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229007 :=
  Sausage.Small.P55.Rows.U38655.unit H

theorem good229008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229008 :=
  Sausage.Small.P55.Rows.U38654.unit H

theorem good229057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229057 :=
  Sausage.Small.P55.Rows.U38653.unit H

theorem good229077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229077 :=
  Sausage.Small.P55.Rows.U38652.unit H

theorem good229078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229078 :=
  Sausage.Small.P55.Rows.U38651.unit H

theorem good229056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229056 :=
  Sausage.Small.P55.Rows.U38650.unit H

theorem good229157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229157 :=
  Sausage.Small.P55.Rows.U38649.unit H

theorem good229203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229203 :=
  Sausage.Small.P55.Rows.U38648.unit H

theorem good229233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229233 :=
  Sausage.Small.P55.Rows.U38647.unit H

theorem good229234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229234 :=
  Sausage.Small.P55.Rows.U38646.unit H

theorem good229232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229232 :=
  Sausage.Small.P55.Rows.U38645.unit H

theorem good229287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229287 :=
  Sausage.Small.P55.Rows.U38644.unit H

theorem good229311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229311 :=
  Sausage.Small.P55.Rows.U38643.unit H

theorem good229312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229312 :=
  Sausage.Small.P55.Rows.U38642.unit H

theorem good229361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229361 :=
  Sausage.Small.P55.Rows.U38641.unit H

theorem good229381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229381 :=
  Sausage.Small.P55.Rows.U38640.unit H

theorem good229382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229382 :=
  Sausage.Small.P55.Rows.U38639.unit H

theorem good229360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229360 :=
  Sausage.Small.P55.Rows.U38638.unit H

theorem good229465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229465 :=
  Sausage.Small.P55.Rows.U38637.unit H

theorem good229466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229466 :=
  Sausage.Small.P55.Rows.U38636.unit H

theorem good229464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229464 :=
  Sausage.Small.P55.Rows.U38635.unit H

theorem good229511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229511 :=
  Sausage.Small.P55.Rows.U38634.unit H

theorem good229533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229533 :=
  Sausage.Small.P55.Rows.U38633.unit H

theorem good229534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229534 :=
  Sausage.Small.P55.Rows.U38632.unit H

theorem good229547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229547 :=
  Sausage.Small.P55.Rows.U38631.unit H

theorem good229567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229567 :=
  Sausage.Small.P55.Rows.U38630.unit H

theorem good229568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229568 :=
  Sausage.Small.P55.Rows.U38629.unit H

theorem good229566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229566 :=
  Sausage.Small.P55.Rows.U38628.unit H

theorem good229601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229601 :=
  Sausage.Small.P55.Rows.U38627.unit H

theorem good229623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229623 :=
  Sausage.Small.P55.Rows.U38626.unit H

theorem good229624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229624 :=
  Sausage.Small.P55.Rows.U38625.unit H

theorem good229600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229600 :=
  Sausage.Small.P55.Rows.U38624.unit H

theorem good229641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229641 :=
  Sausage.Small.P55.Rows.U38623.unit H

theorem good229663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229663 :=
  Sausage.Small.P55.Rows.U38622.unit H

theorem good229664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229664 :=
  Sausage.Small.P55.Rows.U38621.unit H

theorem good229662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229662 :=
  Sausage.Small.P55.Rows.U38620.unit H

theorem good229640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229640 :=
  Sausage.Small.P55.Rows.U38619.unit H

theorem good229701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229701 :=
  Sausage.Small.P55.Rows.U38618.unit H

theorem good229747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229747 :=
  Sausage.Small.P55.Rows.U38617.unit H

theorem good229767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229767 :=
  Sausage.Small.P55.Rows.U38616.unit H

theorem good229768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229768 :=
  Sausage.Small.P55.Rows.U38615.unit H

theorem good229766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229766 :=
  Sausage.Small.P55.Rows.U38614.unit H

theorem good229795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229795 :=
  Sausage.Small.P55.Rows.U38613.unit H

theorem good229796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229796 :=
  Sausage.Small.P55.Rows.U38612.unit H

theorem good229845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229845 :=
  Sausage.Small.P55.Rows.U38611.unit H

theorem good229865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229865 :=
  Sausage.Small.P55.Rows.U38610.unit H

theorem good229866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229866 :=
  Sausage.Small.P55.Rows.U38609.unit H

theorem good229864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229864 :=
  Sausage.Small.P55.Rows.U38608.unit H

theorem good229893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229893 :=
  Sausage.Small.P55.Rows.U38607.unit H

theorem good229894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229894 :=
  Sausage.Small.P55.Rows.U38606.unit H

theorem good229907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229907 :=
  Sausage.Small.P55.Rows.U38605.unit H

theorem good229923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229923 :=
  Sausage.Small.P55.Rows.U38604.unit H

theorem good229924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229924 :=
  Sausage.Small.P55.Rows.U38603.unit H

theorem good229957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229957 :=
  Sausage.Small.P55.Rows.U38602.unit H

theorem good229958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229958 :=
  Sausage.Small.P55.Rows.U38601.unit H

theorem good229956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229956 :=
  Sausage.Small.P55.Rows.U38600.unit H

theorem good229989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229989 :=
  Sausage.Small.P55.Rows.U38599.unit H

theorem good230047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230047 :=
  Sausage.Small.P55.Rows.U38598.unit H

theorem good230048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230048 :=
  Sausage.Small.P55.Rows.U38597.unit H

theorem good230046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230046 :=
  Sausage.Small.P55.Rows.U38596.unit H

theorem good230089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230089 :=
  Sausage.Small.P55.Rows.U38595.unit H

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920452 gram920452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_0_0 n920452_0_1 rfl rfl) n920452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_1_0 n920452_1_1 rfl rfl) n920452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_2_0 n920452_2_1 rfl rfl) n920452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_3_0 n920452_3_1 rfl rfl) n920452_3_2 rfl (by rw [mus14_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920454 gram920454
    (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl (by rw [mus8_len]))

theorem good230103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230103 :=
  Sausage.Small.P55.Rows.U38594.unit H

theorem good230125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230125 :=
  Sausage.Small.P55.Rows.U38593.unit H

theorem good230126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230126 :=
  Sausage.Small.P55.Rows.U38592.unit H

theorem good230149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230149 :=
  Sausage.Small.P55.Rows.U38591.unit H

theorem good230193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230193 :=
  Sausage.Small.P55.Rows.U38590.unit H

theorem good230209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230209 :=
  Sausage.Small.P55.Rows.U38589.unit H

theorem good230210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230210 :=
  Sausage.Small.P55.Rows.U38588.unit H

theorem good230221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230221 :=
  Sausage.Small.P55.Rows.U38587.unit H

theorem good230222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230222 :=
  Sausage.Small.P55.Rows.U38586.unit H

theorem good230275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230275 :=
  Sausage.Small.P55.Rows.U38585.unit H

theorem good230276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230276 :=
  Sausage.Small.P55.Rows.U38584.unit H

theorem good230274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230274 :=
  Sausage.Small.P55.Rows.U38583.unit H

theorem good230272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230272 :=
  Sausage.Small.P55.Rows.U38582.unit H

theorem good230305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230305 :=
  Sausage.Small.P55.Rows.U38581.unit H

theorem good230331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230331 :=
  Sausage.Small.P55.Rows.U38580.unit H

theorem good230332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230332 :=
  Sausage.Small.P55.Rows.U38579.unit H

theorem good230330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv230330 gram230330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230330_0_0 n230330_0_1 rfl rfl) n230330_0_2 rfl rfl) n230330_0_3 rfl rfl) n230330_0_4 rfl rfl) n230330_0_5 rfl rfl) n230330_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230330_1_0 n230330_1_1 rfl rfl) n230330_1_2 rfl rfl) n230330_1_3 rfl rfl) n230330_1_4 rfl rfl) n230330_1_5 rfl rfl) n230330_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230330_2_0 n230330_2_1 rfl rfl) n230330_2_2 rfl rfl) n230330_2_3 rfl rfl) n230330_2_4 rfl rfl) n230330_2_5 rfl rfl) n230330_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230330_3_0 n230330_3_1 rfl rfl) n230330_3_2 rfl rfl) n230330_3_3 rfl rfl) n230330_3_4 rfl rfl) n230330_3_5 rfl rfl) n230330_3_6 rfl (by rw [mus32_len]))

theorem good230349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230349 :=
  Sausage.Small.P55.Rows.U38578.unit H

theorem good230350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230350 :=
  Sausage.Small.P55.Rows.U38577.unit H

theorem good230346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv230346 gram230346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230346_0_0 n230346_0_1 rfl rfl) n230346_0_2 rfl rfl) n230346_0_3 rfl rfl) n230346_0_4 rfl rfl) n230346_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230346_1_0 n230346_1_1 rfl rfl) n230346_1_2 rfl rfl) n230346_1_3 rfl rfl) n230346_1_4 rfl rfl) n230346_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230346_2_0 n230346_2_1 rfl rfl) n230346_2_2 rfl rfl) n230346_2_3 rfl rfl) n230346_2_4 rfl rfl) n230346_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230346_3_0 n230346_3_1 rfl rfl) n230346_3_2 rfl rfl) n230346_3_3 rfl rfl) n230346_3_4 rfl rfl) n230346_3_5 rfl (by rw [mus28_len]))

theorem good230367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230367 :=
  Sausage.Small.P55.Rows.U38576.unit H

theorem good230368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230368 :=
  Sausage.Small.P55.Rows.U38575.unit H

theorem good230409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230409 :=
  Sausage.Small.P55.Rows.U38574.unit H

theorem good230410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv230410 gram230410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230410_0_0 n230410_0_1 rfl rfl) n230410_0_2 rfl rfl) n230410_0_3 rfl rfl) n230410_0_4 rfl rfl) n230410_0_5 rfl rfl) n230410_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230410_1_0 n230410_1_1 rfl rfl) n230410_1_2 rfl rfl) n230410_1_3 rfl rfl) n230410_1_4 rfl rfl) n230410_1_5 rfl rfl) n230410_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230410_2_0 n230410_2_1 rfl rfl) n230410_2_2 rfl rfl) n230410_2_3 rfl rfl) n230410_2_4 rfl rfl) n230410_2_5 rfl rfl) n230410_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230410_3_0 n230410_3_1 rfl rfl) n230410_3_2 rfl rfl) n230410_3_3 rfl rfl) n230410_3_4 rfl rfl) n230410_3_5 rfl rfl) n230410_3_6 rfl (by rw [mus32_len]))

theorem good230421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230421 :=
  Sausage.Small.P55.Rows.U38573.unit H

theorem good230439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230439 :=
  Sausage.Small.P55.Rows.U38572.unit H

theorem good230440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230440 :=
  Sausage.Small.P55.Rows.U38571.unit H

theorem good230459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230459 :=
  Sausage.Small.P55.Rows.U38570.unit H

theorem good230460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230460 :=
  Sausage.Small.P55.Rows.U38569.unit H

theorem good230456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv230456 gram230456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230456_0_0 n230456_0_1 rfl rfl) n230456_0_2 rfl rfl) n230456_0_3 rfl rfl) n230456_0_4 rfl rfl) n230456_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230456_1_0 n230456_1_1 rfl rfl) n230456_1_2 rfl rfl) n230456_1_3 rfl rfl) n230456_1_4 rfl rfl) n230456_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230456_2_0 n230456_2_1 rfl rfl) n230456_2_2 rfl rfl) n230456_2_3 rfl rfl) n230456_2_4 rfl rfl) n230456_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n230456_3_0 n230456_3_1 rfl rfl) n230456_3_2 rfl rfl) n230456_3_3 rfl rfl) n230456_3_4 rfl rfl) n230456_3_5 rfl (by rw [mus28_len]))

theorem good230454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230454 :=
  Sausage.Small.P55.Rows.U38568.unit H

theorem good230491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230491 :=
  Sausage.Small.P55.Rows.U38567.unit H

theorem good230501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230501 :=
  Sausage.Small.P55.Rows.U38566.unit H

theorem good230502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box230502 :=
  Sausage.Small.P55.Rows.U38565.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good228865 H) (allFloors_cons (good228911 H) (allFloors_cons (good228939 H) (allFloors_cons (good228940 H) (allFloors_cons (good228938 H) (allFloors_cons (good228983 H) (allFloors_cons (good229007 H) (allFloors_cons (good229008 H) (allFloors_cons (good229057 H) (allFloors_cons (good229077 H) (allFloors_cons (good229078 H) (allFloors_cons (good229056 H) (allFloors_cons (good229157 H) (allFloors_cons (good229203 H) (allFloors_cons (good229233 H) (allFloors_cons (good229234 H) (allFloors_cons (good229232 H) (allFloors_cons (good229287 H) (allFloors_cons (good229311 H) (allFloors_cons (good229312 H) (allFloors_cons (good229361 H) (allFloors_cons (good229381 H) (allFloors_cons (good229382 H) (allFloors_cons (good229360 H) (allFloors_cons (good229465 H) (allFloors_cons (good229466 H) (allFloors_cons (good229464 H) (allFloors_cons (good229511 H) (allFloors_cons (good229533 H) (allFloors_cons (good229534 H) (allFloors_cons (good229547 H) (allFloors_cons (good229567 H) (allFloors_cons (good229568 H) (allFloors_cons (good229566 H) (allFloors_cons (good229601 H) (allFloors_cons (good229623 H) (allFloors_cons (good229624 H) (allFloors_cons (good229600 H) (allFloors_cons (good229641 H) (allFloors_cons (good229663 H) (allFloors_cons (good229664 H) (allFloors_cons (good229662 H) (allFloors_cons (good229640 H) (allFloors_cons (good229701 H) (allFloors_cons (good229747 H) (allFloors_cons (good229767 H) (allFloors_cons (good229768 H) (allFloors_cons (good229766 H) (allFloors_cons (good229795 H) (allFloors_cons (good229796 H) (allFloors_cons (good229845 H) (allFloors_cons (good229865 H) (allFloors_cons (good229866 H) (allFloors_cons (good229864 H) (allFloors_cons (good229893 H) (allFloors_cons (good229894 H) (allFloors_cons (good229907 H) (allFloors_cons (good229923 H) (allFloors_cons (good229924 H) (allFloors_cons (good229957 H) (allFloors_cons (good229958 H) (allFloors_cons (good229956 H) (allFloors_cons (good229989 H) (allFloors_cons (good230047 H) (allFloors_cons (good230048 H) (allFloors_cons (good230046 H) (allFloors_cons (good230089 H) (allFloors_cons (good920452 H) (allFloors_cons (good920454 H) (allFloors_cons (good230103 H) (allFloors_cons (good230125 H) (allFloors_cons (good230126 H) (allFloors_cons (good230149 H) (allFloors_cons (good230193 H) (allFloors_cons (good230209 H) (allFloors_cons (good230210 H) (allFloors_cons (good230221 H) (allFloors_cons (good230222 H) (allFloors_cons (good230275 H) (allFloors_cons (good230276 H) (allFloors_cons (good230274 H) (allFloors_cons (good230272 H) (allFloors_cons (good230305 H) (allFloors_cons (good230331 H) (allFloors_cons (good230332 H) (allFloors_cons (good230330 H) (allFloors_cons (good230349 H) (allFloors_cons (good230350 H) (allFloors_cons (good230346 H) (allFloors_cons (good230367 H) (allFloors_cons (good230368 H) (allFloors_cons (good230409 H) (allFloors_cons (good230410 H) (allFloors_cons (good230421 H) (allFloors_cons (good230439 H) (allFloors_cons (good230440 H) (allFloors_cons (good230459 H) (allFloors_cons (good230460 H) (allFloors_cons (good230456 H) (allFloors_cons (good230454 H) (allFloors_cons (good230491 H) (allFloors_cons (good230501 H) (allFloors_cons (good230502 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54059
