import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53982
import P55Rows.Sem.U35208
import P55Rows.Sem.U35207
import P55Rows.Sem.U35206
import P55Rows.Sem.U35205
import P55Rows.Sem.U35204
import P55Rows.Sem.U35203
import P55Rows.Sem.U35202
import P55Rows.Sem.U35201
import P55Rows.Sem.U35200
import P55Rows.Sem.U35199
import P55Rows.Sem.U35198
import P55Rows.Sem.U35197
import P55Rows.Sem.U35196
import P55Rows.Sem.U35195
import P55Rows.Sem.U35194
import P55Rows.Sem.U35193
import P55Rows.Sem.U35192
import P55Rows.Sem.U35191
import P55Rows.Sem.U35190
import P55Rows.Sem.U35189
import P55Rows.Sem.U35188
import P55Rows.Sem.U35187
import P55Rows.Sem.U35186
import P55Rows.Sem.U35185
import P55Rows.Sem.U35184
import P55Rows.Sem.U35183
import P55Rows.Sem.U35182
import P55Rows.Sem.U35181
import P55Rows.Sem.U35180
import P55Rows.Sem.U35179
import P55Rows.Sem.U35178
import P55Rows.Sem.U35177
import P55Rows.Sem.U35176
import P55Rows.Sem.U35175
import P55Rows.Sem.U35174
import P55Rows.Sem.U35173
import P55Rows.Sem.U35172
import P55Rows.Sem.U35171
import P55Rows.Sem.U35170
import P55Rows.Sem.U35169
import P55Rows.Sem.U35168
import P55Rows.Sem.U35167
import P55Rows.Sem.U35166
import P55Rows.Sem.U35165
import P55Rows.Sem.U35164
import P55Rows.Sem.U35163
import P55Rows.Sem.U35162
import P55Rows.Sem.U35161
import P55Rows.Sem.U35160
import P55Rows.Sem.U35159
import P55Rows.Sem.U35158
import P55Rows.Sem.U35157
import P55Rows.Sem.U35156
import P55Rows.Sem.U35155
import P55Rows.Sem.U35154
import P55Rows.Sem.U35153
import P55Rows.Sem.U35152
import P55Rows.Sem.U35151
import P55Rows.Sem.U35150
import P55Rows.Sem.U35149
import P55Rows.Sem.U35148
import P55Rows.Sem.U35147
import P55Rows.Sem.U35146
import P55Rows.Sem.U35145
import P55Rows.Sem.U35144
import P55Rows.Sem.U35143
import P55Rows.Sem.U35142
import P55Rows.Sem.U35141
import P55Rows.Sem.U35140
import P55Rows.Sem.U35139
import P55Rows.Sem.U35138
import P55Rows.Sem.U35137
import P55Rows.Sem.U35136
import P55Rows.Sem.U35135
import P55Rows.Sem.U35134
import P55Rows.Sem.U35133
import P55Rows.Sem.U35132
import P55Rows.Sem.U35131
import P55Rows.Sem.U35130
import P55Rows.Sem.U35129
import P55Rows.Sem.U35128
import P55Rows.Sem.U35127
import P55Rows.Sem.U35126
import P55Rows.Sem.U35125
import P55Rows.Sem.U35124
import P55Rows.Sem.U35123
import P55Rows.Sem.U35122
import P55Rows.Sem.U35121
import P55Rows.Sem.U35120
import P55Rows.Sem.U35119
import P55Rows.Sem.U35118
import P55Rows.Sem.U35117
import P55Rows.Sem.U35116
import P55Rows.Sem.U35115
import P55Rows.Sem.U35114
import P55Rows.Sem.U35113
import P55Rows.Sem.U35112
import P55Rows.Sem.U35111
import P55Rows.Sem.U35110
import P55Rows.Sem.U35109
import P55Rows.Sem.U35108
import P55Rows.Sem.U35107
import P55Rows.Sem.U35106
import P55Rows.Sem.U35105
import P55Rows.Sem.U35104

