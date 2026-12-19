import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53123
import P55Rows.Sem.U16805
import P55Rows.Sem.U16804
import P55Rows.Sem.U16803
import P55Rows.Sem.U16802
import P55Rows.Sem.U16801
import P55Rows.Sem.U16800
import P55Rows.Sem.U16799
import P55Rows.Sem.U16798
import P55Rows.Sem.U16797
import P55Rows.Sem.U16796
import P55Rows.Sem.U16795
import P55Rows.Sem.U16794
import P55Rows.Sem.U16793
import P55Rows.Sem.U16792
import P55Rows.Sem.U16791
import P55Rows.Sem.U16790
import P55Rows.Sem.U16789
import P55Rows.Sem.U16788
import P55Rows.Sem.U16787
import P55Rows.Sem.U16786
import P55Rows.Sem.U16785
import P55Rows.Sem.U16784
import P55Rows.Sem.U16783
import P55Rows.Sem.U16782
import P55Rows.Sem.U16781
import P55Rows.Sem.U16780
import P55Rows.Sem.U16779
import P55Rows.Sem.U16778
import P55Rows.Sem.U16777
import P55Rows.Sem.U16776
import P55Rows.Sem.U16775
import P55Rows.Sem.U16774
import P55Rows.Sem.U16773
import P55Rows.Sem.U16772
import P55Rows.Sem.U16771
import P55Rows.Sem.U16770
import P55Rows.Sem.U16769
import P55Rows.Sem.U16768
import P55Rows.Sem.U16767
import P55Rows.Sem.U16766
import P55Rows.Sem.U16765
import P55Rows.Sem.U16764
import P55Rows.Sem.U16763
import P55Rows.Sem.U16762
import P55Rows.Sem.U16761
import P55Rows.Sem.U16760
import P55Rows.Sem.U16759
import P55Rows.Sem.U16758
import P55Rows.Sem.U16757
import P55Rows.Sem.U16756
import P55Rows.Sem.U16755
import P55Rows.Sem.U16754
import P55Rows.Sem.U16753
import P55Rows.Sem.U16752
import P55Rows.Sem.U16751
import P55Rows.Sem.U16750
import P55Rows.Sem.U16749
import P55Rows.Sem.U16748
import P55Rows.Sem.U16747
import P55Rows.Sem.U16746
import P55Rows.Sem.U16745
import P55Rows.Sem.U16744
import P55Rows.Sem.U16743
import P55Rows.Sem.U16742
import P55Rows.Sem.U16741
import P55Rows.Sem.U16740
import P55Rows.Sem.U16739
import P55Rows.Sem.U16738
import P55Rows.Sem.U16737
import P55Rows.Sem.U16736
import P55Rows.Sem.U16735
import P55Rows.Sem.U16734
import P55Rows.Sem.U16733
import P55Rows.Sem.U16732
import P55Rows.Sem.U16731
import P55Rows.Sem.U16730
import P55Rows.Sem.U16729
import P55Rows.Sem.U16728
import P55Rows.Sem.U16727
import P55Rows.Sem.U16726
import P55Rows.Sem.U16725
import P55Rows.Sem.U16724
import P55Rows.Sem.U16723

/-!
# (5,5) certificate: unit U53123, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53123: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53123

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good603661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603661 :=
  Sausage.Small.P55.Rows.U16805.unit H

theorem good603662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603662 :=
  Sausage.Small.P55.Rows.U16804.unit H

theorem good603797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603797 :=
  Sausage.Small.P55.Rows.U16803.unit H

theorem good603798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603798 :=
  Sausage.Small.P55.Rows.U16802.unit H

theorem good603658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603658 :=
  Sausage.Small.P55.Rows.U16801.unit H

theorem good603913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603913 :=
  Sausage.Small.P55.Rows.U16800.unit H

theorem good603914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603914 :=
  Sausage.Small.P55.Rows.U16799.unit H

theorem good603949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603949 :=
  Sausage.Small.P55.Rows.U16798.unit H

theorem good603950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603950 :=
  Sausage.Small.P55.Rows.U16797.unit H

theorem good603997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603997 :=
  Sausage.Small.P55.Rows.U16796.unit H

theorem good603998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box603998 :=
  Sausage.Small.P55.Rows.U16795.unit H

