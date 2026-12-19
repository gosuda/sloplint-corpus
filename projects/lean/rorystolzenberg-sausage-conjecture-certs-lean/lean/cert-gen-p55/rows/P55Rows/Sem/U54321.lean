import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54321
import P55Rows.Sem.U43319
import P55Rows.Sem.U43318
import P55Rows.Sem.U43317
import P55Rows.Sem.U43316
import P55Rows.Sem.U43315
import P55Rows.Sem.U43314
import P55Rows.Sem.U43313
import P55Rows.Sem.U43312
import P55Rows.Sem.U43311
import P55Rows.Sem.U43310
import P55Rows.Sem.U43309
import P55Rows.Sem.U43308
import P55Rows.Sem.U43307
import P55Rows.Sem.U43306
import P55Rows.Sem.U43305
import P55Rows.Sem.U43304
import P55Rows.Sem.U43303
import P55Rows.Sem.U43302
import P55Rows.Sem.U43301
import P55Rows.Sem.U43300
import P55Rows.Sem.U43299
import P55Rows.Sem.U43298
import P55Rows.Sem.U43297
import P55Rows.Sem.U43296
import P55Rows.Sem.U43295
import P55Rows.Sem.U43294
import P55Rows.Sem.U43293
import P55Rows.Sem.U43292
import P55Rows.Sem.U43291
import P55Rows.Sem.U43290
import P55Rows.Sem.U43289
import P55Rows.Sem.U43288
import P55Rows.Sem.U43287
import P55Rows.Sem.U43286
import P55Rows.Sem.U43285
import P55Rows.Sem.U43284
import P55Rows.Sem.U43283
import P55Rows.Sem.U43282
import P55Rows.Sem.U43281
import P55Rows.Sem.U43280
import P55Rows.Sem.U43279
import P55Rows.Sem.U43278
import P55Rows.Sem.U43277
import P55Rows.Sem.U43276
import P55Rows.Sem.U43275
import P55Rows.Sem.U43274
import P55Rows.Sem.U43273
import P55Rows.Sem.U43272
import P55Rows.Sem.U43271
import P55Rows.Sem.U43270
import P55Rows.Sem.U43269
import P55Rows.Sem.U43268
import P55Rows.Sem.U43267
import P55Rows.Sem.U43266
import P55Rows.Sem.U43265
import P55Rows.Sem.U43264
import P55Rows.Sem.U43263
import P55Rows.Sem.U43262
import P55Rows.Sem.U43261
import P55Rows.Sem.U43260
import P55Rows.Sem.U43259
import P55Rows.Sem.U43258
import P55Rows.Sem.U43257
import P55Rows.Sem.U43256
import P55Rows.Sem.U43255
import P55Rows.Sem.U43254
import P55Rows.Sem.U43253
import P55Rows.Sem.U43252
import P55Rows.Sem.U43251
import P55Rows.Sem.U43250
import P55Rows.Sem.U43249
import P55Rows.Sem.U43248
import P55Rows.Sem.U43247
import P55Rows.Sem.U43246
import P55Rows.Sem.U43245
import P55Rows.Sem.U43244
import P55Rows.Sem.U43243
import P55Rows.Sem.U43242
import P55Rows.Sem.U43241
import P55Rows.Sem.U43240
import P55Rows.Sem.U43239
import P55Rows.Sem.U43238
import P55Rows.Sem.U43237
import P55Rows.Sem.U43236
import P55Rows.Sem.U43235
import P55Rows.Sem.U43234
import P55Rows.Sem.U43233
import P55Rows.Sem.U43232
import P55Rows.Sem.U43231
import P55Rows.Sem.U43230
import P55Rows.Sem.U43229
import P55Rows.Sem.U43228
import P55Rows.Sem.U43227
import P55Rows.Sem.U43226
import P55Rows.Sem.U43225
import P55Rows.Sem.U43224
import P55Rows.Sem.U43223
import P55Rows.Sem.U43222
import P55Rows.Sem.U43221
import P55Rows.Sem.U43220
import P55Rows.Sem.U43219
import P55Rows.Sem.U43218
import P55Rows.Sem.U43217
import P55Rows.Sem.U43216
import P55Rows.Sem.U43215
import P55Rows.Sem.U43214
import P55Rows.Sem.U43213
import P55Rows.Sem.U43212
import P55Rows.Sem.U43211
import P55Rows.Sem.U43210
import P55Rows.Sem.U43209
import P55Rows.Sem.U43208
import P55Rows.Sem.U43207
import P55Rows.Sem.U43206
import P55Rows.Sem.U43205
import P55Rows.Sem.U43204
import P55Rows.Sem.U43203
import P55Rows.Sem.U43202
import P55Rows.Sem.U43201
import P55Rows.Sem.U43200
import P55Rows.Sem.U43199
import P55Rows.Sem.U43198
import P55Rows.Sem.U43197
import P55Rows.Sem.U43196
import P55Rows.Sem.U43195
import P55Rows.Sem.U43194
import P55Rows.Sem.U43193
import P55Rows.Sem.U43192
import P55Rows.Sem.U43191
import P55Rows.Sem.U43190
import P55Rows.Sem.U43189

