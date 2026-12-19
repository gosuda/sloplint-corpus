import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54076
import P55Rows.Sem.U39400
import P55Rows.Sem.U39399
import P55Rows.Sem.U39398
import P55Rows.Sem.U39397
import P55Rows.Sem.U39396
import P55Rows.Sem.U39395
import P55Rows.Sem.U39394
import P55Rows.Sem.U39393
import P55Rows.Sem.U39392
import P55Rows.Sem.U39391
import P55Rows.Sem.U39390
import P55Rows.Sem.U39389
import P55Rows.Sem.U39388
import P55Rows.Sem.U39387
import P55Rows.Sem.U39386
import P55Rows.Sem.U39385
import P55Rows.Sem.U39384
import P55Rows.Sem.U39383
import P55Rows.Sem.U39382
import P55Rows.Sem.U39381
import P55Rows.Sem.U39380
import P55Rows.Sem.U39379
import P55Rows.Sem.U39378
import P55Rows.Sem.U39377
import P55Rows.Sem.U39376
import P55Rows.Sem.U39375
import P55Rows.Sem.U39374
import P55Rows.Sem.U39373
import P55Rows.Sem.U39372
import P55Rows.Sem.U39371
import P55Rows.Sem.U39370
import P55Rows.Sem.U39369
import P55Rows.Sem.U39368
import P55Rows.Sem.U39367
import P55Rows.Sem.U39366
import P55Rows.Sem.U39365
import P55Rows.Sem.U39364
import P55Rows.Sem.U39363
import P55Rows.Sem.U39362
import P55Rows.Sem.U39361
import P55Rows.Sem.U39360
import P55Rows.Sem.U39359
import P55Rows.Sem.U39358
import P55Rows.Sem.U39357
import P55Rows.Sem.U39356
import P55Rows.Sem.U39355
import P55Rows.Sem.U39354
import P55Rows.Sem.U39353
import P55Rows.Sem.U39352
import P55Rows.Sem.U39351
import P55Rows.Sem.U39350
import P55Rows.Sem.U39349
import P55Rows.Sem.U39348
import P55Rows.Sem.U39347
import P55Rows.Sem.U39346
import P55Rows.Sem.U39345
import P55Rows.Sem.U39344
import P55Rows.Sem.U39343
import P55Rows.Sem.U39342
import P55Rows.Sem.U39341
import P55Rows.Sem.U39340
import P55Rows.Sem.U39339
import P55Rows.Sem.U39338
import P55Rows.Sem.U39337
import P55Rows.Sem.U39336
import P55Rows.Sem.U39335
import P55Rows.Sem.U39334
import P55Rows.Sem.U39333
import P55Rows.Sem.U39332
import P55Rows.Sem.U39331
import P55Rows.Sem.U39330
import P55Rows.Sem.U39329
import P55Rows.Sem.U39328
import P55Rows.Sem.U39327
import P55Rows.Sem.U39326
import P55Rows.Sem.U39325
import P55Rows.Sem.U39324
import P55Rows.Sem.U39323
import P55Rows.Sem.U39322
import P55Rows.Sem.U39321
import P55Rows.Sem.U39320
import P55Rows.Sem.U39319
import P55Rows.Sem.U39318
import P55Rows.Sem.U39317
import P55Rows.Sem.U39316
import P55Rows.Sem.U39315
import P55Rows.Sem.U39314
import P55Rows.Sem.U39313
import P55Rows.Sem.U39312
import P55Rows.Sem.U39311
import P55Rows.Sem.U39310
import P55Rows.Sem.U39309
import P55Rows.Sem.U39308
import P55Rows.Sem.U39307
import P55Rows.Sem.U39306
import P55Rows.Sem.U39305
import P55Rows.Sem.U39304
import P55Rows.Sem.U39303
import P55Rows.Sem.U39302
import P55Rows.Sem.U39301
import P55Rows.Sem.U39300
import P55Rows.Sem.U39299
import P55Rows.Sem.U39298
import P55Rows.Sem.U39297
import P55Rows.Sem.U39296
import P55Rows.Sem.U39295
import P55Rows.Sem.U39294
import P55Rows.Sem.U39293