theorem good604027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604027 :=
  Sausage.Small.P55.Rows.U16794.unit H

theorem good604028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604028 :=
  Sausage.Small.P55.Rows.U16793.unit H

theorem good604075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604075 :=
  Sausage.Small.P55.Rows.U16792.unit H

theorem good604076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604076 :=
  Sausage.Small.P55.Rows.U16791.unit H

theorem good604105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604105 :=
  Sausage.Small.P55.Rows.U16790.unit H

theorem good604106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604106 :=
  Sausage.Small.P55.Rows.U16789.unit H

theorem good604149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604149 :=
  Sausage.Small.P55.Rows.U16788.unit H

theorem good604165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604165 :=
  Sausage.Small.P55.Rows.U16787.unit H

theorem good604166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604166 :=
  Sausage.Small.P55.Rows.U16786.unit H

theorem good604193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604193 :=
  Sausage.Small.P55.Rows.U16785.unit H

theorem good604194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604194 :=
  Sausage.Small.P55.Rows.U16784.unit H

theorem good604146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604146 :=
  Sausage.Small.P55.Rows.U16783.unit H

theorem good604285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604285 :=
  Sausage.Small.P55.Rows.U16782.unit H

theorem good604301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604301 :=
  Sausage.Small.P55.Rows.U16781.unit H

theorem good604302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604302 :=
  Sausage.Small.P55.Rows.U16780.unit H

theorem good604321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604321 :=
  Sausage.Small.P55.Rows.U16779.unit H

theorem good604355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604355 :=
  Sausage.Small.P55.Rows.U16778.unit H

theorem good604356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604356 :=
  Sausage.Small.P55.Rows.U16777.unit H

theorem good604369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604369 :=
  Sausage.Small.P55.Rows.U16776.unit H

theorem good604370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604370 :=
  Sausage.Small.P55.Rows.U16775.unit H

theorem good604393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604393 :=
  Sausage.Small.P55.Rows.U16774.unit H

theorem good604394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604394 :=
  Sausage.Small.P55.Rows.U16773.unit H

theorem good604439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604439 :=
  Sausage.Small.P55.Rows.U16772.unit H

theorem good604471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604471 :=
  Sausage.Small.P55.Rows.U16771.unit H

theorem good604472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604472 :=
  Sausage.Small.P55.Rows.U16770.unit H

theorem good604535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604535 :=
  Sausage.Small.P55.Rows.U16769.unit H

theorem good604536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604536 :=
  Sausage.Small.P55.Rows.U16768.unit H

theorem good604579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604579 :=
  Sausage.Small.P55.Rows.U16767.unit H

theorem good604580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604580 :=
  Sausage.Small.P55.Rows.U16766.unit H

theorem good604635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604635 :=
  Sausage.Small.P55.Rows.U16765.unit H

theorem good604636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604636 :=
  Sausage.Small.P55.Rows.U16764.unit H

theorem good604721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604721 :=
  Sausage.Small.P55.Rows.U16763.unit H

theorem good604722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604722 :=
  Sausage.Small.P55.Rows.U16762.unit H

theorem good604720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604720 :=
  Sausage.Small.P55.Rows.U16761.unit H

theorem good604797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604797 :=
  Sausage.Small.P55.Rows.U16760.unit H

theorem good604798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604798 :=
  Sausage.Small.P55.Rows.U16759.unit H

theorem good604855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604855 :=
  Sausage.Small.P55.Rows.U16758.unit H

theorem good604875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604875 :=
  Sausage.Small.P55.Rows.U16757.unit H

theorem good604876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604876 :=
  Sausage.Small.P55.Rows.U16756.unit H

theorem good604907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604907 :=
  Sausage.Small.P55.Rows.U16755.unit H

theorem good604925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604925 :=
  Sausage.Small.P55.Rows.U16754.unit H

theorem good604926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604926 :=
  Sausage.Small.P55.Rows.U16753.unit H

theorem good604965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604965 :=
  Sausage.Small.P55.Rows.U16752.unit H

theorem good604966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604966 :=
  Sausage.Small.P55.Rows.U16751.unit H

theorem good604964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box604964 :=
  Sausage.Small.P55.Rows.U16750.unit H

