import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53375
import P55Rows.Sem.U22244
import P55Rows.Sem.U22243
import P55Rows.Sem.U22242
import P55Rows.Sem.U22241
import P55Rows.Sem.U22240
import P55Rows.Sem.U22239
import P55Rows.Sem.U22238
import P55Rows.Sem.U22237
import P55Rows.Sem.U22236
import P55Rows.Sem.U22235
import P55Rows.Sem.U22234
import P55Rows.Sem.U22233
import P55Rows.Sem.U22232
import P55Rows.Sem.U22231
import P55Rows.Sem.U22230
import P55Rows.Sem.U22229
import P55Rows.Sem.U22228
import P55Rows.Sem.U22227
import P55Rows.Sem.U22226
import P55Rows.Sem.U22225
import P55Rows.Sem.U22224
import P55Rows.Sem.U22223
import P55Rows.Sem.U22222
import P55Rows.Sem.U22221
import P55Rows.Sem.U22220
import P55Rows.Sem.U22219
import P55Rows.Sem.U22218
import P55Rows.Sem.U22217
import P55Rows.Sem.U22216
import P55Rows.Sem.U22215
import P55Rows.Sem.U22214
import P55Rows.Sem.U22213
import P55Rows.Sem.U22212
import P55Rows.Sem.U22211
import P55Rows.Sem.U22210
import P55Rows.Sem.U22209
import P55Rows.Sem.U22208
import P55Rows.Sem.U22207
import P55Rows.Sem.U22206
import P55Rows.Sem.U22205
import P55Rows.Sem.U22204
import P55Rows.Sem.U22203
import P55Rows.Sem.U22202
import P55Rows.Sem.U22201
import P55Rows.Sem.U22200
import P55Rows.Sem.U22199
import P55Rows.Sem.U22198
import P55Rows.Sem.U22197
import P55Rows.Sem.U22196
import P55Rows.Sem.U22195
import P55Rows.Sem.U22194
import P55Rows.Sem.U22193
import P55Rows.Sem.U22192
import P55Rows.Sem.U22191
import P55Rows.Sem.U22190
import P55Rows.Sem.U22189
import P55Rows.Sem.U22188
import P55Rows.Sem.U22187
import P55Rows.Sem.U22186
import P55Rows.Sem.U22185
import P55Rows.Sem.U22184
import P55Rows.Sem.U22183
import P55Rows.Sem.U22182
import P55Rows.Sem.U22181
import P55Rows.Sem.U22180
import P55Rows.Sem.U22179
import P55Rows.Sem.U22178
import P55Rows.Sem.U22177
import P55Rows.Sem.U22176
import P55Rows.Sem.U22175
import P55Rows.Sem.U22174
import P55Rows.Sem.U22173
import P55Rows.Sem.U22172
import P55Rows.Sem.U22171
import P55Rows.Sem.U22170
import P55Rows.Sem.U22169
import P55Rows.Sem.U22168
import P55Rows.Sem.U22167
import P55Rows.Sem.U22166
import P55Rows.Sem.U22165
import P55Rows.Sem.U22164
import P55Rows.Sem.U22163
import P55Rows.Sem.U22162
import P55Rows.Sem.U22161
import P55Rows.Sem.U22160

/-!
# (5,5) certificate: unit U53375, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53375: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53375

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good505613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505613 :=
  Sausage.Small.P55.Rows.U22244.unit H

theorem good505614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505614 :=
  Sausage.Small.P55.Rows.U22243.unit H

theorem good505643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505643 :=
  Sausage.Small.P55.Rows.U22242.unit H

theorem good505644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505644 :=
  Sausage.Small.P55.Rows.U22241.unit H

theorem good505675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505675 :=
  Sausage.Small.P55.Rows.U22240.unit H

theorem good505676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505676 :=
  Sausage.Small.P55.Rows.U22239.unit H

theorem good505705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505705 :=
  Sausage.Small.P55.Rows.U22238.unit H

theorem good505706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505706 :=
  Sausage.Small.P55.Rows.U22237.unit H

theorem good505739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505739 :=
  Sausage.Small.P55.Rows.U22236.unit H

theorem good505740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505740 :=
  Sausage.Small.P55.Rows.U22235.unit H

theorem good505775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505775 :=
  Sausage.Small.P55.Rows.U22234.unit H

theorem good505776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505776 :=
  Sausage.Small.P55.Rows.U22233.unit H

theorem good505807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505807 :=
  Sausage.Small.P55.Rows.U22232.unit H

theorem good505808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505808 :=
  Sausage.Small.P55.Rows.U22231.unit H

theorem good505839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505839 :=
  Sausage.Small.P55.Rows.U22230.unit H

