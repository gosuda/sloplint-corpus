import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53846
import P55Rows.Sem.U31144
import P55Rows.Sem.U31143
import P55Rows.Sem.U31142
import P55Rows.Sem.U31141
import P55Rows.Sem.U31140
import P55Rows.Sem.U31139
import P55Rows.Sem.U31138
import P55Rows.Sem.U31137
import P55Rows.Sem.U31136
import P55Rows.Sem.U31135
import P55Rows.Sem.U31134
import P55Rows.Sem.U31133
import P55Rows.Sem.U31132
import P55Rows.Sem.U31131
import P55Rows.Sem.U31130
import P55Rows.Sem.U31129
import P55Rows.Sem.U31128
import P55Rows.Sem.U31127
import P55Rows.Sem.U31126
import P55Rows.Sem.U31125
import P55Rows.Sem.U31124
import P55Rows.Sem.U31123
import P55Rows.Sem.U31122
import P55Rows.Sem.U31121
import P55Rows.Sem.U31120
import P55Rows.Sem.U31119
import P55Rows.Sem.U31118
import P55Rows.Sem.U31117
import P55Rows.Sem.U31116
import P55Rows.Sem.U31115
import P55Rows.Sem.U31114
import P55Rows.Sem.U31113
import P55Rows.Sem.U31112
import P55Rows.Sem.U31111
import P55Rows.Sem.U31110
import P55Rows.Sem.U31109
import P55Rows.Sem.U31108
import P55Rows.Sem.U31107
import P55Rows.Sem.U31106
import P55Rows.Sem.U31105
import P55Rows.Sem.U31104
import P55Rows.Sem.U31103
import P55Rows.Sem.U31102
import P55Rows.Sem.U31101
import P55Rows.Sem.U31100
import P55Rows.Sem.U31099
import P55Rows.Sem.U31098
import P55Rows.Sem.U31097
import P55Rows.Sem.U31096

/-!
# (5,5) certificate: unit U53846, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53846: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351477 :=
  Sausage.Small.P55.Rows.U31144.unit H

theorem good351478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351478 :=
  Sausage.Small.P55.Rows.U31143.unit H

theorem good351476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351476 :=
  Sausage.Small.P55.Rows.U31142.unit H

theorem good351474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351474 :=
  Sausage.Small.P55.Rows.U31141.unit H

theorem good351507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351507 :=
  Sausage.Small.P55.Rows.U31140.unit H

theorem good351519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351519 :=
  Sausage.Small.P55.Rows.U31139.unit H

theorem good351520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351520 :=
  Sausage.Small.P55.Rows.U31138.unit H

theorem good351506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351506 :=
  Sausage.Small.P55.Rows.U31137.unit H

theorem good351504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351504 :=
  Sausage.Small.P55.Rows.U31136.unit H

theorem good351502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351502 :=
  Sausage.Small.P55.Rows.U31135.unit H

theorem good351573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351573 :=
  Sausage.Small.P55.Rows.U31134.unit H

theorem good351579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351579 :=
  Sausage.Small.P55.Rows.U31133.unit H

theorem good351580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351580 :=
  Sausage.Small.P55.Rows.U31132.unit H

theorem good351572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351572 :=
  Sausage.Small.P55.Rows.U31131.unit H

theorem good351597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351597 :=
  Sausage.Small.P55.Rows.U31130.unit H

theorem good351605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351605 :=
  Sausage.Small.P55.Rows.U31129.unit H

theorem good351606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351606 :=
  Sausage.Small.P55.Rows.U31128.unit H

theorem good351619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351619 :=
  Sausage.Small.P55.Rows.U31127.unit H

theorem good351620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351620 :=
  Sausage.Small.P55.Rows.U31126.unit H

theorem good351663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351663 :=
  Sausage.Small.P55.Rows.U31125.unit H

theorem good351673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351673 :=
  Sausage.Small.P55.Rows.U31124.unit H

theorem good351674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351674 :=
  Sausage.Small.P55.Rows.U31123.unit H

theorem good351691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351691 :=
  Sausage.Small.P55.Rows.U31122.unit H

theorem good919979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919979 gram919979
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_0_0 n919979_0_1 rfl rfl) n919979_0_2 rfl rfl) n919979_0_3 rfl rfl) n919979_0_4 rfl rfl) n919979_0_5 rfl rfl) n919979_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_1_0 n919979_1_1 rfl rfl) n919979_1_2 rfl rfl) n919979_1_3 rfl rfl) n919979_1_4 rfl rfl) n919979_1_5 rfl rfl) n919979_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_2_0 n919979_2_1 rfl rfl) n919979_2_2 rfl rfl) n919979_2_3 rfl rfl) n919979_2_4 rfl rfl) n919979_2_5 rfl rfl) n919979_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_3_0 n919979_3_1 rfl rfl) n919979_3_2 rfl rfl) n919979_3_3 rfl rfl) n919979_3_4 rfl rfl) n919979_3_5 rfl rfl) n919979_3_6 rfl (by rw [mus32_len]))

theorem good919980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919980 gram919980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_0_0 n919980_0_1 rfl rfl) n919980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_1_0 n919980_1_1 rfl rfl) n919980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_2_0 n919980_2_1 rfl rfl) n919980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_3_0 n919980_3_1 rfl rfl) n919980_3_2 rfl (by rw [mus14_len]))

