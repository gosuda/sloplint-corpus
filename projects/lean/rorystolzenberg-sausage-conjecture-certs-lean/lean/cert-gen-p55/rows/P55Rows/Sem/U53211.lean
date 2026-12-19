import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53211
import P55Rows.Sem.U19828
import P55Rows.Sem.U19827
import P55Rows.Sem.U19826
import P55Rows.Sem.U19825
import P55Rows.Sem.U19824
import P55Rows.Sem.U19823
import P55Rows.Sem.U19822
import P55Rows.Sem.U19821
import P55Rows.Sem.U19820
import P55Rows.Sem.U19819
import P55Rows.Sem.U19818
import P55Rows.Sem.U19817
import P55Rows.Sem.U19816
import P55Rows.Sem.U19815
import P55Rows.Sem.U19814
import P55Rows.Sem.U19813
import P55Rows.Sem.U19812
import P55Rows.Sem.U19811
import P55Rows.Sem.U19810
import P55Rows.Sem.U19809
import P55Rows.Sem.U19808
import P55Rows.Sem.U19807
import P55Rows.Sem.U19806
import P55Rows.Sem.U19805
import P55Rows.Sem.U19804
import P55Rows.Sem.U19803
import P55Rows.Sem.U19802
import P55Rows.Sem.U19801
import P55Rows.Sem.U19800
import P55Rows.Sem.U19799
import P55Rows.Sem.U19798
import P55Rows.Sem.U19797
import P55Rows.Sem.U19796
import P55Rows.Sem.U19795
import P55Rows.Sem.U19794
import P55Rows.Sem.U19793
import P55Rows.Sem.U19792
import P55Rows.Sem.U19791
import P55Rows.Sem.U19790
import P55Rows.Sem.U19789
import P55Rows.Sem.U19788
import P55Rows.Sem.U19787
import P55Rows.Sem.U19786
import P55Rows.Sem.U19785
import P55Rows.Sem.U19784
import P55Rows.Sem.U19783
import P55Rows.Sem.U19782
import P55Rows.Sem.U19781
import P55Rows.Sem.U19780
import P55Rows.Sem.U19779
import P55Rows.Sem.U19778
import P55Rows.Sem.U19777
import P55Rows.Sem.U19776
import P55Rows.Sem.U19775
import P55Rows.Sem.U19774
import P55Rows.Sem.U19773
import P55Rows.Sem.U19772
import P55Rows.Sem.U19771
import P55Rows.Sem.U19770
import P55Rows.Sem.U19769
import P55Rows.Sem.U19768
import P55Rows.Sem.U19767
import P55Rows.Sem.U19766
import P55Rows.Sem.U19765
import P55Rows.Sem.U19764
import P55Rows.Sem.U19763
import P55Rows.Sem.U19762
import P55Rows.Sem.U19761
import P55Rows.Sem.U19760
import P55Rows.Sem.U19759
import P55Rows.Sem.U19758
import P55Rows.Sem.U19757
import P55Rows.Sem.U19756
import P55Rows.Sem.U19755
import P55Rows.Sem.U19754
import P55Rows.Sem.U19753
import P55Rows.Sem.U19752
import P55Rows.Sem.U19751
import P55Rows.Sem.U19750
import P55Rows.Sem.U19749
import P55Rows.Sem.U19748
import P55Rows.Sem.U19747
import P55Rows.Sem.U19746
import P55Rows.Sem.U19745
import P55Rows.Sem.U19744
import P55Rows.Sem.U19743
import P55Rows.Sem.U19742
import P55Rows.Sem.U19741
import P55Rows.Sem.U19740
import P55Rows.Sem.U19739
import P55Rows.Sem.U19738
import P55Rows.Sem.U19737
import P55Rows.Sem.U19736
import P55Rows.Sem.U19735
import P55Rows.Sem.U19734
import P55Rows.Sem.U19733
import P55Rows.Sem.U19732
import P55Rows.Sem.U19731
import P55Rows.Sem.U19730
import P55Rows.Sem.U19729
import P55Rows.Sem.U19728
import P55Rows.Sem.U19727
import P55Rows.Sem.U19726
import P55Rows.Sem.U19725
import P55Rows.Sem.U19724
import P55Rows.Sem.U19723
import P55Rows.Sem.U19722
import P55Rows.Sem.U19721
import P55Rows.Sem.U19720
import P55Rows.Sem.U19719
import P55Rows.Sem.U19718
import P55Rows.Sem.U19717
import P55Rows.Sem.U19716
import P55Rows.Sem.U19715
import P55Rows.Sem.U19714
import P55Rows.Sem.U19713
import P55Rows.Sem.U19712
import P55Rows.Sem.U19711
import P55Rows.Sem.U19710
import P55Rows.Sem.U19709
import P55Rows.Sem.U19708
import P55Rows.Sem.U19707
import P55Rows.Sem.U19706
import P55Rows.Sem.U19705
import P55Rows.Sem.U19704
import P55Rows.Sem.U19703
import P55Rows.Sem.U19702
import P55Rows.Sem.U19701
import P55Rows.Sem.U19700
import P55Rows.Sem.U19699
import P55Rows.Sem.U19698
import P55Rows.Sem.U19697
import P55Rows.Sem.U19696
import P55Rows.Sem.U19695
import P55Rows.Sem.U19694
import P55Rows.Sem.U19693

