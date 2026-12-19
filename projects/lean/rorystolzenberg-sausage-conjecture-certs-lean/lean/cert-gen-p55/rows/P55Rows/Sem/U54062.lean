import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54062
import P55Rows.Sem.U38748
import P55Rows.Sem.U38747
import P55Rows.Sem.U38746
import P55Rows.Sem.U38745
import P55Rows.Sem.U38744
import P55Rows.Sem.U38743
import P55Rows.Sem.U38742
import P55Rows.Sem.U38741
import P55Rows.Sem.U38740
import P55Rows.Sem.U38739
import P55Rows.Sem.U38738
import P55Rows.Sem.U38737
import P55Rows.Sem.U38736
import P55Rows.Sem.U38735
import P55Rows.Sem.U38734
import P55Rows.Sem.U38733
import P55Rows.Sem.U38732
import P55Rows.Sem.U38731
import P55Rows.Sem.U38730
import P55Rows.Sem.U38729
import P55Rows.Sem.U38728
import P55Rows.Sem.U38727
import P55Rows.Sem.U38726
import P55Rows.Sem.U38725
import P55Rows.Sem.U38724
import P55Rows.Sem.U38723
import P55Rows.Sem.U38722
import P55Rows.Sem.U38721
import P55Rows.Sem.U38720
import P55Rows.Sem.U38719
import P55Rows.Sem.U38718
import P55Rows.Sem.U38717
import P55Rows.Sem.U38716
import P55Rows.Sem.U38715
import P55Rows.Sem.U38714
import P55Rows.Sem.U38713
import P55Rows.Sem.U38712
import P55Rows.Sem.U38711
import P55Rows.Sem.U38710
import P55Rows.Sem.U38709
import P55Rows.Sem.U38708
import P55Rows.Sem.U38707
import P55Rows.Sem.U38706
import P55Rows.Sem.U38705
import P55Rows.Sem.U38704
import P55Rows.Sem.U38703
import P55Rows.Sem.U38702
import P55Rows.Sem.U38701
import P55Rows.Sem.U38700
import P55Rows.Sem.U38699
import P55Rows.Sem.U38698
import P55Rows.Sem.U38697
import P55Rows.Sem.U38696
import P55Rows.Sem.U38695
import P55Rows.Sem.U38694
import P55Rows.Sem.U38693

/-!
# (5,5) certificate: unit U54062, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54062: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54062

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good227475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227475 :=
  Sausage.Small.P55.Rows.U38748.unit H

theorem good227515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227515 :=
  Sausage.Small.P55.Rows.U38747.unit H

theorem good227516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227516 :=
  Sausage.Small.P55.Rows.U38746.unit H

theorem good227567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227567 :=
  Sausage.Small.P55.Rows.U38745.unit H

theorem good227579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227579 :=
  Sausage.Small.P55.Rows.U38744.unit H

theorem good227580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227580 :=
  Sausage.Small.P55.Rows.U38743.unit H

theorem good227605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227605 :=
  Sausage.Small.P55.Rows.U38742.unit H

theorem good227606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227606 :=
  Sausage.Small.P55.Rows.U38741.unit H

theorem good227639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227639 :=
  Sausage.Small.P55.Rows.U38740.unit H

theorem good227640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227640 :=
  Sausage.Small.P55.Rows.U38739.unit H

theorem good227661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227661 :=
  Sausage.Small.P55.Rows.U38738.unit H

theorem good227662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227662 :=
  Sausage.Small.P55.Rows.U38737.unit H

theorem good227681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227681 :=
  Sausage.Small.P55.Rows.U38736.unit H

theorem good227719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227719 :=
  Sausage.Small.P55.Rows.U38735.unit H

theorem good227735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227735 :=
  Sausage.Small.P55.Rows.U38734.unit H

theorem good227736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227736 :=
  Sausage.Small.P55.Rows.U38733.unit H

theorem good227755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227755 :=
  Sausage.Small.P55.Rows.U38732.unit H

theorem good227775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227775 :=
  Sausage.Small.P55.Rows.U38731.unit H

theorem good227776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227776 :=
  Sausage.Small.P55.Rows.U38730.unit H

