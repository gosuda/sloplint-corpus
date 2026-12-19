import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54542
import P55Rows.Sem.U47807
import P55Rows.Sem.U47806
import P55Rows.Sem.U47805
import P55Rows.Sem.U47804
import P55Rows.Sem.U47803
import P55Rows.Sem.U47802
import P55Rows.Sem.U47801
import P55Rows.Sem.U47800
import P55Rows.Sem.U47799
import P55Rows.Sem.U47798
import P55Rows.Sem.U47797
import P55Rows.Sem.U47796
import P55Rows.Sem.U47795
import P55Rows.Sem.U47794
import P55Rows.Sem.U47793
import P55Rows.Sem.U47792
import P55Rows.Sem.U47791
import P55Rows.Sem.U47790
import P55Rows.Sem.U47789
import P55Rows.Sem.U47788
import P55Rows.Sem.U47787
import P55Rows.Sem.U47786
import P55Rows.Sem.U47785
import P55Rows.Sem.U47784
import P55Rows.Sem.U47783
import P55Rows.Sem.U47782
import P55Rows.Sem.U47781
import P55Rows.Sem.U47780
import P55Rows.Sem.U47779
import P55Rows.Sem.U47778
import P55Rows.Sem.U47777
import P55Rows.Sem.U47776
import P55Rows.Sem.U47775
import P55Rows.Sem.U47774
import P55Rows.Sem.U47773
import P55Rows.Sem.U47772
import P55Rows.Sem.U47771
import P55Rows.Sem.U47770
import P55Rows.Sem.U47769
import P55Rows.Sem.U47768
import P55Rows.Sem.U47767
import P55Rows.Sem.U47766
import P55Rows.Sem.U47765
import P55Rows.Sem.U47764
import P55Rows.Sem.U47763
import P55Rows.Sem.U47762
import P55Rows.Sem.U47761
import P55Rows.Sem.U47760
import P55Rows.Sem.U47759
import P55Rows.Sem.U47758
import P55Rows.Sem.U47757
import P55Rows.Sem.U47756
import P55Rows.Sem.U47755
import P55Rows.Sem.U47754
import P55Rows.Sem.U47753
import P55Rows.Sem.U47752
import P55Rows.Sem.U47751
import P55Rows.Sem.U47750
import P55Rows.Sem.U47749
import P55Rows.Sem.U47748
import P55Rows.Sem.U47747
import P55Rows.Sem.U47746
import P55Rows.Sem.U47745
import P55Rows.Sem.U47744
import P55Rows.Sem.U47743
import P55Rows.Sem.U47742
import P55Rows.Sem.U47741
import P55Rows.Sem.U47740
import P55Rows.Sem.U47739
import P55Rows.Sem.U47738
import P55Rows.Sem.U47737

/-!
# (5,5) certificate: unit U54542, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54542: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54542

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76379 :=
  Sausage.Small.P55.Rows.U47807.unit H

theorem good76380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76380 :=
  Sausage.Small.P55.Rows.U47806.unit H

theorem good76417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76417 :=
  Sausage.Small.P55.Rows.U47805.unit H

theorem good76437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76437 :=
  Sausage.Small.P55.Rows.U47804.unit H

theorem good76447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76447 :=
  Sausage.Small.P55.Rows.U47803.unit H

theorem good76448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76448 gram76448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76448_0_0 n76448_0_1 rfl rfl) n76448_0_2 rfl rfl) n76448_0_3 rfl rfl) n76448_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76448_1_0 n76448_1_1 rfl rfl) n76448_1_2 rfl rfl) n76448_1_3 rfl rfl) n76448_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76448_2_0 n76448_2_1 rfl rfl) n76448_2_2 rfl rfl) n76448_2_3 rfl rfl) n76448_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76448_3_0 n76448_3_1 rfl rfl) n76448_3_2 rfl rfl) n76448_3_3 rfl rfl) n76448_3_4 rfl (by rw [mus24_len]))

