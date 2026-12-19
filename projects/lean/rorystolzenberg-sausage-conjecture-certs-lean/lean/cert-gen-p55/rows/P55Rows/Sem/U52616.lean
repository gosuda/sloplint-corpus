import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52616
import P55Rows.Sem.U822
import P55Rows.Sem.U821
import P55Rows.Sem.U820
import P55Rows.Sem.U819
import P55Rows.Sem.U818
import P55Rows.Sem.U817
import P55Rows.Sem.U816
import P55Rows.Sem.U815
import P55Rows.Sem.U814
import P55Rows.Sem.U813
import P55Rows.Sem.U812
import P55Rows.Sem.U811
import P55Rows.Sem.U810
import P55Rows.Sem.U809
import P55Rows.Sem.U808
import P55Rows.Sem.U807
import P55Rows.Sem.U806
import P55Rows.Sem.U805
import P55Rows.Sem.U804
import P55Rows.Sem.U803
import P55Rows.Sem.U802
import P55Rows.Sem.U801
import P55Rows.Sem.U800
import P55Rows.Sem.U799
import P55Rows.Sem.U798
import P55Rows.Sem.U797
import P55Rows.Sem.U796
import P55Rows.Sem.U795
import P55Rows.Sem.U794
import P55Rows.Sem.U793
import P55Rows.Sem.U792
import P55Rows.Sem.U791
import P55Rows.Sem.U790
import P55Rows.Sem.U789
import P55Rows.Sem.U788
import P55Rows.Sem.U787
import P55Rows.Sem.U786
import P55Rows.Sem.U785
import P55Rows.Sem.U784
import P55Rows.Sem.U783
import P55Rows.Sem.U782
import P55Rows.Sem.U781
import P55Rows.Sem.U780
import P55Rows.Sem.U779
import P55Rows.Sem.U778
import P55Rows.Sem.U777
import P55Rows.Sem.U776
import P55Rows.Sem.U775
import P55Rows.Sem.U774
import P55Rows.Sem.U773
import P55Rows.Sem.U772
import P55Rows.Sem.U771
import P55Rows.Sem.U770
import P55Rows.Sem.U769
import P55Rows.Sem.U768
import P55Rows.Sem.U767
import P55Rows.Sem.U766
import P55Rows.Sem.U765
import P55Rows.Sem.U764
import P55Rows.Sem.U763
import P55Rows.Sem.U762
import P55Rows.Sem.U761
import P55Rows.Sem.U760
import P55Rows.Sem.U759
import P55Rows.Sem.U758
import P55Rows.Sem.U757
import P55Rows.Sem.U756
import P55Rows.Sem.U755
import P55Rows.Sem.U754
import P55Rows.Sem.U753
import P55Rows.Sem.U752
import P55Rows.Sem.U751
import P55Rows.Sem.U750
import P55Rows.Sem.U749
import P55Rows.Sem.U748
import P55Rows.Sem.U747
import P55Rows.Sem.U746
import P55Rows.Sem.U745
import P55Rows.Sem.U744
import P55Rows.Sem.U743
import P55Rows.Sem.U742
import P55Rows.Sem.U741
import P55Rows.Sem.U740
import P55Rows.Sem.U739
import P55Rows.Sem.U738
import P55Rows.Sem.U737
import P55Rows.Sem.U736
import P55Rows.Sem.U735
import P55Rows.Sem.U734
import P55Rows.Sem.U733
import P55Rows.Sem.U732
import P55Rows.Sem.U731
import P55Rows.Sem.U730
import P55Rows.Sem.U729
import P55Rows.Sem.U728
import P55Rows.Sem.U727
import P55Rows.Sem.U726
import P55Rows.Sem.U725
import P55Rows.Sem.U724
import P55Rows.Sem.U723
import P55Rows.Sem.U722
import P55Rows.Sem.U721
import P55Rows.Sem.U720
import P55Rows.Sem.U719
import P55Rows.Sem.U718
import P55Rows.Sem.U717
import P55Rows.Sem.U716
import P55Rows.Sem.U715
import P55Rows.Sem.U714
import P55Rows.Sem.U713
import P55Rows.Sem.U712
import P55Rows.Sem.U711
import P55Rows.Sem.U710
import P55Rows.Sem.U709
import P55Rows.Sem.U708
import P55Rows.Sem.U707
import P55Rows.Sem.U706
import P55Rows.Sem.U705