/-!
# (5,5) certificate: unit U53211, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53211: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53211

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good545115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545115 :=
  Sausage.Small.P55.Rows.U19828.unit H

theorem good545116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545116 :=
  Sausage.Small.P55.Rows.U19827.unit H

theorem good545112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545112 :=
  Sausage.Small.P55.Rows.U19826.unit H

theorem good545251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545251 :=
  Sausage.Small.P55.Rows.U19825.unit H

theorem good545252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545252 :=
  Sausage.Small.P55.Rows.U19824.unit H

theorem good545315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545315 :=
  Sausage.Small.P55.Rows.U19823.unit H

theorem good545316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545316 :=
  Sausage.Small.P55.Rows.U19822.unit H

theorem good545379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545379 :=
  Sausage.Small.P55.Rows.U19821.unit H

theorem good545380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545380 :=
  Sausage.Small.P55.Rows.U19820.unit H

theorem good545378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545378 :=
  Sausage.Small.P55.Rows.U19819.unit H

theorem good545483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545483 :=
  Sausage.Small.P55.Rows.U19818.unit H

theorem good545507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545507 :=
  Sausage.Small.P55.Rows.U19817.unit H

theorem good545508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545508 :=
  Sausage.Small.P55.Rows.U19816.unit H

theorem good545535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545535 :=
  Sausage.Small.P55.Rows.U19815.unit H

theorem good545536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545536 :=
  Sausage.Small.P55.Rows.U19814.unit H

theorem good545579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545579 :=
  Sausage.Small.P55.Rows.U19813.unit H

theorem good545580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545580 :=
  Sausage.Small.P55.Rows.U19812.unit H

theorem good545625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545625 :=
  Sausage.Small.P55.Rows.U19811.unit H

theorem good545626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545626 :=
  Sausage.Small.P55.Rows.U19810.unit H

theorem good545622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545622 :=
  Sausage.Small.P55.Rows.U19809.unit H

theorem good545671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545671 :=
  Sausage.Small.P55.Rows.U19808.unit H

theorem good545672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545672 :=
  Sausage.Small.P55.Rows.U19807.unit H

theorem good545670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545670 :=
  Sausage.Small.P55.Rows.U19806.unit H

theorem good545733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545733 :=
  Sausage.Small.P55.Rows.U19805.unit H

theorem good545734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545734 :=
  Sausage.Small.P55.Rows.U19804.unit H

