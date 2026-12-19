import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53773
import P55Rows.Sem.U29804
import P55Rows.Sem.U29803
import P55Rows.Sem.U29802
import P55Rows.Sem.U29801
import P55Rows.Sem.U29800
import P55Rows.Sem.U29799
import P55Rows.Sem.U29798
import P55Rows.Sem.U29797
import P55Rows.Sem.U29796
import P55Rows.Sem.U29795
import P55Rows.Sem.U29794
import P55Rows.Sem.U29793
import P55Rows.Sem.U29792
import P55Rows.Sem.U29791
import P55Rows.Sem.U29790
import P55Rows.Sem.U29789
import P55Rows.Sem.U29788
import P55Rows.Sem.U29787
import P55Rows.Sem.U29786
import P55Rows.Sem.U29785
import P55Rows.Sem.U29784
import P55Rows.Sem.U29783
import P55Rows.Sem.U29782
import P55Rows.Sem.U29781
import P55Rows.Sem.U29780
import P55Rows.Sem.U29779
import P55Rows.Sem.U29778
import P55Rows.Sem.U29777
import P55Rows.Sem.U29776
import P55Rows.Sem.U29775
import P55Rows.Sem.U29774
import P55Rows.Sem.U29773
import P55Rows.Sem.U29772
import P55Rows.Sem.U29771
import P55Rows.Sem.U29770
import P55Rows.Sem.U29769
import P55Rows.Sem.U29768
import P55Rows.Sem.U29767
import P55Rows.Sem.U29766
import P55Rows.Sem.U29765
import P55Rows.Sem.U29764
import P55Rows.Sem.U29763
import P55Rows.Sem.U29762
import P55Rows.Sem.U29761
import P55Rows.Sem.U29760
import P55Rows.Sem.U29759
import P55Rows.Sem.U29758
import P55Rows.Sem.U29757
import P55Rows.Sem.U29756
import P55Rows.Sem.U29755
import P55Rows.Sem.U29754
import P55Rows.Sem.U29753
import P55Rows.Sem.U29752
import P55Rows.Sem.U29751
import P55Rows.Sem.U29750
import P55Rows.Sem.U29749
import P55Rows.Sem.U29748
import P55Rows.Sem.U29747
import P55Rows.Sem.U29746
import P55Rows.Sem.U29745
import P55Rows.Sem.U29744
import P55Rows.Sem.U29743
import P55Rows.Sem.U29742
import P55Rows.Sem.U29741
import P55Rows.Sem.U29740
import P55Rows.Sem.U29739
import P55Rows.Sem.U29738
import P55Rows.Sem.U29737
import P55Rows.Sem.U29736
import P55Rows.Sem.U29735
import P55Rows.Sem.U29734
import P55Rows.Sem.U29733
import P55Rows.Sem.U29732
import P55Rows.Sem.U29731
import P55Rows.Sem.U29730

/-!
# (5,5) certificate: unit U53773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371571 :=
  Sausage.Small.P55.Rows.U29804.unit H

theorem good371572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371572 :=
  Sausage.Small.P55.Rows.U29803.unit H

theorem good371597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371597 :=
  Sausage.Small.P55.Rows.U29802.unit H

theorem good371619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371619 :=
  Sausage.Small.P55.Rows.U29801.unit H

theorem good371620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371620 :=
  Sausage.Small.P55.Rows.U29800.unit H

theorem good371643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371643 :=
  Sausage.Small.P55.Rows.U29799.unit H

theorem good371644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371644 :=
  Sausage.Small.P55.Rows.U29798.unit H

theorem good371681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371681 :=
  Sausage.Small.P55.Rows.U29797.unit H

theorem good371682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371682 :=
  Sausage.Small.P55.Rows.U29796.unit H

theorem good371723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371723 :=
  Sausage.Small.P55.Rows.U29795.unit H

theorem good371743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371743 :=
  Sausage.Small.P55.Rows.U29794.unit H

theorem good371744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371744 :=
  Sausage.Small.P55.Rows.U29793.unit H

theorem good371765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371765 :=
  Sausage.Small.P55.Rows.U29792.unit H

