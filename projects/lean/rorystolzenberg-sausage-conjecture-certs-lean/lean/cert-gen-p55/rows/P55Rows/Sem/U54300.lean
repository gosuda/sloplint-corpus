import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54300
import P55Rows.Sem.U42782
import P55Rows.Sem.U42781
import P55Rows.Sem.U42780
import P55Rows.Sem.U42779
import P55Rows.Sem.U42778
import P55Rows.Sem.U42777
import P55Rows.Sem.U42776
import P55Rows.Sem.U42775
import P55Rows.Sem.U42774
import P55Rows.Sem.U42773
import P55Rows.Sem.U42772
import P55Rows.Sem.U42771
import P55Rows.Sem.U42770
import P55Rows.Sem.U42769
import P55Rows.Sem.U42768
import P55Rows.Sem.U42767
import P55Rows.Sem.U42766
import P55Rows.Sem.U42765
import P55Rows.Sem.U42764
import P55Rows.Sem.U42763
import P55Rows.Sem.U42762
import P55Rows.Sem.U42761
import P55Rows.Sem.U42760
import P55Rows.Sem.U42759
import P55Rows.Sem.U42758
import P55Rows.Sem.U42757
import P55Rows.Sem.U42756
import P55Rows.Sem.U42755
import P55Rows.Sem.U42754
import P55Rows.Sem.U42753
import P55Rows.Sem.U42752
import P55Rows.Sem.U42751
import P55Rows.Sem.U42750
import P55Rows.Sem.U42749
import P55Rows.Sem.U42748
import P55Rows.Sem.U42747
import P55Rows.Sem.U42746
import P55Rows.Sem.U42745
import P55Rows.Sem.U42744
import P55Rows.Sem.U42743
import P55Rows.Sem.U42742
import P55Rows.Sem.U42741
import P55Rows.Sem.U42740
import P55Rows.Sem.U42739
import P55Rows.Sem.U42738
import P55Rows.Sem.U42737
import P55Rows.Sem.U42736
import P55Rows.Sem.U42735
import P55Rows.Sem.U42734
import P55Rows.Sem.U42733
import P55Rows.Sem.U42732
import P55Rows.Sem.U42731
import P55Rows.Sem.U42730
import P55Rows.Sem.U42729
import P55Rows.Sem.U42728
import P55Rows.Sem.U42727
import P55Rows.Sem.U42726
import P55Rows.Sem.U42725
import P55Rows.Sem.U42724
import P55Rows.Sem.U42723
import P55Rows.Sem.U42722
import P55Rows.Sem.U42721
import P55Rows.Sem.U42720
import P55Rows.Sem.U42719
import P55Rows.Sem.U42718
import P55Rows.Sem.U42717
import P55Rows.Sem.U42716
import P55Rows.Sem.U42715
import P55Rows.Sem.U42714
import P55Rows.Sem.U42713
import P55Rows.Sem.U42712
import P55Rows.Sem.U42711
import P55Rows.Sem.U42710
import P55Rows.Sem.U42709
import P55Rows.Sem.U42708
import P55Rows.Sem.U42707
import P55Rows.Sem.U42706
import P55Rows.Sem.U42705
import P55Rows.Sem.U42704
import P55Rows.Sem.U42703
import P55Rows.Sem.U42702
import P55Rows.Sem.U42701
import P55Rows.Sem.U42700
import P55Rows.Sem.U42699
import P55Rows.Sem.U42698
import P55Rows.Sem.U42697
import P55Rows.Sem.U42696
import P55Rows.Sem.U42695
import P55Rows.Sem.U42694
import P55Rows.Sem.U42693
import P55Rows.Sem.U42692
import P55Rows.Sem.U42691
import P55Rows.Sem.U42690
import P55Rows.Sem.U42689
import P55Rows.Sem.U42688
import P55Rows.Sem.U42687
import P55Rows.Sem.U42686
import P55Rows.Sem.U42685
import P55Rows.Sem.U42684
import P55Rows.Sem.U42683
import P55Rows.Sem.U42682
import P55Rows.Sem.U42681
import P55Rows.Sem.U42680
import P55Rows.Sem.U42679
import P55Rows.Sem.U42678
import P55Rows.Sem.U42677
import P55Rows.Sem.U42676
import P55Rows.Sem.U42675
import P55Rows.Sem.U42674
import P55Rows.Sem.U42673
import P55Rows.Sem.U42672
import P55Rows.Sem.U42671
import P55Rows.Sem.U42670
import P55Rows.Sem.U42669
import P55Rows.Sem.U42668
import P55Rows.Sem.U42667
import P55Rows.Sem.U42666
import P55Rows.Sem.U42665
import P55Rows.Sem.U42664
import P55Rows.Sem.U42663
import P55Rows.Sem.U42662
import P55Rows.Sem.U42661
import P55Rows.Sem.U42660
import P55Rows.Sem.U42659
import P55Rows.Sem.U42658
import P55Rows.Sem.U42657
import P55Rows.Sem.U42656