/-!
# (5,5) certificate: unit U54321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good154157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154157 :=
  Sausage.Small.P55.Rows.U43319.unit H

theorem good154207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154207 :=
  Sausage.Small.P55.Rows.U43318.unit H

theorem good154229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154229 :=
  Sausage.Small.P55.Rows.U43317.unit H

theorem good154230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154230 :=
  Sausage.Small.P55.Rows.U43316.unit H

theorem good154277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154277 :=
  Sausage.Small.P55.Rows.U43315.unit H

theorem good154278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154278 :=
  Sausage.Small.P55.Rows.U43314.unit H

theorem good154276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154276 :=
  Sausage.Small.P55.Rows.U43313.unit H

theorem good922640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922640 gram922640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_0_0 n922640_0_1 rfl rfl) n922640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_1_0 n922640_1_1 rfl rfl) n922640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_2_0 n922640_2_1 rfl rfl) n922640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922640_3_0 n922640_3_1 rfl rfl) n922640_3_2 rfl (by rw [mus10_len]))

theorem good919852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919852 gram919852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_0_0 n919852_0_1 rfl rfl) n919852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_1_0 n919852_1_1 rfl rfl) n919852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_2_0 n919852_2_1 rfl rfl) n919852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919852_3_0 n919852_3_1 rfl rfl) n919852_3_2 rfl (by rw [mus12_len]))

theorem good154313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154313 :=
  Sausage.Small.P55.Rows.U43312.unit H

theorem good154314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154314 :=
  Sausage.Small.P55.Rows.U43311.unit H

theorem good154312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154312 :=
  Sausage.Small.P55.Rows.U43310.unit H

theorem good920022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920022 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920022
    xt920022_0 xt920022_1 xt920022_2 xt920022_3

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919854
    xt919854_0 xt919854_1 xt919854_2 xt919854_3

theorem good154348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154348 :=
  Sausage.Small.P55.Rows.U43309.unit H

theorem good154357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154357 :=
  Sausage.Small.P55.Rows.U43308.unit H

theorem good154381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154381 :=
  Sausage.Small.P55.Rows.U43307.unit H

theorem good154382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154382 :=
  Sausage.Small.P55.Rows.U43306.unit H

theorem good154425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154425 :=
  Sausage.Small.P55.Rows.U43305.unit H

theorem good154451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154451 :=
  Sausage.Small.P55.Rows.U43304.unit H

theorem good154457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154457 :=
  Sausage.Small.P55.Rows.U43303.unit H

theorem good154458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154458 :=
  Sausage.Small.P55.Rows.U43302.unit H

theorem good154469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154469 :=
  Sausage.Small.P55.Rows.U43301.unit H

theorem good154503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154503 :=
  Sausage.Small.P55.Rows.U43300.unit H

theorem good154504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154504 :=
  Sausage.Small.P55.Rows.U43299.unit H

theorem good154517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154517 :=
  Sausage.Small.P55.Rows.U43298.unit H

theorem good154518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154518 :=
  Sausage.Small.P55.Rows.U43297.unit H