/-!
# (5,5) certificate: unit U54076, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54076: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54076

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217599 :=
  Sausage.Small.P55.Rows.U39400.unit H

theorem good217600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217600 :=
  Sausage.Small.P55.Rows.U39399.unit H

theorem good217633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217633 :=
  Sausage.Small.P55.Rows.U39398.unit H

theorem good217634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217634 :=
  Sausage.Small.P55.Rows.U39397.unit H

theorem good217667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217667 :=
  Sausage.Small.P55.Rows.U39396.unit H

theorem good217668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217668 :=
  Sausage.Small.P55.Rows.U39395.unit H

theorem good217666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217666 :=
  Sausage.Small.P55.Rows.U39394.unit H

theorem good217737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217737 :=
  Sausage.Small.P55.Rows.U39393.unit H

theorem good217738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217738 :=
  Sausage.Small.P55.Rows.U39392.unit H

theorem good217771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217771 :=
  Sausage.Small.P55.Rows.U39391.unit H

theorem good217772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217772 :=
  Sausage.Small.P55.Rows.U39390.unit H

theorem good217807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217807 :=
  Sausage.Small.P55.Rows.U39389.unit H

theorem good217808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217808 :=
  Sausage.Small.P55.Rows.U39388.unit H

theorem good217851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217851 :=
  Sausage.Small.P55.Rows.U39387.unit H

theorem good217852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217852 :=
  Sausage.Small.P55.Rows.U39386.unit H

theorem good217897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217897 :=
  Sausage.Small.P55.Rows.U39385.unit H

theorem good217898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217898 :=
  Sausage.Small.P55.Rows.U39384.unit H

theorem good217937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217937 :=
  Sausage.Small.P55.Rows.U39383.unit H

theorem good217938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217938 :=
  Sausage.Small.P55.Rows.U39382.unit H

theorem good217977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217977 :=
  Sausage.Small.P55.Rows.U39381.unit H

theorem good217978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217978 :=
  Sausage.Small.P55.Rows.U39380.unit H

theorem good217976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217976 :=
  Sausage.Small.P55.Rows.U39379.unit H

theorem good218031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218031 :=
  Sausage.Small.P55.Rows.U39378.unit H

theorem good218032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218032 :=
  Sausage.Small.P55.Rows.U39377.unit H

theorem good218071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218071 :=
  Sausage.Small.P55.Rows.U39376.unit H

theorem good218072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218072 :=
  Sausage.Small.P55.Rows.U39375.unit H

theorem good218109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218109 :=
  Sausage.Small.P55.Rows.U39374.unit H

theorem good218110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218110 :=
  Sausage.Small.P55.Rows.U39373.unit H

theorem good218161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218161 :=
  Sausage.Small.P55.Rows.U39372.unit H

theorem good218162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218162 :=
  Sausage.Small.P55.Rows.U39371.unit H

theorem good218205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218205 :=
  Sausage.Small.P55.Rows.U39370.unit H

theorem good218227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218227 :=
  Sausage.Small.P55.Rows.U39369.unit H

theorem good218228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218228 :=
  Sausage.Small.P55.Rows.U39368.unit H

theorem good218249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218249 :=
  Sausage.Small.P55.Rows.U39367.unit H

theorem good218271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218271 :=
  Sausage.Small.P55.Rows.U39366.unit H

theorem good218272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218272 :=
  Sausage.Small.P55.Rows.U39365.unit H

theorem good218291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218291 :=
  Sausage.Small.P55.Rows.U39364.unit H

theorem good218292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218292 :=
  Sausage.Small.P55.Rows.U39363.unit H

theorem good218335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218335 :=
  Sausage.Small.P55.Rows.U39362.unit H

theorem good218357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218357 :=
  Sausage.Small.P55.Rows.U39361.unit H

theorem good218363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218363 :=
  Sausage.Small.P55.Rows.U39360.unit H

theorem good218364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218364 :=
  Sausage.Small.P55.Rows.U39359.unit H

