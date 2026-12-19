import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53575
import P55Rows.Sem.U26386
import P55Rows.Sem.U26385
import P55Rows.Sem.U26384
import P55Rows.Sem.U26383
import P55Rows.Sem.U26382
import P55Rows.Sem.U26381
import P55Rows.Sem.U26380
import P55Rows.Sem.U26379
import P55Rows.Sem.U26378
import P55Rows.Sem.U26377
import P55Rows.Sem.U26376
import P55Rows.Sem.U26375
import P55Rows.Sem.U26374
import P55Rows.Sem.U26373
import P55Rows.Sem.U26372
import P55Rows.Sem.U26371
import P55Rows.Sem.U26370
import P55Rows.Sem.U26369
import P55Rows.Sem.U26368
import P55Rows.Sem.U26367
import P55Rows.Sem.U26366
import P55Rows.Sem.U26365
import P55Rows.Sem.U26364
import P55Rows.Sem.U26363
import P55Rows.Sem.U26362
import P55Rows.Sem.U26361
import P55Rows.Sem.U26360
import P55Rows.Sem.U26359
import P55Rows.Sem.U26358
import P55Rows.Sem.U26357
import P55Rows.Sem.U26356
import P55Rows.Sem.U26355
import P55Rows.Sem.U26354
import P55Rows.Sem.U26353
import P55Rows.Sem.U26352
import P55Rows.Sem.U26351
import P55Rows.Sem.U26350
import P55Rows.Sem.U26349
import P55Rows.Sem.U26348
import P55Rows.Sem.U26347
import P55Rows.Sem.U26346
import P55Rows.Sem.U26345
import P55Rows.Sem.U26344
import P55Rows.Sem.U26343
import P55Rows.Sem.U26342
import P55Rows.Sem.U26341
import P55Rows.Sem.U26340
import P55Rows.Sem.U26339
import P55Rows.Sem.U26338
import P55Rows.Sem.U26337
import P55Rows.Sem.U26336
import P55Rows.Sem.U26335
import P55Rows.Sem.U26334
import P55Rows.Sem.U26333
import P55Rows.Sem.U26332
import P55Rows.Sem.U26331
import P55Rows.Sem.U26330
import P55Rows.Sem.U26329
import P55Rows.Sem.U26328
import P55Rows.Sem.U26327
import P55Rows.Sem.U26326
import P55Rows.Sem.U26325
import P55Rows.Sem.U26324
import P55Rows.Sem.U26323
import P55Rows.Sem.U26322
import P55Rows.Sem.U26321
import P55Rows.Sem.U26320
import P55Rows.Sem.U26319
import P55Rows.Sem.U26318
import P55Rows.Sem.U26317
import P55Rows.Sem.U26316
import P55Rows.Sem.U26315
import P55Rows.Sem.U26314
import P55Rows.Sem.U26313
import P55Rows.Sem.U26312
import P55Rows.Sem.U26311
import P55Rows.Sem.U26310
import P55Rows.Sem.U26309
import P55Rows.Sem.U26308
import P55Rows.Sem.U26307
import P55Rows.Sem.U26306
import P55Rows.Sem.U26305
import P55Rows.Sem.U26304
import P55Rows.Sem.U26303
import P55Rows.Sem.U26302
import P55Rows.Sem.U26301
import P55Rows.Sem.U26300
import P55Rows.Sem.U26299
import P55Rows.Sem.U26298
import P55Rows.Sem.U26297

/-!
# (5,5) certificate: unit U53575, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53575: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53575

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good435639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435639 :=
  Sausage.Small.P55.Rows.U26386.unit H

theorem good435655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435655 :=
  Sausage.Small.P55.Rows.U26385.unit H

theorem good435687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435687 :=
  Sausage.Small.P55.Rows.U26384.unit H

theorem good435705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435705 :=
  Sausage.Small.P55.Rows.U26383.unit H

theorem good435706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435706 :=
  Sausage.Small.P55.Rows.U26382.unit H

theorem good435686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435686 :=
  Sausage.Small.P55.Rows.U26381.unit H