theorem good227821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227821 :=
  Sausage.Small.P55.Rows.U38729.unit H

theorem good227822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227822 :=
  Sausage.Small.P55.Rows.U38728.unit H

theorem good227820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227820 :=
  Sausage.Small.P55.Rows.U38727.unit H

theorem good227873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227873 :=
  Sausage.Small.P55.Rows.U38726.unit H

theorem good227887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227887 :=
  Sausage.Small.P55.Rows.U38725.unit H

theorem good227888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227888 :=
  Sausage.Small.P55.Rows.U38724.unit H

theorem good227913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227913 :=
  Sausage.Small.P55.Rows.U38723.unit H

theorem good227914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227914 :=
  Sausage.Small.P55.Rows.U38722.unit H

theorem good227953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227953 :=
  Sausage.Small.P55.Rows.U38721.unit H

theorem good227954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227954 :=
  Sausage.Small.P55.Rows.U38720.unit H

theorem good227977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227977 :=
  Sausage.Small.P55.Rows.U38719.unit H

theorem good227978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227978 :=
  Sausage.Small.P55.Rows.U38718.unit H

theorem good228003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228003 :=
  Sausage.Small.P55.Rows.U38717.unit H

theorem good228041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228041 :=
  Sausage.Small.P55.Rows.U38716.unit H

theorem good228059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228059 :=
  Sausage.Small.P55.Rows.U38715.unit H

theorem good228060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228060 :=
  Sausage.Small.P55.Rows.U38714.unit H

theorem good228081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228081 :=
  Sausage.Small.P55.Rows.U38713.unit H

theorem good228103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228103 :=
  Sausage.Small.P55.Rows.U38712.unit H

theorem good228104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228104 :=
  Sausage.Small.P55.Rows.U38711.unit H

theorem good228102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228102 :=
  Sausage.Small.P55.Rows.U38710.unit H

theorem good228155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228155 :=
  Sausage.Small.P55.Rows.U38709.unit H

theorem good228167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228167 :=
  Sausage.Small.P55.Rows.U38708.unit H

theorem good228168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228168 :=
  Sausage.Small.P55.Rows.U38707.unit H

theorem good919681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919681 gram919681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_0_0 n919681_0_1 rfl rfl) n919681_0_2 rfl rfl) n919681_0_3 rfl rfl) n919681_0_4 rfl rfl) n919681_0_5 rfl rfl) n919681_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_1_0 n919681_1_1 rfl rfl) n919681_1_2 rfl rfl) n919681_1_3 rfl rfl) n919681_1_4 rfl rfl) n919681_1_5 rfl rfl) n919681_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_2_0 n919681_2_1 rfl rfl) n919681_2_2 rfl rfl) n919681_2_3 rfl rfl) n919681_2_4 rfl rfl) n919681_2_5 rfl rfl) n919681_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_3_0 n919681_3_1 rfl rfl) n919681_3_2 rfl rfl) n919681_3_3 rfl rfl) n919681_3_4 rfl rfl) n919681_3_5 rfl rfl) n919681_3_6 rfl (by rw [mus32_len]))

theorem good919682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919682 gram919682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_0_0 n919682_0_1 rfl rfl) n919682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_1_0 n919682_1_1 rfl rfl) n919682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_2_0 n919682_2_1 rfl rfl) n919682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_3_0 n919682_3_1 rfl rfl) n919682_3_2 rfl (by rw [mus14_len]))

theorem good228190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228190 :=
  Sausage.Small.P55.Rows.U38706.unit H

theorem good228201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228201 :=
  Sausage.Small.P55.Rows.U38705.unit H

theorem good228202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228202 :=
  Sausage.Small.P55.Rows.U38704.unit H

