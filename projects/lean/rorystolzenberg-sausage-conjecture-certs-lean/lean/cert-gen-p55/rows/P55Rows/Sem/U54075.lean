import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54075
import P55Rows.Sem.U39292
import P55Rows.Sem.U39291
import P55Rows.Sem.U39290
import P55Rows.Sem.U39289
import P55Rows.Sem.U39288
import P55Rows.Sem.U39287
import P55Rows.Sem.U39286
import P55Rows.Sem.U39285
import P55Rows.Sem.U39284
import P55Rows.Sem.U39283
import P55Rows.Sem.U39282
import P55Rows.Sem.U39281
import P55Rows.Sem.U39280
import P55Rows.Sem.U39279
import P55Rows.Sem.U39278
import P55Rows.Sem.U39277
import P55Rows.Sem.U39276
import P55Rows.Sem.U39275
import P55Rows.Sem.U39274
import P55Rows.Sem.U39273
import P55Rows.Sem.U39272
import P55Rows.Sem.U39271
import P55Rows.Sem.U39270
import P55Rows.Sem.U39269
import P55Rows.Sem.U39268
import P55Rows.Sem.U39267
import P55Rows.Sem.U39266
import P55Rows.Sem.U39265
import P55Rows.Sem.U39264
import P55Rows.Sem.U39263
import P55Rows.Sem.U39262
import P55Rows.Sem.U39261
import P55Rows.Sem.U39260
import P55Rows.Sem.U39259
import P55Rows.Sem.U39258
import P55Rows.Sem.U39257
import P55Rows.Sem.U39256
import P55Rows.Sem.U39255
import P55Rows.Sem.U39254
import P55Rows.Sem.U39253
import P55Rows.Sem.U39252
import P55Rows.Sem.U39251
import P55Rows.Sem.U39250
import P55Rows.Sem.U39249
import P55Rows.Sem.U39248
import P55Rows.Sem.U39247
import P55Rows.Sem.U39246
import P55Rows.Sem.U39245
import P55Rows.Sem.U39244
import P55Rows.Sem.U39243
import P55Rows.Sem.U39242
import P55Rows.Sem.U39241
import P55Rows.Sem.U39240
import P55Rows.Sem.U39239
import P55Rows.Sem.U39238
import P55Rows.Sem.U39237
import P55Rows.Sem.U39236
import P55Rows.Sem.U39235
import P55Rows.Sem.U39234
import P55Rows.Sem.U39233
import P55Rows.Sem.U39232
import P55Rows.Sem.U39231
import P55Rows.Sem.U39230
import P55Rows.Sem.U39229
import P55Rows.Sem.U39228
import P55Rows.Sem.U39227
import P55Rows.Sem.U39226
import P55Rows.Sem.U39225
import P55Rows.Sem.U39224
import P55Rows.Sem.U39223
import P55Rows.Sem.U39222
import P55Rows.Sem.U39221
import P55Rows.Sem.U39220
import P55Rows.Sem.U39219
import P55Rows.Sem.U39218
import P55Rows.Sem.U39217
import P55Rows.Sem.U39216
import P55Rows.Sem.U39215
import P55Rows.Sem.U39214
import P55Rows.Sem.U39213
import P55Rows.Sem.U39212
import P55Rows.Sem.U39211
import P55Rows.Sem.U39210
import P55Rows.Sem.U39209
import P55Rows.Sem.U39208
import P55Rows.Sem.U39207
import P55Rows.Sem.U39206
import P55Rows.Sem.U39205
import P55Rows.Sem.U39204
import P55Rows.Sem.U39203
import P55Rows.Sem.U39202
import P55Rows.Sem.U39201
import P55Rows.Sem.U39200
import P55Rows.Sem.U39199
import P55Rows.Sem.U39198
import P55Rows.Sem.U39197
import P55Rows.Sem.U39196
import P55Rows.Sem.U39195
import P55Rows.Sem.U39194
import P55Rows.Sem.U39193
import P55Rows.Sem.U39192
import P55Rows.Sem.U39191

/-!
# (5,5) certificate: unit U54075, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54075: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54075

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good219609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219609 :=
  Sausage.Small.P55.Rows.U39292.unit H

theorem good219631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219631 :=
  Sausage.Small.P55.Rows.U39291.unit H