/-!
# (5,5) certificate: unit U54300, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54300: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54300

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good163889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163889 :=
  Sausage.Small.P55.Rows.U42782.unit H

theorem good163939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163939 :=
  Sausage.Small.P55.Rows.U42781.unit H

theorem good163955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163955 :=
  Sausage.Small.P55.Rows.U42780.unit H

theorem good163956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163956 :=
  Sausage.Small.P55.Rows.U42779.unit H

theorem good163989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163989 :=
  Sausage.Small.P55.Rows.U42778.unit H

theorem good163990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163990 :=
  Sausage.Small.P55.Rows.U42777.unit H

theorem good922512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922512 gram922512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_0_0 n922512_0_1 rfl rfl) n922512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_1_0 n922512_1_1 rfl rfl) n922512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_2_0 n922512_2_1 rfl rfl) n922512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_3_0 n922512_3_1 rfl rfl) n922512_3_2 rfl (by rw [mus12_len]))

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919808 gram919808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl rfl) n919808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl rfl) n919808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl rfl) n919808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl rfl) n919808_3_2 rfl (by rw [mus12_len]))

theorem good164017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164017 :=
  Sausage.Small.P55.Rows.U42776.unit H

theorem good920002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920002 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920002
    xt920002_0 xt920002_1 xt920002_2 xt920002_3

theorem good919810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919810 gram919810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_0_0 n919810_0_1 rfl rfl) n919810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_1_0 n919810_1_1 rfl rfl) n919810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_2_0 n919810_2_1 rfl rfl) n919810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_3_0 n919810_3_1 rfl rfl) n919810_3_2 rfl (by rw [mus12_len]))

theorem good164050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164050 :=
  Sausage.Small.P55.Rows.U42775.unit H

theorem good164059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164059 :=
  Sausage.Small.P55.Rows.U42774.unit H

theorem good164077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164077 :=
  Sausage.Small.P55.Rows.U42773.unit H

theorem good164078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164078 :=
  Sausage.Small.P55.Rows.U42772.unit H

theorem good164113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164113 :=
  Sausage.Small.P55.Rows.U42771.unit H

theorem good164133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164133 :=
  Sausage.Small.P55.Rows.U42770.unit H

theorem good164139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164139 :=
  Sausage.Small.P55.Rows.U42769.unit H

theorem good164140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164140 :=
  Sausage.Small.P55.Rows.U42768.unit H

theorem good164149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164149 :=
  Sausage.Small.P55.Rows.U42767.unit H

theorem good164183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164183 :=
  Sausage.Small.P55.Rows.U42766.unit H

theorem good164184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164184 :=
  Sausage.Small.P55.Rows.U42765.unit H

theorem good164193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164193 :=
  Sausage.Small.P55.Rows.U42764.unit H

theorem good164194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164194 :=
  Sausage.Small.P55.Rows.U42763.unit H

theorem good164217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164217 :=
  Sausage.Small.P55.Rows.U42762.unit H

theorem good164235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164235 :=
  Sausage.Small.P55.Rows.U42761.unit H

theorem good164236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164236 :=
  Sausage.Small.P55.Rows.U42760.unit H

theorem good164271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164271 :=
  Sausage.Small.P55.Rows.U42759.unit H

theorem good164299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164299 :=
  Sausage.Small.P55.Rows.U42758.unit H

theorem good164307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164307 :=
  Sausage.Small.P55.Rows.U42757.unit H

theorem good164308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164308 :=
  Sausage.Small.P55.Rows.U42756.unit H

theorem good164321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164321 :=
  Sausage.Small.P55.Rows.U42755.unit H

theorem good164355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164355 :=
  Sausage.Small.P55.Rows.U42754.unit H

theorem good164356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164356 :=
  Sausage.Small.P55.Rows.U42753.unit H

theorem good164371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164371 :=
  Sausage.Small.P55.Rows.U42752.unit H

theorem good164372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164372 :=
  Sausage.Small.P55.Rows.U42751.unit H

theorem good164395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164395 :=
  Sausage.Small.P55.Rows.U42750.unit H

theorem good164429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164429 :=
  Sausage.Small.P55.Rows.U42749.unit H

theorem good164447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164447 :=
  Sausage.Small.P55.Rows.U42748.unit H