theorem good351703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351703 :=
  Sausage.Small.P55.Rows.U31121.unit H

theorem good351704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351704 :=
  Sausage.Small.P55.Rows.U31120.unit H

theorem good351713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351713 :=
  Sausage.Small.P55.Rows.U31119.unit H

theorem good351719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351719 :=
  Sausage.Small.P55.Rows.U31118.unit H

theorem good351720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351720 :=
  Sausage.Small.P55.Rows.U31117.unit H

theorem good351698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351698 :=
  Sausage.Small.P55.Rows.U31116.unit H

theorem good351566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351566 :=
  Sausage.Small.P55.Rows.U31115.unit H

theorem good351564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351564 :=
  Sausage.Small.P55.Rows.U31114.unit H

theorem good351743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351743 :=
  Sausage.Small.P55.Rows.U31113.unit H

theorem good351769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351769 :=
  Sausage.Small.P55.Rows.U31112.unit H

theorem good351770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351770 :=
  Sausage.Small.P55.Rows.U31111.unit H

theorem good351803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351803 :=
  Sausage.Small.P55.Rows.U31110.unit H

theorem good351833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351833 :=
  Sausage.Small.P55.Rows.U31109.unit H

theorem good351834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351834 :=
  Sausage.Small.P55.Rows.U31108.unit H

theorem good351883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351883 :=
  Sausage.Small.P55.Rows.U31107.unit H

theorem good351884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351884 :=
  Sausage.Small.P55.Rows.U31106.unit H

theorem good351882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351882 :=
  Sausage.Small.P55.Rows.U31105.unit H

theorem good351901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351901 :=
  Sausage.Small.P55.Rows.U31104.unit H

theorem good351927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351927 :=
  Sausage.Small.P55.Rows.U31103.unit H

theorem good351928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351928 :=
  Sausage.Small.P55.Rows.U31102.unit H

theorem good351945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351945 :=
  Sausage.Small.P55.Rows.U31101.unit H

theorem good351946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351946 :=
  Sausage.Small.P55.Rows.U31100.unit H

theorem good351963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351963 :=
  Sausage.Small.P55.Rows.U31099.unit H

theorem good351964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351964 :=
  Sausage.Small.P55.Rows.U31098.unit H

theorem good351738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351738 :=
  Sausage.Small.P55.Rows.U31097.unit H

theorem good351977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351977 :=
  Sausage.Small.P55.Rows.U31096.unit H

theorem good351978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv351978 gram351978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351978_0_0 n351978_0_1 rfl rfl) n351978_0_2 rfl rfl) n351978_0_3 rfl rfl) n351978_0_4 rfl rfl) n351978_0_5 rfl rfl) n351978_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351978_1_0 n351978_1_1 rfl rfl) n351978_1_2 rfl rfl) n351978_1_3 rfl rfl) n351978_1_4 rfl rfl) n351978_1_5 rfl rfl) n351978_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351978_2_0 n351978_2_1 rfl rfl) n351978_2_2 rfl rfl) n351978_2_3 rfl rfl) n351978_2_4 rfl rfl) n351978_2_5 rfl rfl) n351978_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351978_3_0 n351978_3_1 rfl rfl) n351978_3_2 rfl rfl) n351978_3_3 rfl rfl) n351978_3_4 rfl rfl) n351978_3_5 rfl rfl) n351978_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351477 H) (allFloors_cons (good351478 H) (allFloors_cons (good351476 H) (allFloors_cons (good351474 H) (allFloors_cons (good351507 H) (allFloors_cons (good351519 H) (allFloors_cons (good351520 H) (allFloors_cons (good351506 H) (allFloors_cons (good351504 H) (allFloors_cons (good351502 H) (allFloors_cons (good351573 H) (allFloors_cons (good351579 H) (allFloors_cons (good351580 H) (allFloors_cons (good351572 H) (allFloors_cons (good351597 H) (allFloors_cons (good351605 H) (allFloors_cons (good351606 H) (allFloors_cons (good351619 H) (allFloors_cons (good351620 H) (allFloors_cons (good351663 H) (allFloors_cons (good351673 H) (allFloors_cons (good351674 H) (allFloors_cons (good351691 H) (allFloors_cons (good919979 H) (allFloors_cons (good919980 H) (allFloors_cons (good351703 H) (allFloors_cons (good351704 H) (allFloors_cons (good351713 H) (allFloors_cons (good351719 H) (allFloors_cons (good351720 H) (allFloors_cons (good351698 H) (allFloors_cons (good351566 H) (allFloors_cons (good351564 H) (allFloors_cons (good351743 H) (allFloors_cons (good351769 H) (allFloors_cons (good351770 H) (allFloors_cons (good351803 H) (allFloors_cons (good351833 H) (allFloors_cons (good351834 H) (allFloors_cons (good351883 H) (allFloors_cons (good351884 H) (allFloors_cons (good351882 H) (allFloors_cons (good351901 H) (allFloors_cons (good351927 H) (allFloors_cons (good351928 H) (allFloors_cons (good351945 H) (allFloors_cons (good351946 H) (allFloors_cons (good351963 H) (allFloors_cons (good351964 H) (allFloors_cons (good351738 H) (allFloors_cons (good351977 H) (allFloors_cons (good351978 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53846