theorem good76465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76465 :=
  Sausage.Small.P55.Rows.U47802.unit H

theorem good76485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76485 :=
  Sausage.Small.P55.Rows.U47801.unit H

theorem good76486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76486 :=
  Sausage.Small.P55.Rows.U47800.unit H

theorem good76505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76505 :=
  Sausage.Small.P55.Rows.U47799.unit H

theorem good76517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76517 :=
  Sausage.Small.P55.Rows.U47798.unit H

theorem good76518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76518 gram76518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76518_0_0 n76518_0_1 rfl rfl) n76518_0_2 rfl rfl) n76518_0_3 rfl rfl) n76518_0_4 rfl rfl) n76518_0_5 rfl rfl) n76518_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76518_1_0 n76518_1_1 rfl rfl) n76518_1_2 rfl rfl) n76518_1_3 rfl rfl) n76518_1_4 rfl rfl) n76518_1_5 rfl rfl) n76518_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76518_2_0 n76518_2_1 rfl rfl) n76518_2_2 rfl rfl) n76518_2_3 rfl rfl) n76518_2_4 rfl rfl) n76518_2_5 rfl rfl) n76518_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76518_3_0 n76518_3_1 rfl rfl) n76518_3_2 rfl rfl) n76518_3_3 rfl rfl) n76518_3_4 rfl rfl) n76518_3_5 rfl rfl) n76518_3_6 rfl (by rw [mus32_len]))

theorem good76547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76547 :=
  Sausage.Small.P55.Rows.U47797.unit H

theorem good76548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76548 :=
  Sausage.Small.P55.Rows.U47796.unit H

theorem good76544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76544 :=
  Sausage.Small.P55.Rows.U47795.unit H

theorem good76542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76542 gram76542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76542_0_0 n76542_0_1 rfl rfl) n76542_0_2 rfl rfl) n76542_0_3 rfl rfl) n76542_0_4 rfl rfl) n76542_0_5 rfl rfl) n76542_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76542_1_0 n76542_1_1 rfl rfl) n76542_1_2 rfl rfl) n76542_1_3 rfl rfl) n76542_1_4 rfl rfl) n76542_1_5 rfl rfl) n76542_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76542_2_0 n76542_2_1 rfl rfl) n76542_2_2 rfl rfl) n76542_2_3 rfl rfl) n76542_2_4 rfl rfl) n76542_2_5 rfl rfl) n76542_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76542_3_0 n76542_3_1 rfl rfl) n76542_3_2 rfl rfl) n76542_3_3 rfl rfl) n76542_3_4 rfl rfl) n76542_3_5 rfl rfl) n76542_3_6 rfl (by rw [mus32_len]))

theorem good76569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76569 :=
  Sausage.Small.P55.Rows.U47794.unit H

theorem good76570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76570 :=
  Sausage.Small.P55.Rows.U47793.unit H

theorem good76607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76607 :=
  Sausage.Small.P55.Rows.U47792.unit H

theorem good76608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76608 :=
  Sausage.Small.P55.Rows.U47791.unit H

theorem good76645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76645 :=
  Sausage.Small.P55.Rows.U47790.unit H

theorem good76646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76646 :=
  Sausage.Small.P55.Rows.U47789.unit H

theorem good76671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76671 :=
  Sausage.Small.P55.Rows.U47788.unit H

theorem good76672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76672 :=
  Sausage.Small.P55.Rows.U47787.unit H

theorem good76703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76703 :=
  Sausage.Small.P55.Rows.U47786.unit H

theorem good76723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76723 :=
  Sausage.Small.P55.Rows.U47785.unit H

theorem good76724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76724 :=
  Sausage.Small.P55.Rows.U47784.unit H

theorem good76747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76747 :=
  Sausage.Small.P55.Rows.U47783.unit H

theorem good76748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76748 :=
  Sausage.Small.P55.Rows.U47782.unit H

theorem good76765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76765 :=
  Sausage.Small.P55.Rows.U47781.unit H