theorem good218362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218362 gram218362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218362_0_0 n218362_0_1 rfl rfl) n218362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218362_1_0 n218362_1_1 rfl rfl) n218362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218362_2_0 n218362_2_1 rfl rfl) n218362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218362_3_0 n218362_3_1 rfl rfl) n218362_3_2 rfl (by rw [mus12_len]))

theorem good218383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218383 :=
  Sausage.Small.P55.Rows.U39358.unit H

theorem good218384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218384 :=
  Sausage.Small.P55.Rows.U39357.unit H

theorem good218427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218427 :=
  Sausage.Small.P55.Rows.U39356.unit H

theorem good218428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218428 :=
  Sausage.Small.P55.Rows.U39355.unit H

theorem good218469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218469 :=
  Sausage.Small.P55.Rows.U39354.unit H

theorem good218483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218483 :=
  Sausage.Small.P55.Rows.U39353.unit H

theorem good218484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218484 :=
  Sausage.Small.P55.Rows.U39352.unit H

theorem good218509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218509 :=
  Sausage.Small.P55.Rows.U39351.unit H

theorem good218510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218510 :=
  Sausage.Small.P55.Rows.U39350.unit H

theorem good218551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218551 :=
  Sausage.Small.P55.Rows.U39349.unit H

theorem good218552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218552 :=
  Sausage.Small.P55.Rows.U39348.unit H

theorem good218575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218575 :=
  Sausage.Small.P55.Rows.U39347.unit H

theorem good218576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218576 :=
  Sausage.Small.P55.Rows.U39346.unit H

theorem good218611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218611 :=
  Sausage.Small.P55.Rows.U39345.unit H

theorem good218629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218629 :=
  Sausage.Small.P55.Rows.U39344.unit H

theorem good218630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218630 :=
  Sausage.Small.P55.Rows.U39343.unit H

theorem good218610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218610 :=
  Sausage.Small.P55.Rows.U39342.unit H

theorem good218608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218608 :=
  Sausage.Small.P55.Rows.U39341.unit H

theorem good217588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217588 :=
  Sausage.Small.P55.Rows.U39340.unit H

theorem good218699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218699 :=
  Sausage.Small.P55.Rows.U39339.unit H

theorem good218700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218700 :=
  Sausage.Small.P55.Rows.U39338.unit H

theorem good218747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218747 :=
  Sausage.Small.P55.Rows.U39337.unit H

theorem good218748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218748 :=
  Sausage.Small.P55.Rows.U39336.unit H

theorem good218769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218769 :=
  Sausage.Small.P55.Rows.U39335.unit H

theorem good218770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218770 :=
  Sausage.Small.P55.Rows.U39334.unit H

theorem good218799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218799 :=
  Sausage.Small.P55.Rows.U39333.unit H

theorem good218800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218800 :=
  Sausage.Small.P55.Rows.U39332.unit H

theorem good218847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218847 :=
  Sausage.Small.P55.Rows.U39331.unit H

theorem good218848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218848 :=
  Sausage.Small.P55.Rows.U39330.unit H

theorem good218869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218869 :=
  Sausage.Small.P55.Rows.U39329.unit H

theorem good218870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218870 :=
  Sausage.Small.P55.Rows.U39328.unit H

theorem good218899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218899 :=
  Sausage.Small.P55.Rows.U39327.unit H

theorem good218923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218923 :=
  Sausage.Small.P55.Rows.U39326.unit H

theorem good218924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218924 :=
  Sausage.Small.P55.Rows.U39325.unit H

theorem good218947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218947 :=
  Sausage.Small.P55.Rows.U39324.unit H

theorem good218948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218948 :=
  Sausage.Small.P55.Rows.U39323.unit H

theorem good218973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218973 :=
  Sausage.Small.P55.Rows.U39322.unit H

theorem good218974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218974 :=
  Sausage.Small.P55.Rows.U39321.unit H

theorem good219007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219007 :=
  Sausage.Small.P55.Rows.U39320.unit H

theorem good219008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219008 :=
  Sausage.Small.P55.Rows.U39319.unit H

theorem good219029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219029 :=
  Sausage.Small.P55.Rows.U39318.unit H

theorem good219030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219030 :=
  Sausage.Small.P55.Rows.U39317.unit H

