import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54434
import P55Rows.Sem.U46240
import P55Rows.Sem.U46239
import P55Rows.Sem.U46238
import P55Rows.Sem.U46237
import P55Rows.Sem.U46236
import P55Rows.Sem.U46235
import P55Rows.Sem.U46234
import P55Rows.Sem.U46233
import P55Rows.Sem.U46232
import P55Rows.Sem.U46231
import P55Rows.Sem.U46230
import P55Rows.Sem.U46229
import P55Rows.Sem.U46228
import P55Rows.Sem.U46227
import P55Rows.Sem.U46226
import P55Rows.Sem.U46225
import P55Rows.Sem.U46224
import P55Rows.Sem.U46223
import P55Rows.Sem.U46222
import P55Rows.Sem.U46221
import P55Rows.Sem.U46220
import P55Rows.Sem.U46219
import P55Rows.Sem.U46218
import P55Rows.Sem.U46217
import P55Rows.Sem.U46216
import P55Rows.Sem.U46215
import P55Rows.Sem.U46214
import P55Rows.Sem.U46213
import P55Rows.Sem.U46212
import P55Rows.Sem.U46211
import P55Rows.Sem.U46210
import P55Rows.Sem.U46209
import P55Rows.Sem.U46208
import P55Rows.Sem.U46207
import P55Rows.Sem.U46206
import P55Rows.Sem.U46205
import P55Rows.Sem.U46204
import P55Rows.Sem.U46203
import P55Rows.Sem.U46202
import P55Rows.Sem.U46201
import P55Rows.Sem.U46200
import P55Rows.Sem.U46199
import P55Rows.Sem.U46198
import P55Rows.Sem.U46197
import P55Rows.Sem.U46196
import P55Rows.Sem.U46195
import P55Rows.Sem.U46194
import P55Rows.Sem.U46193
import P55Rows.Sem.U46192
import P55Rows.Sem.U46191
import P55Rows.Sem.U46190
import P55Rows.Sem.U46189
import P55Rows.Sem.U46188
import P55Rows.Sem.U46187
import P55Rows.Sem.U46186
import P55Rows.Sem.U46185
import P55Rows.Sem.U46184
import P55Rows.Sem.U46183
import P55Rows.Sem.U46182
import P55Rows.Sem.U46181
import P55Rows.Sem.U46180
import P55Rows.Sem.U46179
import P55Rows.Sem.U46178
import P55Rows.Sem.U46177
import P55Rows.Sem.U46176
import P55Rows.Sem.U46175
import P55Rows.Sem.U46174
import P55Rows.Sem.U46173
import P55Rows.Sem.U46172
import P55Rows.Sem.U46171
import P55Rows.Sem.U46170
import P55Rows.Sem.U46169
import P55Rows.Sem.U46168
import P55Rows.Sem.U46167
import P55Rows.Sem.U46166
import P55Rows.Sem.U46165
import P55Rows.Sem.U46164
import P55Rows.Sem.U46163
import P55Rows.Sem.U46162
import P55Rows.Sem.U46161
import P55Rows.Sem.U46160
import P55Rows.Sem.U46159
import P55Rows.Sem.U46158
import P55Rows.Sem.U46157
import P55Rows.Sem.U46156
import P55Rows.Sem.U46155
import P55Rows.Sem.U46154
import P55Rows.Sem.U46153
import P55Rows.Sem.U46152
import P55Rows.Sem.U46151
import P55Rows.Sem.U46150

/-!
# (5,5) certificate: unit U54434, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54434: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54434

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good102043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102043 :=
  Sausage.Small.P55.Rows.U46240.unit H

theorem good102044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102044 :=
  Sausage.Small.P55.Rows.U46239.unit H

theorem good102042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv102042 gram102042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102042_0_0 n102042_0_1 rfl rfl) n102042_0_2 rfl rfl) n102042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102042_1_0 n102042_1_1 rfl rfl) n102042_1_2 rfl rfl) n102042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102042_2_0 n102042_2_1 rfl rfl) n102042_2_2 rfl rfl) n102042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102042_3_0 n102042_3_1 rfl rfl) n102042_3_2 rfl rfl) n102042_3_3 rfl (by rw [mus16_len]))

theorem good102040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv102040 gram102040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102040_0_0 n102040_0_1 rfl rfl) n102040_0_2 rfl rfl) n102040_0_3 rfl rfl) n102040_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102040_1_0 n102040_1_1 rfl rfl) n102040_1_2 rfl rfl) n102040_1_3 rfl rfl) n102040_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102040_2_0 n102040_2_1 rfl rfl) n102040_2_2 rfl rfl) n102040_2_3 rfl rfl) n102040_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102040_3_0 n102040_3_1 rfl rfl) n102040_3_2 rfl rfl) n102040_3_3 rfl rfl) n102040_3_4 rfl (by rw [mus20_len]))

