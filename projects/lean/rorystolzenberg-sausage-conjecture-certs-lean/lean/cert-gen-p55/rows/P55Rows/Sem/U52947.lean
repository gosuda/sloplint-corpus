import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52947
import P55Rows.Sem.U11257
import P55Rows.Sem.U11256
import P55Rows.Sem.U11255
import P55Rows.Sem.U11254
import P55Rows.Sem.U11253
import P55Rows.Sem.U11252
import P55Rows.Sem.U11251
import P55Rows.Sem.U11250
import P55Rows.Sem.U11249
import P55Rows.Sem.U11248
import P55Rows.Sem.U11247
import P55Rows.Sem.U11246
import P55Rows.Sem.U11245
import P55Rows.Sem.U11244
import P55Rows.Sem.U11243
import P55Rows.Sem.U11242
import P55Rows.Sem.U11241
import P55Rows.Sem.U11240
import P55Rows.Sem.U11239
import P55Rows.Sem.U11238
import P55Rows.Sem.U11237
import P55Rows.Sem.U11236
import P55Rows.Sem.U11235
import P55Rows.Sem.U11234
import P55Rows.Sem.U11233
import P55Rows.Sem.U11232
import P55Rows.Sem.U11231
import P55Rows.Sem.U11230
import P55Rows.Sem.U11229
import P55Rows.Sem.U11228
import P55Rows.Sem.U11227
import P55Rows.Sem.U11226
import P55Rows.Sem.U11225
import P55Rows.Sem.U11224
import P55Rows.Sem.U11223
import P55Rows.Sem.U11222
import P55Rows.Sem.U11221
import P55Rows.Sem.U11220
import P55Rows.Sem.U11219
import P55Rows.Sem.U11218
import P55Rows.Sem.U11217
import P55Rows.Sem.U11216
import P55Rows.Sem.U11215
import P55Rows.Sem.U11214
import P55Rows.Sem.U11213
import P55Rows.Sem.U11212
import P55Rows.Sem.U11211
import P55Rows.Sem.U11210
import P55Rows.Sem.U11209
import P55Rows.Sem.U11208
import P55Rows.Sem.U11207
import P55Rows.Sem.U11206
import P55Rows.Sem.U11205
import P55Rows.Sem.U11204
import P55Rows.Sem.U11203
import P55Rows.Sem.U11202
import P55Rows.Sem.U11201
import P55Rows.Sem.U11200
import P55Rows.Sem.U11199
import P55Rows.Sem.U11198
import P55Rows.Sem.U11197
import P55Rows.Sem.U11196
import P55Rows.Sem.U11195
import P55Rows.Sem.U11194
import P55Rows.Sem.U11193
import P55Rows.Sem.U11192
import P55Rows.Sem.U11191
import P55Rows.Sem.U11190
import P55Rows.Sem.U11189
import P55Rows.Sem.U11188
import P55Rows.Sem.U11187
import P55Rows.Sem.U11186
import P55Rows.Sem.U11185
import P55Rows.Sem.U11184
import P55Rows.Sem.U11183
import P55Rows.Sem.U11182
import P55Rows.Sem.U11181
import P55Rows.Sem.U11180
import P55Rows.Sem.U11179
import P55Rows.Sem.U11178
import P55Rows.Sem.U11177
import P55Rows.Sem.U11176
import P55Rows.Sem.U11175
import P55Rows.Sem.U11174
import P55Rows.Sem.U11173
import P55Rows.Sem.U11172
import P55Rows.Sem.U11171
import P55Rows.Sem.U11170
import P55Rows.Sem.U11169
import P55Rows.Sem.U11168
import P55Rows.Sem.U11167
import P55Rows.Sem.U11166
import P55Rows.Sem.U11165
import P55Rows.Sem.U11164
import P55Rows.Sem.U11163
import P55Rows.Sem.U11162
import P55Rows.Sem.U11161
import P55Rows.Sem.U11160
import P55Rows.Sem.U11159
import P55Rows.Sem.U11158
import P55Rows.Sem.U11157
import P55Rows.Sem.U11156
import P55Rows.Sem.U11155
import P55Rows.Sem.U11154
import P55Rows.Sem.U11153

