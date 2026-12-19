import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53772
import P55Rows.Sem.U29729
import P55Rows.Sem.U29728
import P55Rows.Sem.U29727
import P55Rows.Sem.U29726
import P55Rows.Sem.U29725
import P55Rows.Sem.U29724
import P55Rows.Sem.U29723
import P55Rows.Sem.U29722
import P55Rows.Sem.U29721
import P55Rows.Sem.U29720
import P55Rows.Sem.U29719
import P55Rows.Sem.U29718
import P55Rows.Sem.U29717
import P55Rows.Sem.U29716
import P55Rows.Sem.U29715
import P55Rows.Sem.U29714
import P55Rows.Sem.U29713
import P55Rows.Sem.U29712
import P55Rows.Sem.U29711
import P55Rows.Sem.U29710
import P55Rows.Sem.U29709
import P55Rows.Sem.U29708
import P55Rows.Sem.U29707
import P55Rows.Sem.U29706
import P55Rows.Sem.U29705
import P55Rows.Sem.U29704
import P55Rows.Sem.U29703
import P55Rows.Sem.U29702
import P55Rows.Sem.U29701
import P55Rows.Sem.U29700
import P55Rows.Sem.U29699
import P55Rows.Sem.U29698
import P55Rows.Sem.U29697
import P55Rows.Sem.U29696
import P55Rows.Sem.U29695
import P55Rows.Sem.U29694
import P55Rows.Sem.U29693
import P55Rows.Sem.U29692
import P55Rows.Sem.U29691
import P55Rows.Sem.U29690
import P55Rows.Sem.U29689
import P55Rows.Sem.U29688
import P55Rows.Sem.U29687
import P55Rows.Sem.U29686
import P55Rows.Sem.U29685
import P55Rows.Sem.U29684
import P55Rows.Sem.U29683
import P55Rows.Sem.U29682
import P55Rows.Sem.U29681
import P55Rows.Sem.U29680
import P55Rows.Sem.U29679
import P55Rows.Sem.U29678
import P55Rows.Sem.U29677
import P55Rows.Sem.U29676
import P55Rows.Sem.U29675
import P55Rows.Sem.U29674
import P55Rows.Sem.U29673
import P55Rows.Sem.U29672
import P55Rows.Sem.U29671
import P55Rows.Sem.U29670

/-!
# (5,5) certificate: unit U53772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good372831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372831 :=
  Sausage.Small.P55.Rows.U29729.unit H

theorem good372832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372832 :=
  Sausage.Small.P55.Rows.U29728.unit H

theorem good372869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372869 :=
  Sausage.Small.P55.Rows.U29727.unit H

theorem good372870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372870 :=
  Sausage.Small.P55.Rows.U29726.unit H

theorem good372909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372909 :=
  Sausage.Small.P55.Rows.U29725.unit H

theorem good372910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372910 :=
  Sausage.Small.P55.Rows.U29724.unit H

theorem good372947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372947 :=
  Sausage.Small.P55.Rows.U29723.unit H

theorem good372948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372948 :=
  Sausage.Small.P55.Rows.U29722.unit H

theorem good372997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372997 :=
  Sausage.Small.P55.Rows.U29721.unit H

theorem good372998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372998 :=
  Sausage.Small.P55.Rows.U29720.unit H

theorem good373037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373037 :=
  Sausage.Small.P55.Rows.U29719.unit H

theorem good373038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373038 :=
  Sausage.Small.P55.Rows.U29718.unit H

theorem good373079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373079 :=
  Sausage.Small.P55.Rows.U29717.unit H

theorem good373080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373080 :=
  Sausage.Small.P55.Rows.U29716.unit H

theorem good373078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373078 :=
  Sausage.Small.P55.Rows.U29715.unit H

theorem good373175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373175 :=
  Sausage.Small.P55.Rows.U29714.unit H

theorem good373176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373176 :=
  Sausage.Small.P55.Rows.U29713.unit H

theorem good373213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373213 :=
  Sausage.Small.P55.Rows.U29712.unit H

theorem good373214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373214 :=
  Sausage.Small.P55.Rows.U29711.unit H

theorem good373251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373251 :=
  Sausage.Small.P55.Rows.U29710.unit H

theorem good373252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373252 :=
  Sausage.Small.P55.Rows.U29709.unit H

theorem good373293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373293 :=
  Sausage.Small.P55.Rows.U29708.unit H

theorem good373294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373294 :=
  Sausage.Small.P55.Rows.U29707.unit H

theorem good373329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373329 :=
  Sausage.Small.P55.Rows.U29706.unit H

theorem good373330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373330 :=
  Sausage.Small.P55.Rows.U29705.unit H

