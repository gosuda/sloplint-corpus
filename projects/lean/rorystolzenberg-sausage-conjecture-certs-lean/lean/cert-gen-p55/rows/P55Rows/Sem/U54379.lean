import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54379
import P55Rows.Sem.U44723
import P55Rows.Sem.U44722
import P55Rows.Sem.U44721
import P55Rows.Sem.U44720
import P55Rows.Sem.U44719
import P55Rows.Sem.U44718
import P55Rows.Sem.U44717
import P55Rows.Sem.U44716
import P55Rows.Sem.U44715
import P55Rows.Sem.U44714
import P55Rows.Sem.U44713
import P55Rows.Sem.U44712
import P55Rows.Sem.U44711
import P55Rows.Sem.U44710
import P55Rows.Sem.U44709
import P55Rows.Sem.U44708
import P55Rows.Sem.U44707
import P55Rows.Sem.U44706
import P55Rows.Sem.U44705
import P55Rows.Sem.U44704
import P55Rows.Sem.U44703
import P55Rows.Sem.U44702
import P55Rows.Sem.U44701
import P55Rows.Sem.U44700
import P55Rows.Sem.U44699
import P55Rows.Sem.U44698
import P55Rows.Sem.U44697
import P55Rows.Sem.U44696
import P55Rows.Sem.U44695
import P55Rows.Sem.U44694
import P55Rows.Sem.U44693
import P55Rows.Sem.U44692
import P55Rows.Sem.U44691
import P55Rows.Sem.U44690
import P55Rows.Sem.U44689
import P55Rows.Sem.U44688
import P55Rows.Sem.U44687
import P55Rows.Sem.U44686
import P55Rows.Sem.U44685
import P55Rows.Sem.U44684
import P55Rows.Sem.U44683
import P55Rows.Sem.U44682
import P55Rows.Sem.U44681
import P55Rows.Sem.U44680
import P55Rows.Sem.U44679
import P55Rows.Sem.U44678
import P55Rows.Sem.U44677
import P55Rows.Sem.U44676
import P55Rows.Sem.U44675
import P55Rows.Sem.U44674
import P55Rows.Sem.U44673

/-!
# (5,5) certificate: unit U54379, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54379: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54379

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good128825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128825 :=
  Sausage.Small.P55.Rows.U44723.unit H

theorem good128849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128849 :=
  Sausage.Small.P55.Rows.U44722.unit H

theorem good128850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128850 :=
  Sausage.Small.P55.Rows.U44721.unit H

theorem good128879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128879 :=
  Sausage.Small.P55.Rows.U44720.unit H

theorem good128880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128880 :=
  Sausage.Small.P55.Rows.U44719.unit H

theorem good128901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128901 :=
  Sausage.Small.P55.Rows.U44718.unit H

theorem good128902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128902 :=
  Sausage.Small.P55.Rows.U44717.unit H

theorem good128931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128931 :=
  Sausage.Small.P55.Rows.U44716.unit H

theorem good128932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128932 :=
  Sausage.Small.P55.Rows.U44715.unit H

theorem good128959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128959 :=
  Sausage.Small.P55.Rows.U44714.unit H

theorem good128960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128960 :=
  Sausage.Small.P55.Rows.U44713.unit H

theorem good128993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128993 :=
  Sausage.Small.P55.Rows.U44712.unit H

theorem good128994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128994 :=
  Sausage.Small.P55.Rows.U44711.unit H

theorem good129023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129023 :=
  Sausage.Small.P55.Rows.U44710.unit H

theorem good129024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129024 :=
  Sausage.Small.P55.Rows.U44709.unit H

theorem good129053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129053 :=
  Sausage.Small.P55.Rows.U44708.unit H

theorem good129054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129054 :=
  Sausage.Small.P55.Rows.U44707.unit H

theorem good129052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129052 :=
  Sausage.Small.P55.Rows.U44706.unit H

theorem good129137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129137 :=
  Sausage.Small.P55.Rows.U44705.unit H

theorem good129138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129138 :=
  Sausage.Small.P55.Rows.U44704.unit H

theorem good129167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129167 :=
  Sausage.Small.P55.Rows.U44703.unit H

theorem good129168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129168 :=
  Sausage.Small.P55.Rows.U44702.unit H

theorem good129197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129197 :=
  Sausage.Small.P55.Rows.U44701.unit H

theorem good129198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129198 :=
  Sausage.Small.P55.Rows.U44700.unit H

theorem good129196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129196 :=
  Sausage.Small.P55.Rows.U44699.unit H

