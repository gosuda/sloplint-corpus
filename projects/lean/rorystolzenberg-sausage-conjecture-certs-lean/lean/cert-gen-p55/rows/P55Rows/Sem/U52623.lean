import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52623
import P55Rows.Sem.U1196
import P55Rows.Sem.U1195
import P55Rows.Sem.U1194
import P55Rows.Sem.U1193
import P55Rows.Sem.U1192
import P55Rows.Sem.U1191
import P55Rows.Sem.U1190
import P55Rows.Sem.U1189
import P55Rows.Sem.U1188
import P55Rows.Sem.U1187
import P55Rows.Sem.U1186
import P55Rows.Sem.U1185
import P55Rows.Sem.U1184
import P55Rows.Sem.U1183
import P55Rows.Sem.U1182
import P55Rows.Sem.U1181
import P55Rows.Sem.U1180
import P55Rows.Sem.U1179
import P55Rows.Sem.U1178
import P55Rows.Sem.U1177
import P55Rows.Sem.U1176
import P55Rows.Sem.U1175
import P55Rows.Sem.U1174
import P55Rows.Sem.U1173
import P55Rows.Sem.U1172
import P55Rows.Sem.U1171
import P55Rows.Sem.U1170
import P55Rows.Sem.U1169
import P55Rows.Sem.U1168
import P55Rows.Sem.U1167
import P55Rows.Sem.U1166
import P55Rows.Sem.U1165
import P55Rows.Sem.U1164
import P55Rows.Sem.U1163
import P55Rows.Sem.U1162
import P55Rows.Sem.U1161
import P55Rows.Sem.U1160
import P55Rows.Sem.U1159
import P55Rows.Sem.U1158
import P55Rows.Sem.U1157
import P55Rows.Sem.U1156
import P55Rows.Sem.U1155
import P55Rows.Sem.U1154
import P55Rows.Sem.U1153
import P55Rows.Sem.U1152
import P55Rows.Sem.U1151
import P55Rows.Sem.U1150
import P55Rows.Sem.U1149
import P55Rows.Sem.U1148
import P55Rows.Sem.U1147
import P55Rows.Sem.U1146
import P55Rows.Sem.U1145
import P55Rows.Sem.U1144
import P55Rows.Sem.U1143
import P55Rows.Sem.U1142
import P55Rows.Sem.U1141
import P55Rows.Sem.U1140
import P55Rows.Sem.U1139
import P55Rows.Sem.U1138
import P55Rows.Sem.U1137
import P55Rows.Sem.U1136
import P55Rows.Sem.U1135
import P55Rows.Sem.U1134
import P55Rows.Sem.U1133
import P55Rows.Sem.U1132
import P55Rows.Sem.U1131
import P55Rows.Sem.U1130

/-!
# (5,5) certificate: unit U52623, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52623: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52623

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good896225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896225 :=
  Sausage.Small.P55.Rows.U1196.unit H

theorem good896226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896226 :=
  Sausage.Small.P55.Rows.U1195.unit H

theorem good896224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896224 :=
  Sausage.Small.P55.Rows.U1194.unit H

theorem good896381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896381 :=
  Sausage.Small.P55.Rows.U1193.unit H

theorem good896413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896413 :=
  Sausage.Small.P55.Rows.U1192.unit H

theorem good896414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896414 :=
  Sausage.Small.P55.Rows.U1191.unit H

theorem good896427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896427 :=
  Sausage.Small.P55.Rows.U1190.unit H

theorem good896461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896461 :=
  Sausage.Small.P55.Rows.U1189.unit H

theorem good896462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896462 :=
  Sausage.Small.P55.Rows.U1188.unit H

theorem good896481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896481 :=
  Sausage.Small.P55.Rows.U1187.unit H

theorem good896482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896482 :=
  Sausage.Small.P55.Rows.U1186.unit H

theorem good896503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896503 :=
  Sausage.Small.P55.Rows.U1185.unit H

theorem good896537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896537 :=
  Sausage.Small.P55.Rows.U1184.unit H

theorem good896538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896538 :=
  Sausage.Small.P55.Rows.U1183.unit H

theorem good896557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896557 :=
  Sausage.Small.P55.Rows.U1182.unit H

theorem good896558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896558 :=
  Sausage.Small.P55.Rows.U1181.unit H

