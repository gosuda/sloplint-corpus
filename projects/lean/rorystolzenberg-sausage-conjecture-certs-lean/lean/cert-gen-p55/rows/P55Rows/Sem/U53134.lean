import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53134
import P55Rows.Sem.U17817
import P55Rows.Sem.U17816
import P55Rows.Sem.U17815
import P55Rows.Sem.U17814
import P55Rows.Sem.U17813
import P55Rows.Sem.U17812
import P55Rows.Sem.U17811
import P55Rows.Sem.U17810
import P55Rows.Sem.U17809
import P55Rows.Sem.U17808
import P55Rows.Sem.U17807
import P55Rows.Sem.U17806
import P55Rows.Sem.U17805
import P55Rows.Sem.U17804
import P55Rows.Sem.U17803
import P55Rows.Sem.U17802
import P55Rows.Sem.U17801
import P55Rows.Sem.U17800
import P55Rows.Sem.U17799
import P55Rows.Sem.U17798
import P55Rows.Sem.U17797
import P55Rows.Sem.U17796
import P55Rows.Sem.U17795
import P55Rows.Sem.U17794
import P55Rows.Sem.U17793
import P55Rows.Sem.U17792
import P55Rows.Sem.U17791
import P55Rows.Sem.U17790
import P55Rows.Sem.U17789
import P55Rows.Sem.U17788
import P55Rows.Sem.U17787
import P55Rows.Sem.U17786
import P55Rows.Sem.U17785
import P55Rows.Sem.U17784
import P55Rows.Sem.U17783
import P55Rows.Sem.U17782
import P55Rows.Sem.U17781
import P55Rows.Sem.U17780
import P55Rows.Sem.U17779
import P55Rows.Sem.U17778
import P55Rows.Sem.U17777
import P55Rows.Sem.U17776
import P55Rows.Sem.U17775
import P55Rows.Sem.U17774
import P55Rows.Sem.U17773
import P55Rows.Sem.U17772
import P55Rows.Sem.U17771
import P55Rows.Sem.U17770
import P55Rows.Sem.U17769
import P55Rows.Sem.U17768
import P55Rows.Sem.U17767
import P55Rows.Sem.U17766
import P55Rows.Sem.U17765
import P55Rows.Sem.U17764
import P55Rows.Sem.U17763
import P55Rows.Sem.U17762
import P55Rows.Sem.U17761
import P55Rows.Sem.U17760
import P55Rows.Sem.U17759
import P55Rows.Sem.U17758
import P55Rows.Sem.U17757
import P55Rows.Sem.U17756
import P55Rows.Sem.U17755
import P55Rows.Sem.U17754
import P55Rows.Sem.U17753
import P55Rows.Sem.U17752
import P55Rows.Sem.U17751
import P55Rows.Sem.U17750
import P55Rows.Sem.U17749
import P55Rows.Sem.U17748
import P55Rows.Sem.U17747
import P55Rows.Sem.U17746
import P55Rows.Sem.U17745
import P55Rows.Sem.U17744
import P55Rows.Sem.U17743
import P55Rows.Sem.U17742
import P55Rows.Sem.U17741
import P55Rows.Sem.U17740
import P55Rows.Sem.U17739
import P55Rows.Sem.U17738
import P55Rows.Sem.U17737
import P55Rows.Sem.U17736
import P55Rows.Sem.U17735
import P55Rows.Sem.U17734
import P55Rows.Sem.U17733
import P55Rows.Sem.U17732
import P55Rows.Sem.U17731
import P55Rows.Sem.U17730
import P55Rows.Sem.U17729
import P55Rows.Sem.U17728

/-!
# (5,5) certificate: unit U53134, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53134: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53134

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good584557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584557 :=
  Sausage.Small.P55.Rows.U17817.unit H

theorem good584558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584558 :=
  Sausage.Small.P55.Rows.U17816.unit H

theorem good584556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584556 :=
  Sausage.Small.P55.Rows.U17815.unit H

theorem good584554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584554 :=
  Sausage.Small.P55.Rows.U17814.unit H

theorem good584552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584552 :=
  Sausage.Small.P55.Rows.U17813.unit H

theorem good584727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584727 :=
  Sausage.Small.P55.Rows.U17812.unit H

theorem good584747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584747 :=
  Sausage.Small.P55.Rows.U17811.unit H

theorem good584748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584748 :=
  Sausage.Small.P55.Rows.U17810.unit H

theorem good584771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584771 :=
  Sausage.Small.P55.Rows.U17809.unit H

theorem good584772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584772 :=
  Sausage.Small.P55.Rows.U17808.unit H

theorem good584801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584801 :=
  Sausage.Small.P55.Rows.U17807.unit H

theorem good584802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584802 :=
  Sausage.Small.P55.Rows.U17806.unit H

theorem good584829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584829 :=
  Sausage.Small.P55.Rows.U17805.unit H

theorem good584830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584830 :=
  Sausage.Small.P55.Rows.U17804.unit H

theorem good584885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584885 :=
  Sausage.Small.P55.Rows.U17803.unit H

theorem good584886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584886 :=
  Sausage.Small.P55.Rows.U17802.unit H