/-!
# (5,5) certificate: unit U52616, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52616: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52616

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good905069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905069 :=
  Sausage.Small.P55.Rows.U822.unit H

theorem good905101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905101 :=
  Sausage.Small.P55.Rows.U821.unit H

theorem good905102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905102 :=
  Sausage.Small.P55.Rows.U820.unit H

theorem good905100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905100 :=
  Sausage.Small.P55.Rows.U819.unit H

theorem good905068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905068 :=
  Sausage.Small.P55.Rows.U818.unit H

theorem good905205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905205 :=
  Sausage.Small.P55.Rows.U817.unit H

theorem good905221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905221 :=
  Sausage.Small.P55.Rows.U816.unit H

theorem good905222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905222 :=
  Sausage.Small.P55.Rows.U815.unit H

theorem good905204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905204 :=
  Sausage.Small.P55.Rows.U814.unit H

theorem good905060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905060 :=
  Sausage.Small.P55.Rows.U813.unit H

theorem good905058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905058 :=
  Sausage.Small.P55.Rows.U812.unit H

theorem good905317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905317 :=
  Sausage.Small.P55.Rows.U811.unit H

theorem good905335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905335 :=
  Sausage.Small.P55.Rows.U810.unit H

theorem good905336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905336 :=
  Sausage.Small.P55.Rows.U809.unit H

theorem good905365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905365 :=
  Sausage.Small.P55.Rows.U808.unit H

theorem good905366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905366 :=
  Sausage.Small.P55.Rows.U807.unit H

theorem good905427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905427 :=
  Sausage.Small.P55.Rows.U806.unit H

theorem good905441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905441 :=
  Sausage.Small.P55.Rows.U805.unit H

theorem good905442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905442 :=
  Sausage.Small.P55.Rows.U804.unit H

theorem good905505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905505 :=
  Sausage.Small.P55.Rows.U803.unit H

theorem good905537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905537 :=
  Sausage.Small.P55.Rows.U802.unit H

theorem good905538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905538 :=
  Sausage.Small.P55.Rows.U801.unit H

theorem good905504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905504 :=
  Sausage.Small.P55.Rows.U800.unit H

theorem good905312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905312 :=
  Sausage.Small.P55.Rows.U799.unit H

theorem good905310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905310 :=
  Sausage.Small.P55.Rows.U798.unit H

theorem good905054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905054 :=
  Sausage.Small.P55.Rows.U797.unit H

theorem good905707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905707 :=
  Sausage.Small.P55.Rows.U796.unit H

theorem good905708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905708 :=
  Sausage.Small.P55.Rows.U795.unit H

theorem good905704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905704 :=
  Sausage.Small.P55.Rows.U794.unit H

theorem good905749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905749 :=
  Sausage.Small.P55.Rows.U793.unit H

theorem good905750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905750 :=
  Sausage.Small.P55.Rows.U792.unit H

theorem good905746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905746 :=
  Sausage.Small.P55.Rows.U791.unit H

theorem good905742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905742 :=
  Sausage.Small.P55.Rows.U790.unit H

theorem good905700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905700 :=
  Sausage.Small.P55.Rows.U789.unit H

theorem good905857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905857 :=
  Sausage.Small.P55.Rows.U788.unit H

theorem good905858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905858 :=
  Sausage.Small.P55.Rows.U787.unit H

theorem good905897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905897 :=
  Sausage.Small.P55.Rows.U786.unit H

theorem good905898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905898 :=
  Sausage.Small.P55.Rows.U785.unit H