theorem good219637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219637 :=
  Sausage.Small.P55.Rows.U39290.unit H

theorem good219638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219638 :=
  Sausage.Small.P55.Rows.U39289.unit H

theorem good219636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv219636 gram219636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n219636_0_0 n219636_0_1 rfl rfl) n219636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219636_1_0 n219636_1_1 rfl rfl) n219636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219636_2_0 n219636_2_1 rfl rfl) n219636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n219636_3_0 n219636_3_1 rfl rfl) n219636_3_2 rfl (by rw [mus12_len]))

theorem good219655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219655 :=
  Sausage.Small.P55.Rows.U39288.unit H

theorem good219669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219669 :=
  Sausage.Small.P55.Rows.U39287.unit H

theorem good219670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219670 :=
  Sausage.Small.P55.Rows.U39286.unit H

theorem good219691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219691 :=
  Sausage.Small.P55.Rows.U39285.unit H

theorem good219713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219713 :=
  Sausage.Small.P55.Rows.U39284.unit H

theorem good219714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219714 :=
  Sausage.Small.P55.Rows.U39283.unit H

theorem good219690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219690 :=
  Sausage.Small.P55.Rows.U39282.unit H

theorem good219755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219755 :=
  Sausage.Small.P55.Rows.U39281.unit H

theorem good219777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219777 :=
  Sausage.Small.P55.Rows.U39280.unit H

theorem good219778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219778 :=
  Sausage.Small.P55.Rows.U39279.unit H

theorem good219754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219754 :=
  Sausage.Small.P55.Rows.U39278.unit H

theorem good219817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219817 :=
  Sausage.Small.P55.Rows.U39277.unit H

theorem good219831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219831 :=
  Sausage.Small.P55.Rows.U39276.unit H

theorem good219832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219832 :=
  Sausage.Small.P55.Rows.U39275.unit H

theorem good219849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219849 :=
  Sausage.Small.P55.Rows.U39274.unit H

theorem good219850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219850 :=
  Sausage.Small.P55.Rows.U39273.unit H

theorem good219879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219879 :=
  Sausage.Small.P55.Rows.U39272.unit H

theorem good219885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219885 :=
  Sausage.Small.P55.Rows.U39271.unit H

theorem good219886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219886 :=
  Sausage.Small.P55.Rows.U39270.unit H

theorem good219903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219903 :=
  Sausage.Small.P55.Rows.U39269.unit H

theorem good219904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219904 :=
  Sausage.Small.P55.Rows.U39268.unit H

theorem good219929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219929 :=
  Sausage.Small.P55.Rows.U39267.unit H

theorem good219930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219930 :=
  Sausage.Small.P55.Rows.U39266.unit H

theorem good219928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219928 :=
  Sausage.Small.P55.Rows.U39265.unit H

theorem good219979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219979 :=
  Sausage.Small.P55.Rows.U39264.unit H

theorem good219980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219980 :=
  Sausage.Small.P55.Rows.U39263.unit H

theorem good219978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219978 :=
  Sausage.Small.P55.Rows.U39262.unit H

theorem good220037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220037 :=
  Sausage.Small.P55.Rows.U39261.unit H

theorem good220038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220038 :=
  Sausage.Small.P55.Rows.U39260.unit H

theorem good220097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220097 :=
  Sausage.Small.P55.Rows.U39259.unit H

theorem good220103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220103 :=
  Sausage.Small.P55.Rows.U39258.unit H

theorem good220104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220104 :=
  Sausage.Small.P55.Rows.U39257.unit H

theorem good220121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220121 :=
  Sausage.Small.P55.Rows.U39256.unit H

theorem good220122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220122 :=
  Sausage.Small.P55.Rows.U39255.unit H

theorem good220141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220141 :=
  Sausage.Small.P55.Rows.U39254.unit H

theorem good220142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220142 :=
  Sausage.Small.P55.Rows.U39253.unit H

theorem good220140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220140 :=
  Sausage.Small.P55.Rows.U39252.unit H

theorem good220187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220187 :=
  Sausage.Small.P55.Rows.U39251.unit H

theorem good220188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220188 :=
  Sausage.Small.P55.Rows.U39250.unit H

theorem good220186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220186 :=
  Sausage.Small.P55.Rows.U39249.unit H

theorem good220184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220184 :=
  Sausage.Small.P55.Rows.U39248.unit H

