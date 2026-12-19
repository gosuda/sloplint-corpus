import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53132
import P55Rows.Sem.U17636
import P55Rows.Sem.U17635
import P55Rows.Sem.U17634
import P55Rows.Sem.U17633
import P55Rows.Sem.U17632
import P55Rows.Sem.U17631
import P55Rows.Sem.U17630
import P55Rows.Sem.U17629
import P55Rows.Sem.U17628
import P55Rows.Sem.U17627
import P55Rows.Sem.U17626
import P55Rows.Sem.U17625
import P55Rows.Sem.U17624
import P55Rows.Sem.U17623
import P55Rows.Sem.U17622
import P55Rows.Sem.U17621
import P55Rows.Sem.U17620
import P55Rows.Sem.U17619
import P55Rows.Sem.U17618
import P55Rows.Sem.U17617
import P55Rows.Sem.U17616
import P55Rows.Sem.U17615
import P55Rows.Sem.U17614
import P55Rows.Sem.U17613
import P55Rows.Sem.U17612
import P55Rows.Sem.U17611
import P55Rows.Sem.U17610
import P55Rows.Sem.U17609
import P55Rows.Sem.U17608
import P55Rows.Sem.U17607
import P55Rows.Sem.U17606
import P55Rows.Sem.U17605
import P55Rows.Sem.U17604
import P55Rows.Sem.U17603
import P55Rows.Sem.U17602
import P55Rows.Sem.U17601
import P55Rows.Sem.U17600
import P55Rows.Sem.U17599
import P55Rows.Sem.U17598
import P55Rows.Sem.U17597
import P55Rows.Sem.U17596
import P55Rows.Sem.U17595
import P55Rows.Sem.U17594
import P55Rows.Sem.U17593
import P55Rows.Sem.U17592
import P55Rows.Sem.U17591
import P55Rows.Sem.U17590
import P55Rows.Sem.U17589
import P55Rows.Sem.U17588
import P55Rows.Sem.U17587
import P55Rows.Sem.U17586
import P55Rows.Sem.U17585
import P55Rows.Sem.U17584
import P55Rows.Sem.U17583
import P55Rows.Sem.U17582
import P55Rows.Sem.U17581
import P55Rows.Sem.U17580
import P55Rows.Sem.U17579
import P55Rows.Sem.U17578
import P55Rows.Sem.U17577
import P55Rows.Sem.U17576
import P55Rows.Sem.U17575
import P55Rows.Sem.U17574
import P55Rows.Sem.U17573
import P55Rows.Sem.U17572
import P55Rows.Sem.U17571
import P55Rows.Sem.U17570
import P55Rows.Sem.U17569
import P55Rows.Sem.U17568
import P55Rows.Sem.U17567
import P55Rows.Sem.U17566
import P55Rows.Sem.U17565
import P55Rows.Sem.U17564
import P55Rows.Sem.U17563
import P55Rows.Sem.U17562
import P55Rows.Sem.U17561
import P55Rows.Sem.U17560
import P55Rows.Sem.U17559
import P55Rows.Sem.U17558
import P55Rows.Sem.U17557
import P55Rows.Sem.U17556
import P55Rows.Sem.U17555
import P55Rows.Sem.U17554
import P55Rows.Sem.U17553
import P55Rows.Sem.U17552
import P55Rows.Sem.U17551
import P55Rows.Sem.U17550
import P55Rows.Sem.U17549
import P55Rows.Sem.U17548
import P55Rows.Sem.U17547
import P55Rows.Sem.U17546
import P55Rows.Sem.U17545
import P55Rows.Sem.U17544
import P55Rows.Sem.U17543
import P55Rows.Sem.U17542
import P55Rows.Sem.U17541
import P55Rows.Sem.U17540
import P55Rows.Sem.U17539
import P55Rows.Sem.U17538
import P55Rows.Sem.U17537
import P55Rows.Sem.U17536
import P55Rows.Sem.U17535
import P55Rows.Sem.U17534
import P55Rows.Sem.U17533
import P55Rows.Sem.U17532

/-!
# (5,5) certificate: unit U53132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good588099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588099 :=
  Sausage.Small.P55.Rows.U17636.unit H

theorem good588115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588115 :=
  Sausage.Small.P55.Rows.U17635.unit H

theorem good588135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588135 :=
  Sausage.Small.P55.Rows.U17634.unit H

theorem good588136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588136 :=
  Sausage.Small.P55.Rows.U17633.unit H

theorem good588205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588205 :=
  Sausage.Small.P55.Rows.U17632.unit H

theorem good588227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588227 :=
  Sausage.Small.P55.Rows.U17631.unit H

theorem good588228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588228 :=
  Sausage.Small.P55.Rows.U17630.unit H

theorem good588226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588226 :=
  Sausage.Small.P55.Rows.U17629.unit H