theorem good76777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76777 :=
  Sausage.Small.P55.Rows.U47780.unit H

theorem good76778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76778 :=
  Sausage.Small.P55.Rows.U47779.unit H

theorem good76801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76801 :=
  Sausage.Small.P55.Rows.U47778.unit H

theorem good76802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76802 :=
  Sausage.Small.P55.Rows.U47777.unit H

theorem good76831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76831 :=
  Sausage.Small.P55.Rows.U47776.unit H

theorem good76832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76832 :=
  Sausage.Small.P55.Rows.U47775.unit H

theorem good76863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76863 :=
  Sausage.Small.P55.Rows.U47774.unit H

theorem good76883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76883 :=
  Sausage.Small.P55.Rows.U47773.unit H

theorem good76884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76884 :=
  Sausage.Small.P55.Rows.U47772.unit H

theorem good76903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76903 :=
  Sausage.Small.P55.Rows.U47771.unit H

theorem good76917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76917 :=
  Sausage.Small.P55.Rows.U47770.unit H

theorem good76918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76918 :=
  Sausage.Small.P55.Rows.U47769.unit H

theorem good76939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76939 :=
  Sausage.Small.P55.Rows.U47768.unit H

theorem good76940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76940 :=
  Sausage.Small.P55.Rows.U47767.unit H

theorem good76977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76977 :=
  Sausage.Small.P55.Rows.U47766.unit H

theorem good76989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76989 :=
  Sausage.Small.P55.Rows.U47765.unit H

theorem good76990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76990 :=
  Sausage.Small.P55.Rows.U47764.unit H

theorem good76976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76976 :=
  Sausage.Small.P55.Rows.U47763.unit H

theorem good77037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77037 :=
  Sausage.Small.P55.Rows.U47762.unit H

theorem good77038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77038 :=
  Sausage.Small.P55.Rows.U47761.unit H

theorem good77036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77036 :=
  Sausage.Small.P55.Rows.U47760.unit H

theorem good77085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77085 :=
  Sausage.Small.P55.Rows.U47759.unit H

theorem good77086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77086 :=
  Sausage.Small.P55.Rows.U47758.unit H

theorem good77119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77119 :=
  Sausage.Small.P55.Rows.U47757.unit H

theorem good77120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77120 :=
  Sausage.Small.P55.Rows.U47756.unit H

theorem good77137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77137 :=
  Sausage.Small.P55.Rows.U47755.unit H

theorem good77138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77138 :=
  Sausage.Small.P55.Rows.U47754.unit H

theorem good77185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77185 :=
  Sausage.Small.P55.Rows.U47753.unit H

theorem good77213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77213 :=
  Sausage.Small.P55.Rows.U47752.unit H

theorem good77214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77214 :=
  Sausage.Small.P55.Rows.U47751.unit H

theorem good77237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77237 :=
  Sausage.Small.P55.Rows.U47750.unit H

theorem good77245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77245 :=
  Sausage.Small.P55.Rows.U47749.unit H

theorem good77257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77257 :=
  Sausage.Small.P55.Rows.U47748.unit H

theorem good77263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77263 :=
  Sausage.Small.P55.Rows.U47747.unit H

theorem good77264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77264 :=
  Sausage.Small.P55.Rows.U47746.unit H

theorem good77281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77281 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv77281 gram77281
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77281_0_0 n77281_0_1 rfl rfl) n77281_0_2 rfl rfl) n77281_0_3 rfl rfl) n77281_0_4 rfl rfl) n77281_0_5 rfl rfl) n77281_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77281_1_0 n77281_1_1 rfl rfl) n77281_1_2 rfl rfl) n77281_1_3 rfl rfl) n77281_1_4 rfl rfl) n77281_1_5 rfl rfl) n77281_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77281_2_0 n77281_2_1 rfl rfl) n77281_2_2 rfl rfl) n77281_2_3 rfl rfl) n77281_2_4 rfl rfl) n77281_2_5 rfl rfl) n77281_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77281_3_0 n77281_3_1 rfl rfl) n77281_3_2 rfl rfl) n77281_3_3 rfl rfl) n77281_3_4 rfl rfl) n77281_3_5 rfl rfl) n77281_3_6 rfl (by rw [mus32_len]))