theorem good154541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154541 :=
  Sausage.Small.P55.Rows.U43296.unit H

theorem good154565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154565 :=
  Sausage.Small.P55.Rows.U43295.unit H

theorem good154566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154566 :=
  Sausage.Small.P55.Rows.U43294.unit H

theorem good154603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154603 :=
  Sausage.Small.P55.Rows.U43293.unit H

theorem good154631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154631 :=
  Sausage.Small.P55.Rows.U43292.unit H

theorem good154639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154639 :=
  Sausage.Small.P55.Rows.U43291.unit H

theorem good154640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154640 :=
  Sausage.Small.P55.Rows.U43290.unit H

theorem good154655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154655 :=
  Sausage.Small.P55.Rows.U43289.unit H

theorem good154689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154689 :=
  Sausage.Small.P55.Rows.U43288.unit H

theorem good154690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154690 :=
  Sausage.Small.P55.Rows.U43287.unit H

theorem good154707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154707 :=
  Sausage.Small.P55.Rows.U43286.unit H

theorem good154708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154708 :=
  Sausage.Small.P55.Rows.U43285.unit H

theorem good154731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154731 :=
  Sausage.Small.P55.Rows.U43284.unit H

theorem good154765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154765 :=
  Sausage.Small.P55.Rows.U43283.unit H

theorem good154783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154783 :=
  Sausage.Small.P55.Rows.U43282.unit H

theorem good154784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154784 :=
  Sausage.Small.P55.Rows.U43281.unit H

theorem good154782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154782 :=
  Sausage.Small.P55.Rows.U43280.unit H

theorem good154829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154829 :=
  Sausage.Small.P55.Rows.U43279.unit H

theorem good154830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154830 :=
  Sausage.Small.P55.Rows.U43278.unit H

theorem good154859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154859 :=
  Sausage.Small.P55.Rows.U43277.unit H

theorem good154860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154860 :=
  Sausage.Small.P55.Rows.U43276.unit H

theorem good154885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154885 :=
  Sausage.Small.P55.Rows.U43275.unit H

theorem good154886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154886 :=
  Sausage.Small.P55.Rows.U43274.unit H

theorem good154923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154923 :=
  Sausage.Small.P55.Rows.U43273.unit H

theorem good154947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154947 :=
  Sausage.Small.P55.Rows.U43272.unit H

theorem good154948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154948 :=
  Sausage.Small.P55.Rows.U43271.unit H

theorem good154987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154987 :=
  Sausage.Small.P55.Rows.U43270.unit H

theorem good154988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154988 :=
  Sausage.Small.P55.Rows.U43269.unit H

theorem good155031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155031 :=
  Sausage.Small.P55.Rows.U43268.unit H

theorem good155032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155032 :=
  Sausage.Small.P55.Rows.U43267.unit H

theorem good155069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155069 :=
  Sausage.Small.P55.Rows.U43266.unit H

theorem good155085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155085 :=
  Sausage.Small.P55.Rows.U43265.unit H

theorem good155086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155086 :=
  Sausage.Small.P55.Rows.U43264.unit H

theorem good920023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920023 gram920023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_0_0 n920023_0_1 rfl rfl) n920023_0_2 rfl rfl) n920023_0_3 rfl rfl) n920023_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_1_0 n920023_1_1 rfl rfl) n920023_1_2 rfl rfl) n920023_1_3 rfl rfl) n920023_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_2_0 n920023_2_1 rfl rfl) n920023_2_2 rfl rfl) n920023_2_3 rfl rfl) n920023_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_3_0 n920023_3_1 rfl rfl) n920023_3_2 rfl rfl) n920023_3_3 rfl rfl) n920023_3_4 rfl (by rw [mus24_len]))

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920024 gram920024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_0_0 n920024_0_1 rfl rfl) n920024_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_1_0 n920024_1_1 rfl rfl) n920024_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_2_0 n920024_2_1 rfl rfl) n920024_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_3_0 n920024_3_1 rfl rfl) n920024_3_2 rfl (by rw [mus10_len]))