theorem good588287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588287 :=
  Sausage.Small.P55.Rows.U17628.unit H

theorem good588315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588315 :=
  Sausage.Small.P55.Rows.U17627.unit H

theorem good588316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588316 :=
  Sausage.Small.P55.Rows.U17626.unit H

theorem good588375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588375 :=
  Sausage.Small.P55.Rows.U17625.unit H

theorem good588409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588409 :=
  Sausage.Small.P55.Rows.U17624.unit H

theorem good588410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588410 :=
  Sausage.Small.P55.Rows.U17623.unit H

theorem good588481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588481 :=
  Sausage.Small.P55.Rows.U17622.unit H

theorem good588495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588495 :=
  Sausage.Small.P55.Rows.U17621.unit H

theorem good588496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588496 :=
  Sausage.Small.P55.Rows.U17620.unit H

theorem good588494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588494 :=
  Sausage.Small.P55.Rows.U17619.unit H

theorem good588551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588551 :=
  Sausage.Small.P55.Rows.U17618.unit H

theorem good588567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588567 :=
  Sausage.Small.P55.Rows.U17617.unit H

theorem good588568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588568 :=
  Sausage.Small.P55.Rows.U17616.unit H

theorem good588566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588566 :=
  Sausage.Small.P55.Rows.U17615.unit H

theorem good588564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588564 :=
  Sausage.Small.P55.Rows.U17614.unit H

theorem good588619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588619 :=
  Sausage.Small.P55.Rows.U17613.unit H

theorem good588645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588645 :=
  Sausage.Small.P55.Rows.U17612.unit H

theorem good588669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588669 :=
  Sausage.Small.P55.Rows.U17611.unit H

theorem good588670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588670 :=
  Sausage.Small.P55.Rows.U17610.unit H

theorem good588644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588644 :=
  Sausage.Small.P55.Rows.U17609.unit H

theorem good588743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588743 :=
  Sausage.Small.P55.Rows.U17608.unit H

theorem good588767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588767 :=
  Sausage.Small.P55.Rows.U17607.unit H

theorem good588768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588768 :=
  Sausage.Small.P55.Rows.U17606.unit H

theorem good588742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588742 :=
  Sausage.Small.P55.Rows.U17605.unit H

theorem good588841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588841 :=
  Sausage.Small.P55.Rows.U17604.unit H

theorem good588842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588842 :=
  Sausage.Small.P55.Rows.U17603.unit H

theorem good588881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588881 :=
  Sausage.Small.P55.Rows.U17602.unit H

theorem good588882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588882 :=
  Sausage.Small.P55.Rows.U17601.unit H

theorem good588897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588897 :=
  Sausage.Small.P55.Rows.U17600.unit H

theorem good588898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588898 :=
  Sausage.Small.P55.Rows.U17599.unit H

theorem good588909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588909 :=
  Sausage.Small.P55.Rows.U17598.unit H

theorem good588910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588910 :=
  Sausage.Small.P55.Rows.U17597.unit H

theorem good588953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588953 :=
  Sausage.Small.P55.Rows.U17596.unit H

theorem good588975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588975 :=
  Sausage.Small.P55.Rows.U17595.unit H

theorem good588976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588976 :=
  Sausage.Small.P55.Rows.U17594.unit H

theorem good589003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589003 :=
  Sausage.Small.P55.Rows.U17593.unit H

theorem good589004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589004 :=
  Sausage.Small.P55.Rows.U17592.unit H

theorem good589045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589045 :=
  Sausage.Small.P55.Rows.U17591.unit H

theorem good589046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589046 :=
  Sausage.Small.P55.Rows.U17590.unit H

theorem good589063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589063 :=
  Sausage.Small.P55.Rows.U17589.unit H

theorem good589081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589081 :=
  Sausage.Small.P55.Rows.U17588.unit H

theorem good589082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589082 :=
  Sausage.Small.P55.Rows.U17587.unit H

theorem good589109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589109 :=
  Sausage.Small.P55.Rows.U17586.unit H

theorem good589110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589110 :=
  Sausage.Small.P55.Rows.U17585.unit H

theorem good589127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589127 :=
  Sausage.Small.P55.Rows.U17584.unit H

theorem good589128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589128 :=
  Sausage.Small.P55.Rows.U17583.unit H

theorem good589157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589157 :=
  Sausage.Small.P55.Rows.U17582.unit H

theorem good589158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589158 :=
  Sausage.Small.P55.Rows.U17581.unit H

theorem good589175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589175 :=
  Sausage.Small.P55.Rows.U17580.unit H