theorem good219053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219053 :=
  Sausage.Small.P55.Rows.U39316.unit H

theorem good219054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219054 :=
  Sausage.Small.P55.Rows.U39315.unit H

theorem good219089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219089 :=
  Sausage.Small.P55.Rows.U39314.unit H

theorem good219090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219090 :=
  Sausage.Small.P55.Rows.U39313.unit H

theorem good218692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218692 gram218692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218692_0_0 n218692_0_1 rfl rfl) n218692_0_2 rfl rfl) n218692_0_3 rfl rfl) n218692_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218692_1_0 n218692_1_1 rfl rfl) n218692_1_2 rfl rfl) n218692_1_3 rfl rfl) n218692_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218692_2_0 n218692_2_1 rfl rfl) n218692_2_2 rfl rfl) n218692_2_3 rfl rfl) n218692_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218692_3_0 n218692_3_1 rfl rfl) n218692_3_2 rfl rfl) n218692_3_3 rfl rfl) n218692_3_4 rfl (by rw [mus20_len]))

theorem good219123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219123 :=
  Sausage.Small.P55.Rows.U39312.unit H

theorem good219155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219155 :=
  Sausage.Small.P55.Rows.U39311.unit H

theorem good219156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219156 :=
  Sausage.Small.P55.Rows.U39310.unit H

theorem good219189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219189 :=
  Sausage.Small.P55.Rows.U39309.unit H

theorem good219190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219190 :=
  Sausage.Small.P55.Rows.U39308.unit H

theorem good219219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219219 :=
  Sausage.Small.P55.Rows.U39307.unit H

theorem good219220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219220 :=
  Sausage.Small.P55.Rows.U39306.unit H

theorem good219118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv219118 gram219118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219118_0_0 n219118_0_1 rfl rfl) n219118_0_2 rfl rfl) n219118_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219118_1_0 n219118_1_1 rfl rfl) n219118_1_2 rfl rfl) n219118_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219118_2_0 n219118_2_1 rfl rfl) n219118_2_2 rfl rfl) n219118_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219118_3_0 n219118_3_1 rfl rfl) n219118_3_2 rfl rfl) n219118_3_3 rfl (by rw [mus18_len]))

theorem good219116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219116 :=
  Sausage.Small.P55.Rows.U39305.unit H

theorem good219259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219259 :=
  Sausage.Small.P55.Rows.U39304.unit H

theorem good219260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219260 :=
  Sausage.Small.P55.Rows.U39303.unit H

theorem good219258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219258 :=
  Sausage.Small.P55.Rows.U39302.unit H

theorem good219405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219405 :=
  Sausage.Small.P55.Rows.U39301.unit H

theorem good219406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219406 :=
  Sausage.Small.P55.Rows.U39300.unit H

theorem good219449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219449 :=
  Sausage.Small.P55.Rows.U39299.unit H

theorem good219473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219473 :=
  Sausage.Small.P55.Rows.U39298.unit H

theorem good219474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219474 :=
  Sausage.Small.P55.Rows.U39297.unit H

theorem good920579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920579 gram920579
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_0_0 n920579_0_1 rfl rfl) n920579_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_1_0 n920579_1_1 rfl rfl) n920579_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_2_0 n920579_2_1 rfl rfl) n920579_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_3_0 n920579_3_1 rfl rfl) n920579_3_2 rfl (by rw [mus14_len]))

theorem good219511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219511 :=
  Sausage.Small.P55.Rows.U39296.unit H

theorem good219551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219551 :=
  Sausage.Small.P55.Rows.U39295.unit H

theorem good219552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219552 :=
  Sausage.Small.P55.Rows.U39294.unit H

theorem good920581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920581 gram920581
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_0_0 n920581_0_1 rfl rfl) n920581_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_1_0 n920581_1_1 rfl rfl) n920581_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_2_0 n920581_2_1 rfl rfl) n920581_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920581_3_0 n920581_3_1 rfl rfl) n920581_3_2 rfl (by rw [mus14_len]))