theorem good102038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv102038 gram102038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102038_0_0 n102038_0_1 rfl rfl) n102038_0_2 rfl rfl) n102038_0_3 rfl rfl) n102038_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102038_1_0 n102038_1_1 rfl rfl) n102038_1_2 rfl rfl) n102038_1_3 rfl rfl) n102038_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102038_2_0 n102038_2_1 rfl rfl) n102038_2_2 rfl rfl) n102038_2_3 rfl rfl) n102038_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102038_3_0 n102038_3_1 rfl rfl) n102038_3_2 rfl rfl) n102038_3_3 rfl rfl) n102038_3_4 rfl (by rw [mus24_len]))

theorem good102079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102079 :=
  Sausage.Small.P55.Rows.U46238.unit H

theorem good102080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv102080 gram102080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102080_0_0 n102080_0_1 rfl rfl) n102080_0_2 rfl rfl) n102080_0_3 rfl rfl) n102080_0_4 rfl rfl) n102080_0_5 rfl rfl) n102080_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102080_1_0 n102080_1_1 rfl rfl) n102080_1_2 rfl rfl) n102080_1_3 rfl rfl) n102080_1_4 rfl rfl) n102080_1_5 rfl rfl) n102080_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102080_2_0 n102080_2_1 rfl rfl) n102080_2_2 rfl rfl) n102080_2_3 rfl rfl) n102080_2_4 rfl rfl) n102080_2_5 rfl rfl) n102080_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102080_3_0 n102080_3_1 rfl rfl) n102080_3_2 rfl rfl) n102080_3_3 rfl rfl) n102080_3_4 rfl rfl) n102080_3_5 rfl rfl) n102080_3_6 rfl (by rw [mus32_len]))

theorem good102101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102101 :=
  Sausage.Small.P55.Rows.U46237.unit H

theorem good102102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv102102 gram102102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102102_0_0 n102102_0_1 rfl rfl) n102102_0_2 rfl rfl) n102102_0_3 rfl rfl) n102102_0_4 rfl rfl) n102102_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102102_1_0 n102102_1_1 rfl rfl) n102102_1_2 rfl rfl) n102102_1_3 rfl rfl) n102102_1_4 rfl rfl) n102102_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102102_2_0 n102102_2_1 rfl rfl) n102102_2_2 rfl rfl) n102102_2_3 rfl rfl) n102102_2_4 rfl rfl) n102102_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102102_3_0 n102102_3_1 rfl rfl) n102102_3_2 rfl rfl) n102102_3_3 rfl rfl) n102102_3_4 rfl rfl) n102102_3_5 rfl (by rw [mus28_len]))

theorem good102100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102100 :=
  Sausage.Small.P55.Rows.U46236.unit H

theorem good102135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102135 :=
  Sausage.Small.P55.Rows.U46235.unit H

theorem good102136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102136 :=
  Sausage.Small.P55.Rows.U46234.unit H

theorem good102149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102149 :=
  Sausage.Small.P55.Rows.U46233.unit H

theorem good102150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102150 :=
  Sausage.Small.P55.Rows.U46232.unit H

theorem good102171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102171 :=
  Sausage.Small.P55.Rows.U46231.unit H

theorem good102172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102172 :=
  Sausage.Small.P55.Rows.U46230.unit H

theorem good102189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102189 :=
  Sausage.Small.P55.Rows.U46229.unit H

theorem good102205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102205 :=
  Sausage.Small.P55.Rows.U46228.unit H

theorem good102206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102206 :=
  Sausage.Small.P55.Rows.U46227.unit H

theorem good102204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102204 :=
  Sausage.Small.P55.Rows.U46226.unit H

theorem good102243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102243 :=
  Sausage.Small.P55.Rows.U46225.unit H

theorem good102255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102255 :=
  Sausage.Small.P55.Rows.U46224.unit H

theorem good102256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102256 :=
  Sausage.Small.P55.Rows.U46223.unit H

theorem good102275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102275 :=
  Sausage.Small.P55.Rows.U46222.unit H

theorem good102281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102281 :=
  Sausage.Small.P55.Rows.U46221.unit H

theorem good102282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102282 :=
  Sausage.Small.P55.Rows.U46220.unit H

theorem good102301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102301 :=
  Sausage.Small.P55.Rows.U46219.unit H

theorem good102302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102302 :=
  Sausage.Small.P55.Rows.U46218.unit H

theorem good102317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102317 :=
  Sausage.Small.P55.Rows.U46217.unit H

theorem good102318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102318 :=
  Sausage.Small.P55.Rows.U46216.unit H

theorem good102357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102357 :=
  Sausage.Small.P55.Rows.U46215.unit H

theorem good102369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102369 :=
  Sausage.Small.P55.Rows.U46214.unit H