theorem good589176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv589176 gram589176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589176_0_0 n589176_0_1 rfl rfl) n589176_0_2 rfl rfl) n589176_0_3 rfl rfl) n589176_0_4 rfl rfl) n589176_0_5 rfl rfl) n589176_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589176_1_0 n589176_1_1 rfl rfl) n589176_1_2 rfl rfl) n589176_1_3 rfl rfl) n589176_1_4 rfl rfl) n589176_1_5 rfl rfl) n589176_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589176_2_0 n589176_2_1 rfl rfl) n589176_2_2 rfl rfl) n589176_2_3 rfl rfl) n589176_2_4 rfl rfl) n589176_2_5 rfl rfl) n589176_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589176_3_0 n589176_3_1 rfl rfl) n589176_3_2 rfl rfl) n589176_3_3 rfl rfl) n589176_3_4 rfl rfl) n589176_3_5 rfl rfl) n589176_3_6 rfl (by rw [mus32_len]))

theorem good589122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589122 :=
  Sausage.Small.P55.Rows.U17579.unit H

theorem good589201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589201 :=
  Sausage.Small.P55.Rows.U17578.unit H

theorem good589202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589202 :=
  Sausage.Small.P55.Rows.U17577.unit H

theorem good589200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589200 :=
  Sausage.Small.P55.Rows.U17576.unit H

theorem good589257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589257 :=
  Sausage.Small.P55.Rows.U17575.unit H

theorem good589275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589275 :=
  Sausage.Small.P55.Rows.U17574.unit H

theorem good589276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589276 :=
  Sausage.Small.P55.Rows.U17573.unit H

theorem good589303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589303 :=
  Sausage.Small.P55.Rows.U17572.unit H

theorem good589304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589304 :=
  Sausage.Small.P55.Rows.U17571.unit H

theorem good589321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589321 :=
  Sausage.Small.P55.Rows.U17570.unit H

theorem good589322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589322 :=
  Sausage.Small.P55.Rows.U17569.unit H

theorem good589349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589349 :=
  Sausage.Small.P55.Rows.U17568.unit H

theorem good589350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589350 :=
  Sausage.Small.P55.Rows.U17567.unit H

theorem good589316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589316 :=
  Sausage.Small.P55.Rows.U17566.unit H

theorem good589371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589371 :=
  Sausage.Small.P55.Rows.U17565.unit H

theorem good589372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589372 :=
  Sausage.Small.P55.Rows.U17564.unit H

theorem good589413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589413 :=
  Sausage.Small.P55.Rows.U17563.unit H

theorem good589414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589414 :=
  Sausage.Small.P55.Rows.U17562.unit H

theorem good589455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589455 :=
  Sausage.Small.P55.Rows.U17561.unit H

theorem good589467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589467 :=
  Sausage.Small.P55.Rows.U17560.unit H

theorem good589468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589468 :=
  Sausage.Small.P55.Rows.U17559.unit H

theorem good589489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589489 :=
  Sausage.Small.P55.Rows.U17558.unit H

theorem good589490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589490 :=
  Sausage.Small.P55.Rows.U17557.unit H

theorem good589517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589517 :=
  Sausage.Small.P55.Rows.U17556.unit H

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl (by rw [mus12_len]))

theorem good589522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589522 :=
  Sausage.Small.P55.Rows.U17555.unit H

theorem good589535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589535 :=
  Sausage.Small.P55.Rows.U17554.unit H

theorem good589551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589551 :=
  Sausage.Small.P55.Rows.U17553.unit H

theorem good589569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589569 :=
  Sausage.Small.P55.Rows.U17552.unit H

theorem good589570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589570 :=
  Sausage.Small.P55.Rows.U17551.unit H

theorem good589593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589593 :=
  Sausage.Small.P55.Rows.U17550.unit H

theorem good589594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589594 :=
  Sausage.Small.P55.Rows.U17549.unit H

theorem good589615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589615 :=
  Sausage.Small.P55.Rows.U17548.unit H

theorem good589616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589616 :=
  Sausage.Small.P55.Rows.U17547.unit H

theorem good589645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589645 :=
  Sausage.Small.P55.Rows.U17546.unit H

theorem good589646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589646 :=
  Sausage.Small.P55.Rows.U17545.unit H

theorem good589665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589665 :=
  Sausage.Small.P55.Rows.U17544.unit H

theorem good921580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921580 gram921580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_0_0 n921580_0_1 rfl rfl) n921580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_1_0 n921580_1_1 rfl rfl) n921580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_2_0 n921580_2_1 rfl rfl) n921580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921580_3_0 n921580_3_1 rfl rfl) n921580_3_2 rfl (by rw [mus12_len]))

theorem good589670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589670 :=
  Sausage.Small.P55.Rows.U17543.unit H

theorem good589681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589681 :=
  Sausage.Small.P55.Rows.U17542.unit H

theorem good589703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589703 :=
  Sausage.Small.P55.Rows.U17541.unit H

theorem good589704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589704 :=
  Sausage.Small.P55.Rows.U17540.unit H

