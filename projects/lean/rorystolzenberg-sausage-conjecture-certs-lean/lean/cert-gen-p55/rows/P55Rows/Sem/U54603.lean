import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54603
import P55Rows.Sem.U48304
import P55Rows.Sem.U48303
import P55Rows.Sem.U48302
import P55Rows.Sem.U48301
import P55Rows.Sem.U48300
import P55Rows.Sem.U48299
import P55Rows.Sem.U48298
import P55Rows.Sem.U48297
import P55Rows.Sem.U48296
import P55Rows.Sem.U48295
import P55Rows.Sem.U48294
import P55Rows.Sem.U48293
import P55Rows.Sem.U48292
import P55Rows.Sem.U48291
import P55Rows.Sem.U48290
import P55Rows.Sem.U48289
import P55Rows.Sem.U48288
import P55Rows.Sem.U48287
import P55Rows.Sem.U48286
import P55Rows.Sem.U48285
import P55Rows.Sem.U48284
import P55Rows.Sem.U48283
import P55Rows.Sem.U48282
import P55Rows.Sem.U48281
import P55Rows.Sem.U48280
import P55Rows.Sem.U48279
import P55Rows.Sem.U48278
import P55Rows.Sem.U48277
import P55Rows.Sem.U48276
import P55Rows.Sem.U48275
import P55Rows.Sem.U48274
import P55Rows.Sem.U48273
import P55Rows.Sem.U48272
import P55Rows.Sem.U48271
import P55Rows.Sem.U48270
import P55Rows.Sem.U48269
import P55Rows.Sem.U48268
import P55Rows.Sem.U48267
import P55Rows.Sem.U48266
import P55Rows.Sem.U48265
import P55Rows.Sem.U48264
import P55Rows.Sem.U48263
import P55Rows.Sem.U48262
import P55Rows.Sem.U48261
import P55Rows.Sem.U48260
import P55Rows.Sem.U48259
import P55Rows.Sem.U48258
import P55Rows.Sem.U48257
import P55Rows.Sem.U48256
import P55Rows.Sem.U48255
import P55Rows.Sem.U48254
import P55Rows.Sem.U48253
import P55Rows.Sem.U48252
import P55Rows.Sem.U48251
import P55Rows.Sem.U48250
import P55Rows.Sem.U48249
import P55Rows.Sem.U48248
import P55Rows.Sem.U48247
import P55Rows.Sem.U48246
import P55Rows.Sem.U48245
import P55Rows.Sem.U48244
import P55Rows.Sem.U48243
import P55Rows.Sem.U48242
import P55Rows.Sem.U48241
import P55Rows.Sem.U48240
import P55Rows.Sem.U48239
import P55Rows.Sem.U48238
import P55Rows.Sem.U48237
import P55Rows.Sem.U48236
import P55Rows.Sem.U48235
import P55Rows.Sem.U48234
import P55Rows.Sem.U48233
import P55Rows.Sem.U48232
import P55Rows.Sem.U48231
import P55Rows.Sem.U48230
import P55Rows.Sem.U48229
import P55Rows.Sem.U48228

/-!
# (5,5) certificate: unit U54603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good67345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67345 :=
  Sausage.Small.P55.Rows.U48304.unit H

theorem good67346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67346 :=
  Sausage.Small.P55.Rows.U48303.unit H

theorem good67344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67344 :=
  Sausage.Small.P55.Rows.U48302.unit H

theorem good67467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67467 :=
  Sausage.Small.P55.Rows.U48301.unit H

theorem good67468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67468 :=
  Sausage.Small.P55.Rows.U48300.unit H

theorem good67466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67466 :=
  Sausage.Small.P55.Rows.U48299.unit H

theorem good67615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67615 :=
  Sausage.Small.P55.Rows.U48298.unit H

theorem good67616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67616 :=
  Sausage.Small.P55.Rows.U48297.unit H

theorem good67614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67614 :=
  Sausage.Small.P55.Rows.U48296.unit H

theorem good67835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67835 :=
  Sausage.Small.P55.Rows.U48295.unit H