theorem good220299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220299 :=
  Sausage.Small.P55.Rows.U39247.unit H

theorem good220300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220300 :=
  Sausage.Small.P55.Rows.U39246.unit H

theorem good220298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220298 :=
  Sausage.Small.P55.Rows.U39245.unit H

theorem good220296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220296 :=
  Sausage.Small.P55.Rows.U39244.unit H

theorem good220294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220294 :=
  Sausage.Small.P55.Rows.U39243.unit H

theorem good220421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220421 gram220421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220421_0_0 n220421_0_1 rfl rfl) n220421_0_2 rfl rfl) n220421_0_3 rfl rfl) n220421_0_4 rfl rfl) n220421_0_5 rfl rfl) n220421_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220421_1_0 n220421_1_1 rfl rfl) n220421_1_2 rfl rfl) n220421_1_3 rfl rfl) n220421_1_4 rfl rfl) n220421_1_5 rfl rfl) n220421_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220421_2_0 n220421_2_1 rfl rfl) n220421_2_2 rfl rfl) n220421_2_3 rfl rfl) n220421_2_4 rfl rfl) n220421_2_5 rfl rfl) n220421_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220421_3_0 n220421_3_1 rfl rfl) n220421_3_2 rfl rfl) n220421_3_3 rfl rfl) n220421_3_4 rfl rfl) n220421_3_5 rfl rfl) n220421_3_6 rfl (by rw [mus32_len]))

theorem good220423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220423 gram220423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220423_0_0 n220423_0_1 rfl rfl) n220423_0_2 rfl rfl) n220423_0_3 rfl rfl) n220423_0_4 rfl rfl) n220423_0_5 rfl rfl) n220423_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220423_1_0 n220423_1_1 rfl rfl) n220423_1_2 rfl rfl) n220423_1_3 rfl rfl) n220423_1_4 rfl rfl) n220423_1_5 rfl rfl) n220423_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220423_2_0 n220423_2_1 rfl rfl) n220423_2_2 rfl rfl) n220423_2_3 rfl rfl) n220423_2_4 rfl rfl) n220423_2_5 rfl rfl) n220423_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220423_3_0 n220423_3_1 rfl rfl) n220423_3_2 rfl rfl) n220423_3_3 rfl rfl) n220423_3_4 rfl rfl) n220423_3_5 rfl rfl) n220423_3_6 rfl (by rw [mus32_len]))

theorem good220425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220425 :=
  Sausage.Small.P55.Rows.U39242.unit H

theorem good220433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220433 :=
  Sausage.Small.P55.Rows.U39241.unit H

theorem good220434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220434 :=
  Sausage.Small.P55.Rows.U39240.unit H

theorem good220420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220420 gram220420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220420_0_0 n220420_0_1 rfl rfl) n220420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220420_1_0 n220420_1_1 rfl rfl) n220420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220420_2_0 n220420_2_1 rfl rfl) n220420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220420_3_0 n220420_3_1 rfl rfl) n220420_3_2 rfl (by rw [mus14_len]))

theorem good220457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220457 :=
  Sausage.Small.P55.Rows.U39239.unit H

theorem good220458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220458 :=
  Sausage.Small.P55.Rows.U39238.unit H

theorem good220479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220479 :=
  Sausage.Small.P55.Rows.U39237.unit H

theorem good220480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220480 :=
  Sausage.Small.P55.Rows.U39236.unit H

theorem good220503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220503 :=
  Sausage.Small.P55.Rows.U39235.unit H

theorem good220504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220504 :=
  Sausage.Small.P55.Rows.U39234.unit H

theorem good220531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220531 :=
  Sausage.Small.P55.Rows.U39233.unit H

theorem good220532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220532 :=
  Sausage.Small.P55.Rows.U39232.unit H

theorem good220573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220573 :=
  Sausage.Small.P55.Rows.U39231.unit H

theorem good220574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220574 :=
  Sausage.Small.P55.Rows.U39230.unit H

theorem good220572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220572 :=
  Sausage.Small.P55.Rows.U39229.unit H

theorem good220599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220599 :=
  Sausage.Small.P55.Rows.U39228.unit H

theorem good220600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220600 :=
  Sausage.Small.P55.Rows.U39227.unit H

theorem good220627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220627 :=
  Sausage.Small.P55.Rows.U39226.unit H

