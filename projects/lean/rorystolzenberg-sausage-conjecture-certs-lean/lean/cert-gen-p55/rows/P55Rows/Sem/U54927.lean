import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54927
import P55Rows.Sem.U52803
import P55Rows.Sem.U52802
import P55Rows.Sem.U52801
import P55Rows.Sem.U52800
import P55Rows.Sem.U52799
import P55Rows.Sem.U52798
import P55Rows.Sem.U52797
import P55Rows.Sem.U52796
import P55Rows.Sem.U52795
import P55Rows.Sem.U52794
import P55Rows.Sem.U52793
import P55Rows.Sem.U52792
import P55Rows.Sem.U52791
import P55Rows.Sem.U52790
import P55Rows.Sem.U52789
import P55Rows.Sem.U52788
import P55Rows.Sem.U52787
import P55Rows.Sem.U52786
import P55Rows.Sem.U52785
import P55Rows.Sem.U52784
import P55Rows.Sem.U52783
import P55Rows.Sem.U52782
import P55Rows.Sem.U52781
import P55Rows.Sem.U52780
import P55Rows.Sem.U52779
import P55Rows.Sem.U52778
import P55Rows.Sem.U52777
import P55Rows.Sem.U52776
import P55Rows.Sem.U52775
import P55Rows.Sem.U52774
import P55Rows.Sem.U52773
import P55Rows.Sem.U52772
import P55Rows.Sem.U52771
import P55Rows.Sem.U52770
import P55Rows.Sem.U52769
import P55Rows.Sem.U52768
import P55Rows.Sem.U52767
import P55Rows.Sem.U52766
import P55Rows.Sem.U52765
import P55Rows.Sem.U52764
import P55Rows.Sem.U52763
import P55Rows.Sem.U52762
import P55Rows.Sem.U52761
import P55Rows.Sem.U52760
import P55Rows.Sem.U52759
import P55Rows.Sem.U52758
import P55Rows.Sem.U52757
import P55Rows.Sem.U52756
import P55Rows.Sem.U52755
import P55Rows.Sem.U52754
import P55Rows.Sem.U52753
import P55Rows.Sem.U52752
import P55Rows.Sem.U52751
import P55Rows.Sem.U52750
import P55Rows.Sem.U52749
import P55Rows.Sem.U52748
import P55Rows.Sem.U52747
import P55Rows.Sem.U5194
import P55Rows.Sem.U52746
import P55Rows.Sem.U52745
import P55Rows.Sem.U52744
import P55Rows.Sem.U52743
import P55Rows.Sem.U52742
import P55Rows.Sem.U52741
import P55Rows.Sem.U52740
import P55Rows.Sem.U52739
import P55Rows.Sem.U52738
import P55Rows.Sem.U52737
import P55Rows.Sem.U52736
import P55Rows.Sem.U52735
import P55Rows.Sem.U52734
import P55Rows.Sem.U52733
import P55Rows.Sem.U4926
import P55Rows.Sem.U52732
import P55Rows.Sem.U52731
import P55Rows.Sem.U52730
import P55Rows.Sem.U52729
import P55Rows.Sem.U52728
import P55Rows.Sem.U52727
import P55Rows.Sem.U4845
import P55Rows.Sem.U52726
import P55Rows.Sem.U52725
import P55Rows.Sem.U52724
import P55Rows.Sem.U52723
import P55Rows.Sem.U52722
import P55Rows.Sem.U52721
import P55Rows.Sem.U52720
import P55Rows.Sem.U52719
import P55Rows.Sem.U52718
import P55Rows.Sem.U52717
import P55Rows.Sem.U52716
import P55Rows.Sem.U52715
import P55Rows.Sem.U52714
import P55Rows.Sem.U52713
import P55Rows.Sem.U52712
import P55Rows.Sem.U52711
import P55Rows.Sem.U52710
import P55Rows.Sem.U52709
import P55Rows.Sem.U52708
import P55Rows.Sem.U52707
import P55Rows.Sem.U52706
import P55Rows.Sem.U52705
import P55Rows.Sem.U52704
import P55Rows.Sem.U52703
import P55Rows.Sem.U52702
import P55Rows.Sem.U52701