theorem good435785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435785 :=
  Sausage.Small.P55.Rows.U26380.unit H

theorem good435817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435817 :=
  Sausage.Small.P55.Rows.U26379.unit H

theorem good435818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435818 :=
  Sausage.Small.P55.Rows.U26378.unit H

theorem good435843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435843 :=
  Sausage.Small.P55.Rows.U26377.unit H

theorem good435844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435844 :=
  Sausage.Small.P55.Rows.U26376.unit H

theorem good435895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435895 :=
  Sausage.Small.P55.Rows.U26375.unit H

theorem good435896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435896 :=
  Sausage.Small.P55.Rows.U26374.unit H

theorem good435923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435923 :=
  Sausage.Small.P55.Rows.U26373.unit H

theorem good435941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435941 :=
  Sausage.Small.P55.Rows.U26372.unit H

theorem good435963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435963 :=
  Sausage.Small.P55.Rows.U26371.unit H

theorem good435964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435964 :=
  Sausage.Small.P55.Rows.U26370.unit H

theorem good435993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435993 :=
  Sausage.Small.P55.Rows.U26369.unit H

theorem good436003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436003 :=
  Sausage.Small.P55.Rows.U26368.unit H

theorem good436004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436004 :=
  Sausage.Small.P55.Rows.U26367.unit H

theorem good436033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436033 :=
  Sausage.Small.P55.Rows.U26366.unit H

theorem good436034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436034 :=
  Sausage.Small.P55.Rows.U26365.unit H

theorem good436059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436059 :=
  Sausage.Small.P55.Rows.U26364.unit H

theorem good436060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436060 :=
  Sausage.Small.P55.Rows.U26363.unit H

theorem good436087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436087 :=
  Sausage.Small.P55.Rows.U26362.unit H

theorem good436088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436088 :=
  Sausage.Small.P55.Rows.U26361.unit H

theorem good436123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436123 :=
  Sausage.Small.P55.Rows.U26360.unit H

theorem good436124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436124 :=
  Sausage.Small.P55.Rows.U26359.unit H

theorem good436163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436163 :=
  Sausage.Small.P55.Rows.U26358.unit H

theorem good436164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436164 :=
  Sausage.Small.P55.Rows.U26357.unit H

theorem good436193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436193 :=
  Sausage.Small.P55.Rows.U26356.unit H

theorem good436194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436194 :=
  Sausage.Small.P55.Rows.U26355.unit H

theorem good436223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436223 :=
  Sausage.Small.P55.Rows.U26354.unit H

theorem good436224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436224 :=
  Sausage.Small.P55.Rows.U26353.unit H

theorem good436255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436255 :=
  Sausage.Small.P55.Rows.U26352.unit H

theorem good436275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436275 :=
  Sausage.Small.P55.Rows.U26351.unit H

theorem good436276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436276 :=
  Sausage.Small.P55.Rows.U26350.unit H

theorem good436327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436327 :=
  Sausage.Small.P55.Rows.U26349.unit H

theorem good436328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436328 :=
  Sausage.Small.P55.Rows.U26348.unit H

theorem good436345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436345 :=
  Sausage.Small.P55.Rows.U26347.unit H

theorem good436346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436346 :=
  Sausage.Small.P55.Rows.U26346.unit H

theorem good436344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436344 :=
  Sausage.Small.P55.Rows.U26345.unit H

theorem good436342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436342 :=
  Sausage.Small.P55.Rows.U26344.unit H

theorem good436371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436371 :=
  Sausage.Small.P55.Rows.U26343.unit H

theorem good436383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436383 :=
  Sausage.Small.P55.Rows.U26342.unit H

theorem good436384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436384 :=
  Sausage.Small.P55.Rows.U26341.unit H

theorem good436429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436429 :=
  Sausage.Small.P55.Rows.U26340.unit H

theorem good436441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436441 :=
  Sausage.Small.P55.Rows.U26339.unit H

theorem good436442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436442 :=
  Sausage.Small.P55.Rows.U26338.unit H

theorem good436487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436487 :=
  Sausage.Small.P55.Rows.U26337.unit H