theorem good905961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905961 :=
  Sausage.Small.P55.Rows.U784.unit H

theorem good905962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905962 :=
  Sausage.Small.P55.Rows.U783.unit H

theorem good906023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906023 :=
  Sausage.Small.P55.Rows.U782.unit H

theorem good906073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906073 :=
  Sausage.Small.P55.Rows.U781.unit H

theorem good906074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906074 :=
  Sausage.Small.P55.Rows.U780.unit H

theorem good906103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906103 :=
  Sausage.Small.P55.Rows.U779.unit H

theorem good906104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906104 :=
  Sausage.Small.P55.Rows.U778.unit H

theorem good906131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906131 :=
  Sausage.Small.P55.Rows.U777.unit H

theorem good906141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906141 :=
  Sausage.Small.P55.Rows.U776.unit H

theorem good906171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906171 :=
  Sausage.Small.P55.Rows.U775.unit H

theorem good906172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906172 :=
  Sausage.Small.P55.Rows.U774.unit H

theorem good906205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906205 :=
  Sausage.Small.P55.Rows.U773.unit H

theorem good906255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906255 :=
  Sausage.Small.P55.Rows.U772.unit H

theorem good906256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906256 :=
  Sausage.Small.P55.Rows.U771.unit H

theorem good906254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906254 :=
  Sausage.Small.P55.Rows.U770.unit H

theorem good906321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906321 :=
  Sausage.Small.P55.Rows.U769.unit H

theorem good906351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906351 :=
  Sausage.Small.P55.Rows.U768.unit H

theorem good906352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906352 :=
  Sausage.Small.P55.Rows.U767.unit H

theorem good906383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906383 :=
  Sausage.Small.P55.Rows.U766.unit H

theorem good906384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906384 :=
  Sausage.Small.P55.Rows.U765.unit H

theorem good906382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906382 :=
  Sausage.Small.P55.Rows.U764.unit H

theorem good906535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906535 :=
  Sausage.Small.P55.Rows.U763.unit H

theorem good922330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922330 gram922330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_0_0 n922330_0_1 rfl rfl) n922330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_1_0 n922330_1_1 rfl rfl) n922330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_2_0 n922330_2_1 rfl rfl) n922330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_3_0 n922330_3_1 rfl rfl) n922330_3_2 rfl (by rw [mus10_len]))

theorem good922324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922324 gram922324
    (nodeRunPsiXL_append n922324_0_0 n922324_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922324_1_0 n922324_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922324_2_0 n922324_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922324_3_0 n922324_3_1 rfl (by rw [mus8_len]))

theorem good906548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906548 :=
  Sausage.Small.P55.Rows.U762.unit H

theorem good906546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv906546 gram906546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906546_0_0 n906546_0_1 rfl rfl) n906546_0_2 rfl rfl) n906546_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906546_1_0 n906546_1_1 rfl rfl) n906546_1_2 rfl rfl) n906546_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906546_2_0 n906546_2_1 rfl rfl) n906546_2_2 rfl rfl) n906546_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906546_3_0 n906546_3_1 rfl rfl) n906546_3_2 rfl rfl) n906546_3_3 rfl (by rw [mus18_len]))

theorem good906544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906544 :=
  Sausage.Small.P55.Rows.U761.unit H

theorem good906561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906561 :=
  Sausage.Small.P55.Rows.U760.unit H

theorem good906577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906577 :=
  Sausage.Small.P55.Rows.U759.unit H

theorem good906578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906578 :=
  Sausage.Small.P55.Rows.U758.unit H

theorem good906576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv906576 gram906576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906576_0_0 n906576_0_1 rfl rfl) n906576_0_2 rfl rfl) n906576_0_3 rfl rfl) n906576_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906576_1_0 n906576_1_1 rfl rfl) n906576_1_2 rfl rfl) n906576_1_3 rfl rfl) n906576_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906576_2_0 n906576_2_1 rfl rfl) n906576_2_2 rfl rfl) n906576_2_3 rfl rfl) n906576_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906576_3_0 n906576_3_1 rfl rfl) n906576_3_2 rfl rfl) n906576_3_3 rfl rfl) n906576_3_4 rfl (by rw [mus24_len]))