theorem good129269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129269 :=
  Sausage.Small.P55.Rows.U44698.unit H

theorem good129270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129270 :=
  Sausage.Small.P55.Rows.U44697.unit H

theorem good129371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129371 :=
  Sausage.Small.P55.Rows.U44696.unit H

theorem good129377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv129377 gram129377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129377_0_0 n129377_0_1 rfl rfl) n129377_0_2 rfl rfl) n129377_0_3 rfl rfl) n129377_0_4 rfl rfl) n129377_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129377_1_0 n129377_1_1 rfl rfl) n129377_1_2 rfl rfl) n129377_1_3 rfl rfl) n129377_1_4 rfl rfl) n129377_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129377_2_0 n129377_2_1 rfl rfl) n129377_2_2 rfl rfl) n129377_2_3 rfl rfl) n129377_2_4 rfl rfl) n129377_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129377_3_0 n129377_3_1 rfl rfl) n129377_3_2 rfl rfl) n129377_3_3 rfl rfl) n129377_3_4 rfl rfl) n129377_3_5 rfl (by rw [mus28_len]))

theorem good129379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129379 :=
  Sausage.Small.P55.Rows.U44695.unit H

theorem good129380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129380 :=
  Sausage.Small.P55.Rows.U44694.unit H

theorem good129376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv129376 gram129376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129376_0_0 n129376_0_1 rfl rfl) n129376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129376_1_0 n129376_1_1 rfl rfl) n129376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129376_2_0 n129376_2_1 rfl rfl) n129376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129376_3_0 n129376_3_1 rfl rfl) n129376_3_2 rfl (by rw [mus14_len]))

theorem good129399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv129399 gram129399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129399_0_0 n129399_0_1 rfl rfl) n129399_0_2 rfl rfl) n129399_0_3 rfl rfl) n129399_0_4 rfl rfl) n129399_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129399_1_0 n129399_1_1 rfl rfl) n129399_1_2 rfl rfl) n129399_1_3 rfl rfl) n129399_1_4 rfl rfl) n129399_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129399_2_0 n129399_2_1 rfl rfl) n129399_2_2 rfl rfl) n129399_2_3 rfl rfl) n129399_2_4 rfl rfl) n129399_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129399_3_0 n129399_3_1 rfl rfl) n129399_3_2 rfl rfl) n129399_3_3 rfl rfl) n129399_3_4 rfl rfl) n129399_3_5 rfl (by rw [mus28_len]))

theorem good129401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129401 :=
  Sausage.Small.P55.Rows.U44693.unit H

theorem good129402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129402 :=
  Sausage.Small.P55.Rows.U44692.unit H

theorem good129398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv129398 gram129398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129398_0_0 n129398_0_1 rfl rfl) n129398_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129398_1_0 n129398_1_1 rfl rfl) n129398_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129398_2_0 n129398_2_1 rfl rfl) n129398_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129398_3_0 n129398_3_1 rfl rfl) n129398_3_2 rfl (by rw [mus14_len]))

theorem good919965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919965 gram919965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_0_0 n919965_0_1 rfl rfl) n919965_0_2 rfl rfl) n919965_0_3 rfl rfl) n919965_0_4 rfl rfl) n919965_0_5 rfl rfl) n919965_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_1_0 n919965_1_1 rfl rfl) n919965_1_2 rfl rfl) n919965_1_3 rfl rfl) n919965_1_4 rfl rfl) n919965_1_5 rfl rfl) n919965_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_2_0 n919965_2_1 rfl rfl) n919965_2_2 rfl rfl) n919965_2_3 rfl rfl) n919965_2_4 rfl rfl) n919965_2_5 rfl rfl) n919965_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919965_3_0 n919965_3_1 rfl rfl) n919965_3_2 rfl rfl) n919965_3_3 rfl rfl) n919965_3_4 rfl rfl) n919965_3_5 rfl rfl) n919965_3_6 rfl (by rw [mus32_len]))

theorem good919966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919966 gram919966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_0_0 n919966_0_1 rfl rfl) n919966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_1_0 n919966_1_1 rfl rfl) n919966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_2_0 n919966_2_1 rfl rfl) n919966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919966_3_0 n919966_3_1 rfl rfl) n919966_3_2 rfl (by rw [mus14_len]))

theorem good129423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129423 :=
  Sausage.Small.P55.Rows.U44691.unit H

theorem good129424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129424 :=
  Sausage.Small.P55.Rows.U44690.unit H

theorem good129422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129422 :=
  Sausage.Small.P55.Rows.U44689.unit H