theorem good164448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164448 :=
  Sausage.Small.P55.Rows.U42747.unit H

theorem good164446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164446 :=
  Sausage.Small.P55.Rows.U42746.unit H

theorem good164493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164493 :=
  Sausage.Small.P55.Rows.U42745.unit H

theorem good164525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164525 :=
  Sausage.Small.P55.Rows.U42744.unit H

theorem good164526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164526 :=
  Sausage.Small.P55.Rows.U42743.unit H

theorem good164551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164551 :=
  Sausage.Small.P55.Rows.U42742.unit H

theorem good164552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164552 :=
  Sausage.Small.P55.Rows.U42741.unit H

theorem good164589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164589 :=
  Sausage.Small.P55.Rows.U42740.unit H

theorem good164605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164605 :=
  Sausage.Small.P55.Rows.U42739.unit H

theorem good164606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164606 :=
  Sausage.Small.P55.Rows.U42738.unit H

theorem good164639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164639 :=
  Sausage.Small.P55.Rows.U42737.unit H

theorem good164657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164657 :=
  Sausage.Small.P55.Rows.U42736.unit H

theorem good164658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164658 :=
  Sausage.Small.P55.Rows.U42735.unit H

theorem good164699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164699 :=
  Sausage.Small.P55.Rows.U42734.unit H

theorem good164719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164719 :=
  Sausage.Small.P55.Rows.U42733.unit H

theorem good164720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164720 :=
  Sausage.Small.P55.Rows.U42732.unit H

theorem good164696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164696 :=
  Sausage.Small.P55.Rows.U42731.unit H

theorem good164582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164582 :=
  Sausage.Small.P55.Rows.U42730.unit H

theorem good164799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164799 :=
  Sausage.Small.P55.Rows.U42729.unit H

theorem good164815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164815 :=
  Sausage.Small.P55.Rows.U42728.unit H

theorem good164816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164816 :=
  Sausage.Small.P55.Rows.U42727.unit H

theorem good164847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164847 :=
  Sausage.Small.P55.Rows.U42726.unit H

theorem good164848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164848 :=
  Sausage.Small.P55.Rows.U42725.unit H

theorem good164885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164885 :=
  Sausage.Small.P55.Rows.U42724.unit H

theorem good164886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164886 :=
  Sausage.Small.P55.Rows.U42723.unit H

theorem good164921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164921 :=
  Sausage.Small.P55.Rows.U42722.unit H

theorem good164937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164937 :=
  Sausage.Small.P55.Rows.U42721.unit H

theorem good164938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164938 :=
  Sausage.Small.P55.Rows.U42720.unit H

theorem good922518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922518 gram922518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_0_0 n922518_0_1 rfl rfl) n922518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_1_0 n922518_1_1 rfl rfl) n922518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_2_0 n922518_2_1 rfl rfl) n922518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_3_0 n922518_3_1 rfl rfl) n922518_3_2 rfl (by rw [mus12_len]))

theorem good164790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164790 :=
  Sausage.Small.P55.Rows.U42719.unit H

theorem good164975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164975 :=
  Sausage.Small.P55.Rows.U42718.unit H

theorem good164976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box164976 :=
  Sausage.Small.P55.Rows.U42717.unit H

theorem good165015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165015 :=
  Sausage.Small.P55.Rows.U42716.unit H

theorem good165016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165016 :=
  Sausage.Small.P55.Rows.U42715.unit H

theorem good165045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165045 :=
  Sausage.Small.P55.Rows.U42714.unit H

theorem good165057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165057 :=
  Sausage.Small.P55.Rows.U42713.unit H

theorem good165058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165058 :=
  Sausage.Small.P55.Rows.U42712.unit H

theorem good165069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165069 :=
  Sausage.Small.P55.Rows.U42711.unit H

theorem good165093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165093 :=
  Sausage.Small.P55.Rows.U42710.unit H

theorem good165094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165094 :=
  Sausage.Small.P55.Rows.U42709.unit H

theorem good165125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165125 :=
  Sausage.Small.P55.Rows.U42708.unit H

theorem good165126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165126 :=
  Sausage.Small.P55.Rows.U42707.unit H

theorem good165147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165147 :=
  Sausage.Small.P55.Rows.U42706.unit H

theorem good165148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165148 :=
  Sausage.Small.P55.Rows.U42705.unit H

theorem good165173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165173 :=
  Sausage.Small.P55.Rows.U42704.unit H

theorem good165205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165205 :=
  Sausage.Small.P55.Rows.U42703.unit H

theorem good165206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165206 :=
  Sausage.Small.P55.Rows.U42702.unit H