theorem good896579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896579 :=
  Sausage.Small.P55.Rows.U1180.unit H

theorem good896580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896580 :=
  Sausage.Small.P55.Rows.U1179.unit H

theorem good896607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896607 :=
  Sausage.Small.P55.Rows.U1178.unit H

theorem good896608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896608 :=
  Sausage.Small.P55.Rows.U1177.unit H

theorem good896671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896671 :=
  Sausage.Small.P55.Rows.U1176.unit H

theorem good896672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896672 :=
  Sausage.Small.P55.Rows.U1175.unit H

theorem good896717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896717 :=
  Sausage.Small.P55.Rows.U1174.unit H

theorem good896718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896718 :=
  Sausage.Small.P55.Rows.U1173.unit H

theorem good896759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896759 :=
  Sausage.Small.P55.Rows.U1172.unit H

theorem good896760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896760 :=
  Sausage.Small.P55.Rows.U1171.unit H

theorem good896799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896799 :=
  Sausage.Small.P55.Rows.U1170.unit H

theorem good896800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896800 :=
  Sausage.Small.P55.Rows.U1169.unit H

theorem good920387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920387 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920387 gram920387
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920387_0_0 n920387_0_1 rfl rfl) n920387_0_2 rfl rfl) n920387_0_3 rfl rfl) n920387_0_4 rfl rfl) n920387_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920387_1_0 n920387_1_1 rfl rfl) n920387_1_2 rfl rfl) n920387_1_3 rfl rfl) n920387_1_4 rfl rfl) n920387_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920387_2_0 n920387_2_1 rfl rfl) n920387_2_2 rfl rfl) n920387_2_3 rfl rfl) n920387_2_4 rfl rfl) n920387_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920387_3_0 n920387_3_1 rfl rfl) n920387_3_2 rfl rfl) n920387_3_3 rfl rfl) n920387_3_4 rfl rfl) n920387_3_5 rfl (by rw [mus28_len]))

theorem good920388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920388 gram920388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_0_0 n920388_0_1 rfl rfl) n920388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_1_0 n920388_1_1 rfl rfl) n920388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_2_0 n920388_2_1 rfl rfl) n920388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_3_0 n920388_3_1 rfl rfl) n920388_3_2 rfl (by rw [mus12_len]))

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919654 gram919654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_0_0 n919654_0_1 rfl rfl) n919654_0_2 rfl rfl) n919654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_1_0 n919654_1_1 rfl rfl) n919654_1_2 rfl rfl) n919654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_2_0 n919654_2_1 rfl rfl) n919654_2_2 rfl rfl) n919654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_3_0 n919654_3_1 rfl rfl) n919654_3_2 rfl rfl) n919654_3_3 rfl (by rw [mus16_len]))

theorem good896664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv896664 gram896664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896664_0_0 n896664_0_1 rfl rfl) n896664_0_2 rfl rfl) n896664_0_3 rfl rfl) n896664_0_4 rfl rfl) n896664_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896664_1_0 n896664_1_1 rfl rfl) n896664_1_2 rfl rfl) n896664_1_3 rfl rfl) n896664_1_4 rfl rfl) n896664_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896664_2_0 n896664_2_1 rfl rfl) n896664_2_2 rfl rfl) n896664_2_3 rfl rfl) n896664_2_4 rfl rfl) n896664_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896664_3_0 n896664_3_1 rfl rfl) n896664_3_2 rfl rfl) n896664_3_3 rfl rfl) n896664_3_4 rfl rfl) n896664_3_5 rfl (by rw [mus28_len]))

theorem good896216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896216 :=
  Sausage.Small.P55.Rows.U1168.unit H

theorem good896851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896851 :=
  Sausage.Small.P55.Rows.U1167.unit H

theorem good896852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896852 :=
  Sausage.Small.P55.Rows.U1166.unit H

theorem good896947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896947 :=
  Sausage.Small.P55.Rows.U1165.unit H

theorem good896981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896981 :=
  Sausage.Small.P55.Rows.U1164.unit H

theorem good896982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896982 :=
  Sausage.Small.P55.Rows.U1163.unit H

theorem good896995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896995 :=
  Sausage.Small.P55.Rows.U1162.unit H

theorem good896996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896996 :=
  Sausage.Small.P55.Rows.U1161.unit H

theorem good897019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897019 :=
  Sausage.Small.P55.Rows.U1160.unit H

