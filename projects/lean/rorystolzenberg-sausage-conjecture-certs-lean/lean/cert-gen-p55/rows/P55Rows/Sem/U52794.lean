import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52794
import P55Rows.Sem.U6298
import P55Rows.Sem.U6297
import P55Rows.Sem.U6296
import P55Rows.Sem.U6295
import P55Rows.Sem.U6294
import P55Rows.Sem.U6293
import P55Rows.Sem.U6292
import P55Rows.Sem.U6291
import P55Rows.Sem.U6290
import P55Rows.Sem.U6289
import P55Rows.Sem.U6288
import P55Rows.Sem.U6287
import P55Rows.Sem.U6286
import P55Rows.Sem.U6285
import P55Rows.Sem.U6284
import P55Rows.Sem.U6283
import P55Rows.Sem.U6282
import P55Rows.Sem.U6281
import P55Rows.Sem.U6280
import P55Rows.Sem.U6279
import P55Rows.Sem.U6278
import P55Rows.Sem.U6277
import P55Rows.Sem.U6276
import P55Rows.Sem.U6275
import P55Rows.Sem.U6274
import P55Rows.Sem.U6273
import P55Rows.Sem.U6272
import P55Rows.Sem.U6271
import P55Rows.Sem.U6270
import P55Rows.Sem.U6269
import P55Rows.Sem.U6268
import P55Rows.Sem.U6267
import P55Rows.Sem.U6266
import P55Rows.Sem.U6265
import P55Rows.Sem.U6264
import P55Rows.Sem.U6263
import P55Rows.Sem.U6262
import P55Rows.Sem.U6261
import P55Rows.Sem.U6260
import P55Rows.Sem.U6259
import P55Rows.Sem.U6258
import P55Rows.Sem.U6257
import P55Rows.Sem.U6256
import P55Rows.Sem.U6255
import P55Rows.Sem.U6254
import P55Rows.Sem.U6253
import P55Rows.Sem.U6252
import P55Rows.Sem.U6251
import P55Rows.Sem.U6250
import P55Rows.Sem.U6249
import P55Rows.Sem.U6248
import P55Rows.Sem.U6247
import P55Rows.Sem.U6246
import P55Rows.Sem.U6245
import P55Rows.Sem.U6244
import P55Rows.Sem.U6243
import P55Rows.Sem.U6242
import P55Rows.Sem.U6241
import P55Rows.Sem.U6240
import P55Rows.Sem.U6239
import P55Rows.Sem.U6238
import P55Rows.Sem.U6237
import P55Rows.Sem.U6236
import P55Rows.Sem.U6235
import P55Rows.Sem.U6234
import P55Rows.Sem.U6233
import P55Rows.Sem.U6232
import P55Rows.Sem.U6231
import P55Rows.Sem.U6230
import P55Rows.Sem.U6229
import P55Rows.Sem.U6228
import P55Rows.Sem.U6227
import P55Rows.Sem.U6226
import P55Rows.Sem.U6225

/-!
# (5,5) certificate: unit U52794, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52794: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52794

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good804409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804409 :=
  Sausage.Small.P55.Rows.U6298.unit H

theorem good804410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804410 :=
  Sausage.Small.P55.Rows.U6297.unit H

theorem good804439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804439 :=
  Sausage.Small.P55.Rows.U6296.unit H

theorem good804440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804440 :=
  Sausage.Small.P55.Rows.U6295.unit H

theorem good804471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804471 :=
  Sausage.Small.P55.Rows.U6294.unit H

theorem good804472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804472 :=
  Sausage.Small.P55.Rows.U6293.unit H

theorem good804501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804501 :=
  Sausage.Small.P55.Rows.U6292.unit H

theorem good804502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804502 :=
  Sausage.Small.P55.Rows.U6291.unit H

theorem good804533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804533 :=
  Sausage.Small.P55.Rows.U6290.unit H

theorem good804534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804534 :=
  Sausage.Small.P55.Rows.U6289.unit H

theorem good804589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804589 :=
  Sausage.Small.P55.Rows.U6288.unit H

theorem good804590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804590 :=
  Sausage.Small.P55.Rows.U6287.unit H

theorem good804588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804588 :=
  Sausage.Small.P55.Rows.U6286.unit H

theorem good804649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804649 :=
  Sausage.Small.P55.Rows.U6285.unit H

theorem good804650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804650 :=
  Sausage.Small.P55.Rows.U6284.unit H

theorem good804648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804648 :=
  Sausage.Small.P55.Rows.U6283.unit H

theorem good804715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804715 :=
  Sausage.Small.P55.Rows.U6282.unit H

theorem good804716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804716 :=
  Sausage.Small.P55.Rows.U6281.unit H

theorem good804745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804745 :=
  Sausage.Small.P55.Rows.U6280.unit H

theorem good804746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804746 :=
  Sausage.Small.P55.Rows.U6279.unit H

theorem good804775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804775 :=
  Sausage.Small.P55.Rows.U6278.unit H

