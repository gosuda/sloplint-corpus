import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54810
import P55Rows.Sem.U51237
import P55Rows.Sem.U51236
import P55Rows.Sem.U51235
import P55Rows.Sem.U51234
import P55Rows.Sem.U51233
import P55Rows.Sem.U51232
import P55Rows.Sem.U51231
import P55Rows.Sem.U51230
import P55Rows.Sem.U51229
import P55Rows.Sem.U51228
import P55Rows.Sem.U51227
import P55Rows.Sem.U51226
import P55Rows.Sem.U51225
import P55Rows.Sem.U51224
import P55Rows.Sem.U51223
import P55Rows.Sem.U51222
import P55Rows.Sem.U51221
import P55Rows.Sem.U51220
import P55Rows.Sem.U51219
import P55Rows.Sem.U51218
import P55Rows.Sem.U51217
import P55Rows.Sem.U51216
import P55Rows.Sem.U51215
import P55Rows.Sem.U51214
import P55Rows.Sem.U51213
import P55Rows.Sem.U51212
import P55Rows.Sem.U51211
import P55Rows.Sem.U51210
import P55Rows.Sem.U51209
import P55Rows.Sem.U51208
import P55Rows.Sem.U51207
import P55Rows.Sem.U51206
import P55Rows.Sem.U51205
import P55Rows.Sem.U51204
import P55Rows.Sem.U51203
import P55Rows.Sem.U51202
import P55Rows.Sem.U51201
import P55Rows.Sem.U51200
import P55Rows.Sem.U51199
import P55Rows.Sem.U51198
import P55Rows.Sem.U51197
import P55Rows.Sem.U51196
import P55Rows.Sem.U51195
import P55Rows.Sem.U51194
import P55Rows.Sem.U51193
import P55Rows.Sem.U51192
import P55Rows.Sem.U51191
import P55Rows.Sem.U51190
import P55Rows.Sem.U51189
import P55Rows.Sem.U51188
import P55Rows.Sem.U51187
import P55Rows.Sem.U51186
import P55Rows.Sem.U51185
import P55Rows.Sem.U51184
import P55Rows.Sem.U51183
import P55Rows.Sem.U51182
import P55Rows.Sem.U51181
import P55Rows.Sem.U51180
import P55Rows.Sem.U51179
import P55Rows.Sem.U51178
import P55Rows.Sem.U51177
import P55Rows.Sem.U51176
import P55Rows.Sem.U51175
import P55Rows.Sem.U51174
import P55Rows.Sem.U51173
import P55Rows.Sem.U51172
import P55Rows.Sem.U51171
import P55Rows.Sem.U51170
import P55Rows.Sem.U51169
import P55Rows.Sem.U51168
import P55Rows.Sem.U51167
import P55Rows.Sem.U51166
import P55Rows.Sem.U51165
import P55Rows.Sem.U51164
import P55Rows.Sem.U51163
import P55Rows.Sem.U51162
import P55Rows.Sem.U51161
import P55Rows.Sem.U51160
import P55Rows.Sem.U51159
import P55Rows.Sem.U51158
import P55Rows.Sem.U51157
import P55Rows.Sem.U51156
import P55Rows.Sem.U51155
import P55Rows.Sem.U51154
import P55Rows.Sem.U51153
import P55Rows.Sem.U51152
import P55Rows.Sem.U51151
import P55Rows.Sem.U51150
import P55Rows.Sem.U51149
import P55Rows.Sem.U51148
import P55Rows.Sem.U51147
import P55Rows.Sem.U51146
import P55Rows.Sem.U51145
import P55Rows.Sem.U51144
import P55Rows.Sem.U51143
import P55Rows.Sem.U51142
import P55Rows.Sem.U51141
import P55Rows.Sem.U51140
import P55Rows.Sem.U51139
import P55Rows.Sem.U51138

