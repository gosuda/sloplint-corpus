import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54003
import P55Rows.Sem.U35821
import P55Rows.Sem.U35820
import P55Rows.Sem.U35819
import P55Rows.Sem.U35818
import P55Rows.Sem.U35817
import P55Rows.Sem.U35816
import P55Rows.Sem.U35815
import P55Rows.Sem.U35814
import P55Rows.Sem.U35813
import P55Rows.Sem.U35812
import P55Rows.Sem.U35811
import P55Rows.Sem.U35810
import P55Rows.Sem.U35809
import P55Rows.Sem.U35808
import P55Rows.Sem.U35807
import P55Rows.Sem.U35806
import P55Rows.Sem.U35805
import P55Rows.Sem.U35804
import P55Rows.Sem.U35803
import P55Rows.Sem.U35802
import P55Rows.Sem.U35801
import P55Rows.Sem.U35800
import P55Rows.Sem.U35799
import P55Rows.Sem.U35798
import P55Rows.Sem.U35797
import P55Rows.Sem.U35796
import P55Rows.Sem.U35795
import P55Rows.Sem.U35794
import P55Rows.Sem.U35793
import P55Rows.Sem.U35792
import P55Rows.Sem.U35791
import P55Rows.Sem.U35790
import P55Rows.Sem.U35789
import P55Rows.Sem.U35788
import P55Rows.Sem.U35787
import P55Rows.Sem.U35786
import P55Rows.Sem.U35785
import P55Rows.Sem.U35784
import P55Rows.Sem.U35783
import P55Rows.Sem.U35782
import P55Rows.Sem.U35781
import P55Rows.Sem.U35780
import P55Rows.Sem.U35779
import P55Rows.Sem.U35778
import P55Rows.Sem.U35777
import P55Rows.Sem.U35776
import P55Rows.Sem.U35775
import P55Rows.Sem.U35774
import P55Rows.Sem.U35773
import P55Rows.Sem.U35772
import P55Rows.Sem.U35771
import P55Rows.Sem.U35770
import P55Rows.Sem.U35769
import P55Rows.Sem.U35768
import P55Rows.Sem.U35767
import P55Rows.Sem.U35766
import P55Rows.Sem.U35765
import P55Rows.Sem.U35764
import P55Rows.Sem.U35763
import P55Rows.Sem.U35762

/-!
# (5,5) certificate: unit U54003, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54003: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54003

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good272139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272139 :=
  Sausage.Small.P55.Rows.U35821.unit H

theorem good272140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272140 :=
  Sausage.Small.P55.Rows.U35820.unit H

theorem good272171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272171 :=
  Sausage.Small.P55.Rows.U35819.unit H

theorem good272172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272172 :=
  Sausage.Small.P55.Rows.U35818.unit H

theorem good272217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272217 :=
  Sausage.Small.P55.Rows.U35817.unit H

theorem good272218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272218 :=
  Sausage.Small.P55.Rows.U35816.unit H

theorem good272271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272271 :=
  Sausage.Small.P55.Rows.U35815.unit H

theorem good272272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272272 :=
  Sausage.Small.P55.Rows.U35814.unit H

theorem good272303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272303 :=
  Sausage.Small.P55.Rows.U35813.unit H

theorem good272333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272333 :=
  Sausage.Small.P55.Rows.U35812.unit H

theorem good272334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272334 :=
  Sausage.Small.P55.Rows.U35811.unit H

theorem good272365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272365 :=
  Sausage.Small.P55.Rows.U35810.unit H

theorem good272395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272395 :=
  Sausage.Small.P55.Rows.U35809.unit H

theorem good272396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272396 :=
  Sausage.Small.P55.Rows.U35808.unit H

theorem good272132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272132 :=
  Sausage.Small.P55.Rows.U35807.unit H

theorem good272130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272130 :=
  Sausage.Small.P55.Rows.U35806.unit H

theorem good272465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272465 :=
  Sausage.Small.P55.Rows.U35805.unit H

theorem good272471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272471 :=
  Sausage.Small.P55.Rows.U35804.unit H

theorem good272472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272472 :=
  Sausage.Small.P55.Rows.U35803.unit H

theorem good272493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272493 :=
  Sausage.Small.P55.Rows.U35802.unit H

theorem good272494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272494 :=
  Sausage.Small.P55.Rows.U35801.unit H

theorem good272545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272545 :=
  Sausage.Small.P55.Rows.U35800.unit H

theorem good272563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272563 :=
  Sausage.Small.P55.Rows.U35799.unit H

theorem good272564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272564 :=
  Sausage.Small.P55.Rows.U35798.unit H

theorem good272562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272562 :=
  Sausage.Small.P55.Rows.U35797.unit H