theorem good129418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv129418 gram129418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129418_0_0 n129418_0_1 rfl rfl) n129418_0_2 rfl rfl) n129418_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129418_1_0 n129418_1_1 rfl rfl) n129418_1_2 rfl rfl) n129418_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129418_2_0 n129418_2_1 rfl rfl) n129418_2_2 rfl rfl) n129418_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129418_3_0 n129418_3_1 rfl rfl) n129418_3_2 rfl rfl) n129418_3_3 rfl (by rw [mus16_len]))

theorem good129469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129469 :=
  Sausage.Small.P55.Rows.U44688.unit H

theorem good129470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129470 :=
  Sausage.Small.P55.Rows.U44687.unit H

theorem good129493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129493 :=
  Sausage.Small.P55.Rows.U44686.unit H

theorem good129494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129494 :=
  Sausage.Small.P55.Rows.U44685.unit H

theorem good129541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129541 :=
  Sausage.Small.P55.Rows.U44684.unit H

theorem good129542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129542 :=
  Sausage.Small.P55.Rows.U44683.unit H

theorem good129579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129579 :=
  Sausage.Small.P55.Rows.U44682.unit H

theorem good129580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129580 :=
  Sausage.Small.P55.Rows.U44681.unit H

theorem good129631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129631 :=
  Sausage.Small.P55.Rows.U44680.unit H

theorem good129632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129632 :=
  Sausage.Small.P55.Rows.U44679.unit H

theorem good129671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129671 :=
  Sausage.Small.P55.Rows.U44678.unit H

theorem good129672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129672 :=
  Sausage.Small.P55.Rows.U44677.unit H

theorem good129719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129719 :=
  Sausage.Small.P55.Rows.U44676.unit H

theorem good129743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129743 :=
  Sausage.Small.P55.Rows.U44675.unit H

theorem good129767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129767 :=
  Sausage.Small.P55.Rows.U44674.unit H

theorem good129768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129768 :=
  Sausage.Small.P55.Rows.U44673.unit H

theorem good129460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv129460 gram129460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129460_0_0 n129460_0_1 rfl rfl) n129460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129460_1_0 n129460_1_1 rfl rfl) n129460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129460_2_0 n129460_2_1 rfl rfl) n129460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129460_3_0 n129460_3_1 rfl rfl) n129460_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good128825 H) (allFloors_cons (good128849 H) (allFloors_cons (good128850 H) (allFloors_cons (good128879 H) (allFloors_cons (good128880 H) (allFloors_cons (good128901 H) (allFloors_cons (good128902 H) (allFloors_cons (good128931 H) (allFloors_cons (good128932 H) (allFloors_cons (good128959 H) (allFloors_cons (good128960 H) (allFloors_cons (good128993 H) (allFloors_cons (good128994 H) (allFloors_cons (good129023 H) (allFloors_cons (good129024 H) (allFloors_cons (good129053 H) (allFloors_cons (good129054 H) (allFloors_cons (good129052 H) (allFloors_cons (good129137 H) (allFloors_cons (good129138 H) (allFloors_cons (good129167 H) (allFloors_cons (good129168 H) (allFloors_cons (good129197 H) (allFloors_cons (good129198 H) (allFloors_cons (good129196 H) (allFloors_cons (good129269 H) (allFloors_cons (good129270 H) (allFloors_cons (good129371 H) (allFloors_cons (good129377 H) (allFloors_cons (good129379 H) (allFloors_cons (good129380 H) (allFloors_cons (good129376 H) (allFloors_cons (good129399 H) (allFloors_cons (good129401 H) (allFloors_cons (good129402 H) (allFloors_cons (good129398 H) (allFloors_cons (good919965 H) (allFloors_cons (good919966 H) (allFloors_cons (good129423 H) (allFloors_cons (good129424 H) (allFloors_cons (good129422 H) (allFloors_cons (good129418 H) (allFloors_cons (good129469 H) (allFloors_cons (good129470 H) (allFloors_cons (good129493 H) (allFloors_cons (good129494 H) (allFloors_cons (good129541 H) (allFloors_cons (good129542 H) (allFloors_cons (good129579 H) (allFloors_cons (good129580 H) (allFloors_cons (good129631 H) (allFloors_cons (good129632 H) (allFloors_cons (good129671 H) (allFloors_cons (good129672 H) (allFloors_cons (good129719 H) (allFloors_cons (good129743 H) (allFloors_cons (good129767 H) (allFloors_cons (good129768 H) (allFloors_cons (good129460 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54379