theorem good545732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545732 :=
  Sausage.Small.P55.Rows.U19803.unit H

theorem good545803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545803 :=
  Sausage.Small.P55.Rows.U19802.unit H

theorem good545804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545804 :=
  Sausage.Small.P55.Rows.U19801.unit H

theorem good545831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545831 :=
  Sausage.Small.P55.Rows.U19800.unit H

theorem good545832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545832 :=
  Sausage.Small.P55.Rows.U19799.unit H

theorem good545859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545859 :=
  Sausage.Small.P55.Rows.U19798.unit H

theorem good545860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545860 :=
  Sausage.Small.P55.Rows.U19797.unit H

theorem good545891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545891 :=
  Sausage.Small.P55.Rows.U19796.unit H

theorem good545892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545892 :=
  Sausage.Small.P55.Rows.U19795.unit H

theorem good545929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545929 :=
  Sausage.Small.P55.Rows.U19794.unit H

theorem good545930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545930 :=
  Sausage.Small.P55.Rows.U19793.unit H

theorem good545955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545955 :=
  Sausage.Small.P55.Rows.U19792.unit H

theorem good545956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545956 :=
  Sausage.Small.P55.Rows.U19791.unit H

theorem good545987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545987 :=
  Sausage.Small.P55.Rows.U19790.unit H

theorem good545988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545988 :=
  Sausage.Small.P55.Rows.U19789.unit H

theorem good546013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546013 :=
  Sausage.Small.P55.Rows.U19788.unit H

theorem good546014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546014 :=
  Sausage.Small.P55.Rows.U19787.unit H

theorem good546053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546053 :=
  Sausage.Small.P55.Rows.U19786.unit H

theorem good546054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546054 :=
  Sausage.Small.P55.Rows.U19785.unit H

theorem good546077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546077 :=
  Sausage.Small.P55.Rows.U19784.unit H

theorem good546078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546078 :=
  Sausage.Small.P55.Rows.U19783.unit H

theorem good546109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546109 :=
  Sausage.Small.P55.Rows.U19782.unit H

theorem good546110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546110 :=
  Sausage.Small.P55.Rows.U19781.unit H

theorem good546139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546139 :=
  Sausage.Small.P55.Rows.U19780.unit H

theorem good546140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546140 :=
  Sausage.Small.P55.Rows.U19779.unit H

theorem good546181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546181 :=
  Sausage.Small.P55.Rows.U19778.unit H

theorem good546182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546182 :=
  Sausage.Small.P55.Rows.U19777.unit H

theorem good546209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546209 :=
  Sausage.Small.P55.Rows.U19776.unit H

theorem good546210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546210 :=
  Sausage.Small.P55.Rows.U19775.unit H

theorem good546241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546241 :=
  Sausage.Small.P55.Rows.U19774.unit H

theorem good546242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546242 :=
  Sausage.Small.P55.Rows.U19773.unit H

theorem good546271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546271 :=
  Sausage.Small.P55.Rows.U19772.unit H

theorem good546272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546272 :=
  Sausage.Small.P55.Rows.U19771.unit H

theorem good546311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546311 :=
  Sausage.Small.P55.Rows.U19770.unit H

theorem good546335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546335 :=
  Sausage.Small.P55.Rows.U19769.unit H

theorem good546336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546336 :=
  Sausage.Small.P55.Rows.U19768.unit H

theorem good546363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546363 :=
  Sausage.Small.P55.Rows.U19767.unit H

theorem good546364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546364 :=
  Sausage.Small.P55.Rows.U19766.unit H

theorem good546405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546405 :=
  Sausage.Small.P55.Rows.U19765.unit H

theorem good546457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546457 :=
  Sausage.Small.P55.Rows.U19764.unit H

theorem good546458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546458 :=
  Sausage.Small.P55.Rows.U19763.unit H