theorem good505840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505840 :=
  Sausage.Small.P55.Rows.U22229.unit H

theorem good505838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505838 :=
  Sausage.Small.P55.Rows.U22228.unit H

theorem good505881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505881 :=
  Sausage.Small.P55.Rows.U22227.unit H

theorem good505897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505897 :=
  Sausage.Small.P55.Rows.U22226.unit H

theorem good505898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505898 :=
  Sausage.Small.P55.Rows.U22225.unit H

theorem good505917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505917 :=
  Sausage.Small.P55.Rows.U22224.unit H

theorem good505918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505918 :=
  Sausage.Small.P55.Rows.U22223.unit H

theorem good505916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505916 :=
  Sausage.Small.P55.Rows.U22222.unit H

theorem good505951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505951 :=
  Sausage.Small.P55.Rows.U22221.unit H

theorem good505967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505967 :=
  Sausage.Small.P55.Rows.U22220.unit H

theorem good505968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505968 :=
  Sausage.Small.P55.Rows.U22219.unit H

theorem good505983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505983 :=
  Sausage.Small.P55.Rows.U22218.unit H

theorem good505999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505999 :=
  Sausage.Small.P55.Rows.U22217.unit H

theorem good506000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506000 :=
  Sausage.Small.P55.Rows.U22216.unit H

theorem good506023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506023 :=
  Sausage.Small.P55.Rows.U22215.unit H

theorem good506024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506024 :=
  Sausage.Small.P55.Rows.U22214.unit H

theorem good506057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506057 :=
  Sausage.Small.P55.Rows.U22213.unit H

theorem good506058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506058 :=
  Sausage.Small.P55.Rows.U22212.unit H

theorem good506093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506093 :=
  Sausage.Small.P55.Rows.U22211.unit H

theorem good506094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506094 :=
  Sausage.Small.P55.Rows.U22210.unit H

theorem good506131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506131 :=
  Sausage.Small.P55.Rows.U22209.unit H

theorem good506132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506132 :=
  Sausage.Small.P55.Rows.U22208.unit H

theorem good505604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505604 :=
  Sausage.Small.P55.Rows.U22207.unit H

theorem good919651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919651 gram919651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_0_0 n919651_0_1 rfl rfl) n919651_0_2 rfl rfl) n919651_0_3 rfl rfl) n919651_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_1_0 n919651_1_1 rfl rfl) n919651_1_2 rfl rfl) n919651_1_3 rfl rfl) n919651_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_2_0 n919651_2_1 rfl rfl) n919651_2_2 rfl rfl) n919651_2_3 rfl rfl) n919651_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_3_0 n919651_3_1 rfl rfl) n919651_3_2 rfl rfl) n919651_3_3 rfl rfl) n919651_3_4 rfl (by rw [mus20_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl (by rw [mus10_len]))

theorem good506171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506171 :=
  Sausage.Small.P55.Rows.U22206.unit H

theorem good921085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921085 gram921085
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921085_0_0 n921085_0_1 rfl rfl) n921085_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921085_1_0 n921085_1_1 rfl rfl) n921085_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921085_2_0 n921085_2_1 rfl rfl) n921085_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921085_3_0 n921085_3_1 rfl rfl) n921085_3_2 rfl (by rw [mus10_len]))

theorem good506170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv506170 gram506170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506170_0_0 n506170_0_1 rfl rfl) n506170_0_2 rfl rfl) n506170_0_3 rfl rfl) n506170_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506170_1_0 n506170_1_1 rfl rfl) n506170_1_2 rfl rfl) n506170_1_3 rfl rfl) n506170_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506170_2_0 n506170_2_1 rfl rfl) n506170_2_2 rfl rfl) n506170_2_3 rfl rfl) n506170_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506170_3_0 n506170_3_1 rfl rfl) n506170_3_2 rfl rfl) n506170_3_3 rfl rfl) n506170_3_4 rfl (by rw [mus20_len]))

theorem good506203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506203 :=
  Sausage.Small.P55.Rows.U22205.unit H

theorem good506204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506204 :=
  Sausage.Small.P55.Rows.U22204.unit H

theorem good506233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506233 :=
  Sausage.Small.P55.Rows.U22203.unit H

theorem good506234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506234 :=
  Sausage.Small.P55.Rows.U22202.unit H

theorem good506265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506265 :=
  Sausage.Small.P55.Rows.U22201.unit H

theorem good506266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506266 :=
  Sausage.Small.P55.Rows.U22200.unit H

theorem good506301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506301 :=
  Sausage.Small.P55.Rows.U22199.unit H

theorem good506302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506302 :=
  Sausage.Small.P55.Rows.U22198.unit H