theorem good371766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371766 :=
  Sausage.Small.P55.Rows.U29791.unit H

theorem good371805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371805 :=
  Sausage.Small.P55.Rows.U29790.unit H

theorem good371806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371806 :=
  Sausage.Small.P55.Rows.U29789.unit H

theorem good371843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371843 :=
  Sausage.Small.P55.Rows.U29788.unit H

theorem good371844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371844 :=
  Sausage.Small.P55.Rows.U29787.unit H

theorem good371887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371887 :=
  Sausage.Small.P55.Rows.U29786.unit H

theorem good371897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371897 :=
  Sausage.Small.P55.Rows.U29785.unit H

theorem good371898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371898 :=
  Sausage.Small.P55.Rows.U29784.unit H

theorem good371911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371911 :=
  Sausage.Small.P55.Rows.U29783.unit H

theorem good371912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371912 :=
  Sausage.Small.P55.Rows.U29782.unit H

theorem good371925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371925 :=
  Sausage.Small.P55.Rows.U29781.unit H

theorem good371951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371951 :=
  Sausage.Small.P55.Rows.U29780.unit H

theorem good371961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371961 :=
  Sausage.Small.P55.Rows.U29779.unit H

theorem good371962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371962 :=
  Sausage.Small.P55.Rows.U29778.unit H

theorem good371960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv371960 gram371960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371960_0_0 n371960_0_1 rfl rfl) n371960_0_2 rfl rfl) n371960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371960_1_0 n371960_1_1 rfl rfl) n371960_1_2 rfl rfl) n371960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371960_2_0 n371960_2_1 rfl rfl) n371960_2_2 rfl rfl) n371960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371960_3_0 n371960_3_1 rfl rfl) n371960_3_2 rfl rfl) n371960_3_3 rfl (by rw [mus16_len]))

theorem good371983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371983 :=
  Sausage.Small.P55.Rows.U29777.unit H

theorem good371984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371984 :=
  Sausage.Small.P55.Rows.U29776.unit H

theorem good371982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371982 :=
  Sausage.Small.P55.Rows.U29775.unit H

theorem good372029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372029 :=
  Sausage.Small.P55.Rows.U29774.unit H

theorem good372030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372030 :=
  Sausage.Small.P55.Rows.U29773.unit H

theorem good372047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372047 :=
  Sausage.Small.P55.Rows.U29772.unit H

theorem good372048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372048 :=
  Sausage.Small.P55.Rows.U29771.unit H

theorem good372083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372083 :=
  Sausage.Small.P55.Rows.U29770.unit H

theorem good372113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372113 :=
  Sausage.Small.P55.Rows.U29769.unit H

theorem good372114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372114 :=
  Sausage.Small.P55.Rows.U29768.unit H

theorem good372112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372112 :=
  Sausage.Small.P55.Rows.U29767.unit H

theorem good372110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372110 gram372110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372110_0_0 n372110_0_1 rfl rfl) n372110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372110_1_0 n372110_1_1 rfl rfl) n372110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372110_2_0 n372110_2_1 rfl rfl) n372110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372110_3_0 n372110_3_1 rfl rfl) n372110_3_2 rfl (by rw [mus14_len]))

theorem good372108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372108 :=
  Sausage.Small.P55.Rows.U29766.unit H

theorem good372106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv372106 gram372106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372106_0_0 n372106_0_1 rfl rfl) n372106_0_2 rfl rfl) n372106_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372106_1_0 n372106_1_1 rfl rfl) n372106_1_2 rfl rfl) n372106_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372106_2_0 n372106_2_1 rfl rfl) n372106_2_2 rfl rfl) n372106_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372106_3_0 n372106_3_1 rfl rfl) n372106_3_2 rfl rfl) n372106_3_3 rfl (by rw [mus18_len]))

theorem good372104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372104 :=
  Sausage.Small.P55.Rows.U29765.unit H