theorem good546454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546454 :=
  Sausage.Small.P55.Rows.U19762.unit H

theorem good546507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546507 :=
  Sausage.Small.P55.Rows.U19761.unit H

theorem good546508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546508 :=
  Sausage.Small.P55.Rows.U19760.unit H

theorem good546506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546506 :=
  Sausage.Small.P55.Rows.U19759.unit H

theorem good546571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546571 :=
  Sausage.Small.P55.Rows.U19758.unit H

theorem good546572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546572 :=
  Sausage.Small.P55.Rows.U19757.unit H

theorem good546570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546570 :=
  Sausage.Small.P55.Rows.U19756.unit H

theorem good546645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546645 :=
  Sausage.Small.P55.Rows.U19755.unit H

theorem good546646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546646 :=
  Sausage.Small.P55.Rows.U19754.unit H

theorem good546681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546681 :=
  Sausage.Small.P55.Rows.U19753.unit H

theorem good546682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546682 :=
  Sausage.Small.P55.Rows.U19752.unit H

theorem good546737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546737 :=
  Sausage.Small.P55.Rows.U19751.unit H

theorem good546751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546751 :=
  Sausage.Small.P55.Rows.U19750.unit H

theorem good546752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546752 :=
  Sausage.Small.P55.Rows.U19749.unit H

theorem good546789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546789 :=
  Sausage.Small.P55.Rows.U19748.unit H

theorem good546805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546805 :=
  Sausage.Small.P55.Rows.U19747.unit H

theorem good546806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546806 :=
  Sausage.Small.P55.Rows.U19746.unit H

theorem good546804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546804 :=
  Sausage.Small.P55.Rows.U19745.unit H

theorem good546786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546786 :=
  Sausage.Small.P55.Rows.U19744.unit H

theorem good546859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546859 :=
  Sausage.Small.P55.Rows.U19743.unit H

theorem good546860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546860 :=
  Sausage.Small.P55.Rows.U19742.unit H

theorem good546883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546883 :=
  Sausage.Small.P55.Rows.U19741.unit H

theorem good546884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546884 :=
  Sausage.Small.P55.Rows.U19740.unit H

theorem good546897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546897 :=
  Sausage.Small.P55.Rows.U19739.unit H

theorem good546898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546898 :=
  Sausage.Small.P55.Rows.U19738.unit H

theorem good546921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546921 :=
  Sausage.Small.P55.Rows.U19737.unit H

theorem good546922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546922 :=
  Sausage.Small.P55.Rows.U19736.unit H

theorem good546937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546937 :=
  Sausage.Small.P55.Rows.U19735.unit H

theorem good546938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546938 :=
  Sausage.Small.P55.Rows.U19734.unit H

theorem good546961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546961 :=
  Sausage.Small.P55.Rows.U19733.unit H

theorem good546962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546962 :=
  Sausage.Small.P55.Rows.U19732.unit H

theorem good546960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546960 :=
  Sausage.Small.P55.Rows.U19731.unit H

theorem good546995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546995 :=
  Sausage.Small.P55.Rows.U19730.unit H

theorem good546996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546996 :=
  Sausage.Small.P55.Rows.U19729.unit H

theorem good547009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547009 :=
  Sausage.Small.P55.Rows.U19728.unit H

theorem good547010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547010 :=
  Sausage.Small.P55.Rows.U19727.unit H

theorem good547023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547023 :=
  Sausage.Small.P55.Rows.U19726.unit H

theorem good547024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547024 :=
  Sausage.Small.P55.Rows.U19725.unit H

theorem good547041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547041 :=
  Sausage.Small.P55.Rows.U19724.unit H

theorem good547042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547042 :=
  Sausage.Small.P55.Rows.U19723.unit H

theorem good547071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547071 :=
  Sausage.Small.P55.Rows.U19722.unit H

theorem good547072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547072 :=
  Sausage.Small.P55.Rows.U19721.unit H

