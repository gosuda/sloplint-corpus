import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52803
import P55Rows.Sem.U6703
import P55Rows.Sem.U6702
import P55Rows.Sem.U6701
import P55Rows.Sem.U6700
import P55Rows.Sem.U6699
import P55Rows.Sem.U6698
import P55Rows.Sem.U6697
import P55Rows.Sem.U6696
import P55Rows.Sem.U6695
import P55Rows.Sem.U6694
import P55Rows.Sem.U6693
import P55Rows.Sem.U6692
import P55Rows.Sem.U6691
import P55Rows.Sem.U6690
import P55Rows.Sem.U6689
import P55Rows.Sem.U6688
import P55Rows.Sem.U6687
import P55Rows.Sem.U6686
import P55Rows.Sem.U6685
import P55Rows.Sem.U6684
import P55Rows.Sem.U6683
import P55Rows.Sem.U6682
import P55Rows.Sem.U6681
import P55Rows.Sem.U6680
import P55Rows.Sem.U6679
import P55Rows.Sem.U6678
import P55Rows.Sem.U6677
import P55Rows.Sem.U6676
import P55Rows.Sem.U6675
import P55Rows.Sem.U6674
import P55Rows.Sem.U6673
import P55Rows.Sem.U6672
import P55Rows.Sem.U6671
import P55Rows.Sem.U6670
import P55Rows.Sem.U6669
import P55Rows.Sem.U6668
import P55Rows.Sem.U6667
import P55Rows.Sem.U6666
import P55Rows.Sem.U6665
import P55Rows.Sem.U6664
import P55Rows.Sem.U6663
import P55Rows.Sem.U6662
import P55Rows.Sem.U6661
import P55Rows.Sem.U6660
import P55Rows.Sem.U6659
import P55Rows.Sem.U6658
import P55Rows.Sem.U6657
import P55Rows.Sem.U6656
import P55Rows.Sem.U6655
import P55Rows.Sem.U6654
import P55Rows.Sem.U6653
import P55Rows.Sem.U6652
import P55Rows.Sem.U6651
import P55Rows.Sem.U6650
import P55Rows.Sem.U6649
import P55Rows.Sem.U6648
import P55Rows.Sem.U6647
import P55Rows.Sem.U6646
import P55Rows.Sem.U6645
import P55Rows.Sem.U6644
import P55Rows.Sem.U6643
import P55Rows.Sem.U6642
import P55Rows.Sem.U6641
import P55Rows.Sem.U6640
import P55Rows.Sem.U6639
import P55Rows.Sem.U6638
import P55Rows.Sem.U6637
import P55Rows.Sem.U6636
import P55Rows.Sem.U6635
import P55Rows.Sem.U6634
import P55Rows.Sem.U6633
import P55Rows.Sem.U6632
import P55Rows.Sem.U6631
import P55Rows.Sem.U6630
import P55Rows.Sem.U6629
import P55Rows.Sem.U6628
import P55Rows.Sem.U6627
import P55Rows.Sem.U6626
import P55Rows.Sem.U6625

/-!
# (5,5) certificate: unit U52803, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52803: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52803

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good796639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796639 :=
  Sausage.Small.P55.Rows.U6703.unit H

theorem good796640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796640 :=
  Sausage.Small.P55.Rows.U6702.unit H

theorem good796638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796638 :=
  Sausage.Small.P55.Rows.U6701.unit H

theorem good796636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796636 :=
  Sausage.Small.P55.Rows.U6700.unit H

theorem good796723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796723 :=
  Sausage.Small.P55.Rows.U6699.unit H

theorem good796724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796724 :=
  Sausage.Small.P55.Rows.U6698.unit H

theorem good796749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796749 :=
  Sausage.Small.P55.Rows.U6697.unit H

theorem good796750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796750 :=
  Sausage.Small.P55.Rows.U6696.unit H

theorem good796775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796775 :=
  Sausage.Small.P55.Rows.U6695.unit H

theorem good796776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796776 :=
  Sausage.Small.P55.Rows.U6694.unit H

theorem good796797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796797 :=
  Sausage.Small.P55.Rows.U6693.unit H

theorem good796798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796798 :=
  Sausage.Small.P55.Rows.U6692.unit H

theorem good796821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796821 :=
  Sausage.Small.P55.Rows.U6691.unit H

theorem good796822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796822 :=
  Sausage.Small.P55.Rows.U6690.unit H

theorem good796820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796820 :=
  Sausage.Small.P55.Rows.U6689.unit H

theorem good796859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796859 :=
  Sausage.Small.P55.Rows.U6688.unit H

theorem good796860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796860 :=
  Sausage.Small.P55.Rows.U6687.unit H

theorem good796858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796858 :=
  Sausage.Small.P55.Rows.U6686.unit H