theorem good919845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919845 gram919845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_0_0 n919845_0_1 rfl rfl) n919845_0_2 rfl rfl) n919845_0_3 rfl rfl) n919845_0_4 rfl rfl) n919845_0_5 rfl rfl) n919845_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_1_0 n919845_1_1 rfl rfl) n919845_1_2 rfl rfl) n919845_1_3 rfl rfl) n919845_1_4 rfl rfl) n919845_1_5 rfl rfl) n919845_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_2_0 n919845_2_1 rfl rfl) n919845_2_2 rfl rfl) n919845_2_3 rfl rfl) n919845_2_4 rfl rfl) n919845_2_5 rfl rfl) n919845_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_3_0 n919845_3_1 rfl rfl) n919845_3_2 rfl rfl) n919845_3_3 rfl rfl) n919845_3_4 rfl rfl) n919845_3_5 rfl rfl) n919845_3_6 rfl (by rw [mus32_len]))

theorem good919846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919846 gram919846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_0_0 n919846_0_1 rfl rfl) n919846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_1_0 n919846_1_1 rfl rfl) n919846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_2_0 n919846_2_1 rfl rfl) n919846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_3_0 n919846_3_1 rfl rfl) n919846_3_2 rfl (by rw [mus10_len]))

theorem good605067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605067 :=
  Sausage.Small.P55.Rows.U16749.unit H

theorem good605075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605075 :=
  Sausage.Small.P55.Rows.U16748.unit H

theorem good605076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605076 :=
  Sausage.Small.P55.Rows.U16747.unit H

theorem good605064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv605064 gram605064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605064_0_0 n605064_0_1 rfl rfl) n605064_0_2 rfl rfl) n605064_0_3 rfl rfl) n605064_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605064_1_0 n605064_1_1 rfl rfl) n605064_1_2 rfl rfl) n605064_1_3 rfl rfl) n605064_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605064_2_0 n605064_2_1 rfl rfl) n605064_2_2 rfl rfl) n605064_2_3 rfl rfl) n605064_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605064_3_0 n605064_3_1 rfl rfl) n605064_3_2 rfl rfl) n605064_3_3 rfl rfl) n605064_3_4 rfl (by rw [mus24_len]))

theorem good605062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605062 :=
  Sausage.Small.P55.Rows.U16746.unit H

theorem good605099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605099 :=
  Sausage.Small.P55.Rows.U16745.unit H

theorem good605105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605105 :=
  Sausage.Small.P55.Rows.U16744.unit H

theorem good605109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605109 :=
  Sausage.Small.P55.Rows.U16743.unit H

theorem good605123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605123 :=
  Sausage.Small.P55.Rows.U16742.unit H

theorem good605124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605124 :=
  Sausage.Small.P55.Rows.U16741.unit H

theorem good605098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv605098 gram605098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605098_0_0 n605098_0_1 rfl rfl) n605098_0_2 rfl rfl) n605098_0_3 rfl rfl) n605098_0_4 rfl rfl) n605098_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605098_1_0 n605098_1_1 rfl rfl) n605098_1_2 rfl rfl) n605098_1_3 rfl rfl) n605098_1_4 rfl rfl) n605098_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605098_2_0 n605098_2_1 rfl rfl) n605098_2_2 rfl rfl) n605098_2_3 rfl rfl) n605098_2_4 rfl rfl) n605098_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n605098_3_0 n605098_3_1 rfl rfl) n605098_3_2 rfl rfl) n605098_3_3 rfl rfl) n605098_3_4 rfl rfl) n605098_3_5 rfl (by rw [mus28_len]))

theorem good605096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605096 :=
  Sausage.Small.P55.Rows.U16740.unit H

theorem good605155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605155 :=
  Sausage.Small.P55.Rows.U16739.unit H

theorem good605156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605156 :=
  Sausage.Small.P55.Rows.U16738.unit H

theorem good605183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605183 :=
  Sausage.Small.P55.Rows.U16737.unit H

theorem good605184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605184 :=
  Sausage.Small.P55.Rows.U16736.unit H

theorem good605219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605219 :=
  Sausage.Small.P55.Rows.U16735.unit H

theorem good605220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605220 :=
  Sausage.Small.P55.Rows.U16734.unit H

