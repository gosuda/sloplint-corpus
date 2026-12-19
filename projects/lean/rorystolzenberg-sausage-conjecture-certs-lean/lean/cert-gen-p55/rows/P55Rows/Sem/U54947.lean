import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54947
import P55Rows.Sem.U54128
import P55Rows.Sem.U54127
import P55Rows.Sem.U54126
import P55Rows.Sem.U54125
import P55Rows.Sem.U54124
import P55Rows.Sem.U54123
import P55Rows.Sem.U54122
import P55Rows.Sem.U54121
import P55Rows.Sem.U54120
import P55Rows.Sem.U54119
import P55Rows.Sem.U54118
import P55Rows.Sem.U54117
import P55Rows.Sem.U40001
import P55Rows.Sem.U54116
import P55Rows.Sem.U54115
import P55Rows.Sem.U54114
import P55Rows.Sem.U54113
import P55Rows.Sem.U54112
import P55Rows.Sem.U54111
import P55Rows.Sem.U54110
import P55Rows.Sem.U54109
import P55Rows.Sem.U54108
import P55Rows.Sem.U54107
import P55Rows.Sem.U54106
import P55Rows.Sem.U54105
import P55Rows.Sem.U54104
import P55Rows.Sem.U54103
import P55Rows.Sem.U54102
import P55Rows.Sem.U54101
import P55Rows.Sem.U54100
import P55Rows.Sem.U54099
import P55Rows.Sem.U54098
import P55Rows.Sem.U54097
import P55Rows.Sem.U54096
import P55Rows.Sem.U54095
import P55Rows.Sem.U54094
import P55Rows.Sem.U54093
import P55Rows.Sem.U54092
import P55Rows.Sem.U54091
import P55Rows.Sem.U54090
import P55Rows.Sem.U54089
import P55Rows.Sem.U54088
import P55Rows.Sem.U54087
import P55Rows.Sem.U54086
import P55Rows.Sem.U54085
import P55Rows.Sem.U39460
import P55Rows.Sem.U54084
import P55Rows.Sem.U54083
import P55Rows.Sem.U54082
import P55Rows.Sem.U39443
import P55Rows.Sem.U54081
import P55Rows.Sem.U54080
import P55Rows.Sem.U54079
import P55Rows.Sem.U54078
import P55Rows.Sem.U54077
import P55Rows.Sem.U54076
import P55Rows.Sem.U54075
import P55Rows.Sem.U54074

/-!
# (5,5) certificate: unit U54947, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54947: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54947

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206647 :=
  Sausage.Small.P55.Rows.U54128.unit H

theorem good206725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206725 :=
  Sausage.Small.P55.Rows.U54127.unit H

theorem good206726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206726 :=
  Sausage.Small.P55.Rows.U54126.unit H

theorem good206724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206724 :=
  Sausage.Small.P55.Rows.U54125.unit H

theorem good206973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206973 :=
  Sausage.Small.P55.Rows.U54124.unit H

theorem good206974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206974 :=
  Sausage.Small.P55.Rows.U54123.unit H

theorem good206972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206972 :=
  Sausage.Small.P55.Rows.U54122.unit H

theorem good207161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207161 :=
  Sausage.Small.P55.Rows.U54121.unit H

theorem good207162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207162 :=
  Sausage.Small.P55.Rows.U54120.unit H

theorem good207271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207271 :=
  Sausage.Small.P55.Rows.U54119.unit H

theorem good207272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207272 :=
  Sausage.Small.P55.Rows.U54118.unit H

theorem good206644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv206644 gram206644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206644_0_0 n206644_0_1 rfl rfl) n206644_0_2 rfl rfl) n206644_0_3 rfl rfl) n206644_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206644_1_0 n206644_1_1 rfl rfl) n206644_1_2 rfl rfl) n206644_1_3 rfl rfl) n206644_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206644_2_0 n206644_2_1 rfl rfl) n206644_2_2 rfl rfl) n206644_2_3 rfl rfl) n206644_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206644_3_0 n206644_3_1 rfl rfl) n206644_3_2 rfl rfl) n206644_3_3 rfl rfl) n206644_3_4 rfl (by rw [mus20_len]))

theorem good206642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206642 :=
  Sausage.Small.P55.Rows.U54117.unit H