/-!
# (5,5) certificate: unit U53982, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53982: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53982

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281641 :=
  Sausage.Small.P55.Rows.U35208.unit H

theorem good281642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281642 :=
  Sausage.Small.P55.Rows.U35207.unit H

theorem good281687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281687 :=
  Sausage.Small.P55.Rows.U35206.unit H

theorem good281711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281711 :=
  Sausage.Small.P55.Rows.U35205.unit H

theorem good281712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281712 :=
  Sausage.Small.P55.Rows.U35204.unit H

theorem good281735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281735 :=
  Sausage.Small.P55.Rows.U35203.unit H

theorem good281736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281736 :=
  Sausage.Small.P55.Rows.U35202.unit H

theorem good281781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281781 :=
  Sausage.Small.P55.Rows.U35201.unit H

theorem good281782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281782 :=
  Sausage.Small.P55.Rows.U35200.unit H

theorem good281831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281831 :=
  Sausage.Small.P55.Rows.U35199.unit H

theorem good281832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281832 :=
  Sausage.Small.P55.Rows.U35198.unit H

theorem good281861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281861 :=
  Sausage.Small.P55.Rows.U35197.unit H

theorem good281862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281862 :=
  Sausage.Small.P55.Rows.U35196.unit H

theorem good281901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281901 :=
  Sausage.Small.P55.Rows.U35195.unit H

theorem good281902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281902 :=
  Sausage.Small.P55.Rows.U35194.unit H

theorem good281949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281949 :=
  Sausage.Small.P55.Rows.U35193.unit H

theorem good281950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281950 :=
  Sausage.Small.P55.Rows.U35192.unit H

theorem good281948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281948 :=
  Sausage.Small.P55.Rows.U35191.unit H

theorem good281987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281987 :=
  Sausage.Small.P55.Rows.U35190.unit H

theorem good281997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281997 :=
  Sausage.Small.P55.Rows.U35189.unit H

theorem good281998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281998 :=
  Sausage.Small.P55.Rows.U35188.unit H

theorem good281632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281632 :=
  Sausage.Small.P55.Rows.U35187.unit H

theorem good281630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281630 :=
  Sausage.Small.P55.Rows.U35186.unit H

theorem good282031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282031 :=
  Sausage.Small.P55.Rows.U35185.unit H

theorem good282032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282032 :=
  Sausage.Small.P55.Rows.U35184.unit H

theorem good282053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282053 :=
  Sausage.Small.P55.Rows.U35183.unit H

theorem good282054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282054 :=
  Sausage.Small.P55.Rows.U35182.unit H

theorem good282077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282077 :=
  Sausage.Small.P55.Rows.U35181.unit H

theorem good282078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282078 :=
  Sausage.Small.P55.Rows.U35180.unit H

theorem good282099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282099 :=
  Sausage.Small.P55.Rows.U35179.unit H

theorem good282100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282100 :=
  Sausage.Small.P55.Rows.U35178.unit H

theorem good282125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282125 :=
  Sausage.Small.P55.Rows.U35177.unit H

theorem good282126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282126 :=
  Sausage.Small.P55.Rows.U35176.unit H

theorem good282124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282124 :=
  Sausage.Small.P55.Rows.U35175.unit H

theorem good282179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282179 :=
  Sausage.Small.P55.Rows.U35174.unit H

theorem good282180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282180 :=
  Sausage.Small.P55.Rows.U35173.unit H

theorem good282203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282203 :=
  Sausage.Small.P55.Rows.U35172.unit H

theorem good282204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282204 :=
  Sausage.Small.P55.Rows.U35171.unit H

theorem good282235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282235 :=
  Sausage.Small.P55.Rows.U35170.unit H

theorem good282236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282236 :=
  Sausage.Small.P55.Rows.U35169.unit H

theorem good282234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282234 :=
  Sausage.Small.P55.Rows.U35168.unit H

theorem good282329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282329 :=
  Sausage.Small.P55.Rows.U35167.unit H