theorem good506335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506335 :=
  Sausage.Small.P55.Rows.U22197.unit H

theorem good506351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506351 :=
  Sausage.Small.P55.Rows.U22196.unit H

theorem good506352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506352 :=
  Sausage.Small.P55.Rows.U22195.unit H

theorem good506369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506369 :=
  Sausage.Small.P55.Rows.U22194.unit H

theorem good506370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506370 :=
  Sausage.Small.P55.Rows.U22193.unit H

theorem good506368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506368 :=
  Sausage.Small.P55.Rows.U22192.unit H

theorem good506405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506405 :=
  Sausage.Small.P55.Rows.U22191.unit H

theorem good506406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506406 :=
  Sausage.Small.P55.Rows.U22190.unit H

theorem good506451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506451 :=
  Sausage.Small.P55.Rows.U22189.unit H

theorem good506452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506452 :=
  Sausage.Small.P55.Rows.U22188.unit H

theorem good506501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506501 :=
  Sausage.Small.P55.Rows.U22187.unit H

theorem good506517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506517 :=
  Sausage.Small.P55.Rows.U22186.unit H

theorem good506518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506518 :=
  Sausage.Small.P55.Rows.U22185.unit H

theorem good506531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506531 :=
  Sausage.Small.P55.Rows.U22184.unit H

theorem good506547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506547 :=
  Sausage.Small.P55.Rows.U22183.unit H

theorem good506548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506548 :=
  Sausage.Small.P55.Rows.U22182.unit H

theorem good506567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506567 :=
  Sausage.Small.P55.Rows.U22181.unit H

theorem good506583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506583 :=
  Sausage.Small.P55.Rows.U22180.unit H

theorem good506584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506584 :=
  Sausage.Small.P55.Rows.U22179.unit H

theorem good506597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506597 :=
  Sausage.Small.P55.Rows.U22178.unit H

theorem good506613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506613 :=
  Sausage.Small.P55.Rows.U22177.unit H

theorem good506614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506614 :=
  Sausage.Small.P55.Rows.U22176.unit H

theorem good506635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506635 :=
  Sausage.Small.P55.Rows.U22175.unit H

theorem good506636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506636 :=
  Sausage.Small.P55.Rows.U22174.unit H

theorem good506677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506677 :=
  Sausage.Small.P55.Rows.U22173.unit H

theorem good506678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506678 :=
  Sausage.Small.P55.Rows.U22172.unit H

theorem good506719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506719 :=
  Sausage.Small.P55.Rows.U22171.unit H

theorem good506720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506720 :=
  Sausage.Small.P55.Rows.U22170.unit H

theorem good506718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506718 :=
  Sausage.Small.P55.Rows.U22169.unit H

theorem good506757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506757 :=
  Sausage.Small.P55.Rows.U22168.unit H

theorem good506758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506758 :=
  Sausage.Small.P55.Rows.U22167.unit H

theorem good506756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506756 :=
  Sausage.Small.P55.Rows.U22166.unit H

theorem good919653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919653 gram919653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_0_0 n919653_0_1 rfl rfl) n919653_0_2 rfl rfl) n919653_0_3 rfl rfl) n919653_0_4 rfl rfl) n919653_0_5 rfl rfl) n919653_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_1_0 n919653_1_1 rfl rfl) n919653_1_2 rfl rfl) n919653_1_3 rfl rfl) n919653_1_4 rfl rfl) n919653_1_5 rfl rfl) n919653_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_2_0 n919653_2_1 rfl rfl) n919653_2_2 rfl rfl) n919653_2_3 rfl rfl) n919653_2_4 rfl rfl) n919653_2_5 rfl rfl) n919653_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_3_0 n919653_3_1 rfl rfl) n919653_3_2 rfl rfl) n919653_3_3 rfl rfl) n919653_3_4 rfl rfl) n919653_3_5 rfl rfl) n919653_3_6 rfl (by rw [mus32_len]))

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919654 gram919654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_0_0 n919654_0_1 rfl rfl) n919654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_1_0 n919654_1_1 rfl rfl) n919654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_2_0 n919654_2_1 rfl rfl) n919654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_3_0 n919654_3_1 rfl rfl) n919654_3_2 rfl (by rw [mus14_len]))

theorem good506192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506192 :=
  Sausage.Small.P55.Rows.U22165.unit H

theorem good506805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506805 :=
  Sausage.Small.P55.Rows.U22164.unit H

theorem good506815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506815 :=
  Sausage.Small.P55.Rows.U22163.unit H

theorem good506819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506819 :=
  Sausage.Small.P55.Rows.U22162.unit H

theorem good506820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506820 :=
  Sausage.Small.P55.Rows.U22161.unit H