/-!
# (5,5) certificate: unit U54810, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54810: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54810

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good19135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19135 :=
  Sausage.Small.P55.Rows.U51237.unit H

theorem good19136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19136 :=
  Sausage.Small.P55.Rows.U51236.unit H

theorem good19134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19134 :=
  Sausage.Small.P55.Rows.U51235.unit H

theorem good19132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19132 :=
  Sausage.Small.P55.Rows.U51234.unit H

theorem good19193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19193 :=
  Sausage.Small.P55.Rows.U51233.unit H

theorem good19201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19201 :=
  Sausage.Small.P55.Rows.U51232.unit H

theorem good19202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19202 :=
  Sausage.Small.P55.Rows.U51231.unit H

theorem good19200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19200 :=
  Sausage.Small.P55.Rows.U51230.unit H

theorem good19198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv19198 gram19198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n19198_0_0 n19198_0_1 rfl rfl) n19198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19198_1_0 n19198_1_1 rfl rfl) n19198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19198_2_0 n19198_2_1 rfl rfl) n19198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19198_3_0 n19198_3_1 rfl rfl) n19198_3_2 rfl (by rw [mus12_len]))

theorem good19192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19192 :=
  Sausage.Small.P55.Rows.U51229.unit H

theorem good19190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19190 :=
  Sausage.Small.P55.Rows.U51228.unit H

theorem good19295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19295 :=
  Sausage.Small.P55.Rows.U51227.unit H

theorem good19296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19296 :=
  Sausage.Small.P55.Rows.U51226.unit H

theorem good19369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19369 :=
  Sausage.Small.P55.Rows.U51225.unit H

theorem good19370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19370 :=
  Sausage.Small.P55.Rows.U51224.unit H

theorem good19455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19455 :=
  Sausage.Small.P55.Rows.U51223.unit H

theorem good19461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19461 :=
  Sausage.Small.P55.Rows.U51222.unit H

theorem good19462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19462 :=
  Sausage.Small.P55.Rows.U51221.unit H

theorem good19460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv19460 gram19460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n19460_0_0 n19460_0_1 rfl rfl) n19460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19460_1_0 n19460_1_1 rfl rfl) n19460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19460_2_0 n19460_2_1 rfl rfl) n19460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19460_3_0 n19460_3_1 rfl rfl) n19460_3_2 rfl (by rw [mus12_len]))

theorem good19454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19454 :=
  Sausage.Small.P55.Rows.U51220.unit H

theorem good19452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19452 :=
  Sausage.Small.P55.Rows.U51219.unit H

theorem good19563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19563 :=
  Sausage.Small.P55.Rows.U51218.unit H

theorem good19564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19564 :=
  Sausage.Small.P55.Rows.U51217.unit H

theorem good19562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19562 :=
  Sausage.Small.P55.Rows.U51216.unit H

theorem good19611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19611 :=
  Sausage.Small.P55.Rows.U51215.unit H

theorem good19612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19612 :=
  Sausage.Small.P55.Rows.U51214.unit H

theorem good19667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19667 :=
  Sausage.Small.P55.Rows.U51213.unit H

theorem good19668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19668 :=
  Sausage.Small.P55.Rows.U51212.unit H

theorem good19666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19666 :=
  Sausage.Small.P55.Rows.U51211.unit H

theorem good19717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19717 :=
  Sausage.Small.P55.Rows.U51210.unit H

theorem good19718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19718 :=
  Sausage.Small.P55.Rows.U51209.unit H

theorem good19763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19763 :=
  Sausage.Small.P55.Rows.U51208.unit H

theorem good19764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19764 :=
  Sausage.Small.P55.Rows.U51207.unit H

theorem good19760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19760 :=
  Sausage.Small.P55.Rows.U51206.unit H

theorem good19758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19758 :=
  Sausage.Small.P55.Rows.U51205.unit H

theorem good19815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19815 :=
  Sausage.Small.P55.Rows.U51204.unit H