theorem good282330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282330 :=
  Sausage.Small.P55.Rows.U35166.unit H

theorem good282328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282328 :=
  Sausage.Small.P55.Rows.U35165.unit H

theorem good282326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282326 :=
  Sausage.Small.P55.Rows.U35164.unit H

theorem good282421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282421 :=
  Sausage.Small.P55.Rows.U35163.unit H

theorem good282429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282429 :=
  Sausage.Small.P55.Rows.U35162.unit H

theorem good282430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282430 :=
  Sausage.Small.P55.Rows.U35161.unit H

theorem good282439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282439 :=
  Sausage.Small.P55.Rows.U35160.unit H

theorem good282451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282451 :=
  Sausage.Small.P55.Rows.U35159.unit H

theorem good282452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282452 :=
  Sausage.Small.P55.Rows.U35158.unit H

theorem good282450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv282450 gram282450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282450_0_0 n282450_0_1 rfl rfl) n282450_0_2 rfl rfl) n282450_0_3 rfl rfl) n282450_0_4 rfl rfl) n282450_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282450_1_0 n282450_1_1 rfl rfl) n282450_1_2 rfl rfl) n282450_1_3 rfl rfl) n282450_1_4 rfl rfl) n282450_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282450_2_0 n282450_2_1 rfl rfl) n282450_2_2 rfl rfl) n282450_2_3 rfl rfl) n282450_2_4 rfl rfl) n282450_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282450_3_0 n282450_3_1 rfl rfl) n282450_3_2 rfl rfl) n282450_3_3 rfl rfl) n282450_3_4 rfl rfl) n282450_3_5 rfl (by rw [mus28_len]))

theorem good282448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282448 :=
  Sausage.Small.P55.Rows.U35157.unit H

theorem good282020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282020 :=
  Sausage.Small.P55.Rows.U35156.unit H

theorem good282018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282018 :=
  Sausage.Small.P55.Rows.U35155.unit H

theorem good282503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282503 :=
  Sausage.Small.P55.Rows.U35154.unit H

theorem good282504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282504 :=
  Sausage.Small.P55.Rows.U35153.unit H

theorem good282549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282549 :=
  Sausage.Small.P55.Rows.U35152.unit H

theorem good282550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282550 :=
  Sausage.Small.P55.Rows.U35151.unit H

theorem good282597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282597 :=
  Sausage.Small.P55.Rows.U35150.unit H

theorem good282598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282598 :=
  Sausage.Small.P55.Rows.U35149.unit H

theorem good282643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282643 :=
  Sausage.Small.P55.Rows.U35148.unit H

theorem good282644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282644 :=
  Sausage.Small.P55.Rows.U35147.unit H

theorem good282693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282693 :=
  Sausage.Small.P55.Rows.U35146.unit H

theorem good282694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282694 :=
  Sausage.Small.P55.Rows.U35145.unit H

theorem good282739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282739 :=
  Sausage.Small.P55.Rows.U35144.unit H

theorem good282740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282740 :=
  Sausage.Small.P55.Rows.U35143.unit H

theorem good282787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282787 :=
  Sausage.Small.P55.Rows.U35142.unit H

theorem good282811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282811 :=
  Sausage.Small.P55.Rows.U35141.unit H

theorem good282812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282812 :=
  Sausage.Small.P55.Rows.U35140.unit H

theorem good282833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282833 :=
  Sausage.Small.P55.Rows.U35139.unit H

theorem good282857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282857 :=
  Sausage.Small.P55.Rows.U35138.unit H

theorem good282858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282858 :=
  Sausage.Small.P55.Rows.U35137.unit H

theorem good282881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282881 :=
  Sausage.Small.P55.Rows.U35136.unit H

theorem good282882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282882 :=
  Sausage.Small.P55.Rows.U35135.unit H

theorem good282880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282880 :=
  Sausage.Small.P55.Rows.U35134.unit H