theorem good584826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584826 :=
  Sausage.Small.P55.Rows.U17801.unit H

theorem good584953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584953 :=
  Sausage.Small.P55.Rows.U17800.unit H

theorem good584954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584954 :=
  Sausage.Small.P55.Rows.U17799.unit H

theorem good584965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584965 :=
  Sausage.Small.P55.Rows.U17798.unit H

theorem good584966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584966 :=
  Sausage.Small.P55.Rows.U17797.unit H

theorem good584993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584993 :=
  Sausage.Small.P55.Rows.U17796.unit H

theorem good584994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584994 :=
  Sausage.Small.P55.Rows.U17795.unit H

theorem good584992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584992 :=
  Sausage.Small.P55.Rows.U17794.unit H

theorem good585013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585013 :=
  Sausage.Small.P55.Rows.U17793.unit H

theorem good585014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585014 :=
  Sausage.Small.P55.Rows.U17792.unit H

theorem good585051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585051 :=
  Sausage.Small.P55.Rows.U17791.unit H

theorem good585052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585052 :=
  Sausage.Small.P55.Rows.U17790.unit H

theorem good585083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585083 :=
  Sausage.Small.P55.Rows.U17789.unit H

theorem good585084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585084 :=
  Sausage.Small.P55.Rows.U17788.unit H

theorem good585082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585082 :=
  Sausage.Small.P55.Rows.U17787.unit H

theorem good585048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585048 :=
  Sausage.Small.P55.Rows.U17786.unit H

theorem good585046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585046 :=
  Sausage.Small.P55.Rows.U17785.unit H

theorem good585044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585044 :=
  Sausage.Small.P55.Rows.U17784.unit H

theorem good585179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585179 :=
  Sausage.Small.P55.Rows.U17783.unit H

theorem good585180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585180 :=
  Sausage.Small.P55.Rows.U17782.unit H

theorem good585195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585195 :=
  Sausage.Small.P55.Rows.U17781.unit H

theorem good585196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585196 :=
  Sausage.Small.P55.Rows.U17780.unit H

theorem good585217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585217 :=
  Sausage.Small.P55.Rows.U17779.unit H

theorem good585218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585218 :=
  Sausage.Small.P55.Rows.U17778.unit H

theorem good585235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585235 :=
  Sausage.Small.P55.Rows.U17777.unit H

theorem good585236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585236 :=
  Sausage.Small.P55.Rows.U17776.unit H

theorem good585275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585275 :=
  Sausage.Small.P55.Rows.U17775.unit H

theorem good585276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585276 :=
  Sausage.Small.P55.Rows.U17774.unit H

theorem good585325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585325 :=
  Sausage.Small.P55.Rows.U17773.unit H

theorem good585326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585326 :=
  Sausage.Small.P55.Rows.U17772.unit H

theorem good585324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585324 :=
  Sausage.Small.P55.Rows.U17771.unit H

theorem good585373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585373 :=
  Sausage.Small.P55.Rows.U17770.unit H

theorem good585374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585374 :=
  Sausage.Small.P55.Rows.U17769.unit H

theorem good585501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585501 :=
  Sausage.Small.P55.Rows.U17768.unit H

theorem good585502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585502 :=
  Sausage.Small.P55.Rows.U17767.unit H

theorem good585498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585498 :=
  Sausage.Small.P55.Rows.U17766.unit H

theorem good585496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585496 :=
  Sausage.Small.P55.Rows.U17765.unit H

theorem good585494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585494 :=
  Sausage.Small.P55.Rows.U17764.unit H

theorem good585555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585555 :=
  Sausage.Small.P55.Rows.U17763.unit H

theorem good585556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585556 :=
  Sausage.Small.P55.Rows.U17762.unit H

theorem good585581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585581 :=
  Sausage.Small.P55.Rows.U17761.unit H

theorem good585582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585582 :=
  Sausage.Small.P55.Rows.U17760.unit H

theorem good585619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585619 :=
  Sausage.Small.P55.Rows.U17759.unit H

theorem good585620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585620 :=
  Sausage.Small.P55.Rows.U17758.unit H

theorem good585618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585618 :=
  Sausage.Small.P55.Rows.U17757.unit H

theorem good585651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585651 :=
  Sausage.Small.P55.Rows.U17756.unit H

theorem good585652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585652 :=
  Sausage.Small.P55.Rows.U17755.unit H

theorem good585650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585650 :=
  Sausage.Small.P55.Rows.U17754.unit H

theorem good585648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585648 :=
  Sausage.Small.P55.Rows.U17753.unit H

theorem good585646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585646 :=
  Sausage.Small.P55.Rows.U17752.unit H

theorem good585644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585644 :=
  Sausage.Small.P55.Rows.U17751.unit H

theorem good585735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585735 :=
  Sausage.Small.P55.Rows.U17750.unit H

theorem good585736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585736 :=
  Sausage.Small.P55.Rows.U17749.unit H

theorem good585841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585841 :=
  Sausage.Small.P55.Rows.U17748.unit H

theorem good585842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585842 :=
  Sausage.Small.P55.Rows.U17747.unit H

