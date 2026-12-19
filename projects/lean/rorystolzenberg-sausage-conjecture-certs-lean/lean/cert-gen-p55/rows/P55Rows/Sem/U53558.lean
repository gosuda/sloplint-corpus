import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53558
import P55Rows.Sem.U25849
import P55Rows.Sem.U25848
import P55Rows.Sem.U25847
import P55Rows.Sem.U25846
import P55Rows.Sem.U25845
import P55Rows.Sem.U25844
import P55Rows.Sem.U25843
import P55Rows.Sem.U25842
import P55Rows.Sem.U25841
import P55Rows.Sem.U25840
import P55Rows.Sem.U25839
import P55Rows.Sem.U25838
import P55Rows.Sem.U25837
import P55Rows.Sem.U25836
import P55Rows.Sem.U25835
import P55Rows.Sem.U25834
import P55Rows.Sem.U25833
import P55Rows.Sem.U25832
import P55Rows.Sem.U25831
import P55Rows.Sem.U25830
import P55Rows.Sem.U25829
import P55Rows.Sem.U25828
import P55Rows.Sem.U25827
import P55Rows.Sem.U25826
import P55Rows.Sem.U25825
import P55Rows.Sem.U25824
import P55Rows.Sem.U25823
import P55Rows.Sem.U25822
import P55Rows.Sem.U25821
import P55Rows.Sem.U25820
import P55Rows.Sem.U25819
import P55Rows.Sem.U25818
import P55Rows.Sem.U25817
import P55Rows.Sem.U25816
import P55Rows.Sem.U25815
import P55Rows.Sem.U25814
import P55Rows.Sem.U25813
import P55Rows.Sem.U25812
import P55Rows.Sem.U25811
import P55Rows.Sem.U25810
import P55Rows.Sem.U25809
import P55Rows.Sem.U25808
import P55Rows.Sem.U25807
import P55Rows.Sem.U25806
import P55Rows.Sem.U25805
import P55Rows.Sem.U25804
import P55Rows.Sem.U25803
import P55Rows.Sem.U25802
import P55Rows.Sem.U25801
import P55Rows.Sem.U25800
import P55Rows.Sem.U25799
import P55Rows.Sem.U25798
import P55Rows.Sem.U25797
import P55Rows.Sem.U25796
import P55Rows.Sem.U25795
import P55Rows.Sem.U25794
import P55Rows.Sem.U25793
import P55Rows.Sem.U25792
import P55Rows.Sem.U25791
import P55Rows.Sem.U25790
import P55Rows.Sem.U25789
import P55Rows.Sem.U25788
import P55Rows.Sem.U25787
import P55Rows.Sem.U25786
import P55Rows.Sem.U25785
import P55Rows.Sem.U25784
import P55Rows.Sem.U25783
import P55Rows.Sem.U25782
import P55Rows.Sem.U25781
import P55Rows.Sem.U25780
import P55Rows.Sem.U25779
import P55Rows.Sem.U25778
import P55Rows.Sem.U25777
import P55Rows.Sem.U25776
import P55Rows.Sem.U25775
import P55Rows.Sem.U25774
import P55Rows.Sem.U25773
import P55Rows.Sem.U25772
import P55Rows.Sem.U25771
import P55Rows.Sem.U25770

/-!
# (5,5) certificate: unit U53558, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53558: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53558

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good446393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446393 :=
  Sausage.Small.P55.Rows.U25849.unit H

theorem good446394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446394 :=
  Sausage.Small.P55.Rows.U25848.unit H

theorem good446423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446423 :=
  Sausage.Small.P55.Rows.U25847.unit H

theorem good446424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446424 :=
  Sausage.Small.P55.Rows.U25846.unit H

theorem good446459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446459 :=
  Sausage.Small.P55.Rows.U25845.unit H

theorem good446460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446460 :=
  Sausage.Small.P55.Rows.U25844.unit H

theorem good446489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446489 :=
  Sausage.Small.P55.Rows.U25843.unit H

theorem good446490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446490 :=
  Sausage.Small.P55.Rows.U25842.unit H

theorem good446531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446531 :=
  Sausage.Small.P55.Rows.U25841.unit H

theorem good446532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446532 :=
  Sausage.Small.P55.Rows.U25840.unit H