theorem good77282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77282 :=
  Sausage.Small.P55.Rows.U47745.unit H

theorem good77295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77295 :=
  Sausage.Small.P55.Rows.U47744.unit H

theorem good77296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77296 :=
  Sausage.Small.P55.Rows.U47743.unit H

theorem good77307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77307 :=
  Sausage.Small.P55.Rows.U47742.unit H

theorem good77308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77308 :=
  Sausage.Small.P55.Rows.U47741.unit H

theorem good77306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77306 :=
  Sausage.Small.P55.Rows.U47740.unit H

theorem good77132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77132 :=
  Sausage.Small.P55.Rows.U47739.unit H

theorem good77347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77347 :=
  Sausage.Small.P55.Rows.U47738.unit H

theorem good77348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77348 :=
  Sausage.Small.P55.Rows.U47737.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76379 H) (allFloors_cons (good76380 H) (allFloors_cons (good76417 H) (allFloors_cons (good76437 H) (allFloors_cons (good76447 H) (allFloors_cons (good76448 H) (allFloors_cons (good76465 H) (allFloors_cons (good76485 H) (allFloors_cons (good76486 H) (allFloors_cons (good76505 H) (allFloors_cons (good76517 H) (allFloors_cons (good76518 H) (allFloors_cons (good76547 H) (allFloors_cons (good76548 H) (allFloors_cons (good76544 H) (allFloors_cons (good76542 H) (allFloors_cons (good76569 H) (allFloors_cons (good76570 H) (allFloors_cons (good76607 H) (allFloors_cons (good76608 H) (allFloors_cons (good76645 H) (allFloors_cons (good76646 H) (allFloors_cons (good76671 H) (allFloors_cons (good76672 H) (allFloors_cons (good76703 H) (allFloors_cons (good76723 H) (allFloors_cons (good76724 H) (allFloors_cons (good76747 H) (allFloors_cons (good76748 H) (allFloors_cons (good76765 H) (allFloors_cons (good76777 H) (allFloors_cons (good76778 H) (allFloors_cons (good76801 H) (allFloors_cons (good76802 H) (allFloors_cons (good76831 H) (allFloors_cons (good76832 H) (allFloors_cons (good76863 H) (allFloors_cons (good76883 H) (allFloors_cons (good76884 H) (allFloors_cons (good76903 H) (allFloors_cons (good76917 H) (allFloors_cons (good76918 H) (allFloors_cons (good76939 H) (allFloors_cons (good76940 H) (allFloors_cons (good76977 H) (allFloors_cons (good76989 H) (allFloors_cons (good76990 H) (allFloors_cons (good76976 H) (allFloors_cons (good77037 H) (allFloors_cons (good77038 H) (allFloors_cons (good77036 H) (allFloors_cons (good77085 H) (allFloors_cons (good77086 H) (allFloors_cons (good77119 H) (allFloors_cons (good77120 H) (allFloors_cons (good77137 H) (allFloors_cons (good77138 H) (allFloors_cons (good77185 H) (allFloors_cons (good77213 H) (allFloors_cons (good77214 H) (allFloors_cons (good77237 H) (allFloors_cons (good77245 H) (allFloors_cons (good77257 H) (allFloors_cons (good77263 H) (allFloors_cons (good77264 H) (allFloors_cons (good77281 H) (allFloors_cons (good77282 H) (allFloors_cons (good77295 H) (allFloors_cons (good77296 H) (allFloors_cons (good77307 H) (allFloors_cons (good77308 H) (allFloors_cons (good77306 H) (allFloors_cons (good77132 H) (allFloors_cons (good77347 H) (allFloors_cons (good77348 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54542