theorem good920179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920179 gram920179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920179_0_0 n920179_0_1 rfl rfl) n920179_0_2 rfl rfl) n920179_0_3 rfl rfl) n920179_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920179_1_0 n920179_1_1 rfl rfl) n920179_1_2 rfl rfl) n920179_1_3 rfl rfl) n920179_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920179_2_0 n920179_2_1 rfl rfl) n920179_2_2 rfl rfl) n920179_2_3 rfl rfl) n920179_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920179_3_0 n920179_3_1 rfl rfl) n920179_3_2 rfl rfl) n920179_3_3 rfl rfl) n920179_3_4 rfl (by rw [mus20_len]))

theorem good920180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920180 gram920180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_0_0 n920180_0_1 rfl rfl) n920180_0_2 rfl rfl) n920180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_1_0 n920180_1_1 rfl rfl) n920180_1_2 rfl rfl) n920180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_2_0 n920180_2_1 rfl rfl) n920180_2_2 rfl rfl) n920180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_3_0 n920180_3_1 rfl rfl) n920180_3_2 rfl rfl) n920180_3_3 rfl (by rw [mus16_len]))

theorem good282492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282492 :=
  Sausage.Small.P55.Rows.U35133.unit H

theorem good282913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282913 :=
  Sausage.Small.P55.Rows.U35132.unit H

theorem good282937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282937 :=
  Sausage.Small.P55.Rows.U35131.unit H

theorem good282938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282938 :=
  Sausage.Small.P55.Rows.U35130.unit H

theorem good282959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282959 :=
  Sausage.Small.P55.Rows.U35129.unit H

theorem good282983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282983 :=
  Sausage.Small.P55.Rows.U35128.unit H

theorem good282984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282984 :=
  Sausage.Small.P55.Rows.U35127.unit H

theorem good283007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283007 :=
  Sausage.Small.P55.Rows.U35126.unit H

theorem good283027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283027 :=
  Sausage.Small.P55.Rows.U35125.unit H

theorem good283028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283028 :=
  Sausage.Small.P55.Rows.U35124.unit H

theorem good283049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283049 :=
  Sausage.Small.P55.Rows.U35123.unit H

theorem good283050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283050 :=
  Sausage.Small.P55.Rows.U35122.unit H

theorem good283071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283071 :=
  Sausage.Small.P55.Rows.U35121.unit H

theorem good283072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283072 :=
  Sausage.Small.P55.Rows.U35120.unit H

theorem good283097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283097 :=
  Sausage.Small.P55.Rows.U35119.unit H

theorem good283098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283098 :=
  Sausage.Small.P55.Rows.U35118.unit H

theorem good283119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283119 :=
  Sausage.Small.P55.Rows.U35117.unit H

theorem good283120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283120 :=
  Sausage.Small.P55.Rows.U35116.unit H

theorem good283147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283147 :=
  Sausage.Small.P55.Rows.U35115.unit H

theorem good283148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283148 :=
  Sausage.Small.P55.Rows.U35114.unit H

theorem good283169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283169 :=
  Sausage.Small.P55.Rows.U35113.unit H

theorem good283170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283170 :=
  Sausage.Small.P55.Rows.U35112.unit H

theorem good283193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283193 :=
  Sausage.Small.P55.Rows.U35111.unit H

theorem good283194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283194 :=
  Sausage.Small.P55.Rows.U35110.unit H

theorem good283245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283245 :=
  Sausage.Small.P55.Rows.U35109.unit H

theorem good283246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283246 :=
  Sausage.Small.P55.Rows.U35108.unit H

theorem good283295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283295 :=
  Sausage.Small.P55.Rows.U35107.unit H

theorem good283296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283296 :=
  Sausage.Small.P55.Rows.U35106.unit H

theorem good282904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282904 :=
  Sausage.Small.P55.Rows.U35105.unit H