theorem good373367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373367 :=
  Sausage.Small.P55.Rows.U29704.unit H

theorem good373368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373368 :=
  Sausage.Small.P55.Rows.U29703.unit H

theorem good372822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv372822 gram372822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372822_0_0 n372822_0_1 rfl rfl) n372822_0_2 rfl rfl) n372822_0_3 rfl rfl) n372822_0_4 rfl rfl) n372822_0_5 rfl rfl) n372822_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372822_1_0 n372822_1_1 rfl rfl) n372822_1_2 rfl rfl) n372822_1_3 rfl rfl) n372822_1_4 rfl rfl) n372822_1_5 rfl rfl) n372822_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372822_2_0 n372822_2_1 rfl rfl) n372822_2_2 rfl rfl) n372822_2_3 rfl rfl) n372822_2_4 rfl rfl) n372822_2_5 rfl rfl) n372822_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372822_3_0 n372822_3_1 rfl rfl) n372822_3_2 rfl rfl) n372822_3_3 rfl rfl) n372822_3_4 rfl rfl) n372822_3_5 rfl rfl) n372822_3_6 rfl (by rw [mus32_len]))

theorem good373415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373415 :=
  Sausage.Small.P55.Rows.U29702.unit H

theorem good373416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373416 :=
  Sausage.Small.P55.Rows.U29701.unit H

theorem good373459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373459 :=
  Sausage.Small.P55.Rows.U29700.unit H

theorem good373460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373460 :=
  Sausage.Small.P55.Rows.U29699.unit H

theorem good373495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373495 :=
  Sausage.Small.P55.Rows.U29698.unit H

theorem good373496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373496 :=
  Sausage.Small.P55.Rows.U29697.unit H

theorem good373492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373492 :=
  Sausage.Small.P55.Rows.U29696.unit H

theorem good373557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373557 :=
  Sausage.Small.P55.Rows.U29695.unit H

theorem good373558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373558 :=
  Sausage.Small.P55.Rows.U29694.unit H

theorem good373601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373601 :=
  Sausage.Small.P55.Rows.U29693.unit H

theorem good373602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373602 :=
  Sausage.Small.P55.Rows.U29692.unit H

theorem good373637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373637 :=
  Sausage.Small.P55.Rows.U29691.unit H

theorem good373638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373638 :=
  Sausage.Small.P55.Rows.U29690.unit H

theorem good373673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373673 :=
  Sausage.Small.P55.Rows.U29689.unit H

theorem good373674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373674 :=
  Sausage.Small.P55.Rows.U29688.unit H

theorem good373406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv373406 gram373406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373406_0_0 n373406_0_1 rfl rfl) n373406_0_2 rfl rfl) n373406_0_3 rfl rfl) n373406_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373406_1_0 n373406_1_1 rfl rfl) n373406_1_2 rfl rfl) n373406_1_3 rfl rfl) n373406_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373406_2_0 n373406_2_1 rfl rfl) n373406_2_2 rfl rfl) n373406_2_3 rfl rfl) n373406_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373406_3_0 n373406_3_1 rfl rfl) n373406_3_2 rfl rfl) n373406_3_3 rfl rfl) n373406_3_4 rfl (by rw [mus20_len]))

theorem good372818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372818 :=
  Sausage.Small.P55.Rows.U29687.unit H

theorem good373721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373721 :=
  Sausage.Small.P55.Rows.U29686.unit H

theorem good373722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373722 :=
  Sausage.Small.P55.Rows.U29685.unit H

theorem good373718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373718 :=
  Sausage.Small.P55.Rows.U29684.unit H

theorem good373825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373825 :=
  Sausage.Small.P55.Rows.U29683.unit H

theorem good373826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373826 :=
  Sausage.Small.P55.Rows.U29682.unit H

theorem good373824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373824 :=
  Sausage.Small.P55.Rows.U29681.unit H

theorem good373865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373865 :=
  Sausage.Small.P55.Rows.U29680.unit H

theorem good373866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373866 :=
  Sausage.Small.P55.Rows.U29679.unit H

theorem good373917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373917 :=
  Sausage.Small.P55.Rows.U29678.unit H

theorem good373918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373918 :=
  Sausage.Small.P55.Rows.U29677.unit H

theorem good373916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373916 :=
  Sausage.Small.P55.Rows.U29676.unit H