theorem good220628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220628 :=
  Sausage.Small.P55.Rows.U39225.unit H

theorem good220675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220675 :=
  Sausage.Small.P55.Rows.U39224.unit H

theorem good220676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220676 :=
  Sausage.Small.P55.Rows.U39223.unit H

theorem good220689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220689 :=
  Sausage.Small.P55.Rows.U39222.unit H

theorem good220703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220703 :=
  Sausage.Small.P55.Rows.U39221.unit H

theorem good220704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220704 :=
  Sausage.Small.P55.Rows.U39220.unit H

theorem good220719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220719 :=
  Sausage.Small.P55.Rows.U39219.unit H

theorem good220720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220720 :=
  Sausage.Small.P55.Rows.U39218.unit H

theorem good220747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220747 :=
  Sausage.Small.P55.Rows.U39217.unit H

theorem good220748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220748 :=
  Sausage.Small.P55.Rows.U39216.unit H

theorem good220783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220783 :=
  Sausage.Small.P55.Rows.U39215.unit H

theorem good220784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220784 :=
  Sausage.Small.P55.Rows.U39214.unit H

theorem good220821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220821 :=
  Sausage.Small.P55.Rows.U39213.unit H

theorem good220822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220822 :=
  Sausage.Small.P55.Rows.U39212.unit H

theorem good220855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220855 :=
  Sausage.Small.P55.Rows.U39211.unit H

theorem good220856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220856 :=
  Sausage.Small.P55.Rows.U39210.unit H

theorem good220901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220901 :=
  Sausage.Small.P55.Rows.U39209.unit H

theorem good220917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220917 :=
  Sausage.Small.P55.Rows.U39208.unit H

theorem good220918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220918 :=
  Sausage.Small.P55.Rows.U39207.unit H

theorem good220933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220933 :=
  Sausage.Small.P55.Rows.U39206.unit H

theorem good220934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220934 :=
  Sausage.Small.P55.Rows.U39205.unit H

theorem good220981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220981 :=
  Sausage.Small.P55.Rows.U39204.unit H

theorem good220982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220982 :=
  Sausage.Small.P55.Rows.U39203.unit H

theorem good221013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221013 :=
  Sausage.Small.P55.Rows.U39202.unit H

theorem good221014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221014 :=
  Sausage.Small.P55.Rows.U39201.unit H

theorem good920139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920139 gram920139
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_0_0 n920139_0_1 rfl rfl) n920139_0_2 rfl rfl) n920139_0_3 rfl rfl) n920139_0_4 rfl rfl) n920139_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_1_0 n920139_1_1 rfl rfl) n920139_1_2 rfl rfl) n920139_1_3 rfl rfl) n920139_1_4 rfl rfl) n920139_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_2_0 n920139_2_1 rfl rfl) n920139_2_2 rfl rfl) n920139_2_3 rfl rfl) n920139_2_4 rfl rfl) n920139_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_3_0 n920139_3_1 rfl rfl) n920139_3_2 rfl rfl) n920139_3_3 rfl rfl) n920139_3_4 rfl rfl) n920139_3_5 rfl (by rw [mus28_len]))

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl (by rw [mus10_len]))

theorem good920181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920181 gram920181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_0_0 n920181_0_1 rfl rfl) n920181_0_2 rfl rfl) n920181_0_3 rfl rfl) n920181_0_4 rfl rfl) n920181_0_5 rfl rfl) n920181_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_1_0 n920181_1_1 rfl rfl) n920181_1_2 rfl rfl) n920181_1_3 rfl rfl) n920181_1_4 rfl rfl) n920181_1_5 rfl rfl) n920181_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_2_0 n920181_2_1 rfl rfl) n920181_2_2 rfl rfl) n920181_2_3 rfl rfl) n920181_2_4 rfl rfl) n920181_2_5 rfl rfl) n920181_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_3_0 n920181_3_1 rfl rfl) n920181_3_2 rfl rfl) n920181_3_3 rfl rfl) n920181_3_4 rfl rfl) n920181_3_5 rfl rfl) n920181_3_6 rfl (by rw [mus32_len]))