theorem good436505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436505 :=
  Sausage.Small.P55.Rows.U26336.unit H

theorem good436506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436506 :=
  Sausage.Small.P55.Rows.U26335.unit H

theorem good436549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436549 :=
  Sausage.Small.P55.Rows.U26334.unit H

theorem good436550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436550 :=
  Sausage.Small.P55.Rows.U26333.unit H

theorem good436595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436595 :=
  Sausage.Small.P55.Rows.U26332.unit H

theorem good436596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436596 :=
  Sausage.Small.P55.Rows.U26331.unit H

theorem good436635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436635 :=
  Sausage.Small.P55.Rows.U26330.unit H

theorem good436636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436636 :=
  Sausage.Small.P55.Rows.U26329.unit H

theorem good436683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436683 :=
  Sausage.Small.P55.Rows.U26328.unit H

theorem good436699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436699 :=
  Sausage.Small.P55.Rows.U26327.unit H

theorem good436700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436700 :=
  Sausage.Small.P55.Rows.U26326.unit H

theorem good436696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436696 :=
  Sausage.Small.P55.Rows.U26325.unit H

theorem good436751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436751 :=
  Sausage.Small.P55.Rows.U26324.unit H

theorem good436752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436752 :=
  Sausage.Small.P55.Rows.U26323.unit H

theorem good436750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436750 :=
  Sausage.Small.P55.Rows.U26322.unit H

theorem good436789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436789 :=
  Sausage.Small.P55.Rows.U26321.unit H

theorem good436790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436790 :=
  Sausage.Small.P55.Rows.U26320.unit H

theorem good436817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436817 :=
  Sausage.Small.P55.Rows.U26319.unit H

theorem good436818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436818 :=
  Sausage.Small.P55.Rows.U26318.unit H

theorem good436835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436835 :=
  Sausage.Small.P55.Rows.U26317.unit H

theorem good436836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436836 :=
  Sausage.Small.P55.Rows.U26316.unit H

theorem good436834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv436834 gram436834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436834_0_0 n436834_0_1 rfl rfl) n436834_0_2 rfl rfl) n436834_0_3 rfl rfl) n436834_0_4 rfl rfl) n436834_0_5 rfl rfl) n436834_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436834_1_0 n436834_1_1 rfl rfl) n436834_1_2 rfl rfl) n436834_1_3 rfl rfl) n436834_1_4 rfl rfl) n436834_1_5 rfl rfl) n436834_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436834_2_0 n436834_2_1 rfl rfl) n436834_2_2 rfl rfl) n436834_2_3 rfl rfl) n436834_2_4 rfl rfl) n436834_2_5 rfl rfl) n436834_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436834_3_0 n436834_3_1 rfl rfl) n436834_3_2 rfl rfl) n436834_3_3 rfl rfl) n436834_3_4 rfl rfl) n436834_3_5 rfl rfl) n436834_3_6 rfl (by rw [mus32_len]))

theorem good436784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436784 :=
  Sausage.Small.P55.Rows.U26315.unit H

theorem good436861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436861 :=
  Sausage.Small.P55.Rows.U26314.unit H

theorem good436862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436862 :=
  Sausage.Small.P55.Rows.U26313.unit H

theorem good436860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436860 :=
  Sausage.Small.P55.Rows.U26312.unit H

theorem good436927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436927 :=
  Sausage.Small.P55.Rows.U26311.unit H

theorem good436928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436928 :=
  Sausage.Small.P55.Rows.U26310.unit H

theorem good436926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436926 :=
  Sausage.Small.P55.Rows.U26309.unit H

theorem good436924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436924 :=
  Sausage.Small.P55.Rows.U26308.unit H

theorem good437013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437013 :=
  Sausage.Small.P55.Rows.U26307.unit H

theorem good437029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437029 :=
  Sausage.Small.P55.Rows.U26306.unit H

theorem good437030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437030 :=
  Sausage.Small.P55.Rows.U26305.unit H

theorem good437057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437057 :=
  Sausage.Small.P55.Rows.U26304.unit H