theorem good547093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547093 :=
  Sausage.Small.P55.Rows.U19720.unit H

theorem good547094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547094 :=
  Sausage.Small.P55.Rows.U19719.unit H

theorem good547113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547113 :=
  Sausage.Small.P55.Rows.U19718.unit H

theorem good547114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547114 :=
  Sausage.Small.P55.Rows.U19717.unit H

theorem good547135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547135 :=
  Sausage.Small.P55.Rows.U19716.unit H

theorem good547136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547136 :=
  Sausage.Small.P55.Rows.U19715.unit H

theorem good547068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547068 :=
  Sausage.Small.P55.Rows.U19714.unit H

theorem good547171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547171 :=
  Sausage.Small.P55.Rows.U19713.unit H

theorem good547172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547172 :=
  Sausage.Small.P55.Rows.U19712.unit H

theorem good547189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547189 :=
  Sausage.Small.P55.Rows.U19711.unit H

theorem good547190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547190 :=
  Sausage.Small.P55.Rows.U19710.unit H

theorem good547207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547207 :=
  Sausage.Small.P55.Rows.U19709.unit H

theorem good547208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547208 :=
  Sausage.Small.P55.Rows.U19708.unit H

theorem good547229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547229 :=
  Sausage.Small.P55.Rows.U19707.unit H

theorem good547230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547230 :=
  Sausage.Small.P55.Rows.U19706.unit H

theorem good547243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547243 :=
  Sausage.Small.P55.Rows.U19705.unit H

theorem good547244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547244 :=
  Sausage.Small.P55.Rows.U19704.unit H

theorem good547265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547265 :=
  Sausage.Small.P55.Rows.U19703.unit H

theorem good547266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547266 :=
  Sausage.Small.P55.Rows.U19702.unit H

theorem good547301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547301 :=
  Sausage.Small.P55.Rows.U19701.unit H

theorem good547302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547302 :=
  Sausage.Small.P55.Rows.U19700.unit H

theorem good547300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547300 :=
  Sausage.Small.P55.Rows.U19699.unit H

theorem good547325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547325 :=
  Sausage.Small.P55.Rows.U19698.unit H

theorem good547326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547326 :=
  Sausage.Small.P55.Rows.U19697.unit H

theorem good547341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547341 :=
  Sausage.Small.P55.Rows.U19696.unit H

theorem good547342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547342 :=
  Sausage.Small.P55.Rows.U19695.unit H

theorem good547351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547351 :=
  Sausage.Small.P55.Rows.U19694.unit H