theorem good605265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605265 :=
  Sausage.Small.P55.Rows.U16733.unit H

theorem good605281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605281 :=
  Sausage.Small.P55.Rows.U16732.unit H

theorem good605282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605282 :=
  Sausage.Small.P55.Rows.U16731.unit H

theorem good605313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605313 :=
  Sausage.Small.P55.Rows.U16730.unit H

theorem good605329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605329 :=
  Sausage.Small.P55.Rows.U16729.unit H

theorem good605330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605330 :=
  Sausage.Small.P55.Rows.U16728.unit H

theorem good605359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605359 :=
  Sausage.Small.P55.Rows.U16727.unit H

theorem good605375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605375 :=
  Sausage.Small.P55.Rows.U16726.unit H

theorem good605376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605376 :=
  Sausage.Small.P55.Rows.U16725.unit H

theorem good605148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605148 :=
  Sausage.Small.P55.Rows.U16724.unit H

theorem good605146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605146 :=
  Sausage.Small.P55.Rows.U16723.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good603661 H) (allFloors_cons (good603662 H) (allFloors_cons (good603797 H) (allFloors_cons (good603798 H) (allFloors_cons (good603658 H) (allFloors_cons (good603913 H) (allFloors_cons (good603914 H) (allFloors_cons (good603949 H) (allFloors_cons (good603950 H) (allFloors_cons (good603997 H) (allFloors_cons (good603998 H) (allFloors_cons (good604027 H) (allFloors_cons (good604028 H) (allFloors_cons (good604075 H) (allFloors_cons (good604076 H) (allFloors_cons (good604105 H) (allFloors_cons (good604106 H) (allFloors_cons (good604149 H) (allFloors_cons (good604165 H) (allFloors_cons (good604166 H) (allFloors_cons (good604193 H) (allFloors_cons (good604194 H) (allFloors_cons (good604146 H) (allFloors_cons (good604285 H) (allFloors_cons (good604301 H) (allFloors_cons (good604302 H) (allFloors_cons (good604321 H) (allFloors_cons (good604355 H) (allFloors_cons (good604356 H) (allFloors_cons (good604369 H) (allFloors_cons (good604370 H) (allFloors_cons (good604393 H) (allFloors_cons (good604394 H) (allFloors_cons (good604439 H) (allFloors_cons (good604471 H) (allFloors_cons (good604472 H) (allFloors_cons (good604535 H) (allFloors_cons (good604536 H) (allFloors_cons (good604579 H) (allFloors_cons (good604580 H) (allFloors_cons (good604635 H) (allFloors_cons (good604636 H) (allFloors_cons (good604721 H) (allFloors_cons (good604722 H) (allFloors_cons (good604720 H) (allFloors_cons (good604797 H) (allFloors_cons (good604798 H) (allFloors_cons (good604855 H) (allFloors_cons (good604875 H) (allFloors_cons (good604876 H) (allFloors_cons (good604907 H) (allFloors_cons (good604925 H) (allFloors_cons (good604926 H) (allFloors_cons (good604965 H) (allFloors_cons (good604966 H) (allFloors_cons (good604964 H) (allFloors_cons (good919845 H) (allFloors_cons (good919846 H) (allFloors_cons (good605067 H) (allFloors_cons (good605075 H) (allFloors_cons (good605076 H) (allFloors_cons (good605064 H) (allFloors_cons (good605062 H) (allFloors_cons (good605099 H) (allFloors_cons (good605105 H) (allFloors_cons (good605109 H) (allFloors_cons (good605123 H) (allFloors_cons (good605124 H) (allFloors_cons (good605098 H) (allFloors_cons (good605096 H) (allFloors_cons (good605155 H) (allFloors_cons (good605156 H) (allFloors_cons (good605183 H) (allFloors_cons (good605184 H) (allFloors_cons (good605219 H) (allFloors_cons (good605220 H) (allFloors_cons (good605265 H) (allFloors_cons (good605281 H) (allFloors_cons (good605282 H) (allFloors_cons (good605313 H) (allFloors_cons (good605329 H) (allFloors_cons (good605330 H) (allFloors_cons (good605359 H) (allFloors_cons (good605375 H) (allFloors_cons (good605376 H) (allFloors_cons (good605148 H) (allFloors_cons (good605146 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53123