theorem good589727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589727 :=
  Sausage.Small.P55.Rows.U17539.unit H

theorem good589747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589747 :=
  Sausage.Small.P55.Rows.U17538.unit H

theorem good589748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589748 :=
  Sausage.Small.P55.Rows.U17537.unit H

theorem good589775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589775 :=
  Sausage.Small.P55.Rows.U17536.unit H

theorem good589815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589815 :=
  Sausage.Small.P55.Rows.U17535.unit H

theorem good589841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589841 :=
  Sausage.Small.P55.Rows.U17534.unit H

theorem good589842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589842 :=
  Sausage.Small.P55.Rows.U17533.unit H

theorem good589774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589774 :=
  Sausage.Small.P55.Rows.U17532.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good588099 H) (allFloors_cons (good588115 H) (allFloors_cons (good588135 H) (allFloors_cons (good588136 H) (allFloors_cons (good588205 H) (allFloors_cons (good588227 H) (allFloors_cons (good588228 H) (allFloors_cons (good588226 H) (allFloors_cons (good588287 H) (allFloors_cons (good588315 H) (allFloors_cons (good588316 H) (allFloors_cons (good588375 H) (allFloors_cons (good588409 H) (allFloors_cons (good588410 H) (allFloors_cons (good588481 H) (allFloors_cons (good588495 H) (allFloors_cons (good588496 H) (allFloors_cons (good588494 H) (allFloors_cons (good588551 H) (allFloors_cons (good588567 H) (allFloors_cons (good588568 H) (allFloors_cons (good588566 H) (allFloors_cons (good588564 H) (allFloors_cons (good588619 H) (allFloors_cons (good588645 H) (allFloors_cons (good588669 H) (allFloors_cons (good588670 H) (allFloors_cons (good588644 H) (allFloors_cons (good588743 H) (allFloors_cons (good588767 H) (allFloors_cons (good588768 H) (allFloors_cons (good588742 H) (allFloors_cons (good588841 H) (allFloors_cons (good588842 H) (allFloors_cons (good588881 H) (allFloors_cons (good588882 H) (allFloors_cons (good588897 H) (allFloors_cons (good588898 H) (allFloors_cons (good588909 H) (allFloors_cons (good588910 H) (allFloors_cons (good588953 H) (allFloors_cons (good588975 H) (allFloors_cons (good588976 H) (allFloors_cons (good589003 H) (allFloors_cons (good589004 H) (allFloors_cons (good589045 H) (allFloors_cons (good589046 H) (allFloors_cons (good589063 H) (allFloors_cons (good589081 H) (allFloors_cons (good589082 H) (allFloors_cons (good589109 H) (allFloors_cons (good589110 H) (allFloors_cons (good589127 H) (allFloors_cons (good589128 H) (allFloors_cons (good589157 H) (allFloors_cons (good589158 H) (allFloors_cons (good589175 H) (allFloors_cons (good589176 H) (allFloors_cons (good589122 H) (allFloors_cons (good589201 H) (allFloors_cons (good589202 H) (allFloors_cons (good589200 H) (allFloors_cons (good589257 H) (allFloors_cons (good589275 H) (allFloors_cons (good589276 H) (allFloors_cons (good589303 H) (allFloors_cons (good589304 H) (allFloors_cons (good589321 H) (allFloors_cons (good589322 H) (allFloors_cons (good589349 H) (allFloors_cons (good589350 H) (allFloors_cons (good589316 H) (allFloors_cons (good589371 H) (allFloors_cons (good589372 H) (allFloors_cons (good589413 H) (allFloors_cons (good589414 H) (allFloors_cons (good589455 H) (allFloors_cons (good589467 H) (allFloors_cons (good589468 H) (allFloors_cons (good589489 H) (allFloors_cons (good589490 H) (allFloors_cons (good589517 H) (allFloors_cons (good919852 H) (allFloors_cons (good589522 H) (allFloors_cons (good589535 H) (allFloors_cons (good589551 H) (allFloors_cons (good589569 H) (allFloors_cons (good589570 H) (allFloors_cons (good589593 H) (allFloors_cons (good589594 H) (allFloors_cons (good589615 H) (allFloors_cons (good589616 H) (allFloors_cons (good589645 H) (allFloors_cons (good589646 H) (allFloors_cons (good589665 H) (allFloors_cons (good921580 H) (allFloors_cons (good589670 H) (allFloors_cons (good589681 H) (allFloors_cons (good589703 H) (allFloors_cons (good589704 H) (allFloors_cons (good589727 H) (allFloors_cons (good589747 H) (allFloors_cons (good589748 H) (allFloors_cons (good589775 H) (allFloors_cons (good589815 H) (allFloors_cons (good589841 H) (allFloors_cons (good589842 H) (allFloors_cons (good589774 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53132