/-!
# (5,5) certificate: unit U52947, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52947: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52947

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good712137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712137 :=
  Sausage.Small.P55.Rows.U11257.unit H

theorem good712153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712153 :=
  Sausage.Small.P55.Rows.U11256.unit H

theorem good712181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712181 :=
  Sausage.Small.P55.Rows.U11255.unit H

theorem good712197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712197 :=
  Sausage.Small.P55.Rows.U11254.unit H

theorem good712198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712198 :=
  Sausage.Small.P55.Rows.U11253.unit H

theorem good712209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712209 :=
  Sausage.Small.P55.Rows.U11252.unit H

theorem good712210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712210 :=
  Sausage.Small.P55.Rows.U11251.unit H

theorem good712229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712229 :=
  Sausage.Small.P55.Rows.U11250.unit H

theorem good712230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712230 :=
  Sausage.Small.P55.Rows.U11249.unit H

theorem good712295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712295 :=
  Sausage.Small.P55.Rows.U11248.unit H

theorem good712331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712331 :=
  Sausage.Small.P55.Rows.U11247.unit H

theorem good712353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712353 :=
  Sausage.Small.P55.Rows.U11246.unit H

theorem good712354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712354 :=
  Sausage.Small.P55.Rows.U11245.unit H

theorem good712369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712369 :=
  Sausage.Small.P55.Rows.U11244.unit H

theorem good712370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712370 :=
  Sausage.Small.P55.Rows.U11243.unit H

theorem good712397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712397 :=
  Sausage.Small.P55.Rows.U11242.unit H

theorem good712398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712398 :=
  Sausage.Small.P55.Rows.U11241.unit H

theorem good712465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712465 :=
  Sausage.Small.P55.Rows.U11240.unit H

theorem good712466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712466 :=
  Sausage.Small.P55.Rows.U11239.unit H

theorem good712483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712483 :=
  Sausage.Small.P55.Rows.U11238.unit H

theorem good712497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712497 :=
  Sausage.Small.P55.Rows.U11237.unit H

theorem good712498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712498 :=
  Sausage.Small.P55.Rows.U11236.unit H

theorem good712496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712496 :=
  Sausage.Small.P55.Rows.U11235.unit H

theorem good712555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712555 :=
  Sausage.Small.P55.Rows.U11234.unit H

theorem good712573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712573 :=
  Sausage.Small.P55.Rows.U11233.unit H

theorem good712574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712574 :=
  Sausage.Small.P55.Rows.U11232.unit H

theorem good712572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712572 :=
  Sausage.Small.P55.Rows.U11231.unit H

theorem good712570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712570 :=
  Sausage.Small.P55.Rows.U11230.unit H

theorem good712643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712643 :=
  Sausage.Small.P55.Rows.U11229.unit H

theorem good712644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712644 :=
  Sausage.Small.P55.Rows.U11228.unit H

theorem good712671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712671 :=
  Sausage.Small.P55.Rows.U11227.unit H

theorem good712672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712672 :=
  Sausage.Small.P55.Rows.U11226.unit H

theorem good712687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712687 :=
  Sausage.Small.P55.Rows.U11225.unit H

theorem good712688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712688 :=
  Sausage.Small.P55.Rows.U11224.unit H

theorem good712686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv712686 gram712686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712686_0_0 n712686_0_1 rfl rfl) n712686_0_2 rfl rfl) n712686_0_3 rfl rfl) n712686_0_4 rfl rfl) n712686_0_5 rfl rfl) n712686_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712686_1_0 n712686_1_1 rfl rfl) n712686_1_2 rfl rfl) n712686_1_3 rfl rfl) n712686_1_4 rfl rfl) n712686_1_5 rfl rfl) n712686_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712686_2_0 n712686_2_1 rfl rfl) n712686_2_2 rfl rfl) n712686_2_3 rfl rfl) n712686_2_4 rfl rfl) n712686_2_5 rfl rfl) n712686_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n712686_3_0 n712686_3_1 rfl rfl) n712686_3_2 rfl rfl) n712686_3_3 rfl rfl) n712686_3_4 rfl rfl) n712686_3_5 rfl rfl) n712686_3_6 rfl (by rw [mus32_len]))