theorem good804807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804807 :=
  Sausage.Small.P55.Rows.U6277.unit H

theorem good804808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804808 :=
  Sausage.Small.P55.Rows.U6276.unit H

theorem good804400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804400 :=
  Sausage.Small.P55.Rows.U6275.unit H

theorem good804398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804398 :=
  Sausage.Small.P55.Rows.U6274.unit H

theorem good804887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804887 :=
  Sausage.Small.P55.Rows.U6273.unit H

theorem good804895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804895 :=
  Sausage.Small.P55.Rows.U6272.unit H

theorem good804896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804896 :=
  Sausage.Small.P55.Rows.U6271.unit H

theorem good804909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804909 :=
  Sausage.Small.P55.Rows.U6270.unit H

theorem good804910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804910 :=
  Sausage.Small.P55.Rows.U6269.unit H

theorem good804931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804931 :=
  Sausage.Small.P55.Rows.U6268.unit H

theorem good804932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804932 :=
  Sausage.Small.P55.Rows.U6267.unit H

theorem good804941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804941 :=
  Sausage.Small.P55.Rows.U6266.unit H

theorem good804969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804969 :=
  Sausage.Small.P55.Rows.U6265.unit H

theorem good804970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804970 :=
  Sausage.Small.P55.Rows.U6264.unit H

theorem good922245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922245 gram922245
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_0_0 n922245_0_1 rfl rfl) n922245_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_1_0 n922245_1_1 rfl rfl) n922245_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_2_0 n922245_2_1 rfl rfl) n922245_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922245_3_0 n922245_3_1 rfl rfl) n922245_3_2 rfl (by rw [mus14_len]))

theorem good922249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922249 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922249 gram922249
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922249_0_0 n922249_0_1 rfl rfl) n922249_0_2 rfl rfl) n922249_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922249_1_0 n922249_1_1 rfl rfl) n922249_1_2 rfl rfl) n922249_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922249_2_0 n922249_2_1 rfl rfl) n922249_2_2 rfl rfl) n922249_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922249_3_0 n922249_3_1 rfl rfl) n922249_3_2 rfl rfl) n922249_3_3 rfl (by rw [mus16_len]))

theorem good920012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920012 gram920012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_0_0 n920012_0_1 rfl rfl) n920012_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_1_0 n920012_1_1 rfl rfl) n920012_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_2_0 n920012_2_1 rfl rfl) n920012_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_3_0 n920012_3_1 rfl rfl) n920012_3_2 rfl (by rw [mus10_len]))

theorem good805005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805005 :=
  Sausage.Small.P55.Rows.U6263.unit H

theorem good805037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805037 :=
  Sausage.Small.P55.Rows.U6262.unit H

theorem good805038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805038 :=
  Sausage.Small.P55.Rows.U6261.unit H

theorem good805069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805069 :=
  Sausage.Small.P55.Rows.U6260.unit H

theorem good805070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805070 :=
  Sausage.Small.P55.Rows.U6259.unit H

theorem good805099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805099 :=
  Sausage.Small.P55.Rows.U6258.unit H

theorem good805100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805100 :=
  Sausage.Small.P55.Rows.U6257.unit H

theorem good805133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805133 :=
  Sausage.Small.P55.Rows.U6256.unit H

theorem good805134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805134 :=
  Sausage.Small.P55.Rows.U6255.unit H

theorem good805163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805163 :=
  Sausage.Small.P55.Rows.U6254.unit H

theorem good805164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805164 :=
  Sausage.Small.P55.Rows.U6253.unit H

theorem good805197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805197 :=
  Sausage.Small.P55.Rows.U6252.unit H

theorem good805198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805198 :=
  Sausage.Small.P55.Rows.U6251.unit H

theorem good805227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805227 :=
  Sausage.Small.P55.Rows.U6250.unit H

theorem good805228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805228 :=
  Sausage.Small.P55.Rows.U6249.unit H

theorem good805263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805263 :=
  Sausage.Small.P55.Rows.U6248.unit H

theorem good805264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805264 :=
  Sausage.Small.P55.Rows.U6247.unit H

theorem good805293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805293 :=
  Sausage.Small.P55.Rows.U6246.unit H

theorem good805294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805294 :=
  Sausage.Small.P55.Rows.U6245.unit H

theorem good805325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805325 :=
  Sausage.Small.P55.Rows.U6244.unit H

theorem good805326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805326 :=
  Sausage.Small.P55.Rows.U6243.unit H

theorem good805355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805355 :=
  Sausage.Small.P55.Rows.U6242.unit H

theorem good805356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805356 :=
  Sausage.Small.P55.Rows.U6241.unit H

theorem good805387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805387 :=
  Sausage.Small.P55.Rows.U6240.unit H

theorem good805388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805388 :=
  Sausage.Small.P55.Rows.U6239.unit H

theorem good805447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805447 :=
  Sausage.Small.P55.Rows.U6238.unit H

theorem good805448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805448 :=
  Sausage.Small.P55.Rows.U6237.unit H