theorem good165237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165237 :=
  Sausage.Small.P55.Rows.U42701.unit H

theorem good165238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165238 :=
  Sausage.Small.P55.Rows.U42700.unit H

theorem good165253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165253 :=
  Sausage.Small.P55.Rows.U42699.unit H

theorem good165254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165254 :=
  Sausage.Small.P55.Rows.U42698.unit H

theorem good165273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165273 :=
  Sausage.Small.P55.Rows.U42697.unit H

theorem good165297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165297 :=
  Sausage.Small.P55.Rows.U42696.unit H

theorem good165298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165298 :=
  Sausage.Small.P55.Rows.U42695.unit H

theorem good165321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165321 :=
  Sausage.Small.P55.Rows.U42694.unit H

theorem good165322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165322 :=
  Sausage.Small.P55.Rows.U42693.unit H

theorem good165349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165349 :=
  Sausage.Small.P55.Rows.U42692.unit H

theorem good165361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165361 :=
  Sausage.Small.P55.Rows.U42691.unit H

theorem good165393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165393 :=
  Sausage.Small.P55.Rows.U42690.unit H

theorem good165394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165394 :=
  Sausage.Small.P55.Rows.U42689.unit H

theorem good165417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165417 :=
  Sausage.Small.P55.Rows.U42688.unit H

theorem good165418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165418 :=
  Sausage.Small.P55.Rows.U42687.unit H

theorem good165445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165445 :=
  Sausage.Small.P55.Rows.U42686.unit H

theorem good165465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165465 :=
  Sausage.Small.P55.Rows.U42685.unit H

theorem good165466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165466 :=
  Sausage.Small.P55.Rows.U42684.unit H

theorem good165491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165491 :=
  Sausage.Small.P55.Rows.U42683.unit H

theorem good165492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165492 :=
  Sausage.Small.P55.Rows.U42682.unit H

theorem good165515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165515 :=
  Sausage.Small.P55.Rows.U42681.unit H

theorem good165533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165533 :=
  Sausage.Small.P55.Rows.U42680.unit H

theorem good165534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165534 :=
  Sausage.Small.P55.Rows.U42679.unit H

theorem good165561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165561 :=
  Sausage.Small.P55.Rows.U42678.unit H

theorem good165562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165562 :=
  Sausage.Small.P55.Rows.U42677.unit H

theorem good165514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165514 :=
  Sausage.Small.P55.Rows.U42676.unit H

theorem good165619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165619 :=
  Sausage.Small.P55.Rows.U42675.unit H

theorem good165620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165620 :=
  Sausage.Small.P55.Rows.U42674.unit H

theorem good165616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165616 :=
  Sausage.Small.P55.Rows.U42673.unit H

theorem good165614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165614 :=
  Sausage.Small.P55.Rows.U42672.unit H

theorem good165612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165612 :=
  Sausage.Small.P55.Rows.U42671.unit H

theorem good165739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165739 :=
  Sausage.Small.P55.Rows.U42670.unit H

theorem good165740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165740 :=
  Sausage.Small.P55.Rows.U42669.unit H

theorem good165765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165765 :=
  Sausage.Small.P55.Rows.U42668.unit H

theorem good165766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165766 :=
  Sausage.Small.P55.Rows.U42667.unit H

theorem good165797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165797 :=
  Sausage.Small.P55.Rows.U42666.unit H

theorem good165798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165798 :=
  Sausage.Small.P55.Rows.U42665.unit H

theorem good165841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165841 :=
  Sausage.Small.P55.Rows.U42664.unit H

theorem good165842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165842 :=
  Sausage.Small.P55.Rows.U42663.unit H

theorem good165840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165840 :=
  Sausage.Small.P55.Rows.U42662.unit H

theorem good165897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165897 :=
  Sausage.Small.P55.Rows.U42661.unit H

theorem good165898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165898 :=
  Sausage.Small.P55.Rows.U42660.unit H

theorem good165896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165896 :=
  Sausage.Small.P55.Rows.U42659.unit H

theorem good165892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165892 :=
  Sausage.Small.P55.Rows.U42658.unit H

theorem good165756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165756 :=
  Sausage.Small.P55.Rows.U42657.unit H