theorem good102370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102370 :=
  Sausage.Small.P55.Rows.U46213.unit H

theorem good102411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102411 :=
  Sausage.Small.P55.Rows.U46212.unit H

theorem good102412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102412 :=
  Sausage.Small.P55.Rows.U46211.unit H

theorem good102465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102465 :=
  Sausage.Small.P55.Rows.U46210.unit H

theorem good102466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102466 :=
  Sausage.Small.P55.Rows.U46209.unit H

theorem good102462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102462 :=
  Sausage.Small.P55.Rows.U46208.unit H

theorem good102460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102460 :=
  Sausage.Small.P55.Rows.U46207.unit H

theorem good102539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102539 :=
  Sausage.Small.P55.Rows.U46206.unit H

theorem good102540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102540 :=
  Sausage.Small.P55.Rows.U46205.unit H

theorem good102587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102587 :=
  Sausage.Small.P55.Rows.U46204.unit H

theorem good102588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102588 :=
  Sausage.Small.P55.Rows.U46203.unit H

theorem good102586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102586 :=
  Sausage.Small.P55.Rows.U46202.unit H

theorem good102653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102653 :=
  Sausage.Small.P55.Rows.U46201.unit H

theorem good102654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102654 :=
  Sausage.Small.P55.Rows.U46200.unit H

theorem good102652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102652 :=
  Sausage.Small.P55.Rows.U46199.unit H

theorem good102650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102650 :=
  Sausage.Small.P55.Rows.U46198.unit H

theorem good102759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102759 :=
  Sausage.Small.P55.Rows.U46197.unit H

theorem good102767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102767 :=
  Sausage.Small.P55.Rows.U46196.unit H

theorem good102768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102768 :=
  Sausage.Small.P55.Rows.U46195.unit H

theorem good102789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102789 :=
  Sausage.Small.P55.Rows.U46194.unit H

theorem good102790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102790 :=
  Sausage.Small.P55.Rows.U46193.unit H

theorem good102788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102788 :=
  Sausage.Small.P55.Rows.U46192.unit H

theorem good102811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102811 :=
  Sausage.Small.P55.Rows.U46191.unit H

theorem good102812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102812 :=
  Sausage.Small.P55.Rows.U46190.unit H

theorem good102851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102851 :=
  Sausage.Small.P55.Rows.U46189.unit H

theorem good102852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102852 :=
  Sausage.Small.P55.Rows.U46188.unit H

theorem good102873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102873 :=
  Sausage.Small.P55.Rows.U46187.unit H

theorem good102874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102874 :=
  Sausage.Small.P55.Rows.U46186.unit H

theorem good102893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102893 :=
  Sausage.Small.P55.Rows.U46185.unit H

theorem good102894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102894 :=
  Sausage.Small.P55.Rows.U46184.unit H

theorem good102892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102892 :=
  Sausage.Small.P55.Rows.U46183.unit H

theorem good102927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102927 :=
  Sausage.Small.P55.Rows.U46182.unit H

theorem good102928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102928 :=
  Sausage.Small.P55.Rows.U46181.unit H

theorem good102926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102926 :=
  Sausage.Small.P55.Rows.U46180.unit H

theorem good102971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102971 :=
  Sausage.Small.P55.Rows.U46179.unit H

theorem good102972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102972 :=
  Sausage.Small.P55.Rows.U46178.unit H

theorem good102968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102968 :=
  Sausage.Small.P55.Rows.U46177.unit H

theorem good102966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102966 :=
  Sausage.Small.P55.Rows.U46176.unit H

theorem good103045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103045 :=
  Sausage.Small.P55.Rows.U46175.unit H

theorem good103046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103046 :=
  Sausage.Small.P55.Rows.U46174.unit H

theorem good103093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103093 :=
  Sausage.Small.P55.Rows.U46173.unit H

theorem good103094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103094 :=
  Sausage.Small.P55.Rows.U46172.unit H

theorem good103090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103090 :=
  Sausage.Small.P55.Rows.U46171.unit H

theorem good103088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103088 :=
  Sausage.Small.P55.Rows.U46170.unit H

theorem good103151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103151 :=
  Sausage.Small.P55.Rows.U46169.unit H

theorem good103152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103152 :=
  Sausage.Small.P55.Rows.U46168.unit H

theorem good103150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103150 :=
  Sausage.Small.P55.Rows.U46167.unit H

theorem good103261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103261 :=
  Sausage.Small.P55.Rows.U46166.unit H

theorem good103265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103265 :=
  Sausage.Small.P55.Rows.U46165.unit H

theorem good103266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103266 :=
  Sausage.Small.P55.Rows.U46164.unit H

theorem good103287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103287 :=
  Sausage.Small.P55.Rows.U46163.unit H