theorem good919856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919856 gram919856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_0_0 n919856_0_1 rfl rfl) n919856_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_1_0 n919856_1_1 rfl rfl) n919856_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_2_0 n919856_2_1 rfl rfl) n919856_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_3_0 n919856_3_1 rfl rfl) n919856_3_2 rfl (by rw [mus14_len]))

theorem good155115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155115 :=
  Sausage.Small.P55.Rows.U43263.unit H

theorem good155131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155131 :=
  Sausage.Small.P55.Rows.U43262.unit H

theorem good155132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155132 :=
  Sausage.Small.P55.Rows.U43261.unit H

theorem good155165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155165 :=
  Sausage.Small.P55.Rows.U43260.unit H

theorem good155183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155183 :=
  Sausage.Small.P55.Rows.U43259.unit H

theorem good155184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155184 :=
  Sausage.Small.P55.Rows.U43258.unit H

theorem good155225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155225 :=
  Sausage.Small.P55.Rows.U43257.unit H

theorem good155245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155245 :=
  Sausage.Small.P55.Rows.U43256.unit H

theorem good155246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155246 :=
  Sausage.Small.P55.Rows.U43255.unit H

theorem good155222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155222 :=
  Sausage.Small.P55.Rows.U43254.unit H

theorem good155108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155108 :=
  Sausage.Small.P55.Rows.U43253.unit H

theorem good155106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155106 :=
  Sausage.Small.P55.Rows.U43252.unit H

theorem good155333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155333 :=
  Sausage.Small.P55.Rows.U43251.unit H

theorem good155334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155334 :=
  Sausage.Small.P55.Rows.U43250.unit H

theorem good155381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155381 :=
  Sausage.Small.P55.Rows.U43249.unit H

theorem good155382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155382 :=
  Sausage.Small.P55.Rows.U43248.unit H

theorem good155411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155411 :=
  Sausage.Small.P55.Rows.U43247.unit H

theorem good155423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155423 :=
  Sausage.Small.P55.Rows.U43246.unit H

theorem good155424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155424 :=
  Sausage.Small.P55.Rows.U43245.unit H

theorem good155437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155437 :=
  Sausage.Small.P55.Rows.U43244.unit H

theorem good155461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155461 :=
  Sausage.Small.P55.Rows.U43243.unit H

theorem good155462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155462 :=
  Sausage.Small.P55.Rows.U43242.unit H

theorem good155493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155493 :=
  Sausage.Small.P55.Rows.U43241.unit H

theorem good155494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155494 :=
  Sausage.Small.P55.Rows.U43240.unit H

theorem good155515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155515 :=
  Sausage.Small.P55.Rows.U43239.unit H

theorem good155516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155516 :=
  Sausage.Small.P55.Rows.U43238.unit H

theorem good155541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155541 :=
  Sausage.Small.P55.Rows.U43237.unit H

theorem good155573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155573 :=
  Sausage.Small.P55.Rows.U43236.unit H

theorem good155574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155574 :=
  Sausage.Small.P55.Rows.U43235.unit H

theorem good155605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155605 :=
  Sausage.Small.P55.Rows.U43234.unit H

theorem good155606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155606 :=
  Sausage.Small.P55.Rows.U43233.unit H

theorem good155621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155621 :=
  Sausage.Small.P55.Rows.U43232.unit H

theorem good155622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155622 :=
  Sausage.Small.P55.Rows.U43231.unit H

theorem good155639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155639 :=
  Sausage.Small.P55.Rows.U43230.unit H

theorem good155663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155663 :=
  Sausage.Small.P55.Rows.U43229.unit H

theorem good155664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155664 :=
  Sausage.Small.P55.Rows.U43228.unit H

theorem good155689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155689 :=
  Sausage.Small.P55.Rows.U43227.unit H

theorem good155690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155690 :=
  Sausage.Small.P55.Rows.U43226.unit H

theorem good155717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155717 :=
  Sausage.Small.P55.Rows.U43225.unit H

theorem good155731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155731 :=
  Sausage.Small.P55.Rows.U43224.unit H

theorem good155732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155732 :=
  Sausage.Small.P55.Rows.U43223.unit H

theorem good155761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155761 :=
  Sausage.Small.P55.Rows.U43222.unit H