theorem good19816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19816 :=
  Sausage.Small.P55.Rows.U51203.unit H

theorem good19863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19863 :=
  Sausage.Small.P55.Rows.U51202.unit H

theorem good19867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19867 :=
  Sausage.Small.P55.Rows.U51201.unit H

theorem good19868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv19868 gram19868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n19868_0_0 n19868_0_1 rfl rfl) n19868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19868_1_0 n19868_1_1 rfl rfl) n19868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19868_2_0 n19868_2_1 rfl rfl) n19868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19868_3_0 n19868_3_1 rfl rfl) n19868_3_2 rfl (by rw [mus10_len]))

theorem good19862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19862 :=
  Sausage.Small.P55.Rows.U51200.unit H

theorem good19860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19860 :=
  Sausage.Small.P55.Rows.U51199.unit H

theorem good19925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19925 :=
  Sausage.Small.P55.Rows.U51198.unit H

theorem good19926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19926 :=
  Sausage.Small.P55.Rows.U51197.unit H

theorem good20003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20003 :=
  Sausage.Small.P55.Rows.U51196.unit H

theorem good20004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20004 :=
  Sausage.Small.P55.Rows.U51195.unit H

theorem good20049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20049 :=
  Sausage.Small.P55.Rows.U51194.unit H

theorem good20050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20050 :=
  Sausage.Small.P55.Rows.U51193.unit H

theorem good20081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20081 :=
  Sausage.Small.P55.Rows.U51192.unit H

theorem good20082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20082 :=
  Sausage.Small.P55.Rows.U51191.unit H

theorem good20080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20080 :=
  Sausage.Small.P55.Rows.U51190.unit H

theorem good20141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20141 :=
  Sausage.Small.P55.Rows.U51189.unit H

theorem good20181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20181 :=
  Sausage.Small.P55.Rows.U51188.unit H

theorem good20182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20182 :=
  Sausage.Small.P55.Rows.U51187.unit H

theorem good20221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20221 :=
  Sausage.Small.P55.Rows.U51186.unit H

theorem good20222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20222 :=
  Sausage.Small.P55.Rows.U51185.unit H

theorem good20220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20220 :=
  Sausage.Small.P55.Rows.U51184.unit H

theorem good20281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20281 :=
  Sausage.Small.P55.Rows.U51183.unit H

theorem good20282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20282 :=
  Sausage.Small.P55.Rows.U51182.unit H

theorem good20280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20280 :=
  Sausage.Small.P55.Rows.U51181.unit H

theorem good20337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20337 :=
  Sausage.Small.P55.Rows.U51180.unit H

theorem good20338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20338 :=
  Sausage.Small.P55.Rows.U51179.unit H

theorem good20393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20393 :=
  Sausage.Small.P55.Rows.U51178.unit H

theorem good20394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20394 :=
  Sausage.Small.P55.Rows.U51177.unit H

theorem good20392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20392 :=
  Sausage.Small.P55.Rows.U51176.unit H

theorem good20463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20463 :=
  Sausage.Small.P55.Rows.U51175.unit H

theorem good20464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20464 :=
  Sausage.Small.P55.Rows.U51174.unit H

theorem good20462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20462 :=
  Sausage.Small.P55.Rows.U51173.unit H

theorem good20559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20559 :=
  Sausage.Small.P55.Rows.U51172.unit H

theorem good20560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20560 :=
  Sausage.Small.P55.Rows.U51171.unit H

theorem good20558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20558 :=
  Sausage.Small.P55.Rows.U51170.unit H

theorem good20617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20617 :=
  Sausage.Small.P55.Rows.U51169.unit H

theorem good20618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20618 :=
  Sausage.Small.P55.Rows.U51168.unit H

theorem good20616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20616 :=
  Sausage.Small.P55.Rows.U51167.unit H

theorem good19122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19122 :=
  Sausage.Small.P55.Rows.U51166.unit H