theorem good371562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv371562 gram371562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371562_0_0 n371562_0_1 rfl rfl) n371562_0_2 rfl rfl) n371562_0_3 rfl rfl) n371562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371562_1_0 n371562_1_1 rfl rfl) n371562_1_2 rfl rfl) n371562_1_3 rfl rfl) n371562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371562_2_0 n371562_2_1 rfl rfl) n371562_2_2 rfl rfl) n371562_2_3 rfl rfl) n371562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371562_3_0 n371562_3_1 rfl rfl) n371562_3_2 rfl rfl) n371562_3_3 rfl rfl) n371562_3_4 rfl (by rw [mus24_len]))

theorem good372159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372159 :=
  Sausage.Small.P55.Rows.U29764.unit H

theorem good372160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372160 :=
  Sausage.Small.P55.Rows.U29763.unit H

theorem good372183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372183 :=
  Sausage.Small.P55.Rows.U29762.unit H

theorem good372184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372184 :=
  Sausage.Small.P55.Rows.U29761.unit H

theorem good372231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372231 :=
  Sausage.Small.P55.Rows.U29760.unit H

theorem good372232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372232 :=
  Sausage.Small.P55.Rows.U29759.unit H

theorem good372277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372277 :=
  Sausage.Small.P55.Rows.U29758.unit H

theorem good372278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372278 :=
  Sausage.Small.P55.Rows.U29757.unit H

theorem good372325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372325 :=
  Sausage.Small.P55.Rows.U29756.unit H

theorem good372326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372326 :=
  Sausage.Small.P55.Rows.U29755.unit H

theorem good372345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372345 :=
  Sausage.Small.P55.Rows.U29754.unit H

theorem good372346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372346 :=
  Sausage.Small.P55.Rows.U29753.unit H

theorem good372369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372369 :=
  Sausage.Small.P55.Rows.U29752.unit H

theorem good372370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372370 :=
  Sausage.Small.P55.Rows.U29751.unit H

theorem good372150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372150 gram372150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372150_0_0 n372150_0_1 rfl rfl) n372150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372150_1_0 n372150_1_1 rfl rfl) n372150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372150_2_0 n372150_2_1 rfl rfl) n372150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372150_3_0 n372150_3_1 rfl rfl) n372150_3_2 rfl (by rw [mus14_len]))

theorem good371558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371558 :=
  Sausage.Small.P55.Rows.U29750.unit H

theorem good372421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372421 :=
  Sausage.Small.P55.Rows.U29749.unit H

theorem good372422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372422 :=
  Sausage.Small.P55.Rows.U29748.unit H

theorem good372465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372465 :=
  Sausage.Small.P55.Rows.U29747.unit H

theorem good372466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372466 :=
  Sausage.Small.P55.Rows.U29746.unit H

theorem good372509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372509 :=
  Sausage.Small.P55.Rows.U29745.unit H

theorem good372510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372510 :=
  Sausage.Small.P55.Rows.U29744.unit H

theorem good372547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372547 :=
  Sausage.Small.P55.Rows.U29743.unit H

theorem good372548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372548 :=
  Sausage.Small.P55.Rows.U29742.unit H

theorem good372587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372587 :=
  Sausage.Small.P55.Rows.U29741.unit H

theorem good372588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372588 :=
  Sausage.Small.P55.Rows.U29740.unit H

theorem good372625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372625 :=
  Sausage.Small.P55.Rows.U29739.unit H

theorem good372626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372626 :=
  Sausage.Small.P55.Rows.U29738.unit H

theorem good372414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv372414 gram372414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372414_0_0 n372414_0_1 rfl rfl) n372414_0_2 rfl rfl) n372414_0_3 rfl rfl) n372414_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372414_1_0 n372414_1_1 rfl rfl) n372414_1_2 rfl rfl) n372414_1_3 rfl rfl) n372414_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372414_2_0 n372414_2_1 rfl rfl) n372414_2_2 rfl rfl) n372414_2_3 rfl rfl) n372414_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372414_3_0 n372414_3_1 rfl rfl) n372414_3_2 rfl rfl) n372414_3_3 rfl rfl) n372414_3_4 rfl (by rw [mus20_len]))

theorem good372667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372667 :=
  Sausage.Small.P55.Rows.U29737.unit H

theorem good372668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372668 :=
  Sausage.Small.P55.Rows.U29736.unit H