theorem good923897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923897 gram923897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923897_0_0 n923897_0_1 rfl rfl) n923897_0_2 rfl rfl) n923897_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923897_1_0 n923897_1_1 rfl rfl) n923897_1_2 rfl rfl) n923897_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923897_2_0 n923897_2_1 rfl rfl) n923897_2_2 rfl rfl) n923897_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923897_3_0 n923897_3_1 rfl rfl) n923897_3_2 rfl rfl) n923897_3_3 rfl (by rw [mus18_len]))

theorem good272456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272456 :=
  Sausage.Small.P55.Rows.U35796.unit H

theorem good272617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272617 :=
  Sausage.Small.P55.Rows.U35795.unit H

theorem good272618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272618 :=
  Sausage.Small.P55.Rows.U35794.unit H

theorem good272616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272616 :=
  Sausage.Small.P55.Rows.U35793.unit H

theorem good272673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272673 :=
  Sausage.Small.P55.Rows.U35792.unit H

theorem good272674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272674 :=
  Sausage.Small.P55.Rows.U35791.unit H

theorem good272672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272672 :=
  Sausage.Small.P55.Rows.U35790.unit H

theorem good272670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272670 :=
  Sausage.Small.P55.Rows.U35789.unit H

theorem good272787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272787 :=
  Sausage.Small.P55.Rows.U35788.unit H

theorem good272797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272797 :=
  Sausage.Small.P55.Rows.U35787.unit H

theorem good923908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923908 gram923908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_0_0 n923908_0_1 rfl rfl) n923908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_1_0 n923908_1_1 rfl rfl) n923908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_2_0 n923908_2_1 rfl rfl) n923908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_3_0 n923908_3_1 rfl rfl) n923908_3_2 rfl (by rw [mus12_len]))

theorem good920222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920222 gram920222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_0_0 n920222_0_1 rfl rfl) n920222_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_1_0 n920222_1_1 rfl rfl) n920222_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_2_0 n920222_2_1 rfl rfl) n920222_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920222_3_0 n920222_3_1 rfl rfl) n920222_3_2 rfl (by rw [mus14_len]))

theorem good272831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272831 :=
  Sausage.Small.P55.Rows.U35786.unit H

theorem good272832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272832 :=
  Sausage.Small.P55.Rows.U35785.unit H

theorem good272830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272830 :=
  Sausage.Small.P55.Rows.U35784.unit H

theorem good272828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272828 :=
  Sausage.Small.P55.Rows.U35783.unit H

theorem good272877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272877 :=
  Sausage.Small.P55.Rows.U35782.unit H

theorem good272887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272887 :=
  Sausage.Small.P55.Rows.U35781.unit H

theorem good272899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272899 :=
  Sausage.Small.P55.Rows.U35780.unit H

theorem good272900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv272900 gram272900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272900_0_0 n272900_0_1 rfl rfl) n272900_0_2 rfl rfl) n272900_0_3 rfl rfl) n272900_0_4 rfl rfl) n272900_0_5 rfl rfl) n272900_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272900_1_0 n272900_1_1 rfl rfl) n272900_1_2 rfl rfl) n272900_1_3 rfl rfl) n272900_1_4 rfl rfl) n272900_1_5 rfl rfl) n272900_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272900_2_0 n272900_2_1 rfl rfl) n272900_2_2 rfl rfl) n272900_2_3 rfl rfl) n272900_2_4 rfl rfl) n272900_2_5 rfl rfl) n272900_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272900_3_0 n272900_3_1 rfl rfl) n272900_3_2 rfl rfl) n272900_3_3 rfl rfl) n272900_3_4 rfl rfl) n272900_3_5 rfl rfl) n272900_3_6 rfl (by rw [mus32_len]))

theorem good272935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272935 :=
  Sausage.Small.P55.Rows.U35779.unit H

theorem good272936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272936 :=
  Sausage.Small.P55.Rows.U35778.unit H

theorem good272947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272947 :=
  Sausage.Small.P55.Rows.U35777.unit H

theorem good272948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv272948 gram272948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272948_0_0 n272948_0_1 rfl rfl) n272948_0_2 rfl rfl) n272948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272948_1_0 n272948_1_1 rfl rfl) n272948_1_2 rfl rfl) n272948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272948_2_0 n272948_2_1 rfl rfl) n272948_2_2 rfl rfl) n272948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272948_3_0 n272948_3_1 rfl rfl) n272948_3_2 rfl rfl) n272948_3_3 rfl (by rw [mus18_len]))

theorem good272957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272957 :=
  Sausage.Small.P55.Rows.U35776.unit H

theorem good272958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272958 :=
  Sausage.Small.P55.Rows.U35775.unit H