theorem good206640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206640 :=
  Sausage.Small.P55.Rows.U40001.unit H

theorem good206638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206638 :=
  Sausage.Small.P55.Rows.U54116.unit H

theorem good206636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206636 :=
  Sausage.Small.P55.Rows.U54115.unit H

theorem good208681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208681 :=
  Sausage.Small.P55.Rows.U54114.unit H

theorem good208682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208682 :=
  Sausage.Small.P55.Rows.U54113.unit H

theorem good208851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208851 :=
  Sausage.Small.P55.Rows.U54112.unit H

theorem good208852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208852 :=
  Sausage.Small.P55.Rows.U54111.unit H

theorem good209039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209039 :=
  Sausage.Small.P55.Rows.U54110.unit H

theorem good209040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209040 :=
  Sausage.Small.P55.Rows.U54109.unit H

theorem good209383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209383 :=
  Sausage.Small.P55.Rows.U54108.unit H

theorem good209384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209384 :=
  Sausage.Small.P55.Rows.U54107.unit H

theorem good209931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209931 :=
  Sausage.Small.P55.Rows.U54106.unit H

theorem good209932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209932 :=
  Sausage.Small.P55.Rows.U54105.unit H

theorem good208674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv208674 gram208674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208674_0_0 n208674_0_1 rfl rfl) n208674_0_2 rfl rfl) n208674_0_3 rfl rfl) n208674_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208674_1_0 n208674_1_1 rfl rfl) n208674_1_2 rfl rfl) n208674_1_3 rfl rfl) n208674_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208674_2_0 n208674_2_1 rfl rfl) n208674_2_2 rfl rfl) n208674_2_3 rfl rfl) n208674_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208674_3_0 n208674_3_1 rfl rfl) n208674_3_2 rfl rfl) n208674_3_3 rfl rfl) n208674_3_4 rfl (by rw [mus20_len]))

theorem good208672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208672 :=
  Sausage.Small.P55.Rows.U54104.unit H

theorem good208670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208670 :=
  Sausage.Small.P55.Rows.U54103.unit H

theorem good208668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208668 :=
  Sausage.Small.P55.Rows.U54102.unit H

theorem good210785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210785 :=
  Sausage.Small.P55.Rows.U54101.unit H

theorem good210786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210786 :=
  Sausage.Small.P55.Rows.U54100.unit H

theorem good210784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210784 :=
  Sausage.Small.P55.Rows.U54099.unit H

theorem good210782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210782 :=
  Sausage.Small.P55.Rows.U54098.unit H

theorem good212491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212491 :=
  Sausage.Small.P55.Rows.U54097.unit H

theorem good212492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212492 :=
  Sausage.Small.P55.Rows.U54096.unit H

theorem good212490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212490 :=
  Sausage.Small.P55.Rows.U54095.unit H

theorem good213271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213271 :=
  Sausage.Small.P55.Rows.U54094.unit H

theorem good213272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213272 :=
  Sausage.Small.P55.Rows.U54093.unit H

theorem good213823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213823 :=
  Sausage.Small.P55.Rows.U54092.unit H

theorem good213824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213824 :=
  Sausage.Small.P55.Rows.U54091.unit H

theorem good213822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213822 :=
  Sausage.Small.P55.Rows.U54090.unit H

theorem good212484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv212484 gram212484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212484_0_0 n212484_0_1 rfl rfl) n212484_0_2 rfl rfl) n212484_0_3 rfl rfl) n212484_0_4 rfl rfl) n212484_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212484_1_0 n212484_1_1 rfl rfl) n212484_1_2 rfl rfl) n212484_1_3 rfl rfl) n212484_1_4 rfl rfl) n212484_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212484_2_0 n212484_2_1 rfl rfl) n212484_2_2 rfl rfl) n212484_2_3 rfl rfl) n212484_2_4 rfl rfl) n212484_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212484_3_0 n212484_3_1 rfl rfl) n212484_3_2 rfl rfl) n212484_3_3 rfl rfl) n212484_3_4 rfl rfl) n212484_3_5 rfl (by rw [mus28_len]))

theorem good212482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212482 :=
  Sausage.Small.P55.Rows.U54089.unit H

theorem good212480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212480 :=
  Sausage.Small.P55.Rows.U54088.unit H