theorem good897020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897020 :=
  Sausage.Small.P55.Rows.U1159.unit H

theorem good897051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897051 :=
  Sausage.Small.P55.Rows.U1158.unit H

theorem good897052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897052 :=
  Sausage.Small.P55.Rows.U1157.unit H

theorem good897050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897050 :=
  Sausage.Small.P55.Rows.U1156.unit H

theorem good897105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897105 :=
  Sausage.Small.P55.Rows.U1155.unit H

theorem good897106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897106 :=
  Sausage.Small.P55.Rows.U1154.unit H

theorem good897185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897185 :=
  Sausage.Small.P55.Rows.U1153.unit H

theorem good897186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897186 :=
  Sausage.Small.P55.Rows.U1152.unit H

theorem good897215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897215 :=
  Sausage.Small.P55.Rows.U1151.unit H

theorem good897216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897216 :=
  Sausage.Small.P55.Rows.U1150.unit H

theorem good897257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897257 :=
  Sausage.Small.P55.Rows.U1149.unit H

theorem good897258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897258 :=
  Sausage.Small.P55.Rows.U1148.unit H

theorem good897287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897287 :=
  Sausage.Small.P55.Rows.U1147.unit H

theorem good897288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897288 :=
  Sausage.Small.P55.Rows.U1146.unit H

theorem good897355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897355 :=
  Sausage.Small.P55.Rows.U1145.unit H

theorem good897379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897379 :=
  Sausage.Small.P55.Rows.U1144.unit H

theorem good897380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897380 :=
  Sausage.Small.P55.Rows.U1143.unit H

theorem good897403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897403 :=
  Sausage.Small.P55.Rows.U1142.unit H

theorem good897404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897404 :=
  Sausage.Small.P55.Rows.U1141.unit H

theorem good897425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897425 :=
  Sausage.Small.P55.Rows.U1140.unit H

theorem good897426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897426 :=
  Sausage.Small.P55.Rows.U1139.unit H

theorem good897451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897451 :=
  Sausage.Small.P55.Rows.U1138.unit H

theorem good897452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897452 :=
  Sausage.Small.P55.Rows.U1137.unit H

theorem good897473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897473 :=
  Sausage.Small.P55.Rows.U1136.unit H

theorem good897474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897474 :=
  Sausage.Small.P55.Rows.U1135.unit H

theorem good897495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897495 :=
  Sausage.Small.P55.Rows.U1134.unit H

theorem good897513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897513 :=
  Sausage.Small.P55.Rows.U1133.unit H

theorem good897514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897514 :=
  Sausage.Small.P55.Rows.U1132.unit H

theorem good919655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919655 gram919655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_0_0 n919655_0_1 rfl rfl) n919655_0_2 rfl rfl) n919655_0_3 rfl rfl) n919655_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_1_0 n919655_1_1 rfl rfl) n919655_1_2 rfl rfl) n919655_1_3 rfl rfl) n919655_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_2_0 n919655_2_1 rfl rfl) n919655_2_2 rfl rfl) n919655_2_3 rfl rfl) n919655_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_3_0 n919655_3_1 rfl rfl) n919655_3_2 rfl rfl) n919655_3_3 rfl rfl) n919655_3_4 rfl (by rw [mus24_len]))

theorem good919656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919656 gram919656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_0_0 n919656_0_1 rfl rfl) n919656_0_2 rfl rfl) n919656_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_1_0 n919656_1_1 rfl rfl) n919656_1_2 rfl rfl) n919656_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_2_0 n919656_2_1 rfl rfl) n919656_2_2 rfl rfl) n919656_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_3_0 n919656_3_1 rfl rfl) n919656_3_2 rfl rfl) n919656_3_3 rfl (by rw [mus16_len]))

theorem good919657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919657 gram919657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_0_0 n919657_0_1 rfl rfl) n919657_0_2 rfl rfl) n919657_0_3 rfl rfl) n919657_0_4 rfl rfl) n919657_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_1_0 n919657_1_1 rfl rfl) n919657_1_2 rfl rfl) n919657_1_3 rfl rfl) n919657_1_4 rfl rfl) n919657_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_2_0 n919657_2_1 rfl rfl) n919657_2_2 rfl rfl) n919657_2_3 rfl rfl) n919657_2_4 rfl rfl) n919657_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_3_0 n919657_3_1 rfl rfl) n919657_3_2 rfl rfl) n919657_3_3 rfl rfl) n919657_3_4 rfl rfl) n919657_3_5 rfl (by rw [mus28_len]))