/-!
# (5,5) certificate: unit U54927, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54927: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54927

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good796625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796625 :=
  Sausage.Small.P55.Rows.U52803.unit H

theorem good796626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796626 :=
  Sausage.Small.P55.Rows.U52802.unit H

theorem good799385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799385 :=
  Sausage.Small.P55.Rows.U52801.unit H

theorem good799386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799386 :=
  Sausage.Small.P55.Rows.U52800.unit H

theorem good796622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796622 :=
  Sausage.Small.P55.Rows.U52799.unit H

theorem good796620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796620 :=
  Sausage.Small.P55.Rows.U52798.unit H

theorem good796618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796618 :=
  Sausage.Small.P55.Rows.U52797.unit H

theorem good802791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802791 :=
  Sausage.Small.P55.Rows.U52796.unit H

theorem good802792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802792 :=
  Sausage.Small.P55.Rows.U52795.unit H

theorem good804391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804391 :=
  Sausage.Small.P55.Rows.U52794.unit H

theorem good804392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804392 :=
  Sausage.Small.P55.Rows.U52793.unit H

theorem good805917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805917 :=
  Sausage.Small.P55.Rows.U52792.unit H

theorem good805918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805918 :=
  Sausage.Small.P55.Rows.U52791.unit H

theorem good805916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805916 :=
  Sausage.Small.P55.Rows.U52790.unit H

theorem good806991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806991 :=
  Sausage.Small.P55.Rows.U52789.unit H

theorem good806992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806992 :=
  Sausage.Small.P55.Rows.U52788.unit H

theorem good802786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802786 :=
  Sausage.Small.P55.Rows.U52787.unit H

theorem good808809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808809 :=
  Sausage.Small.P55.Rows.U52786.unit H

theorem good809517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809517 :=
  Sausage.Small.P55.Rows.U52785.unit H

theorem good809518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809518 :=
  Sausage.Small.P55.Rows.U52784.unit H

theorem good808808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808808 :=
  Sausage.Small.P55.Rows.U52783.unit H

theorem good810889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810889 :=
  Sausage.Small.P55.Rows.U52782.unit H

theorem good810890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810890 :=
  Sausage.Small.P55.Rows.U52781.unit H

theorem good812247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812247 :=
  Sausage.Small.P55.Rows.U52780.unit H

theorem good812248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812248 :=
  Sausage.Small.P55.Rows.U52779.unit H

theorem good812729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812729 :=
  Sausage.Small.P55.Rows.U52778.unit H

theorem good812730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812730 :=
  Sausage.Small.P55.Rows.U52777.unit H

theorem good814499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814499 :=
  Sausage.Small.P55.Rows.U52776.unit H

theorem good814500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814500 :=
  Sausage.Small.P55.Rows.U52775.unit H

theorem good808802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808802 :=
  Sausage.Small.P55.Rows.U52774.unit H

theorem good817209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817209 :=
  Sausage.Small.P55.Rows.U52773.unit H

theorem good817321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817321 :=
  Sausage.Small.P55.Rows.U52772.unit H

theorem good817457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817457 :=
  Sausage.Small.P55.Rows.U52771.unit H

theorem good817587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817587 :=
  Sausage.Small.P55.Rows.U52770.unit H

theorem good817615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817615 :=
  Sausage.Small.P55.Rows.U52769.unit H

theorem good817616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817616 :=
  Sausage.Small.P55.Rows.U52768.unit H

theorem good817586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817586 :=
  Sausage.Small.P55.Rows.U52767.unit H

theorem good817208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817208 :=
  Sausage.Small.P55.Rows.U52766.unit H

theorem good796614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796614 :=
  Sausage.Small.P55.Rows.U52765.unit H