theorem good446563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446563 :=
  Sausage.Small.P55.Rows.U25839.unit H

theorem good446564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446564 :=
  Sausage.Small.P55.Rows.U25838.unit H

theorem good446595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446595 :=
  Sausage.Small.P55.Rows.U25837.unit H

theorem good446596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446596 :=
  Sausage.Small.P55.Rows.U25836.unit H

theorem good446629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446629 :=
  Sausage.Small.P55.Rows.U25835.unit H

theorem good446630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446630 :=
  Sausage.Small.P55.Rows.U25834.unit H

theorem good446661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446661 :=
  Sausage.Small.P55.Rows.U25833.unit H

theorem good446662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446662 :=
  Sausage.Small.P55.Rows.U25832.unit H

theorem good446733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446733 :=
  Sausage.Small.P55.Rows.U25831.unit H

theorem good446734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446734 :=
  Sausage.Small.P55.Rows.U25830.unit H

theorem good446732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446732 :=
  Sausage.Small.P55.Rows.U25829.unit H

theorem good446807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446807 :=
  Sausage.Small.P55.Rows.U25828.unit H

theorem good446808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446808 :=
  Sausage.Small.P55.Rows.U25827.unit H

theorem good446877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446877 :=
  Sausage.Small.P55.Rows.U25826.unit H

theorem good446887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446887 :=
  Sausage.Small.P55.Rows.U25825.unit H

theorem good446888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446888 :=
  Sausage.Small.P55.Rows.U25824.unit H

theorem good446903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446903 :=
  Sausage.Small.P55.Rows.U25823.unit H

theorem good446904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446904 :=
  Sausage.Small.P55.Rows.U25822.unit H

theorem good446921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446921 :=
  Sausage.Small.P55.Rows.U25821.unit H

theorem good446922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446922 :=
  Sausage.Small.P55.Rows.U25820.unit H

theorem good446874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446874 :=
  Sausage.Small.P55.Rows.U25819.unit H

theorem good446959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446959 :=
  Sausage.Small.P55.Rows.U25818.unit H

theorem good446960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446960 :=
  Sausage.Small.P55.Rows.U25817.unit H

theorem good446958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv446958 gram446958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446958_0_0 n446958_0_1 rfl rfl) n446958_0_2 rfl rfl) n446958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446958_1_0 n446958_1_1 rfl rfl) n446958_1_2 rfl rfl) n446958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446958_2_0 n446958_2_1 rfl rfl) n446958_2_2 rfl rfl) n446958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446958_3_0 n446958_3_1 rfl rfl) n446958_3_2 rfl rfl) n446958_3_3 rfl (by rw [mus16_len]))

theorem good446956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv446956 gram446956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446956_0_0 n446956_0_1 rfl rfl) n446956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446956_1_0 n446956_1_1 rfl rfl) n446956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446956_2_0 n446956_2_1 rfl rfl) n446956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446956_3_0 n446956_3_1 rfl rfl) n446956_3_2 rfl (by rw [mus12_len]))

theorem good446971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446971 :=
  Sausage.Small.P55.Rows.U25816.unit H

theorem good446972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv446972 gram446972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446972_0_0 n446972_0_1 rfl rfl) n446972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446972_1_0 n446972_1_1 rfl rfl) n446972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446972_2_0 n446972_2_1 rfl rfl) n446972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446972_3_0 n446972_3_1 rfl rfl) n446972_3_2 rfl (by rw [mus12_len]))

theorem good446991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446991 :=
  Sausage.Small.P55.Rows.U25815.unit H

theorem good446992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446992 :=
  Sausage.Small.P55.Rows.U25814.unit H

theorem good446990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv446990 gram446990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446990_0_0 n446990_0_1 rfl rfl) n446990_0_2 rfl rfl) n446990_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446990_1_0 n446990_1_1 rfl rfl) n446990_1_2 rfl rfl) n446990_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446990_2_0 n446990_2_1 rfl rfl) n446990_2_2 rfl rfl) n446990_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446990_3_0 n446990_3_1 rfl rfl) n446990_3_2 rfl rfl) n446990_3_3 rfl (by rw [mus18_len]))