theorem good282902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282902 :=
  Sausage.Small.P55.Rows.U35104.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281641 H) (allFloors_cons (good281642 H) (allFloors_cons (good281687 H) (allFloors_cons (good281711 H) (allFloors_cons (good281712 H) (allFloors_cons (good281735 H) (allFloors_cons (good281736 H) (allFloors_cons (good281781 H) (allFloors_cons (good281782 H) (allFloors_cons (good281831 H) (allFloors_cons (good281832 H) (allFloors_cons (good281861 H) (allFloors_cons (good281862 H) (allFloors_cons (good281901 H) (allFloors_cons (good281902 H) (allFloors_cons (good281949 H) (allFloors_cons (good281950 H) (allFloors_cons (good281948 H) (allFloors_cons (good281987 H) (allFloors_cons (good281997 H) (allFloors_cons (good281998 H) (allFloors_cons (good281632 H) (allFloors_cons (good281630 H) (allFloors_cons (good282031 H) (allFloors_cons (good282032 H) (allFloors_cons (good282053 H) (allFloors_cons (good282054 H) (allFloors_cons (good282077 H) (allFloors_cons (good282078 H) (allFloors_cons (good282099 H) (allFloors_cons (good282100 H) (allFloors_cons (good282125 H) (allFloors_cons (good282126 H) (allFloors_cons (good282124 H) (allFloors_cons (good282179 H) (allFloors_cons (good282180 H) (allFloors_cons (good282203 H) (allFloors_cons (good282204 H) (allFloors_cons (good282235 H) (allFloors_cons (good282236 H) (allFloors_cons (good282234 H) (allFloors_cons (good282329 H) (allFloors_cons (good282330 H) (allFloors_cons (good282328 H) (allFloors_cons (good282326 H) (allFloors_cons (good282421 H) (allFloors_cons (good282429 H) (allFloors_cons (good282430 H) (allFloors_cons (good282439 H) (allFloors_cons (good282451 H) (allFloors_cons (good282452 H) (allFloors_cons (good282450 H) (allFloors_cons (good282448 H) (allFloors_cons (good282020 H) (allFloors_cons (good282018 H) (allFloors_cons (good282503 H) (allFloors_cons (good282504 H) (allFloors_cons (good282549 H) (allFloors_cons (good282550 H) (allFloors_cons (good282597 H) (allFloors_cons (good282598 H) (allFloors_cons (good282643 H) (allFloors_cons (good282644 H) (allFloors_cons (good282693 H) (allFloors_cons (good282694 H) (allFloors_cons (good282739 H) (allFloors_cons (good282740 H) (allFloors_cons (good282787 H) (allFloors_cons (good282811 H) (allFloors_cons (good282812 H) (allFloors_cons (good282833 H) (allFloors_cons (good282857 H) (allFloors_cons (good282858 H) (allFloors_cons (good282881 H) (allFloors_cons (good282882 H) (allFloors_cons (good282880 H) (allFloors_cons (good920179 H) (allFloors_cons (good920180 H) (allFloors_cons (good282492 H) (allFloors_cons (good282913 H) (allFloors_cons (good282937 H) (allFloors_cons (good282938 H) (allFloors_cons (good282959 H) (allFloors_cons (good282983 H) (allFloors_cons (good282984 H) (allFloors_cons (good283007 H) (allFloors_cons (good283027 H) (allFloors_cons (good283028 H) (allFloors_cons (good283049 H) (allFloors_cons (good283050 H) (allFloors_cons (good283071 H) (allFloors_cons (good283072 H) (allFloors_cons (good283097 H) (allFloors_cons (good283098 H) (allFloors_cons (good283119 H) (allFloors_cons (good283120 H) (allFloors_cons (good283147 H) (allFloors_cons (good283148 H) (allFloors_cons (good283169 H) (allFloors_cons (good283170 H) (allFloors_cons (good283193 H) (allFloors_cons (good283194 H) (allFloors_cons (good283245 H) (allFloors_cons (good283246 H) (allFloors_cons (good283295 H) (allFloors_cons (good283296 H) (allFloors_cons (good282904 H) (allFloors_cons (good282902 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53982