theorem good502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502 :=
  Sausage.Small.P55.Rows.U52764.unit H

theorem good819755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819755 :=
  Sausage.Small.P55.Rows.U52763.unit H

theorem good820403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820403 :=
  Sausage.Small.P55.Rows.U52762.unit H

theorem good820547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820547 :=
  Sausage.Small.P55.Rows.U52761.unit H

theorem good820548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820548 :=
  Sausage.Small.P55.Rows.U52760.unit H

theorem good820546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820546 :=
  Sausage.Small.P55.Rows.U52759.unit H

theorem good820544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820544 :=
  Sausage.Small.P55.Rows.U52758.unit H

theorem good820542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820542 :=
  Sausage.Small.P55.Rows.U52757.unit H

theorem good820402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820402 :=
  Sausage.Small.P55.Rows.U52756.unit H

theorem good820400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820400 :=
  Sausage.Small.P55.Rows.U52755.unit H

theorem good821821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821821 :=
  Sausage.Small.P55.Rows.U52754.unit H

theorem good822701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822701 :=
  Sausage.Small.P55.Rows.U52753.unit H

theorem good823223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823223 :=
  Sausage.Small.P55.Rows.U52752.unit H

theorem good823224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823224 :=
  Sausage.Small.P55.Rows.U52751.unit H

theorem good823222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823222 :=
  Sausage.Small.P55.Rows.U52750.unit H

theorem good919793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919793 gram919793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_0_0 n919793_0_1 rfl rfl) n919793_0_2 rfl rfl) n919793_0_3 rfl rfl) n919793_0_4 rfl rfl) n919793_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_1_0 n919793_1_1 rfl rfl) n919793_1_2 rfl rfl) n919793_1_3 rfl rfl) n919793_1_4 rfl rfl) n919793_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_2_0 n919793_2_1 rfl rfl) n919793_2_2 rfl rfl) n919793_2_3 rfl rfl) n919793_2_4 rfl rfl) n919793_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_3_0 n919793_3_1 rfl rfl) n919793_3_2 rfl rfl) n919793_3_3 rfl rfl) n919793_3_4 rfl rfl) n919793_3_5 rfl (by rw [mus28_len]))

theorem good919794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919794 gram919794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_0_0 n919794_0_1 rfl rfl) n919794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_1_0 n919794_1_1 rfl rfl) n919794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_2_0 n919794_2_1 rfl rfl) n919794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_3_0 n919794_3_1 rfl rfl) n919794_3_2 rfl (by rw [mus12_len]))

theorem good919750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919750 gram919750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_0_0 n919750_0_1 rfl rfl) n919750_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_1_0 n919750_1_1 rfl rfl) n919750_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_2_0 n919750_2_1 rfl rfl) n919750_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919750_3_0 n919750_3_1 rfl rfl) n919750_3_2 rfl (by rw [mus12_len]))

theorem good823575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823575 :=
  Sausage.Small.P55.Rows.U52749.unit H

theorem good823576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823576 :=
  Sausage.Small.P55.Rows.U52748.unit H

theorem good823574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823574 :=
  Sausage.Small.P55.Rows.U52747.unit H

theorem good823572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823572 :=
  Sausage.Small.P55.Rows.U5194.unit H

theorem good822700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822700 :=
  Sausage.Small.P55.Rows.U52746.unit H

theorem good822698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822698 :=
  Sausage.Small.P55.Rows.U52745.unit H

theorem good824081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824081 :=
  Sausage.Small.P55.Rows.U52744.unit H

theorem good824082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824082 :=
  Sausage.Small.P55.Rows.U52743.unit H

theorem good824821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824821 :=
  Sausage.Small.P55.Rows.U52742.unit H

theorem good824822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824822 :=
  Sausage.Small.P55.Rows.U52741.unit H

theorem good824820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824820 :=
  Sausage.Small.P55.Rows.U52740.unit H