theorem good155762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155762 :=
  Sausage.Small.P55.Rows.U43221.unit H

theorem good155785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155785 :=
  Sausage.Small.P55.Rows.U43220.unit H

theorem good155786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155786 :=
  Sausage.Small.P55.Rows.U43219.unit H

theorem good155815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155815 :=
  Sausage.Small.P55.Rows.U43218.unit H

theorem good155835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155835 :=
  Sausage.Small.P55.Rows.U43217.unit H

theorem good155836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155836 :=
  Sausage.Small.P55.Rows.U43216.unit H

theorem good155861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155861 :=
  Sausage.Small.P55.Rows.U43215.unit H

theorem good155862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155862 :=
  Sausage.Small.P55.Rows.U43214.unit H

theorem good155885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155885 :=
  Sausage.Small.P55.Rows.U43213.unit H

theorem good155903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155903 :=
  Sausage.Small.P55.Rows.U43212.unit H

theorem good155904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155904 :=
  Sausage.Small.P55.Rows.U43211.unit H

theorem good155931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155931 :=
  Sausage.Small.P55.Rows.U43210.unit H

theorem good155932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155932 :=
  Sausage.Small.P55.Rows.U43209.unit H

theorem good155884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155884 :=
  Sausage.Small.P55.Rows.U43208.unit H

theorem good155989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155989 :=
  Sausage.Small.P55.Rows.U43207.unit H

theorem good155990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155990 :=
  Sausage.Small.P55.Rows.U43206.unit H

theorem good156021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156021 :=
  Sausage.Small.P55.Rows.U43205.unit H

theorem good156022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156022 :=
  Sausage.Small.P55.Rows.U43204.unit H

theorem good156065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156065 :=
  Sausage.Small.P55.Rows.U43203.unit H

theorem good156066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156066 :=
  Sausage.Small.P55.Rows.U43202.unit H

theorem good156064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156064 :=
  Sausage.Small.P55.Rows.U43201.unit H

theorem good156119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156119 :=
  Sausage.Small.P55.Rows.U43200.unit H

theorem good156120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156120 :=
  Sausage.Small.P55.Rows.U43199.unit H

theorem good156118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156118 :=
  Sausage.Small.P55.Rows.U43198.unit H

theorem good156114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156114 :=
  Sausage.Small.P55.Rows.U43197.unit H

theorem good155980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box155980 :=
  Sausage.Small.P55.Rows.U43196.unit H

theorem good156197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156197 :=
  Sausage.Small.P55.Rows.U43195.unit H

theorem good156198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156198 :=
  Sausage.Small.P55.Rows.U43194.unit H

theorem good156194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156194 :=
  Sausage.Small.P55.Rows.U43193.unit H

theorem good156192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156192 :=
  Sausage.Small.P55.Rows.U43192.unit H

theorem good156190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156190 :=
  Sausage.Small.P55.Rows.U43191.unit H

theorem good156188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156188 :=
  Sausage.Small.P55.Rows.U43190.unit H