theorem good67875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67875 :=
  Sausage.Small.P55.Rows.U48294.unit H

theorem good67887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67887 :=
  Sausage.Small.P55.Rows.U48293.unit H

theorem good67888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67888 :=
  Sausage.Small.P55.Rows.U48292.unit H

theorem good67874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv67874 gram67874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67874_0_0 n67874_0_1 rfl rfl) n67874_0_2 rfl rfl) n67874_0_3 rfl rfl) n67874_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67874_1_0 n67874_1_1 rfl rfl) n67874_1_2 rfl rfl) n67874_1_3 rfl rfl) n67874_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67874_2_0 n67874_2_1 rfl rfl) n67874_2_2 rfl rfl) n67874_2_3 rfl rfl) n67874_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67874_3_0 n67874_3_1 rfl rfl) n67874_3_2 rfl rfl) n67874_3_3 rfl rfl) n67874_3_4 rfl (by rw [mus20_len]))

theorem good67834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67834 :=
  Sausage.Small.P55.Rows.U48291.unit H

theorem good67983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67983 :=
  Sausage.Small.P55.Rows.U48290.unit H

theorem good67984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67984 :=
  Sausage.Small.P55.Rows.U48289.unit H

theorem good68125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68125 :=
  Sausage.Small.P55.Rows.U48288.unit H

theorem good68201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68201 :=
  Sausage.Small.P55.Rows.U48287.unit H

theorem good68202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68202 :=
  Sausage.Small.P55.Rows.U48286.unit H

theorem good68277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68277 :=
  Sausage.Small.P55.Rows.U48285.unit H

theorem good68278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68278 :=
  Sausage.Small.P55.Rows.U48284.unit H

theorem good68329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68329 :=
  Sausage.Small.P55.Rows.U48283.unit H

theorem good68330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68330 :=
  Sausage.Small.P55.Rows.U48282.unit H

theorem good68381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68381 :=
  Sausage.Small.P55.Rows.U48281.unit H

theorem good68382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68382 :=
  Sausage.Small.P55.Rows.U48280.unit H

theorem good68425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68425 :=
  Sausage.Small.P55.Rows.U48279.unit H

theorem good68426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68426 :=
  Sausage.Small.P55.Rows.U48278.unit H

theorem good68459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68459 :=
  Sausage.Small.P55.Rows.U48277.unit H

theorem good68460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68460 :=
  Sausage.Small.P55.Rows.U48276.unit H

theorem good68499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68499 :=
  Sausage.Small.P55.Rows.U48275.unit H

theorem good68500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68500 :=
  Sausage.Small.P55.Rows.U48274.unit H

theorem good68555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68555 :=
  Sausage.Small.P55.Rows.U48273.unit H

theorem good68561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68561 :=
  Sausage.Small.P55.Rows.U48272.unit H

theorem good68562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv68562 gram68562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68562_0_0 n68562_0_1 rfl rfl) n68562_0_2 rfl rfl) n68562_0_3 rfl rfl) n68562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68562_1_0 n68562_1_1 rfl rfl) n68562_1_2 rfl rfl) n68562_1_3 rfl rfl) n68562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68562_2_0 n68562_2_1 rfl rfl) n68562_2_2 rfl rfl) n68562_2_3 rfl rfl) n68562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n68562_3_0 n68562_3_1 rfl rfl) n68562_3_2 rfl rfl) n68562_3_3 rfl rfl) n68562_3_4 rfl (by rw [mus24_len]))

theorem good68554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68554 :=
  Sausage.Small.P55.Rows.U48271.unit H

theorem good68552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68552 :=
  Sausage.Small.P55.Rows.U48270.unit H

theorem good68637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68637 :=
  Sausage.Small.P55.Rows.U48269.unit H

theorem good68638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68638 :=
  Sausage.Small.P55.Rows.U48268.unit H

theorem good68699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68699 :=
  Sausage.Small.P55.Rows.U48267.unit H

theorem good68700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68700 :=
  Sausage.Small.P55.Rows.U48266.unit H