theorem good796716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv796716 gram796716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796716_0_0 n796716_0_1 rfl rfl) n796716_0_2 rfl rfl) n796716_0_3 rfl rfl) n796716_0_4 rfl rfl) n796716_0_5 rfl rfl) n796716_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796716_1_0 n796716_1_1 rfl rfl) n796716_1_2 rfl rfl) n796716_1_3 rfl rfl) n796716_1_4 rfl rfl) n796716_1_5 rfl rfl) n796716_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796716_2_0 n796716_2_1 rfl rfl) n796716_2_2 rfl rfl) n796716_2_3 rfl rfl) n796716_2_4 rfl rfl) n796716_2_5 rfl rfl) n796716_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796716_3_0 n796716_3_1 rfl rfl) n796716_3_2 rfl rfl) n796716_3_3 rfl rfl) n796716_3_4 rfl rfl) n796716_3_5 rfl rfl) n796716_3_6 rfl (by rw [mus32_len]))

theorem good796905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796905 :=
  Sausage.Small.P55.Rows.U6685.unit H

theorem good796953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796953 :=
  Sausage.Small.P55.Rows.U6684.unit H

theorem good796954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796954 :=
  Sausage.Small.P55.Rows.U6683.unit H

theorem good797003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797003 :=
  Sausage.Small.P55.Rows.U6682.unit H

theorem good797004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797004 :=
  Sausage.Small.P55.Rows.U6681.unit H

theorem good797043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797043 :=
  Sausage.Small.P55.Rows.U6680.unit H

theorem good797044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797044 :=
  Sausage.Small.P55.Rows.U6679.unit H

theorem good797073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797073 :=
  Sausage.Small.P55.Rows.U6678.unit H

theorem good797074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797074 :=
  Sausage.Small.P55.Rows.U6677.unit H

theorem good797103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797103 :=
  Sausage.Small.P55.Rows.U6676.unit H

theorem good797153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797153 :=
  Sausage.Small.P55.Rows.U6675.unit H

theorem good797154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797154 :=
  Sausage.Small.P55.Rows.U6674.unit H

theorem good797183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797183 :=
  Sausage.Small.P55.Rows.U6673.unit H

theorem good797184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797184 :=
  Sausage.Small.P55.Rows.U6672.unit H

theorem good797217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797217 :=
  Sausage.Small.P55.Rows.U6671.unit H

theorem good797218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797218 :=
  Sausage.Small.P55.Rows.U6670.unit H

theorem good797279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797279 :=
  Sausage.Small.P55.Rows.U6669.unit H

theorem good797325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797325 :=
  Sausage.Small.P55.Rows.U6668.unit H

theorem good797326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797326 :=
  Sausage.Small.P55.Rows.U6667.unit H

theorem good797355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797355 :=
  Sausage.Small.P55.Rows.U6666.unit H

theorem good797356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797356 :=
  Sausage.Small.P55.Rows.U6665.unit H

theorem good797385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797385 :=
  Sausage.Small.P55.Rows.U6664.unit H

theorem good797427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797427 :=
  Sausage.Small.P55.Rows.U6663.unit H

theorem good797428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797428 :=
  Sausage.Small.P55.Rows.U6662.unit H

theorem good797426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797426 :=
  Sausage.Small.P55.Rows.U6661.unit H

theorem good796900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796900 :=
  Sausage.Small.P55.Rows.U6660.unit H

theorem good797507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797507 :=
  Sausage.Small.P55.Rows.U6659.unit H

theorem good797555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797555 :=
  Sausage.Small.P55.Rows.U6658.unit H

theorem good797556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797556 :=
  Sausage.Small.P55.Rows.U6657.unit H

theorem good797603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797603 :=
  Sausage.Small.P55.Rows.U6656.unit H

theorem good797604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797604 :=
  Sausage.Small.P55.Rows.U6655.unit H

theorem good797502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797502 :=
  Sausage.Small.P55.Rows.U6654.unit H

theorem good797675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797675 :=
  Sausage.Small.P55.Rows.U6653.unit H

theorem good797676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797676 :=
  Sausage.Small.P55.Rows.U6652.unit H

theorem good797695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797695 :=
  Sausage.Small.P55.Rows.U6651.unit H

theorem good797696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797696 :=
  Sausage.Small.P55.Rows.U6650.unit H

theorem good797729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797729 :=
  Sausage.Small.P55.Rows.U6649.unit H

theorem good797730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797730 :=
  Sausage.Small.P55.Rows.U6648.unit H

theorem good797728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797728 :=
  Sausage.Small.P55.Rows.U6647.unit H

theorem good797670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797670 :=
  Sausage.Small.P55.Rows.U6646.unit H

theorem good797668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797668 :=
  Sausage.Small.P55.Rows.U6645.unit H

theorem good797666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv797666 gram797666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797666_0_0 n797666_0_1 rfl rfl) n797666_0_2 rfl rfl) n797666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797666_1_0 n797666_1_1 rfl rfl) n797666_1_2 rfl rfl) n797666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797666_2_0 n797666_2_1 rfl rfl) n797666_2_2 rfl rfl) n797666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797666_3_0 n797666_3_1 rfl rfl) n797666_3_2 rfl rfl) n797666_3_3 rfl (by rw [mus18_len]))

theorem good797815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797815 :=
  Sausage.Small.P55.Rows.U6644.unit H

theorem good797816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797816 :=
  Sausage.Small.P55.Rows.U6643.unit H

theorem good797851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797851 :=
  Sausage.Small.P55.Rows.U6642.unit H