theorem good547352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547352 :=
  Sausage.Small.P55.Rows.U19693.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good545115 H) (allFloors_cons (good545116 H) (allFloors_cons (good545112 H) (allFloors_cons (good545251 H) (allFloors_cons (good545252 H) (allFloors_cons (good545315 H) (allFloors_cons (good545316 H) (allFloors_cons (good545379 H) (allFloors_cons (good545380 H) (allFloors_cons (good545378 H) (allFloors_cons (good545483 H) (allFloors_cons (good545507 H) (allFloors_cons (good545508 H) (allFloors_cons (good545535 H) (allFloors_cons (good545536 H) (allFloors_cons (good545579 H) (allFloors_cons (good545580 H) (allFloors_cons (good545625 H) (allFloors_cons (good545626 H) (allFloors_cons (good545622 H) (allFloors_cons (good545671 H) (allFloors_cons (good545672 H) (allFloors_cons (good545670 H) (allFloors_cons (good545733 H) (allFloors_cons (good545734 H) (allFloors_cons (good545732 H) (allFloors_cons (good545803 H) (allFloors_cons (good545804 H) (allFloors_cons (good545831 H) (allFloors_cons (good545832 H) (allFloors_cons (good545859 H) (allFloors_cons (good545860 H) (allFloors_cons (good545891 H) (allFloors_cons (good545892 H) (allFloors_cons (good545929 H) (allFloors_cons (good545930 H) (allFloors_cons (good545955 H) (allFloors_cons (good545956 H) (allFloors_cons (good545987 H) (allFloors_cons (good545988 H) (allFloors_cons (good546013 H) (allFloors_cons (good546014 H) (allFloors_cons (good546053 H) (allFloors_cons (good546054 H) (allFloors_cons (good546077 H) (allFloors_cons (good546078 H) (allFloors_cons (good546109 H) (allFloors_cons (good546110 H) (allFloors_cons (good546139 H) (allFloors_cons (good546140 H) (allFloors_cons (good546181 H) (allFloors_cons (good546182 H) (allFloors_cons (good546209 H) (allFloors_cons (good546210 H) (allFloors_cons (good546241 H) (allFloors_cons (good546242 H) (allFloors_cons (good546271 H) (allFloors_cons (good546272 H) (allFloors_cons (good546311 H) (allFloors_cons (good546335 H) (allFloors_cons (good546336 H) (allFloors_cons (good546363 H) (allFloors_cons (good546364 H) (allFloors_cons (good546405 H) (allFloors_cons (good546457 H) (allFloors_cons (good546458 H) (allFloors_cons (good546454 H) (allFloors_cons (good546507 H) (allFloors_cons (good546508 H) (allFloors_cons (good546506 H) (allFloors_cons (good546571 H) (allFloors_cons (good546572 H) (allFloors_cons (good546570 H) (allFloors_cons (good546645 H) (allFloors_cons (good546646 H) (allFloors_cons (good546681 H) (allFloors_cons (good546682 H) (allFloors_cons (good546737 H) (allFloors_cons (good546751 H) (allFloors_cons (good546752 H) (allFloors_cons (good546789 H) (allFloors_cons (good546805 H) (allFloors_cons (good546806 H) (allFloors_cons (good546804 H) (allFloors_cons (good546786 H) (allFloors_cons (good546859 H) (allFloors_cons (good546860 H) (allFloors_cons (good546883 H) (allFloors_cons (good546884 H) (allFloors_cons (good546897 H) (allFloors_cons (good546898 H) (allFloors_cons (good546921 H) (allFloors_cons (good546922 H) (allFloors_cons (good546937 H) (allFloors_cons (good546938 H) (allFloors_cons (good546961 H) (allFloors_cons (good546962 H) (allFloors_cons (good546960 H) (allFloors_cons (good546995 H) (allFloors_cons (good546996 H) (allFloors_cons (good547009 H) (allFloors_cons (good547010 H) (allFloors_cons (good547023 H) (allFloors_cons (good547024 H) (allFloors_cons (good547041 H) (allFloors_cons (good547042 H) (allFloors_cons (good547071 H) (allFloors_cons (good547072 H) (allFloors_cons (good547093 H) (allFloors_cons (good547094 H) (allFloors_cons (good547113 H) (allFloors_cons (good547114 H) (allFloors_cons (good547135 H) (allFloors_cons (good547136 H) (allFloors_cons (good547068 H) (allFloors_cons (good547171 H) (allFloors_cons (good547172 H) (allFloors_cons (good547189 H) (allFloors_cons (good547190 H) (allFloors_cons (good547207 H) (allFloors_cons (good547208 H) (allFloors_cons (good547229 H) (allFloors_cons (good547230 H) (allFloors_cons (good547243 H) (allFloors_cons (good547244 H) (allFloors_cons (good547265 H) (allFloors_cons (good547266 H) (allFloors_cons (good547301 H) (allFloors_cons (good547302 H) (allFloors_cons (good547300 H) (allFloors_cons (good547325 H) (allFloors_cons (good547326 H) (allFloors_cons (good547341 H) (allFloors_cons (good547342 H) (allFloors_cons (good547351 H) (allFloors_cons (good547352 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53211