theorem good20723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20723 :=
  Sausage.Small.P55.Rows.U51165.unit H

theorem good20737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20737 :=
  Sausage.Small.P55.Rows.U51164.unit H

theorem good20738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20738 :=
  Sausage.Small.P55.Rows.U51163.unit H

theorem good20769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20769 :=
  Sausage.Small.P55.Rows.U51162.unit H

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl (by rw [mus10_len]))

theorem good920600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920600 gram920600
    (nodeRunPsiXL_append n920600_0_0 n920600_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920600_1_0 n920600_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920600_2_0 n920600_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920600_3_0 n920600_3_1 rfl (by rw [mus7_len]))

theorem good20775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20775 :=
  Sausage.Small.P55.Rows.U51161.unit H

theorem good20776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20776 :=
  Sausage.Small.P55.Rows.U51160.unit H

theorem good20791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20791 :=
  Sausage.Small.P55.Rows.U51159.unit H

theorem good20799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20799 :=
  Sausage.Small.P55.Rows.U51158.unit H

theorem good20807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20807 :=
  Sausage.Small.P55.Rows.U51157.unit H

theorem good20808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20808 :=
  Sausage.Small.P55.Rows.U51156.unit H

theorem good20821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20821 :=
  Sausage.Small.P55.Rows.U51155.unit H

theorem good20841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20841 :=
  Sausage.Small.P55.Rows.U51154.unit H

theorem good20842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20842 :=
  Sausage.Small.P55.Rows.U51153.unit H

theorem good20720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv20720 gram20720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20720_0_0 n20720_0_1 rfl rfl) n20720_0_2 rfl rfl) n20720_0_3 rfl rfl) n20720_0_4 rfl rfl) n20720_0_5 rfl rfl) n20720_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20720_1_0 n20720_1_1 rfl rfl) n20720_1_2 rfl rfl) n20720_1_3 rfl rfl) n20720_1_4 rfl rfl) n20720_1_5 rfl rfl) n20720_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20720_2_0 n20720_2_1 rfl rfl) n20720_2_2 rfl rfl) n20720_2_3 rfl rfl) n20720_2_4 rfl rfl) n20720_2_5 rfl rfl) n20720_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20720_3_0 n20720_3_1 rfl rfl) n20720_3_2 rfl rfl) n20720_3_3 rfl rfl) n20720_3_4 rfl rfl) n20720_3_5 rfl rfl) n20720_3_6 rfl (by rw [mus32_len]))

theorem good20893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20893 :=
  Sausage.Small.P55.Rows.U51152.unit H

theorem good20894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20894 :=
  Sausage.Small.P55.Rows.U51151.unit H

theorem good20927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20927 :=
  Sausage.Small.P55.Rows.U51150.unit H

theorem good20928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20928 :=
  Sausage.Small.P55.Rows.U51149.unit H

theorem good20967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20967 :=
  Sausage.Small.P55.Rows.U51148.unit H

theorem good20968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20968 :=
  Sausage.Small.P55.Rows.U51147.unit H

theorem good21005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21005 :=
  Sausage.Small.P55.Rows.U51146.unit H

theorem good21006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21006 :=
  Sausage.Small.P55.Rows.U51145.unit H

theorem good21055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21055 :=
  Sausage.Small.P55.Rows.U51144.unit H

theorem good21056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21056 :=
  Sausage.Small.P55.Rows.U51143.unit H

theorem good21103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21103 :=
  Sausage.Small.P55.Rows.U51142.unit H

theorem good21119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21119 :=
  Sausage.Small.P55.Rows.U51141.unit H

theorem good21120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21120 :=
  Sausage.Small.P55.Rows.U51140.unit H

theorem good20888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20888 :=
  Sausage.Small.P55.Rows.U51139.unit H