theorem good906574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906574 :=
  Sausage.Small.P55.Rows.U757.unit H

theorem good906530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906530 :=
  Sausage.Small.P55.Rows.U756.unit H

theorem good905842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905842 :=
  Sausage.Small.P55.Rows.U755.unit H

theorem good905840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905840 :=
  Sausage.Small.P55.Rows.U754.unit H

theorem good906739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906739 :=
  Sausage.Small.P55.Rows.U753.unit H

theorem good906740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906740 :=
  Sausage.Small.P55.Rows.U752.unit H

theorem good906738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv906738 gram906738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906738_0_0 n906738_0_1 rfl rfl) n906738_0_2 rfl rfl) n906738_0_3 rfl rfl) n906738_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906738_1_0 n906738_1_1 rfl rfl) n906738_1_2 rfl rfl) n906738_1_3 rfl rfl) n906738_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906738_2_0 n906738_2_1 rfl rfl) n906738_2_2 rfl rfl) n906738_2_3 rfl rfl) n906738_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906738_3_0 n906738_3_1 rfl rfl) n906738_3_2 rfl rfl) n906738_3_3 rfl rfl) n906738_3_4 rfl (by rw [mus24_len]))

theorem good906736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906736 :=
  Sausage.Small.P55.Rows.U751.unit H

theorem good906777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906777 :=
  Sausage.Small.P55.Rows.U750.unit H

theorem good906778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906778 :=
  Sausage.Small.P55.Rows.U749.unit H

theorem good906821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906821 :=
  Sausage.Small.P55.Rows.U748.unit H

theorem good906822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906822 :=
  Sausage.Small.P55.Rows.U747.unit H

theorem good922326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922326 gram922326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922326_0_0 n922326_0_1 rfl rfl) n922326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922326_1_0 n922326_1_1 rfl rfl) n922326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922326_2_0 n922326_2_1 rfl rfl) n922326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922326_3_0 n922326_3_1 rfl rfl) n922326_3_2 rfl (by rw [mus12_len]))

theorem good922328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922328 gram922328
    (nodeRunPsiXL_append n922328_0_0 n922328_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922328_1_0 n922328_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922328_2_0 n922328_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922328_3_0 n922328_3_1 rfl (by rw [mus8_len]))

theorem good906818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906818 :=
  Sausage.Small.P55.Rows.U746.unit H

theorem good906871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906871 :=
  Sausage.Small.P55.Rows.U745.unit H

theorem good906872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906872 :=
  Sausage.Small.P55.Rows.U744.unit H

theorem good906909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906909 :=
  Sausage.Small.P55.Rows.U743.unit H

theorem good906910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906910 :=
  Sausage.Small.P55.Rows.U742.unit H

theorem good906929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906929 :=
  Sausage.Small.P55.Rows.U741.unit H

theorem good906943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906943 :=
  Sausage.Small.P55.Rows.U740.unit H

theorem good906944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906944 :=
  Sausage.Small.P55.Rows.U739.unit H

theorem good906961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906961 :=
  Sausage.Small.P55.Rows.U738.unit H

theorem good906962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906962 :=
  Sausage.Small.P55.Rows.U737.unit H

theorem good922320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922320 gram922320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_0_0 n922320_0_1 rfl rfl) n922320_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_1_0 n922320_1_1 rfl rfl) n922320_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_2_0 n922320_2_1 rfl rfl) n922320_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922320_3_0 n922320_3_1 rfl rfl) n922320_3_2 rfl (by rw [mus10_len]))