theorem good165754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165754 :=
  Sausage.Small.P55.Rows.U42656.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good163889 H) (allFloors_cons (good163939 H) (allFloors_cons (good163955 H) (allFloors_cons (good163956 H) (allFloors_cons (good163989 H) (allFloors_cons (good163990 H) (allFloors_cons (good922512 H) (allFloors_cons (good919808 H) (allFloors_cons (good164017 H) (allFloors_cons (good920002 H) (allFloors_cons (good919810 H) (allFloors_cons (good164050 H) (allFloors_cons (good164059 H) (allFloors_cons (good164077 H) (allFloors_cons (good164078 H) (allFloors_cons (good164113 H) (allFloors_cons (good164133 H) (allFloors_cons (good164139 H) (allFloors_cons (good164140 H) (allFloors_cons (good164149 H) (allFloors_cons (good164183 H) (allFloors_cons (good164184 H) (allFloors_cons (good164193 H) (allFloors_cons (good164194 H) (allFloors_cons (good164217 H) (allFloors_cons (good164235 H) (allFloors_cons (good164236 H) (allFloors_cons (good164271 H) (allFloors_cons (good164299 H) (allFloors_cons (good164307 H) (allFloors_cons (good164308 H) (allFloors_cons (good164321 H) (allFloors_cons (good164355 H) (allFloors_cons (good164356 H) (allFloors_cons (good164371 H) (allFloors_cons (good164372 H) (allFloors_cons (good164395 H) (allFloors_cons (good164429 H) (allFloors_cons (good164447 H) (allFloors_cons (good164448 H) (allFloors_cons (good164446 H) (allFloors_cons (good164493 H) (allFloors_cons (good164525 H) (allFloors_cons (good164526 H) (allFloors_cons (good164551 H) (allFloors_cons (good164552 H) (allFloors_cons (good164589 H) (allFloors_cons (good164605 H) (allFloors_cons (good164606 H) (allFloors_cons (good164639 H) (allFloors_cons (good164657 H) (allFloors_cons (good164658 H) (allFloors_cons (good164699 H) (allFloors_cons (good164719 H) (allFloors_cons (good164720 H) (allFloors_cons (good164696 H) (allFloors_cons (good164582 H) (allFloors_cons (good164799 H) (allFloors_cons (good164815 H) (allFloors_cons (good164816 H) (allFloors_cons (good164847 H) (allFloors_cons (good164848 H) (allFloors_cons (good164885 H) (allFloors_cons (good164886 H) (allFloors_cons (good164921 H) (allFloors_cons (good164937 H) (allFloors_cons (good164938 H) (allFloors_cons (good922518 H) (allFloors_cons (good164790 H) (allFloors_cons (good164975 H) (allFloors_cons (good164976 H) (allFloors_cons (good165015 H) (allFloors_cons (good165016 H) (allFloors_cons (good165045 H) (allFloors_cons (good165057 H) (allFloors_cons (good165058 H) (allFloors_cons (good165069 H) (allFloors_cons (good165093 H) (allFloors_cons (good165094 H) (allFloors_cons (good165125 H) (allFloors_cons (good165126 H) (allFloors_cons (good165147 H) (allFloors_cons (good165148 H) (allFloors_cons (good165173 H) (allFloors_cons (good165205 H) (allFloors_cons (good165206 H) (allFloors_cons (good165237 H) (allFloors_cons (good165238 H) (allFloors_cons (good165253 H) (allFloors_cons (good165254 H) (allFloors_cons (good165273 H) (allFloors_cons (good165297 H) (allFloors_cons (good165298 H) (allFloors_cons (good165321 H) (allFloors_cons (good165322 H) (allFloors_cons (good165349 H) (allFloors_cons (good165361 H) (allFloors_cons (good165393 H) (allFloors_cons (good165394 H) (allFloors_cons (good165417 H) (allFloors_cons (good165418 H) (allFloors_cons (good165445 H) (allFloors_cons (good165465 H) (allFloors_cons (good165466 H) (allFloors_cons (good165491 H) (allFloors_cons (good165492 H) (allFloors_cons (good165515 H) (allFloors_cons (good165533 H) (allFloors_cons (good165534 H) (allFloors_cons (good165561 H) (allFloors_cons (good165562 H) (allFloors_cons (good165514 H) (allFloors_cons (good165619 H) (allFloors_cons (good165620 H) (allFloors_cons (good165616 H) (allFloors_cons (good165614 H) (allFloors_cons (good165612 H) (allFloors_cons (good165739 H) (allFloors_cons (good165740 H) (allFloors_cons (good165765 H) (allFloors_cons (good165766 H) (allFloors_cons (good165797 H) (allFloors_cons (good165798 H) (allFloors_cons (good165841 H) (allFloors_cons (good165842 H) (allFloors_cons (good165840 H) (allFloors_cons (good165897 H) (allFloors_cons (good165898 H) (allFloors_cons (good165896 H) (allFloors_cons (good165892 H) (allFloors_cons (good165756 H) (allFloors_cons (good165754 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54300