theorem good919658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919658 gram919658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_0_0 n919658_0_1 rfl rfl) n919658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_1_0 n919658_1_1 rfl rfl) n919658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_2_0 n919658_2_1 rfl rfl) n919658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_3_0 n919658_3_1 rfl rfl) n919658_3_2 rfl (by rw [mus12_len]))

theorem good920916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920916 gram920916
    (nodeRunPsiXL_append n920916_0_0 n920916_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920916_1_0 n920916_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920916_2_0 n920916_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920916_3_0 n920916_3_1 rfl (by rw [mus8_len]))

theorem good897544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897544 :=
  Sausage.Small.P55.Rows.U1131.unit H

theorem good897542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv897542 gram897542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897542_0_0 n897542_0_1 rfl rfl) n897542_0_2 rfl rfl) n897542_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897542_1_0 n897542_1_1 rfl rfl) n897542_1_2 rfl rfl) n897542_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897542_2_0 n897542_2_1 rfl rfl) n897542_2_2 rfl rfl) n897542_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n897542_3_0 n897542_3_1 rfl rfl) n897542_3_2 rfl rfl) n897542_3_3 rfl (by rw [mus18_len]))

theorem good897536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box897536 :=
  Sausage.Small.P55.Rows.U1130.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good896225 H) (allFloors_cons (good896226 H) (allFloors_cons (good896224 H) (allFloors_cons (good896381 H) (allFloors_cons (good896413 H) (allFloors_cons (good896414 H) (allFloors_cons (good896427 H) (allFloors_cons (good896461 H) (allFloors_cons (good896462 H) (allFloors_cons (good896481 H) (allFloors_cons (good896482 H) (allFloors_cons (good896503 H) (allFloors_cons (good896537 H) (allFloors_cons (good896538 H) (allFloors_cons (good896557 H) (allFloors_cons (good896558 H) (allFloors_cons (good896579 H) (allFloors_cons (good896580 H) (allFloors_cons (good896607 H) (allFloors_cons (good896608 H) (allFloors_cons (good896671 H) (allFloors_cons (good896672 H) (allFloors_cons (good896717 H) (allFloors_cons (good896718 H) (allFloors_cons (good896759 H) (allFloors_cons (good896760 H) (allFloors_cons (good896799 H) (allFloors_cons (good896800 H) (allFloors_cons (good920387 H) (allFloors_cons (good920388 H) (allFloors_cons (good919654 H) (allFloors_cons (good896664 H) (allFloors_cons (good896216 H) (allFloors_cons (good896851 H) (allFloors_cons (good896852 H) (allFloors_cons (good896947 H) (allFloors_cons (good896981 H) (allFloors_cons (good896982 H) (allFloors_cons (good896995 H) (allFloors_cons (good896996 H) (allFloors_cons (good897019 H) (allFloors_cons (good897020 H) (allFloors_cons (good897051 H) (allFloors_cons (good897052 H) (allFloors_cons (good897050 H) (allFloors_cons (good897105 H) (allFloors_cons (good897106 H) (allFloors_cons (good897185 H) (allFloors_cons (good897186 H) (allFloors_cons (good897215 H) (allFloors_cons (good897216 H) (allFloors_cons (good897257 H) (allFloors_cons (good897258 H) (allFloors_cons (good897287 H) (allFloors_cons (good897288 H) (allFloors_cons (good897355 H) (allFloors_cons (good897379 H) (allFloors_cons (good897380 H) (allFloors_cons (good897403 H) (allFloors_cons (good897404 H) (allFloors_cons (good897425 H) (allFloors_cons (good897426 H) (allFloors_cons (good897451 H) (allFloors_cons (good897452 H) (allFloors_cons (good897473 H) (allFloors_cons (good897474 H) (allFloors_cons (good897495 H) (allFloors_cons (good897513 H) (allFloors_cons (good897514 H) (allFloors_cons (good919655 H) (allFloors_cons (good919656 H) (allFloors_cons (good919657 H) (allFloors_cons (good919658 H) (allFloors_cons (good920916 H) (allFloors_cons (good897544 H) (allFloors_cons (good897542 H) (allFloors_cons (good897536 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52623