theorem good920191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920191 gram920191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_0_0 n920191_0_1 rfl rfl) n920191_0_2 rfl rfl) n920191_0_3 rfl rfl) n920191_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_1_0 n920191_1_1 rfl rfl) n920191_1_2 rfl rfl) n920191_1_3 rfl rfl) n920191_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_2_0 n920191_2_1 rfl rfl) n920191_2_2 rfl rfl) n920191_2_3 rfl rfl) n920191_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_3_0 n920191_3_1 rfl rfl) n920191_3_2 rfl rfl) n920191_3_3 rfl rfl) n920191_3_4 rfl (by rw [mus20_len]))

theorem good920192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920192 gram920192
    (nodeRunPsiXL_append n920192_0_0 n920192_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920192_1_0 n920192_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920192_2_0 n920192_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920192_3_0 n920192_3_1 rfl (by rw [mus7_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920164 gram920164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl rfl) n920164_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl rfl) n920164_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl rfl) n920164_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl rfl) n920164_3_2 rfl (by rw [mus10_len]))

theorem good920142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920142 gram920142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_0_0 n920142_0_1 rfl rfl) n920142_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_1_0 n920142_1_1 rfl rfl) n920142_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_2_0 n920142_2_1 rfl rfl) n920142_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_3_0 n920142_3_1 rfl rfl) n920142_3_2 rfl (by rw [mus10_len]))

theorem good920098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920098 gram920098
    (nodeRunPsiXL_append n920098_0_0 n920098_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920098_1_0 n920098_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920098_2_0 n920098_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920098_3_0 n920098_3_1 rfl (by rw [mus8_len]))

theorem good920074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920074 gram920074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_0_0 n920074_0_1 rfl rfl) n920074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_1_0 n920074_1_1 rfl rfl) n920074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_2_0 n920074_2_1 rfl rfl) n920074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_3_0 n920074_3_1 rfl rfl) n920074_3_2 rfl (by rw [mus14_len]))

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919968 gram919968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl rfl) n919968_0_2 rfl rfl) n919968_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl rfl) n919968_1_2 rfl rfl) n919968_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl rfl) n919968_2_2 rfl rfl) n919968_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl rfl) n919968_3_2 rfl rfl) n919968_3_3 rfl (by rw [mus16_len]))

theorem good919694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919694 gram919694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_0_0 n919694_0_1 rfl rfl) n919694_0_2 rfl rfl) n919694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_1_0 n919694_1_1 rfl rfl) n919694_1_2 rfl rfl) n919694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_2_0 n919694_2_1 rfl rfl) n919694_2_2 rfl rfl) n919694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_3_0 n919694_3_1 rfl rfl) n919694_3_2 rfl rfl) n919694_3_3 rfl (by rw [mus16_len]))

theorem good221061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221061 :=
  Sausage.Small.P55.Rows.U39200.unit H

theorem good221062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221062 :=
  Sausage.Small.P55.Rows.U39199.unit H

theorem good221093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221093 :=
  Sausage.Small.P55.Rows.U39198.unit H

theorem good221094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221094 :=
  Sausage.Small.P55.Rows.U39197.unit H

theorem good221092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221092 :=
  Sausage.Small.P55.Rows.U39196.unit H

theorem good221143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221143 :=
  Sausage.Small.P55.Rows.U39195.unit H

theorem good221144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221144 :=
  Sausage.Small.P55.Rows.U39194.unit H

theorem good221142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221142 :=
  Sausage.Small.P55.Rows.U39193.unit H

theorem good221140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221140 :=
  Sausage.Small.P55.Rows.U39192.unit H

theorem good221054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv221054 gram221054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221054_0_0 n221054_0_1 rfl rfl) n221054_0_2 rfl rfl) n221054_0_3 rfl rfl) n221054_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221054_1_0 n221054_1_1 rfl rfl) n221054_1_2 rfl rfl) n221054_1_3 rfl rfl) n221054_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221054_2_0 n221054_2_1 rfl rfl) n221054_2_2 rfl rfl) n221054_2_3 rfl rfl) n221054_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221054_3_0 n221054_3_1 rfl rfl) n221054_3_2 rfl rfl) n221054_3_3 rfl rfl) n221054_3_4 rfl (by rw [mus20_len]))