theorem good212478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212478 :=
  Sausage.Small.P55.Rows.U54087.unit H

theorem good215233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215233 :=
  Sausage.Small.P55.Rows.U54086.unit H

theorem good215234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215234 :=
  Sausage.Small.P55.Rows.U54085.unit H

theorem good215232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215232 :=
  Sausage.Small.P55.Rows.U39460.unit H

theorem good216537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216537 :=
  Sausage.Small.P55.Rows.U54084.unit H

theorem good216613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216613 :=
  Sausage.Small.P55.Rows.U54083.unit H

theorem good216614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216614 :=
  Sausage.Small.P55.Rows.U54082.unit H

theorem good216536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216536 :=
  Sausage.Small.P55.Rows.U39443.unit H

theorem good216809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216809 :=
  Sausage.Small.P55.Rows.U54081.unit H

theorem good216810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216810 :=
  Sausage.Small.P55.Rows.U54080.unit H

theorem good216808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216808 :=
  Sausage.Small.P55.Rows.U54079.unit H

theorem good216532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216532 gram216532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216532_0_0 n216532_0_1 rfl rfl) n216532_0_2 rfl rfl) n216532_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216532_1_0 n216532_1_1 rfl rfl) n216532_1_2 rfl rfl) n216532_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216532_2_0 n216532_2_1 rfl rfl) n216532_2_2 rfl rfl) n216532_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216532_3_0 n216532_3_1 rfl rfl) n216532_3_2 rfl rfl) n216532_3_3 rfl (by rw [mus18_len]))

theorem good215228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215228 :=
  Sausage.Small.P55.Rows.U54078.unit H

theorem good215226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215226 :=
  Sausage.Small.P55.Rows.U54077.unit H

theorem good217579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217579 :=
  Sausage.Small.P55.Rows.U54076.unit H

theorem good219591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219591 :=
  Sausage.Small.P55.Rows.U54075.unit H

theorem good219592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219592 :=
  Sausage.Small.P55.Rows.U54074.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206647 H) (allFloors_cons (good206725 H) (allFloors_cons (good206726 H) (allFloors_cons (good206724 H) (allFloors_cons (good206973 H) (allFloors_cons (good206974 H) (allFloors_cons (good206972 H) (allFloors_cons (good207161 H) (allFloors_cons (good207162 H) (allFloors_cons (good207271 H) (allFloors_cons (good207272 H) (allFloors_cons (good206644 H) (allFloors_cons (good206642 H) (allFloors_cons (good206640 H) (allFloors_cons (good206638 H) (allFloors_cons (good206636 H) (allFloors_cons (good208681 H) (allFloors_cons (good208682 H) (allFloors_cons (good208851 H) (allFloors_cons (good208852 H) (allFloors_cons (good209039 H) (allFloors_cons (good209040 H) (allFloors_cons (good209383 H) (allFloors_cons (good209384 H) (allFloors_cons (good209931 H) (allFloors_cons (good209932 H) (allFloors_cons (good208674 H) (allFloors_cons (good208672 H) (allFloors_cons (good208670 H) (allFloors_cons (good208668 H) (allFloors_cons (good210785 H) (allFloors_cons (good210786 H) (allFloors_cons (good210784 H) (allFloors_cons (good210782 H) (allFloors_cons (good212491 H) (allFloors_cons (good212492 H) (allFloors_cons (good212490 H) (allFloors_cons (good213271 H) (allFloors_cons (good213272 H) (allFloors_cons (good213823 H) (allFloors_cons (good213824 H) (allFloors_cons (good213822 H) (allFloors_cons (good212484 H) (allFloors_cons (good212482 H) (allFloors_cons (good212480 H) (allFloors_cons (good212478 H) (allFloors_cons (good215233 H) (allFloors_cons (good215234 H) (allFloors_cons (good215232 H) (allFloors_cons (good216537 H) (allFloors_cons (good216613 H) (allFloors_cons (good216614 H) (allFloors_cons (good216536 H) (allFloors_cons (good216809 H) (allFloors_cons (good216810 H) (allFloors_cons (good216808 H) (allFloors_cons (good216532 H) (allFloors_cons (good215228 H) (allFloors_cons (good215226 H) (allFloors_cons (good217579 H) (allFloors_cons (good219591 H) (allFloors_cons (good219592 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54947