theorem good437058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437058 :=
  Sausage.Small.P55.Rows.U26303.unit H

theorem good437054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437054 :=
  Sausage.Small.P55.Rows.U26302.unit H

theorem good437095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437095 :=
  Sausage.Small.P55.Rows.U26301.unit H

theorem good437113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437113 :=
  Sausage.Small.P55.Rows.U26300.unit H

theorem good437114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437114 :=
  Sausage.Small.P55.Rows.U26299.unit H

theorem good437092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437092 :=
  Sausage.Small.P55.Rows.U26298.unit H

theorem good437090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437090 :=
  Sausage.Small.P55.Rows.U26297.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good435639 H) (allFloors_cons (good435655 H) (allFloors_cons (good435687 H) (allFloors_cons (good435705 H) (allFloors_cons (good435706 H) (allFloors_cons (good435686 H) (allFloors_cons (good435785 H) (allFloors_cons (good435817 H) (allFloors_cons (good435818 H) (allFloors_cons (good435843 H) (allFloors_cons (good435844 H) (allFloors_cons (good435895 H) (allFloors_cons (good435896 H) (allFloors_cons (good435923 H) (allFloors_cons (good435941 H) (allFloors_cons (good435963 H) (allFloors_cons (good435964 H) (allFloors_cons (good435993 H) (allFloors_cons (good436003 H) (allFloors_cons (good436004 H) (allFloors_cons (good436033 H) (allFloors_cons (good436034 H) (allFloors_cons (good436059 H) (allFloors_cons (good436060 H) (allFloors_cons (good436087 H) (allFloors_cons (good436088 H) (allFloors_cons (good436123 H) (allFloors_cons (good436124 H) (allFloors_cons (good436163 H) (allFloors_cons (good436164 H) (allFloors_cons (good436193 H) (allFloors_cons (good436194 H) (allFloors_cons (good436223 H) (allFloors_cons (good436224 H) (allFloors_cons (good436255 H) (allFloors_cons (good436275 H) (allFloors_cons (good436276 H) (allFloors_cons (good436327 H) (allFloors_cons (good436328 H) (allFloors_cons (good436345 H) (allFloors_cons (good436346 H) (allFloors_cons (good436344 H) (allFloors_cons (good436342 H) (allFloors_cons (good436371 H) (allFloors_cons (good436383 H) (allFloors_cons (good436384 H) (allFloors_cons (good436429 H) (allFloors_cons (good436441 H) (allFloors_cons (good436442 H) (allFloors_cons (good436487 H) (allFloors_cons (good436505 H) (allFloors_cons (good436506 H) (allFloors_cons (good436549 H) (allFloors_cons (good436550 H) (allFloors_cons (good436595 H) (allFloors_cons (good436596 H) (allFloors_cons (good436635 H) (allFloors_cons (good436636 H) (allFloors_cons (good436683 H) (allFloors_cons (good436699 H) (allFloors_cons (good436700 H) (allFloors_cons (good436696 H) (allFloors_cons (good436751 H) (allFloors_cons (good436752 H) (allFloors_cons (good436750 H) (allFloors_cons (good436789 H) (allFloors_cons (good436790 H) (allFloors_cons (good436817 H) (allFloors_cons (good436818 H) (allFloors_cons (good436835 H) (allFloors_cons (good436836 H) (allFloors_cons (good436834 H) (allFloors_cons (good436784 H) (allFloors_cons (good436861 H) (allFloors_cons (good436862 H) (allFloors_cons (good436860 H) (allFloors_cons (good436927 H) (allFloors_cons (good436928 H) (allFloors_cons (good436926 H) (allFloors_cons (good436924 H) (allFloors_cons (good437013 H) (allFloors_cons (good437029 H) (allFloors_cons (good437030 H) (allFloors_cons (good437057 H) (allFloors_cons (good437058 H) (allFloors_cons (good437054 H) (allFloors_cons (good437095 H) (allFloors_cons (good437113 H) (allFloors_cons (good437114 H) (allFloors_cons (good437092 H) (allFloors_cons (good437090 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53575