theorem good272956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv272956 gram272956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272956_0_0 n272956_0_1 rfl rfl) n272956_0_2 rfl rfl) n272956_0_3 rfl rfl) n272956_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272956_1_0 n272956_1_1 rfl rfl) n272956_1_2 rfl rfl) n272956_1_3 rfl rfl) n272956_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272956_2_0 n272956_2_1 rfl rfl) n272956_2_2 rfl rfl) n272956_2_3 rfl rfl) n272956_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272956_3_0 n272956_3_1 rfl rfl) n272956_3_2 rfl rfl) n272956_3_3 rfl rfl) n272956_3_4 rfl (by rw [mus24_len]))

theorem good272975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272975 :=
  Sausage.Small.P55.Rows.U35774.unit H

theorem good272976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272976 :=
  Sausage.Small.P55.Rows.U35773.unit H

theorem good272930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv272930 gram272930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272930_0_0 n272930_0_1 rfl rfl) n272930_0_2 rfl rfl) n272930_0_3 rfl rfl) n272930_0_4 rfl rfl) n272930_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272930_1_0 n272930_1_1 rfl rfl) n272930_1_2 rfl rfl) n272930_1_3 rfl rfl) n272930_1_4 rfl rfl) n272930_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272930_2_0 n272930_2_1 rfl rfl) n272930_2_2 rfl rfl) n272930_2_3 rfl rfl) n272930_2_4 rfl rfl) n272930_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272930_3_0 n272930_3_1 rfl rfl) n272930_3_2 rfl rfl) n272930_3_3 rfl rfl) n272930_3_4 rfl rfl) n272930_3_5 rfl (by rw [mus28_len]))

theorem good272995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272995 :=
  Sausage.Small.P55.Rows.U35772.unit H

theorem good272996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272996 :=
  Sausage.Small.P55.Rows.U35771.unit H

theorem good273061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273061 :=
  Sausage.Small.P55.Rows.U35770.unit H

theorem good273062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273062 :=
  Sausage.Small.P55.Rows.U35769.unit H

theorem good273117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273117 :=
  Sausage.Small.P55.Rows.U35768.unit H

theorem good273118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273118 :=
  Sausage.Small.P55.Rows.U35767.unit H

theorem good273114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273114 :=
  Sausage.Small.P55.Rows.U35766.unit H

theorem good273169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273169 :=
  Sausage.Small.P55.Rows.U35765.unit H

theorem good273170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273170 :=
  Sausage.Small.P55.Rows.U35764.unit H

theorem good272990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272990 :=
  Sausage.Small.P55.Rows.U35763.unit H

theorem good272988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272988 :=
  Sausage.Small.P55.Rows.U35762.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good272139 H) (allFloors_cons (good272140 H) (allFloors_cons (good272171 H) (allFloors_cons (good272172 H) (allFloors_cons (good272217 H) (allFloors_cons (good272218 H) (allFloors_cons (good272271 H) (allFloors_cons (good272272 H) (allFloors_cons (good272303 H) (allFloors_cons (good272333 H) (allFloors_cons (good272334 H) (allFloors_cons (good272365 H) (allFloors_cons (good272395 H) (allFloors_cons (good272396 H) (allFloors_cons (good272132 H) (allFloors_cons (good272130 H) (allFloors_cons (good272465 H) (allFloors_cons (good272471 H) (allFloors_cons (good272472 H) (allFloors_cons (good272493 H) (allFloors_cons (good272494 H) (allFloors_cons (good272545 H) (allFloors_cons (good272563 H) (allFloors_cons (good272564 H) (allFloors_cons (good272562 H) (allFloors_cons (good923897 H) (allFloors_cons (good272456 H) (allFloors_cons (good272617 H) (allFloors_cons (good272618 H) (allFloors_cons (good272616 H) (allFloors_cons (good272673 H) (allFloors_cons (good272674 H) (allFloors_cons (good272672 H) (allFloors_cons (good272670 H) (allFloors_cons (good272787 H) (allFloors_cons (good272797 H) (allFloors_cons (good923908 H) (allFloors_cons (good920222 H) (allFloors_cons (good272831 H) (allFloors_cons (good272832 H) (allFloors_cons (good272830 H) (allFloors_cons (good272828 H) (allFloors_cons (good272877 H) (allFloors_cons (good272887 H) (allFloors_cons (good272899 H) (allFloors_cons (good272900 H) (allFloors_cons (good272935 H) (allFloors_cons (good272936 H) (allFloors_cons (good272947 H) (allFloors_cons (good272948 H) (allFloors_cons (good272957 H) (allFloors_cons (good272958 H) (allFloors_cons (good272956 H) (allFloors_cons (good272975 H) (allFloors_cons (good272976 H) (allFloors_cons (good272930 H) (allFloors_cons (good272995 H) (allFloors_cons (good272996 H) (allFloors_cons (good273061 H) (allFloors_cons (good273062 H) (allFloors_cons (good273117 H) (allFloors_cons (good273118 H) (allFloors_cons (good273114 H) (allFloors_cons (good273169 H) (allFloors_cons (good273170 H) (allFloors_cons (good272990 H) (allFloors_cons (good272988 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54003