theorem good446988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv446988 gram446988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446988_0_0 n446988_0_1 rfl rfl) n446988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446988_1_0 n446988_1_1 rfl rfl) n446988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446988_2_0 n446988_2_1 rfl rfl) n446988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446988_3_0 n446988_3_1 rfl rfl) n446988_3_2 rfl (by rw [mus12_len]))

theorem good446986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446986 :=
  Sausage.Small.P55.Rows.U25813.unit H

theorem good447041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447041 :=
  Sausage.Small.P55.Rows.U25812.unit H

theorem good447042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447042 :=
  Sausage.Small.P55.Rows.U25811.unit H

theorem good447061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447061 :=
  Sausage.Small.P55.Rows.U25810.unit H

theorem good447062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447062 :=
  Sausage.Small.P55.Rows.U25809.unit H

theorem good447095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447095 :=
  Sausage.Small.P55.Rows.U25808.unit H

theorem good447099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447099 :=
  Sausage.Small.P55.Rows.U25807.unit H

theorem good447100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv447100 gram447100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447100_0_0 n447100_0_1 rfl rfl) n447100_0_2 rfl rfl) n447100_0_3 rfl rfl) n447100_0_4 rfl rfl) n447100_0_5 rfl rfl) n447100_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447100_1_0 n447100_1_1 rfl rfl) n447100_1_2 rfl rfl) n447100_1_3 rfl rfl) n447100_1_4 rfl rfl) n447100_1_5 rfl rfl) n447100_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447100_2_0 n447100_2_1 rfl rfl) n447100_2_2 rfl rfl) n447100_2_3 rfl rfl) n447100_2_4 rfl rfl) n447100_2_5 rfl rfl) n447100_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447100_3_0 n447100_3_1 rfl rfl) n447100_3_2 rfl rfl) n447100_3_3 rfl rfl) n447100_3_4 rfl rfl) n447100_3_5 rfl rfl) n447100_3_6 rfl (by rw [mus32_len]))

theorem good447115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447115 :=
  Sausage.Small.P55.Rows.U25806.unit H

theorem good447116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447116 :=
  Sausage.Small.P55.Rows.U25805.unit H

theorem good447135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447135 :=
  Sausage.Small.P55.Rows.U25804.unit H

theorem good447136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447136 :=
  Sausage.Small.P55.Rows.U25803.unit H

theorem good447149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447149 :=
  Sausage.Small.P55.Rows.U25802.unit H

theorem good447150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447150 :=
  Sausage.Small.P55.Rows.U25801.unit H

theorem good447173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447173 :=
  Sausage.Small.P55.Rows.U25800.unit H

theorem good447174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447174 :=
  Sausage.Small.P55.Rows.U25799.unit H

theorem good447199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447199 :=
  Sausage.Small.P55.Rows.U25798.unit H

theorem good447200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447200 :=
  Sausage.Small.P55.Rows.U25797.unit H

theorem good447110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447110 :=
  Sausage.Small.P55.Rows.U25796.unit H

theorem good447245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447245 :=
  Sausage.Small.P55.Rows.U25795.unit H

theorem good447246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447246 :=
  Sausage.Small.P55.Rows.U25794.unit H

theorem good447275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447275 :=
  Sausage.Small.P55.Rows.U25793.unit H

theorem good447276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447276 :=
  Sausage.Small.P55.Rows.U25792.unit H

theorem good447323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447323 :=
  Sausage.Small.P55.Rows.U25791.unit H

theorem good447345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447345 :=
  Sausage.Small.P55.Rows.U25790.unit H

theorem good447346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447346 :=
  Sausage.Small.P55.Rows.U25789.unit H

theorem good447377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447377 :=
  Sausage.Small.P55.Rows.U25788.unit H

theorem good447383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447383 :=
  Sausage.Small.P55.Rows.U25787.unit H

theorem good447384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447384 :=
  Sausage.Small.P55.Rows.U25786.unit H

theorem good447399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447399 :=
  Sausage.Small.P55.Rows.U25785.unit H

theorem good447400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447400 :=
  Sausage.Small.P55.Rows.U25784.unit H

theorem good447435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447435 :=
  Sausage.Small.P55.Rows.U25783.unit H

theorem good447436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447436 :=
  Sausage.Small.P55.Rows.U25782.unit H

theorem good447475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447475 :=
  Sausage.Small.P55.Rows.U25781.unit H