theorem good506804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506804 :=
  Sausage.Small.P55.Rows.U22160.unit H

theorem good921089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921089 gram921089
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921089_0_0 n921089_0_1 rfl rfl) n921089_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921089_1_0 n921089_1_1 rfl rfl) n921089_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921089_2_0 n921089_2_1 rfl rfl) n921089_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921089_3_0 n921089_3_1 rfl rfl) n921089_3_2 rfl (by rw [mus12_len]))

theorem good506800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv506800 gram506800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506800_0_0 n506800_0_1 rfl rfl) n506800_0_2 rfl rfl) n506800_0_3 rfl rfl) n506800_0_4 rfl rfl) n506800_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506800_1_0 n506800_1_1 rfl rfl) n506800_1_2 rfl rfl) n506800_1_3 rfl rfl) n506800_1_4 rfl rfl) n506800_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506800_2_0 n506800_2_1 rfl rfl) n506800_2_2 rfl rfl) n506800_2_3 rfl rfl) n506800_2_4 rfl rfl) n506800_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506800_3_0 n506800_3_1 rfl rfl) n506800_3_2 rfl rfl) n506800_3_3 rfl rfl) n506800_3_4 rfl rfl) n506800_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good505613 H) (allFloors_cons (good505614 H) (allFloors_cons (good505643 H) (allFloors_cons (good505644 H) (allFloors_cons (good505675 H) (allFloors_cons (good505676 H) (allFloors_cons (good505705 H) (allFloors_cons (good505706 H) (allFloors_cons (good505739 H) (allFloors_cons (good505740 H) (allFloors_cons (good505775 H) (allFloors_cons (good505776 H) (allFloors_cons (good505807 H) (allFloors_cons (good505808 H) (allFloors_cons (good505839 H) (allFloors_cons (good505840 H) (allFloors_cons (good505838 H) (allFloors_cons (good505881 H) (allFloors_cons (good505897 H) (allFloors_cons (good505898 H) (allFloors_cons (good505917 H) (allFloors_cons (good505918 H) (allFloors_cons (good505916 H) (allFloors_cons (good505951 H) (allFloors_cons (good505967 H) (allFloors_cons (good505968 H) (allFloors_cons (good505983 H) (allFloors_cons (good505999 H) (allFloors_cons (good506000 H) (allFloors_cons (good506023 H) (allFloors_cons (good506024 H) (allFloors_cons (good506057 H) (allFloors_cons (good506058 H) (allFloors_cons (good506093 H) (allFloors_cons (good506094 H) (allFloors_cons (good506131 H) (allFloors_cons (good506132 H) (allFloors_cons (good505604 H) (allFloors_cons (good919651 H) (allFloors_cons (good919652 H) (allFloors_cons (good506171 H) (allFloors_cons (good921085 H) (allFloors_cons (good506170 H) (allFloors_cons (good506203 H) (allFloors_cons (good506204 H) (allFloors_cons (good506233 H) (allFloors_cons (good506234 H) (allFloors_cons (good506265 H) (allFloors_cons (good506266 H) (allFloors_cons (good506301 H) (allFloors_cons (good506302 H) (allFloors_cons (good506335 H) (allFloors_cons (good506351 H) (allFloors_cons (good506352 H) (allFloors_cons (good506369 H) (allFloors_cons (good506370 H) (allFloors_cons (good506368 H) (allFloors_cons (good506405 H) (allFloors_cons (good506406 H) (allFloors_cons (good506451 H) (allFloors_cons (good506452 H) (allFloors_cons (good506501 H) (allFloors_cons (good506517 H) (allFloors_cons (good506518 H) (allFloors_cons (good506531 H) (allFloors_cons (good506547 H) (allFloors_cons (good506548 H) (allFloors_cons (good506567 H) (allFloors_cons (good506583 H) (allFloors_cons (good506584 H) (allFloors_cons (good506597 H) (allFloors_cons (good506613 H) (allFloors_cons (good506614 H) (allFloors_cons (good506635 H) (allFloors_cons (good506636 H) (allFloors_cons (good506677 H) (allFloors_cons (good506678 H) (allFloors_cons (good506719 H) (allFloors_cons (good506720 H) (allFloors_cons (good506718 H) (allFloors_cons (good506757 H) (allFloors_cons (good506758 H) (allFloors_cons (good506756 H) (allFloors_cons (good919653 H) (allFloors_cons (good919654 H) (allFloors_cons (good506192 H) (allFloors_cons (good506805 H) (allFloors_cons (good506815 H) (allFloors_cons (good506819 H) (allFloors_cons (good506820 H) (allFloors_cons (good506804 H) (allFloors_cons (good921089 H) (allFloors_cons (good506800 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53375