theorem good219508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219508 :=
  Sausage.Small.P55.Rows.U39293.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217599 H) (allFloors_cons (good217600 H) (allFloors_cons (good217633 H) (allFloors_cons (good217634 H) (allFloors_cons (good217667 H) (allFloors_cons (good217668 H) (allFloors_cons (good217666 H) (allFloors_cons (good217737 H) (allFloors_cons (good217738 H) (allFloors_cons (good217771 H) (allFloors_cons (good217772 H) (allFloors_cons (good217807 H) (allFloors_cons (good217808 H) (allFloors_cons (good217851 H) (allFloors_cons (good217852 H) (allFloors_cons (good217897 H) (allFloors_cons (good217898 H) (allFloors_cons (good217937 H) (allFloors_cons (good217938 H) (allFloors_cons (good217977 H) (allFloors_cons (good217978 H) (allFloors_cons (good217976 H) (allFloors_cons (good218031 H) (allFloors_cons (good218032 H) (allFloors_cons (good218071 H) (allFloors_cons (good218072 H) (allFloors_cons (good218109 H) (allFloors_cons (good218110 H) (allFloors_cons (good218161 H) (allFloors_cons (good218162 H) (allFloors_cons (good218205 H) (allFloors_cons (good218227 H) (allFloors_cons (good218228 H) (allFloors_cons (good218249 H) (allFloors_cons (good218271 H) (allFloors_cons (good218272 H) (allFloors_cons (good218291 H) (allFloors_cons (good218292 H) (allFloors_cons (good218335 H) (allFloors_cons (good218357 H) (allFloors_cons (good218363 H) (allFloors_cons (good218364 H) (allFloors_cons (good218362 H) (allFloors_cons (good218383 H) (allFloors_cons (good218384 H) (allFloors_cons (good218427 H) (allFloors_cons (good218428 H) (allFloors_cons (good218469 H) (allFloors_cons (good218483 H) (allFloors_cons (good218484 H) (allFloors_cons (good218509 H) (allFloors_cons (good218510 H) (allFloors_cons (good218551 H) (allFloors_cons (good218552 H) (allFloors_cons (good218575 H) (allFloors_cons (good218576 H) (allFloors_cons (good218611 H) (allFloors_cons (good218629 H) (allFloors_cons (good218630 H) (allFloors_cons (good218610 H) (allFloors_cons (good218608 H) (allFloors_cons (good217588 H) (allFloors_cons (good218699 H) (allFloors_cons (good218700 H) (allFloors_cons (good218747 H) (allFloors_cons (good218748 H) (allFloors_cons (good218769 H) (allFloors_cons (good218770 H) (allFloors_cons (good218799 H) (allFloors_cons (good218800 H) (allFloors_cons (good218847 H) (allFloors_cons (good218848 H) (allFloors_cons (good218869 H) (allFloors_cons (good218870 H) (allFloors_cons (good218899 H) (allFloors_cons (good218923 H) (allFloors_cons (good218924 H) (allFloors_cons (good218947 H) (allFloors_cons (good218948 H) (allFloors_cons (good218973 H) (allFloors_cons (good218974 H) (allFloors_cons (good219007 H) (allFloors_cons (good219008 H) (allFloors_cons (good219029 H) (allFloors_cons (good219030 H) (allFloors_cons (good219053 H) (allFloors_cons (good219054 H) (allFloors_cons (good219089 H) (allFloors_cons (good219090 H) (allFloors_cons (good218692 H) (allFloors_cons (good219123 H) (allFloors_cons (good219155 H) (allFloors_cons (good219156 H) (allFloors_cons (good219189 H) (allFloors_cons (good219190 H) (allFloors_cons (good219219 H) (allFloors_cons (good219220 H) (allFloors_cons (good219118 H) (allFloors_cons (good219116 H) (allFloors_cons (good219259 H) (allFloors_cons (good219260 H) (allFloors_cons (good219258 H) (allFloors_cons (good219405 H) (allFloors_cons (good219406 H) (allFloors_cons (good219449 H) (allFloors_cons (good219473 H) (allFloors_cons (good219474 H) (allFloors_cons (good920579 H) (allFloors_cons (good219511 H) (allFloors_cons (good219551 H) (allFloors_cons (good219552 H) (allFloors_cons (good920581 H) (allFloors_cons (good219508 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54076