theorem good919683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919683 gram919683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_0_0 n919683_0_1 rfl rfl) n919683_0_2 rfl rfl) n919683_0_3 rfl rfl) n919683_0_4 rfl rfl) n919683_0_5 rfl rfl) n919683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_1_0 n919683_1_1 rfl rfl) n919683_1_2 rfl rfl) n919683_1_3 rfl rfl) n919683_1_4 rfl rfl) n919683_1_5 rfl rfl) n919683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_2_0 n919683_2_1 rfl rfl) n919683_2_2 rfl rfl) n919683_2_3 rfl rfl) n919683_2_4 rfl rfl) n919683_2_5 rfl rfl) n919683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919683_3_0 n919683_3_1 rfl rfl) n919683_3_2 rfl rfl) n919683_3_3 rfl rfl) n919683_3_4 rfl rfl) n919683_3_5 rfl rfl) n919683_3_6 rfl (by rw [mus32_len]))

theorem good919684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919684 gram919684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_0_0 n919684_0_1 rfl rfl) n919684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_1_0 n919684_1_1 rfl rfl) n919684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_2_0 n919684_2_1 rfl rfl) n919684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919684_3_0 n919684_3_1 rfl rfl) n919684_3_2 rfl (by rw [mus14_len]))

theorem good228217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228217 :=
  Sausage.Small.P55.Rows.U38703.unit H

theorem good228218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228218 :=
  Sausage.Small.P55.Rows.U38702.unit H

theorem good228245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228245 :=
  Sausage.Small.P55.Rows.U38701.unit H

theorem good228253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228253 :=
  Sausage.Small.P55.Rows.U38700.unit H

theorem good228273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228273 :=
  Sausage.Small.P55.Rows.U38699.unit H

theorem good228274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228274 :=
  Sausage.Small.P55.Rows.U38698.unit H

theorem good228289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228289 :=
  Sausage.Small.P55.Rows.U38697.unit H

theorem good228297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228297 :=
  Sausage.Small.P55.Rows.U38696.unit H

theorem good228319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228319 :=
  Sausage.Small.P55.Rows.U38695.unit H

theorem good228320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228320 :=
  Sausage.Small.P55.Rows.U38694.unit H

theorem good228288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228288 :=
  Sausage.Small.P55.Rows.U38693.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good227475 H) (allFloors_cons (good227515 H) (allFloors_cons (good227516 H) (allFloors_cons (good227567 H) (allFloors_cons (good227579 H) (allFloors_cons (good227580 H) (allFloors_cons (good227605 H) (allFloors_cons (good227606 H) (allFloors_cons (good227639 H) (allFloors_cons (good227640 H) (allFloors_cons (good227661 H) (allFloors_cons (good227662 H) (allFloors_cons (good227681 H) (allFloors_cons (good227719 H) (allFloors_cons (good227735 H) (allFloors_cons (good227736 H) (allFloors_cons (good227755 H) (allFloors_cons (good227775 H) (allFloors_cons (good227776 H) (allFloors_cons (good227821 H) (allFloors_cons (good227822 H) (allFloors_cons (good227820 H) (allFloors_cons (good227873 H) (allFloors_cons (good227887 H) (allFloors_cons (good227888 H) (allFloors_cons (good227913 H) (allFloors_cons (good227914 H) (allFloors_cons (good227953 H) (allFloors_cons (good227954 H) (allFloors_cons (good227977 H) (allFloors_cons (good227978 H) (allFloors_cons (good228003 H) (allFloors_cons (good228041 H) (allFloors_cons (good228059 H) (allFloors_cons (good228060 H) (allFloors_cons (good228081 H) (allFloors_cons (good228103 H) (allFloors_cons (good228104 H) (allFloors_cons (good228102 H) (allFloors_cons (good228155 H) (allFloors_cons (good228167 H) (allFloors_cons (good228168 H) (allFloors_cons (good919681 H) (allFloors_cons (good919682 H) (allFloors_cons (good228190 H) (allFloors_cons (good228201 H) (allFloors_cons (good228202 H) (allFloors_cons (good919683 H) (allFloors_cons (good919684 H) (allFloors_cons (good228217 H) (allFloors_cons (good228218 H) (allFloors_cons (good228245 H) (allFloors_cons (good228253 H) (allFloors_cons (good228273 H) (allFloors_cons (good228274 H) (allFloors_cons (good228289 H) (allFloors_cons (good228297 H) (allFloors_cons (good228319 H) (allFloors_cons (good228320 H) (allFloors_cons (good228288 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54062