theorem good712705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712705 :=
  Sausage.Small.P55.Rows.U11223.unit H

theorem good712735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712735 :=
  Sausage.Small.P55.Rows.U11222.unit H

theorem good712736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712736 :=
  Sausage.Small.P55.Rows.U11221.unit H

theorem good712732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712732 :=
  Sausage.Small.P55.Rows.U11220.unit H

theorem good712795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712795 :=
  Sausage.Small.P55.Rows.U11219.unit H

theorem good712796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712796 :=
  Sausage.Small.P55.Rows.U11218.unit H

theorem good712815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712815 :=
  Sausage.Small.P55.Rows.U11217.unit H

theorem good712831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712831 :=
  Sausage.Small.P55.Rows.U11216.unit H

theorem good712857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712857 :=
  Sausage.Small.P55.Rows.U11215.unit H

theorem good712881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712881 :=
  Sausage.Small.P55.Rows.U11214.unit H

theorem good712882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712882 :=
  Sausage.Small.P55.Rows.U11213.unit H

theorem good712856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712856 :=
  Sausage.Small.P55.Rows.U11212.unit H

theorem good712957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712957 :=
  Sausage.Small.P55.Rows.U11211.unit H

theorem good712958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712958 :=
  Sausage.Small.P55.Rows.U11210.unit H

theorem good712985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712985 :=
  Sausage.Small.P55.Rows.U11209.unit H

theorem good712986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712986 :=
  Sausage.Small.P55.Rows.U11208.unit H

theorem good713003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713003 :=
  Sausage.Small.P55.Rows.U11207.unit H

theorem good713004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv713004 gram713004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713004_0_0 n713004_0_1 rfl rfl) n713004_0_2 rfl rfl) n713004_0_3 rfl rfl) n713004_0_4 rfl rfl) n713004_0_5 rfl rfl) n713004_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713004_1_0 n713004_1_1 rfl rfl) n713004_1_2 rfl rfl) n713004_1_3 rfl rfl) n713004_1_4 rfl rfl) n713004_1_5 rfl rfl) n713004_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713004_2_0 n713004_2_1 rfl rfl) n713004_2_2 rfl rfl) n713004_2_3 rfl rfl) n713004_2_4 rfl rfl) n713004_2_5 rfl rfl) n713004_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713004_3_0 n713004_3_1 rfl rfl) n713004_3_2 rfl rfl) n713004_3_3 rfl rfl) n713004_3_4 rfl rfl) n713004_3_5 rfl rfl) n713004_3_6 rfl (by rw [mus32_len]))

theorem good712952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712952 :=
  Sausage.Small.P55.Rows.U11206.unit H

theorem good713035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713035 :=
  Sausage.Small.P55.Rows.U11205.unit H

theorem good713036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713036 :=
  Sausage.Small.P55.Rows.U11204.unit H

theorem good713081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713081 :=
  Sausage.Small.P55.Rows.U11203.unit H

theorem good713082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713082 :=
  Sausage.Small.P55.Rows.U11202.unit H

theorem good713078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713078 :=
  Sausage.Small.P55.Rows.U11201.unit H

theorem good713076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713076 :=
  Sausage.Small.P55.Rows.U11200.unit H

theorem good713149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713149 :=
  Sausage.Small.P55.Rows.U11199.unit H

theorem good713169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713169 :=
  Sausage.Small.P55.Rows.U11198.unit H

theorem good713170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713170 :=
  Sausage.Small.P55.Rows.U11197.unit H

theorem good713197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713197 :=
  Sausage.Small.P55.Rows.U11196.unit H