theorem good103288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103288 :=
  Sausage.Small.P55.Rows.U46162.unit H

theorem good103258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103258 :=
  Sausage.Small.P55.Rows.U46161.unit H

theorem good103377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103377 :=
  Sausage.Small.P55.Rows.U46160.unit H

theorem good103378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103378 :=
  Sausage.Small.P55.Rows.U46159.unit H

theorem good103487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103487 :=
  Sausage.Small.P55.Rows.U46158.unit H

theorem good103488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103488 :=
  Sausage.Small.P55.Rows.U46157.unit H

theorem good103597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103597 :=
  Sausage.Small.P55.Rows.U46156.unit H

theorem good103598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103598 :=
  Sausage.Small.P55.Rows.U46155.unit H

theorem good103596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103596 :=
  Sausage.Small.P55.Rows.U46154.unit H

theorem good103645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103645 :=
  Sausage.Small.P55.Rows.U46153.unit H

theorem good103646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103646 :=
  Sausage.Small.P55.Rows.U46152.unit H

theorem good103644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103644 :=
  Sausage.Small.P55.Rows.U46151.unit H

theorem good103642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103642 :=
  Sausage.Small.P55.Rows.U46150.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good102043 H) (allFloors_cons (good102044 H) (allFloors_cons (good102042 H) (allFloors_cons (good102040 H) (allFloors_cons (good102038 H) (allFloors_cons (good102079 H) (allFloors_cons (good102080 H) (allFloors_cons (good102101 H) (allFloors_cons (good102102 H) (allFloors_cons (good102100 H) (allFloors_cons (good102135 H) (allFloors_cons (good102136 H) (allFloors_cons (good102149 H) (allFloors_cons (good102150 H) (allFloors_cons (good102171 H) (allFloors_cons (good102172 H) (allFloors_cons (good102189 H) (allFloors_cons (good102205 H) (allFloors_cons (good102206 H) (allFloors_cons (good102204 H) (allFloors_cons (good102243 H) (allFloors_cons (good102255 H) (allFloors_cons (good102256 H) (allFloors_cons (good102275 H) (allFloors_cons (good102281 H) (allFloors_cons (good102282 H) (allFloors_cons (good102301 H) (allFloors_cons (good102302 H) (allFloors_cons (good102317 H) (allFloors_cons (good102318 H) (allFloors_cons (good102357 H) (allFloors_cons (good102369 H) (allFloors_cons (good102370 H) (allFloors_cons (good102411 H) (allFloors_cons (good102412 H) (allFloors_cons (good102465 H) (allFloors_cons (good102466 H) (allFloors_cons (good102462 H) (allFloors_cons (good102460 H) (allFloors_cons (good102539 H) (allFloors_cons (good102540 H) (allFloors_cons (good102587 H) (allFloors_cons (good102588 H) (allFloors_cons (good102586 H) (allFloors_cons (good102653 H) (allFloors_cons (good102654 H) (allFloors_cons (good102652 H) (allFloors_cons (good102650 H) (allFloors_cons (good102759 H) (allFloors_cons (good102767 H) (allFloors_cons (good102768 H) (allFloors_cons (good102789 H) (allFloors_cons (good102790 H) (allFloors_cons (good102788 H) (allFloors_cons (good102811 H) (allFloors_cons (good102812 H) (allFloors_cons (good102851 H) (allFloors_cons (good102852 H) (allFloors_cons (good102873 H) (allFloors_cons (good102874 H) (allFloors_cons (good102893 H) (allFloors_cons (good102894 H) (allFloors_cons (good102892 H) (allFloors_cons (good102927 H) (allFloors_cons (good102928 H) (allFloors_cons (good102926 H) (allFloors_cons (good102971 H) (allFloors_cons (good102972 H) (allFloors_cons (good102968 H) (allFloors_cons (good102966 H) (allFloors_cons (good103045 H) (allFloors_cons (good103046 H) (allFloors_cons (good103093 H) (allFloors_cons (good103094 H) (allFloors_cons (good103090 H) (allFloors_cons (good103088 H) (allFloors_cons (good103151 H) (allFloors_cons (good103152 H) (allFloors_cons (good103150 H) (allFloors_cons (good103261 H) (allFloors_cons (good103265 H) (allFloors_cons (good103266 H) (allFloors_cons (good103287 H) (allFloors_cons (good103288 H) (allFloors_cons (good103258 H) (allFloors_cons (good103377 H) (allFloors_cons (good103378 H) (allFloors_cons (good103487 H) (allFloors_cons (good103488 H) (allFloors_cons (good103597 H) (allFloors_cons (good103598 H) (allFloors_cons (good103596 H) (allFloors_cons (good103645 H) (allFloors_cons (good103646 H) (allFloors_cons (good103644 H) (allFloors_cons (good103642 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54434