theorem good906938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv906938 gram906938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906938_0_0 n906938_0_1 rfl rfl) n906938_0_2 rfl rfl) n906938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906938_1_0 n906938_1_1 rfl rfl) n906938_1_2 rfl rfl) n906938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906938_2_0 n906938_2_1 rfl rfl) n906938_2_2 rfl rfl) n906938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n906938_3_0 n906938_3_1 rfl rfl) n906938_3_2 rfl rfl) n906938_3_3 rfl (by rw [mus18_len]))

theorem good907021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907021 :=
  Sausage.Small.P55.Rows.U736.unit H

theorem good907022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907022 :=
  Sausage.Small.P55.Rows.U735.unit H

theorem good907018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907018 :=
  Sausage.Small.P55.Rows.U734.unit H

theorem good906722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box906722 :=
  Sausage.Small.P55.Rows.U733.unit H

theorem good907099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907099 :=
  Sausage.Small.P55.Rows.U732.unit H

theorem good907100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907100 :=
  Sausage.Small.P55.Rows.U731.unit H

theorem good907145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907145 :=
  Sausage.Small.P55.Rows.U730.unit H

theorem good907146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907146 :=
  Sausage.Small.P55.Rows.U729.unit H

theorem good907142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907142 :=
  Sausage.Small.P55.Rows.U728.unit H

theorem good907138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907138 :=
  Sausage.Small.P55.Rows.U727.unit H

theorem good907096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907096 :=
  Sausage.Small.P55.Rows.U726.unit H

theorem good907094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907094 :=
  Sausage.Small.P55.Rows.U725.unit H

theorem good907285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907285 :=
  Sausage.Small.P55.Rows.U724.unit H

theorem good907286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907286 :=
  Sausage.Small.P55.Rows.U723.unit H

theorem good907327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907327 :=
  Sausage.Small.P55.Rows.U722.unit H

theorem good907341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907341 :=
  Sausage.Small.P55.Rows.U721.unit H

theorem good907342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907342 :=
  Sausage.Small.P55.Rows.U720.unit H

theorem good907371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907371 :=
  Sausage.Small.P55.Rows.U719.unit H

theorem good907372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907372 :=
  Sausage.Small.P55.Rows.U718.unit H

theorem good907401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907401 :=
  Sausage.Small.P55.Rows.U717.unit H

theorem good907409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907409 :=
  Sausage.Small.P55.Rows.U716.unit H

theorem good907410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907410 :=
  Sausage.Small.P55.Rows.U715.unit H

theorem good907427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907427 :=
  Sausage.Small.P55.Rows.U714.unit H

theorem good907428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907428 :=
  Sausage.Small.P55.Rows.U713.unit H

theorem good907467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907467 :=
  Sausage.Small.P55.Rows.U712.unit H

theorem good907468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907468 :=
  Sausage.Small.P55.Rows.U711.unit H

theorem good907505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907505 :=
  Sausage.Small.P55.Rows.U710.unit H

theorem good907506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907506 :=
  Sausage.Small.P55.Rows.U709.unit H

theorem good907278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907278 :=
  Sausage.Small.P55.Rows.U708.unit H

theorem good907274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907274 :=
  Sausage.Small.P55.Rows.U707.unit H

theorem good907272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907272 :=
  Sausage.Small.P55.Rows.U706.unit H