theorem good372719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372719 :=
  Sausage.Small.P55.Rows.U29735.unit H

theorem good372720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372720 :=
  Sausage.Small.P55.Rows.U29734.unit H

theorem good372763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372763 :=
  Sausage.Small.P55.Rows.U29733.unit H

theorem good372764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372764 :=
  Sausage.Small.P55.Rows.U29732.unit H

theorem good372664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv372664 gram372664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372664_0_0 n372664_0_1 rfl rfl) n372664_0_2 rfl rfl) n372664_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372664_1_0 n372664_1_1 rfl rfl) n372664_1_2 rfl rfl) n372664_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372664_2_0 n372664_2_1 rfl rfl) n372664_2_2 rfl rfl) n372664_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372664_3_0 n372664_3_1 rfl rfl) n372664_3_2 rfl rfl) n372664_3_3 rfl (by rw [mus18_len]))

theorem good372803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372803 :=
  Sausage.Small.P55.Rows.U29731.unit H

theorem good372804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372804 :=
  Sausage.Small.P55.Rows.U29730.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371571 H) (allFloors_cons (good371572 H) (allFloors_cons (good371597 H) (allFloors_cons (good371619 H) (allFloors_cons (good371620 H) (allFloors_cons (good371643 H) (allFloors_cons (good371644 H) (allFloors_cons (good371681 H) (allFloors_cons (good371682 H) (allFloors_cons (good371723 H) (allFloors_cons (good371743 H) (allFloors_cons (good371744 H) (allFloors_cons (good371765 H) (allFloors_cons (good371766 H) (allFloors_cons (good371805 H) (allFloors_cons (good371806 H) (allFloors_cons (good371843 H) (allFloors_cons (good371844 H) (allFloors_cons (good371887 H) (allFloors_cons (good371897 H) (allFloors_cons (good371898 H) (allFloors_cons (good371911 H) (allFloors_cons (good371912 H) (allFloors_cons (good371925 H) (allFloors_cons (good371951 H) (allFloors_cons (good371961 H) (allFloors_cons (good371962 H) (allFloors_cons (good371960 H) (allFloors_cons (good371983 H) (allFloors_cons (good371984 H) (allFloors_cons (good371982 H) (allFloors_cons (good372029 H) (allFloors_cons (good372030 H) (allFloors_cons (good372047 H) (allFloors_cons (good372048 H) (allFloors_cons (good372083 H) (allFloors_cons (good372113 H) (allFloors_cons (good372114 H) (allFloors_cons (good372112 H) (allFloors_cons (good372110 H) (allFloors_cons (good372108 H) (allFloors_cons (good372106 H) (allFloors_cons (good372104 H) (allFloors_cons (good371562 H) (allFloors_cons (good372159 H) (allFloors_cons (good372160 H) (allFloors_cons (good372183 H) (allFloors_cons (good372184 H) (allFloors_cons (good372231 H) (allFloors_cons (good372232 H) (allFloors_cons (good372277 H) (allFloors_cons (good372278 H) (allFloors_cons (good372325 H) (allFloors_cons (good372326 H) (allFloors_cons (good372345 H) (allFloors_cons (good372346 H) (allFloors_cons (good372369 H) (allFloors_cons (good372370 H) (allFloors_cons (good372150 H) (allFloors_cons (good371558 H) (allFloors_cons (good372421 H) (allFloors_cons (good372422 H) (allFloors_cons (good372465 H) (allFloors_cons (good372466 H) (allFloors_cons (good372509 H) (allFloors_cons (good372510 H) (allFloors_cons (good372547 H) (allFloors_cons (good372548 H) (allFloors_cons (good372587 H) (allFloors_cons (good372588 H) (allFloors_cons (good372625 H) (allFloors_cons (good372626 H) (allFloors_cons (good372414 H) (allFloors_cons (good372667 H) (allFloors_cons (good372668 H) (allFloors_cons (good372719 H) (allFloors_cons (good372720 H) (allFloors_cons (good372763 H) (allFloors_cons (good372764 H) (allFloors_cons (good372664 H) (allFloors_cons (good372803 H) (allFloors_cons (good372804 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53773
