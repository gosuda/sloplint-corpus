import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53902
import P55Rows.Sem.U32798
import P55Rows.Sem.U32797
import P55Rows.Sem.U32796
import P55Rows.Sem.U32795
import P55Rows.Sem.U32794
import P55Rows.Sem.U32793
import P55Rows.Sem.U32792
import P55Rows.Sem.U32791
import P55Rows.Sem.U32790
import P55Rows.Sem.U32789
import P55Rows.Sem.U32788
import P55Rows.Sem.U32787
import P55Rows.Sem.U32786
import P55Rows.Sem.U32785
import P55Rows.Sem.U32784
import P55Rows.Sem.U32783
import P55Rows.Sem.U32782
import P55Rows.Sem.U32781
import P55Rows.Sem.U32780
import P55Rows.Sem.U32779
import P55Rows.Sem.U32778
import P55Rows.Sem.U32777
import P55Rows.Sem.U32776
import P55Rows.Sem.U32775
import P55Rows.Sem.U32774
import P55Rows.Sem.U32773
import P55Rows.Sem.U32772
import P55Rows.Sem.U32771
import P55Rows.Sem.U32770
import P55Rows.Sem.U32769
import P55Rows.Sem.U32768
import P55Rows.Sem.U32767
import P55Rows.Sem.U32766
import P55Rows.Sem.U32765
import P55Rows.Sem.U32764
import P55Rows.Sem.U32763
import P55Rows.Sem.U32762
import P55Rows.Sem.U32761
import P55Rows.Sem.U32760
import P55Rows.Sem.U32759
import P55Rows.Sem.U32758
import P55Rows.Sem.U32757
import P55Rows.Sem.U32756
import P55Rows.Sem.U32755
import P55Rows.Sem.U32754
import P55Rows.Sem.U32753
import P55Rows.Sem.U32752
import P55Rows.Sem.U32751

/-!
# (5,5) certificate: unit U53902, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53902: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53902

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good323337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323337 :=
  Sausage.Small.P55.Rows.U32798.unit H

theorem good323338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323338 :=
  Sausage.Small.P55.Rows.U32797.unit H

theorem good323377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323377 :=
  Sausage.Small.P55.Rows.U32796.unit H

theorem good323378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323378 :=
  Sausage.Small.P55.Rows.U32795.unit H

theorem good323437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323437 :=
  Sausage.Small.P55.Rows.U32794.unit H

theorem good323438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323438 :=
  Sausage.Small.P55.Rows.U32793.unit H

theorem good323436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323436 :=
  Sausage.Small.P55.Rows.U32792.unit H

theorem good323557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323557 :=
  Sausage.Small.P55.Rows.U32791.unit H

theorem good323558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323558 :=
  Sausage.Small.P55.Rows.U32790.unit H

theorem good323556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323556 :=
  Sausage.Small.P55.Rows.U32789.unit H

theorem good323661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv323661 gram323661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323661_0_0 n323661_0_1 rfl rfl) n323661_0_2 rfl rfl) n323661_0_3 rfl rfl) n323661_0_4 rfl rfl) n323661_0_5 rfl rfl) n323661_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323661_1_0 n323661_1_1 rfl rfl) n323661_1_2 rfl rfl) n323661_1_3 rfl rfl) n323661_1_4 rfl rfl) n323661_1_5 rfl rfl) n323661_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323661_2_0 n323661_2_1 rfl rfl) n323661_2_2 rfl rfl) n323661_2_3 rfl rfl) n323661_2_4 rfl rfl) n323661_2_5 rfl rfl) n323661_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323661_3_0 n323661_3_1 rfl rfl) n323661_3_2 rfl rfl) n323661_3_3 rfl rfl) n323661_3_4 rfl rfl) n323661_3_5 rfl rfl) n323661_3_6 rfl (by rw [mus32_len]))

theorem good323663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323663 :=
  Sausage.Small.P55.Rows.U32788.unit H

theorem good323664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323664 :=
  Sausage.Small.P55.Rows.U32787.unit H