theorem good447476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447476 :=
  Sausage.Small.P55.Rows.U25780.unit H

theorem good447521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447521 :=
  Sausage.Small.P55.Rows.U25779.unit H

theorem good447537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447537 :=
  Sausage.Small.P55.Rows.U25778.unit H

theorem good447538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447538 :=
  Sausage.Small.P55.Rows.U25777.unit H

theorem good447571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447571 :=
  Sausage.Small.P55.Rows.U25776.unit H

theorem good447572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447572 :=
  Sausage.Small.P55.Rows.U25775.unit H

theorem good447617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447617 :=
  Sausage.Small.P55.Rows.U25774.unit H

theorem good447633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447633 :=
  Sausage.Small.P55.Rows.U25773.unit H

theorem good447634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447634 :=
  Sausage.Small.P55.Rows.U25772.unit H

theorem good447661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447661 :=
  Sausage.Small.P55.Rows.U25771.unit H

theorem good447662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447662 :=
  Sausage.Small.P55.Rows.U25770.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good446393 H) (allFloors_cons (good446394 H) (allFloors_cons (good446423 H) (allFloors_cons (good446424 H) (allFloors_cons (good446459 H) (allFloors_cons (good446460 H) (allFloors_cons (good446489 H) (allFloors_cons (good446490 H) (allFloors_cons (good446531 H) (allFloors_cons (good446532 H) (allFloors_cons (good446563 H) (allFloors_cons (good446564 H) (allFloors_cons (good446595 H) (allFloors_cons (good446596 H) (allFloors_cons (good446629 H) (allFloors_cons (good446630 H) (allFloors_cons (good446661 H) (allFloors_cons (good446662 H) (allFloors_cons (good446733 H) (allFloors_cons (good446734 H) (allFloors_cons (good446732 H) (allFloors_cons (good446807 H) (allFloors_cons (good446808 H) (allFloors_cons (good446877 H) (allFloors_cons (good446887 H) (allFloors_cons (good446888 H) (allFloors_cons (good446903 H) (allFloors_cons (good446904 H) (allFloors_cons (good446921 H) (allFloors_cons (good446922 H) (allFloors_cons (good446874 H) (allFloors_cons (good446959 H) (allFloors_cons (good446960 H) (allFloors_cons (good446958 H) (allFloors_cons (good446956 H) (allFloors_cons (good446971 H) (allFloors_cons (good446972 H) (allFloors_cons (good446991 H) (allFloors_cons (good446992 H) (allFloors_cons (good446990 H) (allFloors_cons (good446988 H) (allFloors_cons (good446986 H) (allFloors_cons (good447041 H) (allFloors_cons (good447042 H) (allFloors_cons (good447061 H) (allFloors_cons (good447062 H) (allFloors_cons (good447095 H) (allFloors_cons (good447099 H) (allFloors_cons (good447100 H) (allFloors_cons (good447115 H) (allFloors_cons (good447116 H) (allFloors_cons (good447135 H) (allFloors_cons (good447136 H) (allFloors_cons (good447149 H) (allFloors_cons (good447150 H) (allFloors_cons (good447173 H) (allFloors_cons (good447174 H) (allFloors_cons (good447199 H) (allFloors_cons (good447200 H) (allFloors_cons (good447110 H) (allFloors_cons (good447245 H) (allFloors_cons (good447246 H) (allFloors_cons (good447275 H) (allFloors_cons (good447276 H) (allFloors_cons (good447323 H) (allFloors_cons (good447345 H) (allFloors_cons (good447346 H) (allFloors_cons (good447377 H) (allFloors_cons (good447383 H) (allFloors_cons (good447384 H) (allFloors_cons (good447399 H) (allFloors_cons (good447400 H) (allFloors_cons (good447435 H) (allFloors_cons (good447436 H) (allFloors_cons (good447475 H) (allFloors_cons (good447476 H) (allFloors_cons (good447521 H) (allFloors_cons (good447537 H) (allFloors_cons (good447538 H) (allFloors_cons (good447571 H) (allFloors_cons (good447572 H) (allFloors_cons (good447617 H) (allFloors_cons (good447633 H) (allFloors_cons (good447634 H) (allFloors_cons (good447661 H) (allFloors_cons (good447662 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53558