theorem good713203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713203 :=
  Sausage.Small.P55.Rows.U11195.unit H

theorem good713204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713204 :=
  Sausage.Small.P55.Rows.U11194.unit H

theorem good713217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713217 :=
  Sausage.Small.P55.Rows.U11193.unit H

theorem good713243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713243 :=
  Sausage.Small.P55.Rows.U11192.unit H

theorem good713267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713267 :=
  Sausage.Small.P55.Rows.U11191.unit H

theorem good713268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713268 :=
  Sausage.Small.P55.Rows.U11190.unit H

theorem good713242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713242 :=
  Sausage.Small.P55.Rows.U11189.unit H

theorem good713214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713214 :=
  Sausage.Small.P55.Rows.U11188.unit H

theorem good713341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713341 :=
  Sausage.Small.P55.Rows.U11187.unit H

theorem good713381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713381 :=
  Sausage.Small.P55.Rows.U11186.unit H

theorem good713382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713382 :=
  Sausage.Small.P55.Rows.U11185.unit H

theorem good713376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713376 :=
  Sausage.Small.P55.Rows.U11184.unit H

theorem good713374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713374 :=
  Sausage.Small.P55.Rows.U11183.unit H

theorem good713431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713431 :=
  Sausage.Small.P55.Rows.U11182.unit H

theorem good713432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713432 :=
  Sausage.Small.P55.Rows.U11181.unit H

theorem good713430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713430 :=
  Sausage.Small.P55.Rows.U11180.unit H

theorem good713463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713463 :=
  Sausage.Small.P55.Rows.U11179.unit H

theorem good713473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713473 :=
  Sausage.Small.P55.Rows.U11178.unit H

theorem good713474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713474 :=
  Sausage.Small.P55.Rows.U11177.unit H

theorem good713499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713499 :=
  Sausage.Small.P55.Rows.U11176.unit H

theorem good713509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713509 :=
  Sausage.Small.P55.Rows.U11175.unit H

theorem good713510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713510 :=
  Sausage.Small.P55.Rows.U11174.unit H

theorem good713496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713496 :=
  Sausage.Small.P55.Rows.U11173.unit H

theorem good713535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713535 :=
  Sausage.Small.P55.Rows.U11172.unit H

theorem good713541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713541 :=
  Sausage.Small.P55.Rows.U11171.unit H

theorem good713559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713559 :=
  Sausage.Small.P55.Rows.U11170.unit H

theorem good713560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713560 :=
  Sausage.Small.P55.Rows.U11169.unit H

theorem good713583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713583 :=
  Sausage.Small.P55.Rows.U11168.unit H

theorem good713584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713584 :=
  Sausage.Small.P55.Rows.U11167.unit H

theorem good713605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713605 :=
  Sausage.Small.P55.Rows.U11166.unit H

theorem good713615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713615 :=
  Sausage.Small.P55.Rows.U11165.unit H

theorem good713616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713616 :=
  Sausage.Small.P55.Rows.U11164.unit H

theorem good713600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713600 :=
  Sausage.Small.P55.Rows.U11163.unit H

theorem good713647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713647 :=
  Sausage.Small.P55.Rows.U11162.unit H

theorem good713648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713648 :=
  Sausage.Small.P55.Rows.U11161.unit H

theorem good713683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713683 :=
  Sausage.Small.P55.Rows.U11160.unit H

theorem good713684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713684 :=
  Sausage.Small.P55.Rows.U11159.unit H

theorem good713715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713715 :=
  Sausage.Small.P55.Rows.U11158.unit H

theorem good713716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713716 :=
  Sausage.Small.P55.Rows.U11157.unit H

theorem good713745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713745 :=
  Sausage.Small.P55.Rows.U11156.unit H

theorem good713799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713799 :=
  Sausage.Small.P55.Rows.U11155.unit H

theorem good713800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713800 :=
  Sausage.Small.P55.Rows.U11154.unit H