theorem good323683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323683 :=
  Sausage.Small.P55.Rows.U32786.unit H

theorem good323691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323691 :=
  Sausage.Small.P55.Rows.U32785.unit H

theorem good323692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323692 :=
  Sausage.Small.P55.Rows.U32784.unit H

theorem good323723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323723 :=
  Sausage.Small.P55.Rows.U32783.unit H

theorem good323727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323727 :=
  Sausage.Small.P55.Rows.U32782.unit H

theorem good323728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323728 :=
  Sausage.Small.P55.Rows.U32781.unit H

theorem good323765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323765 :=
  Sausage.Small.P55.Rows.U32780.unit H

theorem good323787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323787 :=
  Sausage.Small.P55.Rows.U32779.unit H

theorem good323788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323788 :=
  Sausage.Small.P55.Rows.U32778.unit H

theorem good323656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv323656 gram323656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323656_0_0 n323656_0_1 rfl rfl) n323656_0_2 rfl rfl) n323656_0_3 rfl rfl) n323656_0_4 rfl rfl) n323656_0_5 rfl rfl) n323656_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323656_1_0 n323656_1_1 rfl rfl) n323656_1_2 rfl rfl) n323656_1_3 rfl rfl) n323656_1_4 rfl rfl) n323656_1_5 rfl rfl) n323656_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323656_2_0 n323656_2_1 rfl rfl) n323656_2_2 rfl rfl) n323656_2_3 rfl rfl) n323656_2_4 rfl rfl) n323656_2_5 rfl rfl) n323656_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323656_3_0 n323656_3_1 rfl rfl) n323656_3_2 rfl rfl) n323656_3_3 rfl rfl) n323656_3_4 rfl rfl) n323656_3_5 rfl rfl) n323656_3_6 rfl (by rw [mus32_len]))

theorem good323841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv323841 gram323841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323841_0_0 n323841_0_1 rfl rfl) n323841_0_2 rfl rfl) n323841_0_3 rfl rfl) n323841_0_4 rfl rfl) n323841_0_5 rfl rfl) n323841_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323841_1_0 n323841_1_1 rfl rfl) n323841_1_2 rfl rfl) n323841_1_3 rfl rfl) n323841_1_4 rfl rfl) n323841_1_5 rfl rfl) n323841_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323841_2_0 n323841_2_1 rfl rfl) n323841_2_2 rfl rfl) n323841_2_3 rfl rfl) n323841_2_4 rfl rfl) n323841_2_5 rfl rfl) n323841_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323841_3_0 n323841_3_1 rfl rfl) n323841_3_2 rfl rfl) n323841_3_3 rfl rfl) n323841_3_4 rfl rfl) n323841_3_5 rfl rfl) n323841_3_6 rfl (by rw [mus32_len]))

theorem good323843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323843 :=
  Sausage.Small.P55.Rows.U32777.unit H

theorem good323844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323844 :=
  Sausage.Small.P55.Rows.U32776.unit H

theorem good323871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323871 :=
  Sausage.Small.P55.Rows.U32775.unit H

theorem good323872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323872 :=
  Sausage.Small.P55.Rows.U32774.unit H

theorem good323885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323885 :=
  Sausage.Small.P55.Rows.U32773.unit H

theorem good323886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323886 :=
  Sausage.Small.P55.Rows.U32772.unit H

theorem good323919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323919 :=
  Sausage.Small.P55.Rows.U32771.unit H

theorem good323927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323927 :=
  Sausage.Small.P55.Rows.U32770.unit H

theorem good323928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323928 :=
  Sausage.Small.P55.Rows.U32769.unit H

theorem good323971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323971 :=
  Sausage.Small.P55.Rows.U32768.unit H

theorem good323995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323995 :=
  Sausage.Small.P55.Rows.U32767.unit H

theorem good323996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323996 :=
  Sausage.Small.P55.Rows.U32766.unit H