theorem good221052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221052 :=
  Sausage.Small.P55.Rows.U39191.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good219609 H) (allFloors_cons (good219631 H) (allFloors_cons (good219637 H) (allFloors_cons (good219638 H) (allFloors_cons (good219636 H) (allFloors_cons (good219655 H) (allFloors_cons (good219669 H) (allFloors_cons (good219670 H) (allFloors_cons (good219691 H) (allFloors_cons (good219713 H) (allFloors_cons (good219714 H) (allFloors_cons (good219690 H) (allFloors_cons (good219755 H) (allFloors_cons (good219777 H) (allFloors_cons (good219778 H) (allFloors_cons (good219754 H) (allFloors_cons (good219817 H) (allFloors_cons (good219831 H) (allFloors_cons (good219832 H) (allFloors_cons (good219849 H) (allFloors_cons (good219850 H) (allFloors_cons (good219879 H) (allFloors_cons (good219885 H) (allFloors_cons (good219886 H) (allFloors_cons (good219903 H) (allFloors_cons (good219904 H) (allFloors_cons (good219929 H) (allFloors_cons (good219930 H) (allFloors_cons (good219928 H) (allFloors_cons (good219979 H) (allFloors_cons (good219980 H) (allFloors_cons (good219978 H) (allFloors_cons (good220037 H) (allFloors_cons (good220038 H) (allFloors_cons (good220097 H) (allFloors_cons (good220103 H) (allFloors_cons (good220104 H) (allFloors_cons (good220121 H) (allFloors_cons (good220122 H) (allFloors_cons (good220141 H) (allFloors_cons (good220142 H) (allFloors_cons (good220140 H) (allFloors_cons (good220187 H) (allFloors_cons (good220188 H) (allFloors_cons (good220186 H) (allFloors_cons (good220184 H) (allFloors_cons (good220299 H) (allFloors_cons (good220300 H) (allFloors_cons (good220298 H) (allFloors_cons (good220296 H) (allFloors_cons (good220294 H) (allFloors_cons (good220421 H) (allFloors_cons (good220423 H) (allFloors_cons (good220425 H) (allFloors_cons (good220433 H) (allFloors_cons (good220434 H) (allFloors_cons (good220420 H) (allFloors_cons (good220457 H) (allFloors_cons (good220458 H) (allFloors_cons (good220479 H) (allFloors_cons (good220480 H) (allFloors_cons (good220503 H) (allFloors_cons (good220504 H) (allFloors_cons (good220531 H) (allFloors_cons (good220532 H) (allFloors_cons (good220573 H) (allFloors_cons (good220574 H) (allFloors_cons (good220572 H) (allFloors_cons (good220599 H) (allFloors_cons (good220600 H) (allFloors_cons (good220627 H) (allFloors_cons (good220628 H) (allFloors_cons (good220675 H) (allFloors_cons (good220676 H) (allFloors_cons (good220689 H) (allFloors_cons (good220703 H) (allFloors_cons (good220704 H) (allFloors_cons (good220719 H) (allFloors_cons (good220720 H) (allFloors_cons (good220747 H) (allFloors_cons (good220748 H) (allFloors_cons (good220783 H) (allFloors_cons (good220784 H) (allFloors_cons (good220821 H) (allFloors_cons (good220822 H) (allFloors_cons (good220855 H) (allFloors_cons (good220856 H) (allFloors_cons (good220901 H) (allFloors_cons (good220917 H) (allFloors_cons (good220918 H) (allFloors_cons (good220933 H) (allFloors_cons (good220934 H) (allFloors_cons (good220981 H) (allFloors_cons (good220982 H) (allFloors_cons (good221013 H) (allFloors_cons (good221014 H) (allFloors_cons (good920139 H) (allFloors_cons (good920140 H) (allFloors_cons (good920181 H) (allFloors_cons (good920191 H) (allFloors_cons (good920192 H) (allFloors_cons (good920164 H) (allFloors_cons (good920142 H) (allFloors_cons (good920098 H) (allFloors_cons (good920074 H) (allFloors_cons (good919968 H) (allFloors_cons (good919694 H) (allFloors_cons (good221061 H) (allFloors_cons (good221062 H) (allFloors_cons (good221093 H) (allFloors_cons (good221094 H) (allFloors_cons (good221092 H) (allFloors_cons (good221143 H) (allFloors_cons (good221144 H) (allFloors_cons (good221142 H) (allFloors_cons (good221140 H) (allFloors_cons (good221054 H) (allFloors_cons (good221052 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54075