theorem good585891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585891 :=
  Sausage.Small.P55.Rows.U17746.unit H

theorem good585892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585892 :=
  Sausage.Small.P55.Rows.U17745.unit H

theorem good585941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585941 :=
  Sausage.Small.P55.Rows.U17744.unit H

theorem good585942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585942 :=
  Sausage.Small.P55.Rows.U17743.unit H

theorem good585981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585981 :=
  Sausage.Small.P55.Rows.U17742.unit H

theorem good585982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585982 :=
  Sausage.Small.P55.Rows.U17741.unit H

theorem good585980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585980 :=
  Sausage.Small.P55.Rows.U17740.unit H

theorem good585978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585978 :=
  Sausage.Small.P55.Rows.U17739.unit H

theorem good585976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585976 :=
  Sausage.Small.P55.Rows.U17738.unit H

theorem good586051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586051 :=
  Sausage.Small.P55.Rows.U17737.unit H

theorem good586052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586052 :=
  Sausage.Small.P55.Rows.U17736.unit H

theorem good586121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586121 :=
  Sausage.Small.P55.Rows.U17735.unit H

theorem good586122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586122 :=
  Sausage.Small.P55.Rows.U17734.unit H

theorem good586116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586116 :=
  Sausage.Small.P55.Rows.U17733.unit H

theorem good586114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586114 :=
  Sausage.Small.P55.Rows.U17732.unit H

theorem good586112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586112 :=
  Sausage.Small.P55.Rows.U17731.unit H

theorem good586171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586171 :=
  Sausage.Small.P55.Rows.U17730.unit H

theorem good586193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586193 :=
  Sausage.Small.P55.Rows.U17729.unit H

theorem good586194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586194 :=
  Sausage.Small.P55.Rows.U17728.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good584557 H) (allFloors_cons (good584558 H) (allFloors_cons (good584556 H) (allFloors_cons (good584554 H) (allFloors_cons (good584552 H) (allFloors_cons (good584727 H) (allFloors_cons (good584747 H) (allFloors_cons (good584748 H) (allFloors_cons (good584771 H) (allFloors_cons (good584772 H) (allFloors_cons (good584801 H) (allFloors_cons (good584802 H) (allFloors_cons (good584829 H) (allFloors_cons (good584830 H) (allFloors_cons (good584885 H) (allFloors_cons (good584886 H) (allFloors_cons (good584826 H) (allFloors_cons (good584953 H) (allFloors_cons (good584954 H) (allFloors_cons (good584965 H) (allFloors_cons (good584966 H) (allFloors_cons (good584993 H) (allFloors_cons (good584994 H) (allFloors_cons (good584992 H) (allFloors_cons (good585013 H) (allFloors_cons (good585014 H) (allFloors_cons (good585051 H) (allFloors_cons (good585052 H) (allFloors_cons (good585083 H) (allFloors_cons (good585084 H) (allFloors_cons (good585082 H) (allFloors_cons (good585048 H) (allFloors_cons (good585046 H) (allFloors_cons (good585044 H) (allFloors_cons (good585179 H) (allFloors_cons (good585180 H) (allFloors_cons (good585195 H) (allFloors_cons (good585196 H) (allFloors_cons (good585217 H) (allFloors_cons (good585218 H) (allFloors_cons (good585235 H) (allFloors_cons (good585236 H) (allFloors_cons (good585275 H) (allFloors_cons (good585276 H) (allFloors_cons (good585325 H) (allFloors_cons (good585326 H) (allFloors_cons (good585324 H) (allFloors_cons (good585373 H) (allFloors_cons (good585374 H) (allFloors_cons (good585501 H) (allFloors_cons (good585502 H) (allFloors_cons (good585498 H) (allFloors_cons (good585496 H) (allFloors_cons (good585494 H) (allFloors_cons (good585555 H) (allFloors_cons (good585556 H) (allFloors_cons (good585581 H) (allFloors_cons (good585582 H) (allFloors_cons (good585619 H) (allFloors_cons (good585620 H) (allFloors_cons (good585618 H) (allFloors_cons (good585651 H) (allFloors_cons (good585652 H) (allFloors_cons (good585650 H) (allFloors_cons (good585648 H) (allFloors_cons (good585646 H) (allFloors_cons (good585644 H) (allFloors_cons (good585735 H) (allFloors_cons (good585736 H) (allFloors_cons (good585841 H) (allFloors_cons (good585842 H) (allFloors_cons (good585891 H) (allFloors_cons (good585892 H) (allFloors_cons (good585941 H) (allFloors_cons (good585942 H) (allFloors_cons (good585981 H) (allFloors_cons (good585982 H) (allFloors_cons (good585980 H) (allFloors_cons (good585978 H) (allFloors_cons (good585976 H) (allFloors_cons (good586051 H) (allFloors_cons (good586052 H) (allFloors_cons (good586121 H) (allFloors_cons (good586122 H) (allFloors_cons (good586116 H) (allFloors_cons (good586114 H) (allFloors_cons (good586112 H) (allFloors_cons (good586171 H) (allFloors_cons (good586193 H) (allFloors_cons (good586194 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53134