theorem good323834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv323834 gram323834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323834_0_0 n323834_0_1 rfl rfl) n323834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323834_1_0 n323834_1_1 rfl rfl) n323834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323834_2_0 n323834_2_1 rfl rfl) n323834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323834_3_0 n323834_3_1 rfl rfl) n323834_3_2 rfl (by rw [mus14_len]))

theorem good324051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324051 :=
  Sausage.Small.P55.Rows.U32765.unit H

theorem good324083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324083 :=
  Sausage.Small.P55.Rows.U32764.unit H

theorem good324084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324084 :=
  Sausage.Small.P55.Rows.U32763.unit H

theorem good324113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324113 :=
  Sausage.Small.P55.Rows.U32762.unit H

theorem good324145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324145 :=
  Sausage.Small.P55.Rows.U32761.unit H

theorem good324146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324146 :=
  Sausage.Small.P55.Rows.U32760.unit H

theorem good324179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324179 :=
  Sausage.Small.P55.Rows.U32759.unit H

theorem good324180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324180 :=
  Sausage.Small.P55.Rows.U32758.unit H

theorem good324209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324209 :=
  Sausage.Small.P55.Rows.U32757.unit H

theorem good324210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324210 :=
  Sausage.Small.P55.Rows.U32756.unit H

theorem good324241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324241 :=
  Sausage.Small.P55.Rows.U32755.unit H

theorem good324242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324242 :=
  Sausage.Small.P55.Rows.U32754.unit H

theorem good324271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324271 :=
  Sausage.Small.P55.Rows.U32753.unit H

theorem good324272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324272 :=
  Sausage.Small.P55.Rows.U32752.unit H

theorem good923208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923208 gram923208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_0_0 n923208_0_1 rfl rfl) n923208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_1_0 n923208_1_1 rfl rfl) n923208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_2_0 n923208_2_1 rfl rfl) n923208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923208_3_0 n923208_3_1 rfl rfl) n923208_3_2 rfl (by rw [mus12_len]))

theorem good324042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324042 :=
  Sausage.Small.P55.Rows.U32751.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good323337 H) (allFloors_cons (good323338 H) (allFloors_cons (good323377 H) (allFloors_cons (good323378 H) (allFloors_cons (good323437 H) (allFloors_cons (good323438 H) (allFloors_cons (good323436 H) (allFloors_cons (good323557 H) (allFloors_cons (good323558 H) (allFloors_cons (good323556 H) (allFloors_cons (good323661 H) (allFloors_cons (good323663 H) (allFloors_cons (good323664 H) (allFloors_cons (good323683 H) (allFloors_cons (good323691 H) (allFloors_cons (good323692 H) (allFloors_cons (good323723 H) (allFloors_cons (good323727 H) (allFloors_cons (good323728 H) (allFloors_cons (good323765 H) (allFloors_cons (good323787 H) (allFloors_cons (good323788 H) (allFloors_cons (good323656 H) (allFloors_cons (good323841 H) (allFloors_cons (good323843 H) (allFloors_cons (good323844 H) (allFloors_cons (good323871 H) (allFloors_cons (good323872 H) (allFloors_cons (good323885 H) (allFloors_cons (good323886 H) (allFloors_cons (good323919 H) (allFloors_cons (good323927 H) (allFloors_cons (good323928 H) (allFloors_cons (good323971 H) (allFloors_cons (good323995 H) (allFloors_cons (good323996 H) (allFloors_cons (good323834 H) (allFloors_cons (good324051 H) (allFloors_cons (good324083 H) (allFloors_cons (good324084 H) (allFloors_cons (good324113 H) (allFloors_cons (good324145 H) (allFloors_cons (good324146 H) (allFloors_cons (good324179 H) (allFloors_cons (good324180 H) (allFloors_cons (good324209 H) (allFloors_cons (good324210 H) (allFloors_cons (good324241 H) (allFloors_cons (good324242 H) (allFloors_cons (good324271 H) (allFloors_cons (good324272 H) (allFloors_cons (good923208 H) (allFloors_cons (good324042 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53902