theorem good156186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156186 :=
  Sausage.Small.P55.Rows.U43189.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good154157 H) (allFloors_cons (good154207 H) (allFloors_cons (good154229 H) (allFloors_cons (good154230 H) (allFloors_cons (good154277 H) (allFloors_cons (good154278 H) (allFloors_cons (good154276 H) (allFloors_cons (good922640 H) (allFloors_cons (good919852 H) (allFloors_cons (good154313 H) (allFloors_cons (good154314 H) (allFloors_cons (good154312 H) (allFloors_cons (good920022 H) (allFloors_cons (good919854 H) (allFloors_cons (good154348 H) (allFloors_cons (good154357 H) (allFloors_cons (good154381 H) (allFloors_cons (good154382 H) (allFloors_cons (good154425 H) (allFloors_cons (good154451 H) (allFloors_cons (good154457 H) (allFloors_cons (good154458 H) (allFloors_cons (good154469 H) (allFloors_cons (good154503 H) (allFloors_cons (good154504 H) (allFloors_cons (good154517 H) (allFloors_cons (good154518 H) (allFloors_cons (good154541 H) (allFloors_cons (good154565 H) (allFloors_cons (good154566 H) (allFloors_cons (good154603 H) (allFloors_cons (good154631 H) (allFloors_cons (good154639 H) (allFloors_cons (good154640 H) (allFloors_cons (good154655 H) (allFloors_cons (good154689 H) (allFloors_cons (good154690 H) (allFloors_cons (good154707 H) (allFloors_cons (good154708 H) (allFloors_cons (good154731 H) (allFloors_cons (good154765 H) (allFloors_cons (good154783 H) (allFloors_cons (good154784 H) (allFloors_cons (good154782 H) (allFloors_cons (good154829 H) (allFloors_cons (good154830 H) (allFloors_cons (good154859 H) (allFloors_cons (good154860 H) (allFloors_cons (good154885 H) (allFloors_cons (good154886 H) (allFloors_cons (good154923 H) (allFloors_cons (good154947 H) (allFloors_cons (good154948 H) (allFloors_cons (good154987 H) (allFloors_cons (good154988 H) (allFloors_cons (good155031 H) (allFloors_cons (good155032 H) (allFloors_cons (good155069 H) (allFloors_cons (good155085 H) (allFloors_cons (good155086 H) (allFloors_cons (good920023 H) (allFloors_cons (good920024 H) (allFloors_cons (good919856 H) (allFloors_cons (good155115 H) (allFloors_cons (good155131 H) (allFloors_cons (good155132 H) (allFloors_cons (good155165 H) (allFloors_cons (good155183 H) (allFloors_cons (good155184 H) (allFloors_cons (good155225 H) (allFloors_cons (good155245 H) (allFloors_cons (good155246 H) (allFloors_cons (good155222 H) (allFloors_cons (good155108 H) (allFloors_cons (good155106 H) (allFloors_cons (good155333 H) (allFloors_cons (good155334 H) (allFloors_cons (good155381 H) (allFloors_cons (good155382 H) (allFloors_cons (good155411 H) (allFloors_cons (good155423 H) (allFloors_cons (good155424 H) (allFloors_cons (good155437 H) (allFloors_cons (good155461 H) (allFloors_cons (good155462 H) (allFloors_cons (good155493 H) (allFloors_cons (good155494 H) (allFloors_cons (good155515 H) (allFloors_cons (good155516 H) (allFloors_cons (good155541 H) (allFloors_cons (good155573 H) (allFloors_cons (good155574 H) (allFloors_cons (good155605 H) (allFloors_cons (good155606 H) (allFloors_cons (good155621 H) (allFloors_cons (good155622 H) (allFloors_cons (good155639 H) (allFloors_cons (good155663 H) (allFloors_cons (good155664 H) (allFloors_cons (good155689 H) (allFloors_cons (good155690 H) (allFloors_cons (good155717 H) (allFloors_cons (good155731 H) (allFloors_cons (good155732 H) (allFloors_cons (good155761 H) (allFloors_cons (good155762 H) (allFloors_cons (good155785 H) (allFloors_cons (good155786 H) (allFloors_cons (good155815 H) (allFloors_cons (good155835 H) (allFloors_cons (good155836 H) (allFloors_cons (good155861 H) (allFloors_cons (good155862 H) (allFloors_cons (good155885 H) (allFloors_cons (good155903 H) (allFloors_cons (good155904 H) (allFloors_cons (good155931 H) (allFloors_cons (good155932 H) (allFloors_cons (good155884 H) (allFloors_cons (good155989 H) (allFloors_cons (good155990 H) (allFloors_cons (good156021 H) (allFloors_cons (good156022 H) (allFloors_cons (good156065 H) (allFloors_cons (good156066 H) (allFloors_cons (good156064 H) (allFloors_cons (good156119 H) (allFloors_cons (good156120 H) (allFloors_cons (good156118 H) (allFloors_cons (good156114 H) (allFloors_cons (good155980 H) (allFloors_cons (good156197 H) (allFloors_cons (good156198 H) (allFloors_cons (good156194 H) (allFloors_cons (good156192 H) (allFloors_cons (good156190 H) (allFloors_cons (good156188 H) (allFloors_cons (good156186 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54321