theorem good825947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825947 :=
  Sausage.Small.P55.Rows.U52739.unit H

theorem good827259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827259 :=
  Sausage.Small.P55.Rows.U52738.unit H

theorem good827260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827260 :=
  Sausage.Small.P55.Rows.U52737.unit H

theorem good825946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825946 :=
  Sausage.Small.P55.Rows.U52736.unit H

theorem good825944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825944 :=
  Sausage.Small.P55.Rows.U52735.unit H

theorem good828005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828005 :=
  Sausage.Small.P55.Rows.U52734.unit H

theorem good828006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828006 :=
  Sausage.Small.P55.Rows.U52733.unit H

theorem good828004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828004 :=
  Sausage.Small.P55.Rows.U4926.unit H

theorem good828002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828002 :=
  Sausage.Small.P55.Rows.U52732.unit H

theorem good829285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829285 :=
  Sausage.Small.P55.Rows.U52731.unit H

theorem good829469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829469 :=
  Sausage.Small.P55.Rows.U52730.unit H

theorem good829470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829470 :=
  Sausage.Small.P55.Rows.U52729.unit H

theorem good829468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829468 :=
  Sausage.Small.P55.Rows.U52728.unit H

theorem good829284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829284 :=
  Sausage.Small.P55.Rows.U52727.unit H

theorem good829280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829280 :=
  Sausage.Small.P55.Rows.U4845.unit H

theorem good829278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829278 :=
  Sausage.Small.P55.Rows.U52726.unit H

theorem good829276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829276 :=
  Sausage.Small.P55.Rows.U52725.unit H

theorem good829274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829274 :=
  Sausage.Small.P55.Rows.U52724.unit H

theorem good834897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834897 :=
  Sausage.Small.P55.Rows.U52723.unit H

theorem good834898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834898 :=
  Sausage.Small.P55.Rows.U52722.unit H

theorem good837279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837279 :=
  Sausage.Small.P55.Rows.U52721.unit H

theorem good837507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837507 :=
  Sausage.Small.P55.Rows.U52720.unit H

theorem good837508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837508 :=
  Sausage.Small.P55.Rows.U52719.unit H

theorem good837615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837615 :=
  Sausage.Small.P55.Rows.U52718.unit H

theorem good837616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837616 :=
  Sausage.Small.P55.Rows.U52717.unit H

theorem good837614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837614 :=
  Sausage.Small.P55.Rows.U52716.unit H

theorem good837612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837612 :=
  Sausage.Small.P55.Rows.U52715.unit H

theorem good838155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838155 :=
  Sausage.Small.P55.Rows.U52714.unit H

theorem good838181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838181 :=
  Sausage.Small.P55.Rows.U52713.unit H

theorem good838182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838182 :=
  Sausage.Small.P55.Rows.U52712.unit H

theorem good838154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838154 :=
  Sausage.Small.P55.Rows.U52711.unit H

theorem good838359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838359 :=
  Sausage.Small.P55.Rows.U52710.unit H

theorem good838360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838360 :=
  Sausage.Small.P55.Rows.U52709.unit H

theorem good838358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838358 :=
  Sausage.Small.P55.Rows.U52708.unit H

theorem good838356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838356 :=
  Sausage.Small.P55.Rows.U52707.unit H

theorem good837502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837502 :=
  Sausage.Small.P55.Rows.U52706.unit H

theorem good819754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819754 :=
  Sausage.Small.P55.Rows.U52705.unit H

theorem good504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504 :=
  Sausage.Small.P55.Rows.U52704.unit H

theorem good295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295 :=
  Sausage.Small.P55.Rows.U52703.unit H

theorem good296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296 :=
  Sausage.Small.P55.Rows.U52702.unit H