theorem good68698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68698 :=
  Sausage.Small.P55.Rows.U48265.unit H

theorem good68803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68803 :=
  Sausage.Small.P55.Rows.U48264.unit H

theorem good68829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68829 :=
  Sausage.Small.P55.Rows.U48263.unit H

theorem good68830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68830 :=
  Sausage.Small.P55.Rows.U48262.unit H

theorem good68828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68828 :=
  Sausage.Small.P55.Rows.U48261.unit H

theorem good68869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68869 :=
  Sausage.Small.P55.Rows.U48260.unit H

theorem good68870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68870 :=
  Sausage.Small.P55.Rows.U48259.unit H

theorem good68893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68893 :=
  Sausage.Small.P55.Rows.U48258.unit H

theorem good68894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68894 :=
  Sausage.Small.P55.Rows.U48257.unit H

theorem good68892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68892 :=
  Sausage.Small.P55.Rows.U48256.unit H

theorem good68937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68937 :=
  Sausage.Small.P55.Rows.U48255.unit H

theorem good68938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68938 :=
  Sausage.Small.P55.Rows.U48254.unit H

theorem good68959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68959 :=
  Sausage.Small.P55.Rows.U48253.unit H

theorem good68960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box68960 :=
  Sausage.Small.P55.Rows.U48252.unit H

theorem good69005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69005 :=
  Sausage.Small.P55.Rows.U48251.unit H

theorem good69006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69006 :=
  Sausage.Small.P55.Rows.U48250.unit H

theorem good69029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69029 :=
  Sausage.Small.P55.Rows.U48249.unit H

theorem good69030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69030 :=
  Sausage.Small.P55.Rows.U48248.unit H

theorem good69081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69081 :=
  Sausage.Small.P55.Rows.U48247.unit H

theorem good69105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69105 :=
  Sausage.Small.P55.Rows.U48246.unit H

theorem good69106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69106 :=
  Sausage.Small.P55.Rows.U48245.unit H

theorem good69080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69080 :=
  Sausage.Small.P55.Rows.U48244.unit H

theorem good69157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69157 :=
  Sausage.Small.P55.Rows.U48243.unit H

theorem good69181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69181 :=
  Sausage.Small.P55.Rows.U48242.unit H

theorem good69182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69182 :=
  Sausage.Small.P55.Rows.U48241.unit H

theorem good69219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69219 :=
  Sausage.Small.P55.Rows.U48240.unit H

theorem good69220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69220 :=
  Sausage.Small.P55.Rows.U48239.unit H

theorem good69233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69233 :=
  Sausage.Small.P55.Rows.U48238.unit H

theorem good69257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69257 :=
  Sausage.Small.P55.Rows.U48237.unit H

theorem good69258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69258 :=
  Sausage.Small.P55.Rows.U48236.unit H

theorem good69232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69232 :=
  Sausage.Small.P55.Rows.U48235.unit H

theorem good69315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69315 :=
  Sausage.Small.P55.Rows.U48234.unit H

theorem good69316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69316 :=
  Sausage.Small.P55.Rows.U48233.unit H

theorem good69337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69337 :=
  Sausage.Small.P55.Rows.U48232.unit H

theorem good69338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69338 :=
  Sausage.Small.P55.Rows.U48231.unit H

theorem good69375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69375 :=
  Sausage.Small.P55.Rows.U48230.unit H

theorem good69376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv69376 gram69376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69376_0_0 n69376_0_1 rfl rfl) n69376_0_2 rfl rfl) n69376_0_3 rfl rfl) n69376_0_4 rfl rfl) n69376_0_5 rfl rfl) n69376_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69376_1_0 n69376_1_1 rfl rfl) n69376_1_2 rfl rfl) n69376_1_3 rfl rfl) n69376_1_4 rfl rfl) n69376_1_5 rfl rfl) n69376_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69376_2_0 n69376_2_1 rfl rfl) n69376_2_2 rfl rfl) n69376_2_3 rfl rfl) n69376_2_4 rfl rfl) n69376_2_5 rfl rfl) n69376_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69376_3_0 n69376_3_1 rfl rfl) n69376_3_2 rfl rfl) n69376_3_3 rfl rfl) n69376_3_4 rfl rfl) n69376_3_5 rfl rfl) n69376_3_6 rfl (by rw [mus32_len]))