theorem good20886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20886 :=
  Sausage.Small.P55.Rows.U51138.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good19135 H) (allFloors_cons (good19136 H) (allFloors_cons (good19134 H) (allFloors_cons (good19132 H) (allFloors_cons (good19193 H) (allFloors_cons (good19201 H) (allFloors_cons (good19202 H) (allFloors_cons (good19200 H) (allFloors_cons (good19198 H) (allFloors_cons (good19192 H) (allFloors_cons (good19190 H) (allFloors_cons (good19295 H) (allFloors_cons (good19296 H) (allFloors_cons (good19369 H) (allFloors_cons (good19370 H) (allFloors_cons (good19455 H) (allFloors_cons (good19461 H) (allFloors_cons (good19462 H) (allFloors_cons (good19460 H) (allFloors_cons (good19454 H) (allFloors_cons (good19452 H) (allFloors_cons (good19563 H) (allFloors_cons (good19564 H) (allFloors_cons (good19562 H) (allFloors_cons (good19611 H) (allFloors_cons (good19612 H) (allFloors_cons (good19667 H) (allFloors_cons (good19668 H) (allFloors_cons (good19666 H) (allFloors_cons (good19717 H) (allFloors_cons (good19718 H) (allFloors_cons (good19763 H) (allFloors_cons (good19764 H) (allFloors_cons (good19760 H) (allFloors_cons (good19758 H) (allFloors_cons (good19815 H) (allFloors_cons (good19816 H) (allFloors_cons (good19863 H) (allFloors_cons (good19867 H) (allFloors_cons (good19868 H) (allFloors_cons (good19862 H) (allFloors_cons (good19860 H) (allFloors_cons (good19925 H) (allFloors_cons (good19926 H) (allFloors_cons (good20003 H) (allFloors_cons (good20004 H) (allFloors_cons (good20049 H) (allFloors_cons (good20050 H) (allFloors_cons (good20081 H) (allFloors_cons (good20082 H) (allFloors_cons (good20080 H) (allFloors_cons (good20141 H) (allFloors_cons (good20181 H) (allFloors_cons (good20182 H) (allFloors_cons (good20221 H) (allFloors_cons (good20222 H) (allFloors_cons (good20220 H) (allFloors_cons (good20281 H) (allFloors_cons (good20282 H) (allFloors_cons (good20280 H) (allFloors_cons (good20337 H) (allFloors_cons (good20338 H) (allFloors_cons (good20393 H) (allFloors_cons (good20394 H) (allFloors_cons (good20392 H) (allFloors_cons (good20463 H) (allFloors_cons (good20464 H) (allFloors_cons (good20462 H) (allFloors_cons (good20559 H) (allFloors_cons (good20560 H) (allFloors_cons (good20558 H) (allFloors_cons (good20617 H) (allFloors_cons (good20618 H) (allFloors_cons (good20616 H) (allFloors_cons (good19122 H) (allFloors_cons (good20723 H) (allFloors_cons (good20737 H) (allFloors_cons (good20738 H) (allFloors_cons (good20769 H) (allFloors_cons (good920598 H) (allFloors_cons (good920600 H) (allFloors_cons (good20775 H) (allFloors_cons (good20776 H) (allFloors_cons (good20791 H) (allFloors_cons (good20799 H) (allFloors_cons (good20807 H) (allFloors_cons (good20808 H) (allFloors_cons (good20821 H) (allFloors_cons (good20841 H) (allFloors_cons (good20842 H) (allFloors_cons (good20720 H) (allFloors_cons (good20893 H) (allFloors_cons (good20894 H) (allFloors_cons (good20927 H) (allFloors_cons (good20928 H) (allFloors_cons (good20967 H) (allFloors_cons (good20968 H) (allFloors_cons (good21005 H) (allFloors_cons (good21006 H) (allFloors_cons (good21055 H) (allFloors_cons (good21056 H) (allFloors_cons (good21103 H) (allFloors_cons (good21119 H) (allFloors_cons (good21120 H) (allFloors_cons (good20888 H) (allFloors_cons (good20886 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54810