theorem good797852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797852 :=
  Sausage.Small.P55.Rows.U6641.unit H

theorem good797812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797812 :=
  Sausage.Small.P55.Rows.U6640.unit H

theorem good797905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797905 :=
  Sausage.Small.P55.Rows.U6639.unit H

theorem good797951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797951 :=
  Sausage.Small.P55.Rows.U6638.unit H

theorem good797969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797969 :=
  Sausage.Small.P55.Rows.U6637.unit H

theorem good797970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797970 :=
  Sausage.Small.P55.Rows.U6636.unit H

theorem good798001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798001 :=
  Sausage.Small.P55.Rows.U6635.unit H

theorem good798025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798025 :=
  Sausage.Small.P55.Rows.U6634.unit H

theorem good798026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798026 :=
  Sausage.Small.P55.Rows.U6633.unit H

theorem good798055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798055 :=
  Sausage.Small.P55.Rows.U6632.unit H

theorem good798056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798056 :=
  Sausage.Small.P55.Rows.U6631.unit H

theorem good797904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797904 :=
  Sausage.Small.P55.Rows.U6630.unit H

theorem good798111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798111 :=
  Sausage.Small.P55.Rows.U6629.unit H

theorem good798165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798165 :=
  Sausage.Small.P55.Rows.U6628.unit H

theorem good798166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798166 :=
  Sausage.Small.P55.Rows.U6627.unit H

theorem good798164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798164 :=
  Sausage.Small.P55.Rows.U6626.unit H

theorem good798162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798162 :=
  Sausage.Small.P55.Rows.U6625.unit H

theorem good798160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv798160 gram798160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798160_0_0 n798160_0_1 rfl rfl) n798160_0_2 rfl rfl) n798160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798160_1_0 n798160_1_1 rfl rfl) n798160_1_2 rfl rfl) n798160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798160_2_0 n798160_2_1 rfl rfl) n798160_2_2 rfl rfl) n798160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798160_3_0 n798160_3_1 rfl rfl) n798160_3_2 rfl rfl) n798160_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good796639 H) (allFloors_cons (good796640 H) (allFloors_cons (good796638 H) (allFloors_cons (good796636 H) (allFloors_cons (good796723 H) (allFloors_cons (good796724 H) (allFloors_cons (good796749 H) (allFloors_cons (good796750 H) (allFloors_cons (good796775 H) (allFloors_cons (good796776 H) (allFloors_cons (good796797 H) (allFloors_cons (good796798 H) (allFloors_cons (good796821 H) (allFloors_cons (good796822 H) (allFloors_cons (good796820 H) (allFloors_cons (good796859 H) (allFloors_cons (good796860 H) (allFloors_cons (good796858 H) (allFloors_cons (good796716 H) (allFloors_cons (good796905 H) (allFloors_cons (good796953 H) (allFloors_cons (good796954 H) (allFloors_cons (good797003 H) (allFloors_cons (good797004 H) (allFloors_cons (good797043 H) (allFloors_cons (good797044 H) (allFloors_cons (good797073 H) (allFloors_cons (good797074 H) (allFloors_cons (good797103 H) (allFloors_cons (good797153 H) (allFloors_cons (good797154 H) (allFloors_cons (good797183 H) (allFloors_cons (good797184 H) (allFloors_cons (good797217 H) (allFloors_cons (good797218 H) (allFloors_cons (good797279 H) (allFloors_cons (good797325 H) (allFloors_cons (good797326 H) (allFloors_cons (good797355 H) (allFloors_cons (good797356 H) (allFloors_cons (good797385 H) (allFloors_cons (good797427 H) (allFloors_cons (good797428 H) (allFloors_cons (good797426 H) (allFloors_cons (good796900 H) (allFloors_cons (good797507 H) (allFloors_cons (good797555 H) (allFloors_cons (good797556 H) (allFloors_cons (good797603 H) (allFloors_cons (good797604 H) (allFloors_cons (good797502 H) (allFloors_cons (good797675 H) (allFloors_cons (good797676 H) (allFloors_cons (good797695 H) (allFloors_cons (good797696 H) (allFloors_cons (good797729 H) (allFloors_cons (good797730 H) (allFloors_cons (good797728 H) (allFloors_cons (good797670 H) (allFloors_cons (good797668 H) (allFloors_cons (good797666 H) (allFloors_cons (good797815 H) (allFloors_cons (good797816 H) (allFloors_cons (good797851 H) (allFloors_cons (good797852 H) (allFloors_cons (good797812 H) (allFloors_cons (good797905 H) (allFloors_cons (good797951 H) (allFloors_cons (good797969 H) (allFloors_cons (good797970 H) (allFloors_cons (good798001 H) (allFloors_cons (good798025 H) (allFloors_cons (good798026 H) (allFloors_cons (good798055 H) (allFloors_cons (good798056 H) (allFloors_cons (good797904 H) (allFloors_cons (good798111 H) (allFloors_cons (good798165 H) (allFloors_cons (good798166 H) (allFloors_cons (good798164 H) (allFloors_cons (good798162 H) (allFloors_cons (good798160 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52803