theorem good713744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713744 :=
  Sausage.Small.P55.Rows.U11153.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good712137 H) (allFloors_cons (good712153 H) (allFloors_cons (good712181 H) (allFloors_cons (good712197 H) (allFloors_cons (good712198 H) (allFloors_cons (good712209 H) (allFloors_cons (good712210 H) (allFloors_cons (good712229 H) (allFloors_cons (good712230 H) (allFloors_cons (good712295 H) (allFloors_cons (good712331 H) (allFloors_cons (good712353 H) (allFloors_cons (good712354 H) (allFloors_cons (good712369 H) (allFloors_cons (good712370 H) (allFloors_cons (good712397 H) (allFloors_cons (good712398 H) (allFloors_cons (good712465 H) (allFloors_cons (good712466 H) (allFloors_cons (good712483 H) (allFloors_cons (good712497 H) (allFloors_cons (good712498 H) (allFloors_cons (good712496 H) (allFloors_cons (good712555 H) (allFloors_cons (good712573 H) (allFloors_cons (good712574 H) (allFloors_cons (good712572 H) (allFloors_cons (good712570 H) (allFloors_cons (good712643 H) (allFloors_cons (good712644 H) (allFloors_cons (good712671 H) (allFloors_cons (good712672 H) (allFloors_cons (good712687 H) (allFloors_cons (good712688 H) (allFloors_cons (good712686 H) (allFloors_cons (good712705 H) (allFloors_cons (good712735 H) (allFloors_cons (good712736 H) (allFloors_cons (good712732 H) (allFloors_cons (good712795 H) (allFloors_cons (good712796 H) (allFloors_cons (good712815 H) (allFloors_cons (good712831 H) (allFloors_cons (good712857 H) (allFloors_cons (good712881 H) (allFloors_cons (good712882 H) (allFloors_cons (good712856 H) (allFloors_cons (good712957 H) (allFloors_cons (good712958 H) (allFloors_cons (good712985 H) (allFloors_cons (good712986 H) (allFloors_cons (good713003 H) (allFloors_cons (good713004 H) (allFloors_cons (good712952 H) (allFloors_cons (good713035 H) (allFloors_cons (good713036 H) (allFloors_cons (good713081 H) (allFloors_cons (good713082 H) (allFloors_cons (good713078 H) (allFloors_cons (good713076 H) (allFloors_cons (good713149 H) (allFloors_cons (good713169 H) (allFloors_cons (good713170 H) (allFloors_cons (good713197 H) (allFloors_cons (good713203 H) (allFloors_cons (good713204 H) (allFloors_cons (good713217 H) (allFloors_cons (good713243 H) (allFloors_cons (good713267 H) (allFloors_cons (good713268 H) (allFloors_cons (good713242 H) (allFloors_cons (good713214 H) (allFloors_cons (good713341 H) (allFloors_cons (good713381 H) (allFloors_cons (good713382 H) (allFloors_cons (good713376 H) (allFloors_cons (good713374 H) (allFloors_cons (good713431 H) (allFloors_cons (good713432 H) (allFloors_cons (good713430 H) (allFloors_cons (good713463 H) (allFloors_cons (good713473 H) (allFloors_cons (good713474 H) (allFloors_cons (good713499 H) (allFloors_cons (good713509 H) (allFloors_cons (good713510 H) (allFloors_cons (good713496 H) (allFloors_cons (good713535 H) (allFloors_cons (good713541 H) (allFloors_cons (good713559 H) (allFloors_cons (good713560 H) (allFloors_cons (good713583 H) (allFloors_cons (good713584 H) (allFloors_cons (good713605 H) (allFloors_cons (good713615 H) (allFloors_cons (good713616 H) (allFloors_cons (good713600 H) (allFloors_cons (good713647 H) (allFloors_cons (good713648 H) (allFloors_cons (good713683 H) (allFloors_cons (good713684 H) (allFloors_cons (good713715 H) (allFloors_cons (good713716 H) (allFloors_cons (good713745 H) (allFloors_cons (good713799 H) (allFloors_cons (good713800 H) (allFloors_cons (good713744 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52947