theorem good805446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805446 :=
  Sausage.Small.P55.Rows.U6236.unit H

theorem good804998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804998 :=
  Sausage.Small.P55.Rows.U6235.unit H

theorem good804996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804996 :=
  Sausage.Small.P55.Rows.U6234.unit H

theorem good805537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805537 :=
  Sausage.Small.P55.Rows.U6233.unit H

theorem good805538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805538 :=
  Sausage.Small.P55.Rows.U6232.unit H

theorem good805585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805585 :=
  Sausage.Small.P55.Rows.U6231.unit H

theorem good805586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805586 :=
  Sausage.Small.P55.Rows.U6230.unit H

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920014 gram920014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_0_0 n920014_0_1 rfl rfl) n920014_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_1_0 n920014_1_1 rfl rfl) n920014_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_2_0 n920014_2_1 rfl rfl) n920014_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_3_0 n920014_3_1 rfl rfl) n920014_3_2 rfl (by rw [mus14_len]))

theorem good805644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805644 :=
  Sausage.Small.P55.Rows.U6229.unit H

theorem good805655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805655 :=
  Sausage.Small.P55.Rows.U6228.unit H

theorem good805656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805656 :=
  Sausage.Small.P55.Rows.U6227.unit H

theorem good805654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805654 :=
  Sausage.Small.P55.Rows.U6226.unit H

theorem good805530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv805530 gram805530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805530_0_0 n805530_0_1 rfl rfl) n805530_0_2 rfl rfl) n805530_0_3 rfl rfl) n805530_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805530_1_0 n805530_1_1 rfl rfl) n805530_1_2 rfl rfl) n805530_1_3 rfl rfl) n805530_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805530_2_0 n805530_2_1 rfl rfl) n805530_2_2 rfl rfl) n805530_2_3 rfl rfl) n805530_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n805530_3_0 n805530_3_1 rfl rfl) n805530_3_2 rfl rfl) n805530_3_3 rfl rfl) n805530_3_4 rfl (by rw [mus24_len]))

theorem good805528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box805528 :=
  Sausage.Small.P55.Rows.U6225.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good804409 H) (allFloors_cons (good804410 H) (allFloors_cons (good804439 H) (allFloors_cons (good804440 H) (allFloors_cons (good804471 H) (allFloors_cons (good804472 H) (allFloors_cons (good804501 H) (allFloors_cons (good804502 H) (allFloors_cons (good804533 H) (allFloors_cons (good804534 H) (allFloors_cons (good804589 H) (allFloors_cons (good804590 H) (allFloors_cons (good804588 H) (allFloors_cons (good804649 H) (allFloors_cons (good804650 H) (allFloors_cons (good804648 H) (allFloors_cons (good804715 H) (allFloors_cons (good804716 H) (allFloors_cons (good804745 H) (allFloors_cons (good804746 H) (allFloors_cons (good804775 H) (allFloors_cons (good804807 H) (allFloors_cons (good804808 H) (allFloors_cons (good804400 H) (allFloors_cons (good804398 H) (allFloors_cons (good804887 H) (allFloors_cons (good804895 H) (allFloors_cons (good804896 H) (allFloors_cons (good804909 H) (allFloors_cons (good804910 H) (allFloors_cons (good804931 H) (allFloors_cons (good804932 H) (allFloors_cons (good804941 H) (allFloors_cons (good804969 H) (allFloors_cons (good804970 H) (allFloors_cons (good922245 H) (allFloors_cons (good922249 H) (allFloors_cons (good920012 H) (allFloors_cons (good805005 H) (allFloors_cons (good805037 H) (allFloors_cons (good805038 H) (allFloors_cons (good805069 H) (allFloors_cons (good805070 H) (allFloors_cons (good805099 H) (allFloors_cons (good805100 H) (allFloors_cons (good805133 H) (allFloors_cons (good805134 H) (allFloors_cons (good805163 H) (allFloors_cons (good805164 H) (allFloors_cons (good805197 H) (allFloors_cons (good805198 H) (allFloors_cons (good805227 H) (allFloors_cons (good805228 H) (allFloors_cons (good805263 H) (allFloors_cons (good805264 H) (allFloors_cons (good805293 H) (allFloors_cons (good805294 H) (allFloors_cons (good805325 H) (allFloors_cons (good805326 H) (allFloors_cons (good805355 H) (allFloors_cons (good805356 H) (allFloors_cons (good805387 H) (allFloors_cons (good805388 H) (allFloors_cons (good805447 H) (allFloors_cons (good805448 H) (allFloors_cons (good805446 H) (allFloors_cons (good804998 H) (allFloors_cons (good804996 H) (allFloors_cons (good805537 H) (allFloors_cons (good805538 H) (allFloors_cons (good805585 H) (allFloors_cons (good805586 H) (allFloors_cons (good920014 H) (allFloors_cons (good805644 H) (allFloors_cons (good805655 H) (allFloors_cons (good805656 H) (allFloors_cons (good805654 H) (allFloors_cons (good805530 H) (allFloors_cons (good805528 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52794