theorem good74 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74 :=
  Sausage.Small.P55.Rows.U52701.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good796625 H) (allFloors_cons (good796626 H) (allFloors_cons (good799385 H) (allFloors_cons (good799386 H) (allFloors_cons (good796622 H) (allFloors_cons (good796620 H) (allFloors_cons (good796618 H) (allFloors_cons (good802791 H) (allFloors_cons (good802792 H) (allFloors_cons (good804391 H) (allFloors_cons (good804392 H) (allFloors_cons (good805917 H) (allFloors_cons (good805918 H) (allFloors_cons (good805916 H) (allFloors_cons (good806991 H) (allFloors_cons (good806992 H) (allFloors_cons (good802786 H) (allFloors_cons (good808809 H) (allFloors_cons (good809517 H) (allFloors_cons (good809518 H) (allFloors_cons (good808808 H) (allFloors_cons (good810889 H) (allFloors_cons (good810890 H) (allFloors_cons (good812247 H) (allFloors_cons (good812248 H) (allFloors_cons (good812729 H) (allFloors_cons (good812730 H) (allFloors_cons (good814499 H) (allFloors_cons (good814500 H) (allFloors_cons (good808802 H) (allFloors_cons (good817209 H) (allFloors_cons (good817321 H) (allFloors_cons (good817457 H) (allFloors_cons (good817587 H) (allFloors_cons (good817615 H) (allFloors_cons (good817616 H) (allFloors_cons (good817586 H) (allFloors_cons (good817208 H) (allFloors_cons (good796614 H) (allFloors_cons (good502 H) (allFloors_cons (good819755 H) (allFloors_cons (good820403 H) (allFloors_cons (good820547 H) (allFloors_cons (good820548 H) (allFloors_cons (good820546 H) (allFloors_cons (good820544 H) (allFloors_cons (good820542 H) (allFloors_cons (good820402 H) (allFloors_cons (good820400 H) (allFloors_cons (good821821 H) (allFloors_cons (good822701 H) (allFloors_cons (good823223 H) (allFloors_cons (good823224 H) (allFloors_cons (good823222 H) (allFloors_cons (good919793 H) (allFloors_cons (good919794 H) (allFloors_cons (good919750 H) (allFloors_cons (good823575 H) (allFloors_cons (good823576 H) (allFloors_cons (good823574 H) (allFloors_cons (good823572 H) (allFloors_cons (good822700 H) (allFloors_cons (good822698 H) (allFloors_cons (good824081 H) (allFloors_cons (good824082 H) (allFloors_cons (good824821 H) (allFloors_cons (good824822 H) (allFloors_cons (good824820 H) (allFloors_cons (good825947 H) (allFloors_cons (good827259 H) (allFloors_cons (good827260 H) (allFloors_cons (good825946 H) (allFloors_cons (good825944 H) (allFloors_cons (good828005 H) (allFloors_cons (good828006 H) (allFloors_cons (good828004 H) (allFloors_cons (good828002 H) (allFloors_cons (good829285 H) (allFloors_cons (good829469 H) (allFloors_cons (good829470 H) (allFloors_cons (good829468 H) (allFloors_cons (good829284 H) (allFloors_cons (good829280 H) (allFloors_cons (good829278 H) (allFloors_cons (good829276 H) (allFloors_cons (good829274 H) (allFloors_cons (good834897 H) (allFloors_cons (good834898 H) (allFloors_cons (good837279 H) (allFloors_cons (good837507 H) (allFloors_cons (good837508 H) (allFloors_cons (good837615 H) (allFloors_cons (good837616 H) (allFloors_cons (good837614 H) (allFloors_cons (good837612 H) (allFloors_cons (good838155 H) (allFloors_cons (good838181 H) (allFloors_cons (good838182 H) (allFloors_cons (good838154 H) (allFloors_cons (good838359 H) (allFloors_cons (good838360 H) (allFloors_cons (good838358 H) (allFloors_cons (good838356 H) (allFloors_cons (good837502 H) (allFloors_cons (good819754 H) (allFloors_cons (good504 H) (allFloors_cons (good295 H) (allFloors_cons (good296 H) (allFloors_cons (good74 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54927