theorem good69385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69385 :=
  Sausage.Small.P55.Rows.U48229.unit H

theorem good69386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69386 :=
  Sausage.Small.P55.Rows.U48228.unit H

theorem good921724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921724 gram921724
    (nodeRunPsiXL_append n921724_0_0 n921724_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921724_1_0 n921724_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921724_2_0 n921724_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921724_3_0 n921724_3_1 rfl (by rw [mus8_len]))

theorem good919806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919806 gram919806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_0_0 n919806_0_1 rfl rfl) n919806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_1_0 n919806_1_1 rfl rfl) n919806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_2_0 n919806_2_1 rfl rfl) n919806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_3_0 n919806_3_1 rfl rfl) n919806_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good67345 H) (allFloors_cons (good67346 H) (allFloors_cons (good67344 H) (allFloors_cons (good67467 H) (allFloors_cons (good67468 H) (allFloors_cons (good67466 H) (allFloors_cons (good67615 H) (allFloors_cons (good67616 H) (allFloors_cons (good67614 H) (allFloors_cons (good67835 H) (allFloors_cons (good67875 H) (allFloors_cons (good67887 H) (allFloors_cons (good67888 H) (allFloors_cons (good67874 H) (allFloors_cons (good67834 H) (allFloors_cons (good67983 H) (allFloors_cons (good67984 H) (allFloors_cons (good68125 H) (allFloors_cons (good68201 H) (allFloors_cons (good68202 H) (allFloors_cons (good68277 H) (allFloors_cons (good68278 H) (allFloors_cons (good68329 H) (allFloors_cons (good68330 H) (allFloors_cons (good68381 H) (allFloors_cons (good68382 H) (allFloors_cons (good68425 H) (allFloors_cons (good68426 H) (allFloors_cons (good68459 H) (allFloors_cons (good68460 H) (allFloors_cons (good68499 H) (allFloors_cons (good68500 H) (allFloors_cons (good68555 H) (allFloors_cons (good68561 H) (allFloors_cons (good68562 H) (allFloors_cons (good68554 H) (allFloors_cons (good68552 H) (allFloors_cons (good68637 H) (allFloors_cons (good68638 H) (allFloors_cons (good68699 H) (allFloors_cons (good68700 H) (allFloors_cons (good68698 H) (allFloors_cons (good68803 H) (allFloors_cons (good68829 H) (allFloors_cons (good68830 H) (allFloors_cons (good68828 H) (allFloors_cons (good68869 H) (allFloors_cons (good68870 H) (allFloors_cons (good68893 H) (allFloors_cons (good68894 H) (allFloors_cons (good68892 H) (allFloors_cons (good68937 H) (allFloors_cons (good68938 H) (allFloors_cons (good68959 H) (allFloors_cons (good68960 H) (allFloors_cons (good69005 H) (allFloors_cons (good69006 H) (allFloors_cons (good69029 H) (allFloors_cons (good69030 H) (allFloors_cons (good69081 H) (allFloors_cons (good69105 H) (allFloors_cons (good69106 H) (allFloors_cons (good69080 H) (allFloors_cons (good69157 H) (allFloors_cons (good69181 H) (allFloors_cons (good69182 H) (allFloors_cons (good69219 H) (allFloors_cons (good69220 H) (allFloors_cons (good69233 H) (allFloors_cons (good69257 H) (allFloors_cons (good69258 H) (allFloors_cons (good69232 H) (allFloors_cons (good69315 H) (allFloors_cons (good69316 H) (allFloors_cons (good69337 H) (allFloors_cons (good69338 H) (allFloors_cons (good69375 H) (allFloors_cons (good69376 H) (allFloors_cons (good69385 H) (allFloors_cons (good69386 H) (allFloors_cons (good921724 H) (allFloors_cons (good919806 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54603