theorem good919781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919781 gram919781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_0_0 n919781_0_1 rfl rfl) n919781_0_2 rfl rfl) n919781_0_3 rfl rfl) n919781_0_4 rfl rfl) n919781_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_1_0 n919781_1_1 rfl rfl) n919781_1_2 rfl rfl) n919781_1_3 rfl rfl) n919781_1_4 rfl rfl) n919781_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_2_0 n919781_2_1 rfl rfl) n919781_2_2 rfl rfl) n919781_2_3 rfl rfl) n919781_2_4 rfl rfl) n919781_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919781_3_0 n919781_3_1 rfl rfl) n919781_3_2 rfl rfl) n919781_3_3 rfl rfl) n919781_3_4 rfl rfl) n919781_3_5 rfl (by rw [mus28_len]))

theorem good919782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919782 gram919782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_0_0 n919782_0_1 rfl rfl) n919782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_1_0 n919782_1_1 rfl rfl) n919782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_2_0 n919782_2_1 rfl rfl) n919782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_3_0 n919782_3_1 rfl rfl) n919782_3_2 rfl (by rw [mus14_len]))

theorem good374007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374007 :=
  Sausage.Small.P55.Rows.U29675.unit H

theorem good374031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374031 :=
  Sausage.Small.P55.Rows.U29674.unit H

theorem good374032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374032 :=
  Sausage.Small.P55.Rows.U29673.unit H

theorem good374028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374028 :=
  Sausage.Small.P55.Rows.U29672.unit H

theorem good374006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv374006 gram374006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374006_0_0 n374006_0_1 rfl rfl) n374006_0_2 rfl rfl) n374006_0_3 rfl rfl) n374006_0_4 rfl rfl) n374006_0_5 rfl rfl) n374006_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374006_1_0 n374006_1_1 rfl rfl) n374006_1_2 rfl rfl) n374006_1_3 rfl rfl) n374006_1_4 rfl rfl) n374006_1_5 rfl rfl) n374006_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374006_2_0 n374006_2_1 rfl rfl) n374006_2_2 rfl rfl) n374006_2_3 rfl rfl) n374006_2_4 rfl rfl) n374006_2_5 rfl rfl) n374006_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374006_3_0 n374006_3_1 rfl rfl) n374006_3_2 rfl rfl) n374006_3_3 rfl rfl) n374006_3_4 rfl rfl) n374006_3_5 rfl rfl) n374006_3_6 rfl (by rw [mus32_len]))

theorem good374075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374075 :=
  Sausage.Small.P55.Rows.U29671.unit H

theorem good374076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374076 :=
  Sausage.Small.P55.Rows.U29670.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good372831 H) (allFloors_cons (good372832 H) (allFloors_cons (good372869 H) (allFloors_cons (good372870 H) (allFloors_cons (good372909 H) (allFloors_cons (good372910 H) (allFloors_cons (good372947 H) (allFloors_cons (good372948 H) (allFloors_cons (good372997 H) (allFloors_cons (good372998 H) (allFloors_cons (good373037 H) (allFloors_cons (good373038 H) (allFloors_cons (good373079 H) (allFloors_cons (good373080 H) (allFloors_cons (good373078 H) (allFloors_cons (good373175 H) (allFloors_cons (good373176 H) (allFloors_cons (good373213 H) (allFloors_cons (good373214 H) (allFloors_cons (good373251 H) (allFloors_cons (good373252 H) (allFloors_cons (good373293 H) (allFloors_cons (good373294 H) (allFloors_cons (good373329 H) (allFloors_cons (good373330 H) (allFloors_cons (good373367 H) (allFloors_cons (good373368 H) (allFloors_cons (good372822 H) (allFloors_cons (good373415 H) (allFloors_cons (good373416 H) (allFloors_cons (good373459 H) (allFloors_cons (good373460 H) (allFloors_cons (good373495 H) (allFloors_cons (good373496 H) (allFloors_cons (good373492 H) (allFloors_cons (good373557 H) (allFloors_cons (good373558 H) (allFloors_cons (good373601 H) (allFloors_cons (good373602 H) (allFloors_cons (good373637 H) (allFloors_cons (good373638 H) (allFloors_cons (good373673 H) (allFloors_cons (good373674 H) (allFloors_cons (good373406 H) (allFloors_cons (good372818 H) (allFloors_cons (good373721 H) (allFloors_cons (good373722 H) (allFloors_cons (good373718 H) (allFloors_cons (good373825 H) (allFloors_cons (good373826 H) (allFloors_cons (good373824 H) (allFloors_cons (good373865 H) (allFloors_cons (good373866 H) (allFloors_cons (good373917 H) (allFloors_cons (good373918 H) (allFloors_cons (good373916 H) (allFloors_cons (good919781 H) (allFloors_cons (good919782 H) (allFloors_cons (good374007 H) (allFloors_cons (good374031 H) (allFloors_cons (good374032 H) (allFloors_cons (good374028 H) (allFloors_cons (good374006 H) (allFloors_cons (good374075 H) (allFloors_cons (good374076 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53772