theorem good907270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907270 :=
  Sausage.Small.P55.Rows.U705.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good905069 H) (allFloors_cons (good905101 H) (allFloors_cons (good905102 H) (allFloors_cons (good905100 H) (allFloors_cons (good905068 H) (allFloors_cons (good905205 H) (allFloors_cons (good905221 H) (allFloors_cons (good905222 H) (allFloors_cons (good905204 H) (allFloors_cons (good905060 H) (allFloors_cons (good905058 H) (allFloors_cons (good905317 H) (allFloors_cons (good905335 H) (allFloors_cons (good905336 H) (allFloors_cons (good905365 H) (allFloors_cons (good905366 H) (allFloors_cons (good905427 H) (allFloors_cons (good905441 H) (allFloors_cons (good905442 H) (allFloors_cons (good905505 H) (allFloors_cons (good905537 H) (allFloors_cons (good905538 H) (allFloors_cons (good905504 H) (allFloors_cons (good905312 H) (allFloors_cons (good905310 H) (allFloors_cons (good905054 H) (allFloors_cons (good905707 H) (allFloors_cons (good905708 H) (allFloors_cons (good905704 H) (allFloors_cons (good905749 H) (allFloors_cons (good905750 H) (allFloors_cons (good905746 H) (allFloors_cons (good905742 H) (allFloors_cons (good905700 H) (allFloors_cons (good905857 H) (allFloors_cons (good905858 H) (allFloors_cons (good905897 H) (allFloors_cons (good905898 H) (allFloors_cons (good905961 H) (allFloors_cons (good905962 H) (allFloors_cons (good906023 H) (allFloors_cons (good906073 H) (allFloors_cons (good906074 H) (allFloors_cons (good906103 H) (allFloors_cons (good906104 H) (allFloors_cons (good906131 H) (allFloors_cons (good906141 H) (allFloors_cons (good906171 H) (allFloors_cons (good906172 H) (allFloors_cons (good906205 H) (allFloors_cons (good906255 H) (allFloors_cons (good906256 H) (allFloors_cons (good906254 H) (allFloors_cons (good906321 H) (allFloors_cons (good906351 H) (allFloors_cons (good906352 H) (allFloors_cons (good906383 H) (allFloors_cons (good906384 H) (allFloors_cons (good906382 H) (allFloors_cons (good906535 H) (allFloors_cons (good922330 H) (allFloors_cons (good922324 H) (allFloors_cons (good906548 H) (allFloors_cons (good906546 H) (allFloors_cons (good906544 H) (allFloors_cons (good906561 H) (allFloors_cons (good906577 H) (allFloors_cons (good906578 H) (allFloors_cons (good906576 H) (allFloors_cons (good906574 H) (allFloors_cons (good906530 H) (allFloors_cons (good905842 H) (allFloors_cons (good905840 H) (allFloors_cons (good906739 H) (allFloors_cons (good906740 H) (allFloors_cons (good906738 H) (allFloors_cons (good906736 H) (allFloors_cons (good906777 H) (allFloors_cons (good906778 H) (allFloors_cons (good906821 H) (allFloors_cons (good906822 H) (allFloors_cons (good922326 H) (allFloors_cons (good922328 H) (allFloors_cons (good906818 H) (allFloors_cons (good906871 H) (allFloors_cons (good906872 H) (allFloors_cons (good906909 H) (allFloors_cons (good906910 H) (allFloors_cons (good906929 H) (allFloors_cons (good906943 H) (allFloors_cons (good906944 H) (allFloors_cons (good906961 H) (allFloors_cons (good906962 H) (allFloors_cons (good922320 H) (allFloors_cons (good906938 H) (allFloors_cons (good907021 H) (allFloors_cons (good907022 H) (allFloors_cons (good907018 H) (allFloors_cons (good906722 H) (allFloors_cons (good907099 H) (allFloors_cons (good907100 H) (allFloors_cons (good907145 H) (allFloors_cons (good907146 H) (allFloors_cons (good907142 H) (allFloors_cons (good907138 H) (allFloors_cons (good907096 H) (allFloors_cons (good907094 H) (allFloors_cons (good907285 H) (allFloors_cons (good907286 H) (allFloors_cons (good907327 H) (allFloors_cons (good907341 H) (allFloors_cons (good907342 H) (allFloors_cons (good907371 H) (allFloors_cons (good907372 H) (allFloors_cons (good907401 H) (allFloors_cons (good907409 H) (allFloors_cons (good907410 H) (allFloors_cons (good907427 H) (allFloors_cons (good907428 H) (allFloors_cons (good907467 H) (allFloors_cons (good907468 H) (allFloors_cons (good907505 H) (allFloors_cons (good907506 H) (allFloors_cons (good907278 H) (allFloors_cons (good907274 H) (allFloors_cons (good907272 H) (allFloors_cons (good907270 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52616
