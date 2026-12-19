import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52949
import P55Rows.Sem.U11406
import P55Rows.Sem.U11405
import P55Rows.Sem.U11404
import P55Rows.Sem.U11403
import P55Rows.Sem.U11402
import P55Rows.Sem.U11401
import P55Rows.Sem.U11400
import P55Rows.Sem.U11399
import P55Rows.Sem.U11398
import P55Rows.Sem.U11397
import P55Rows.Sem.U11396
import P55Rows.Sem.U11395
import P55Rows.Sem.U11394
import P55Rows.Sem.U11393
import P55Rows.Sem.U11392
import P55Rows.Sem.U11391
import P55Rows.Sem.U11390
import P55Rows.Sem.U11389
import P55Rows.Sem.U11388
import P55Rows.Sem.U11387
import P55Rows.Sem.U11386
import P55Rows.Sem.U11385
import P55Rows.Sem.U11384
import P55Rows.Sem.U11383
import P55Rows.Sem.U11382
import P55Rows.Sem.U11381
import P55Rows.Sem.U11380
import P55Rows.Sem.U11379
import P55Rows.Sem.U11378
import P55Rows.Sem.U11377
import P55Rows.Sem.U11376
import P55Rows.Sem.U11375
import P55Rows.Sem.U11374
import P55Rows.Sem.U11373
import P55Rows.Sem.U11372
import P55Rows.Sem.U11371
import P55Rows.Sem.U11370
import P55Rows.Sem.U11369
import P55Rows.Sem.U11368
import P55Rows.Sem.U11367
import P55Rows.Sem.U11366
import P55Rows.Sem.U11365
import P55Rows.Sem.U11364
import P55Rows.Sem.U11363
import P55Rows.Sem.U11362
import P55Rows.Sem.U11361
import P55Rows.Sem.U11360
import P55Rows.Sem.U11359
import P55Rows.Sem.U11358
import P55Rows.Sem.U11357
import P55Rows.Sem.U11356
import P55Rows.Sem.U11355
import P55Rows.Sem.U11354
import P55Rows.Sem.U11353
import P55Rows.Sem.U11352
import P55Rows.Sem.U11351
import P55Rows.Sem.U11350
import P55Rows.Sem.U11349
import P55Rows.Sem.U11348
import P55Rows.Sem.U11347
import P55Rows.Sem.U11346
import P55Rows.Sem.U11345
import P55Rows.Sem.U11344
import P55Rows.Sem.U11343
import P55Rows.Sem.U11342
import P55Rows.Sem.U11341
import P55Rows.Sem.U11340
import P55Rows.Sem.U11339
import P55Rows.Sem.U11338
import P55Rows.Sem.U11337
import P55Rows.Sem.U11336
import P55Rows.Sem.U11335
import P55Rows.Sem.U11334
import P55Rows.Sem.U11333
import P55Rows.Sem.U11332
import P55Rows.Sem.U11331
import P55Rows.Sem.U11330
import P55Rows.Sem.U11329
import P55Rows.Sem.U11328
import P55Rows.Sem.U11327
import P55Rows.Sem.U11326
import P55Rows.Sem.U11325
import P55Rows.Sem.U11324
import P55Rows.Sem.U11323
import P55Rows.Sem.U11322
import P55Rows.Sem.U11321
import P55Rows.Sem.U11320
import P55Rows.Sem.U11319
import P55Rows.Sem.U11318
import P55Rows.Sem.U11317
import P55Rows.Sem.U11316
import P55Rows.Sem.U11315
import P55Rows.Sem.U11314
import P55Rows.Sem.U11313
import P55Rows.Sem.U11312
import P55Rows.Sem.U11311
import P55Rows.Sem.U11310
import P55Rows.Sem.U11309
import P55Rows.Sem.U11308

/-!
# (5,5) certificate: unit U52949, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52949: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52949

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good709035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709035 :=
  Sausage.Small.P55.Rows.U11406.unit H

theorem good709161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709161 :=
  Sausage.Small.P55.Rows.U11405.unit H

theorem good709162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709162 :=
  Sausage.Small.P55.Rows.U11404.unit H

theorem good709203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709203 :=
  Sausage.Small.P55.Rows.U11403.unit H

theorem good709204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709204 :=
  Sausage.Small.P55.Rows.U11402.unit H

theorem good709200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709200 :=
  Sausage.Small.P55.Rows.U11401.unit H

theorem good709257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709257 :=
  Sausage.Small.P55.Rows.U11400.unit H

theorem good709258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709258 :=
  Sausage.Small.P55.Rows.U11399.unit H

theorem good709369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709369 :=
  Sausage.Small.P55.Rows.U11398.unit H

theorem good709370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709370 :=
  Sausage.Small.P55.Rows.U11397.unit H

theorem good709425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709425 :=
  Sausage.Small.P55.Rows.U11396.unit H

theorem good709426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709426 :=
  Sausage.Small.P55.Rows.U11395.unit H

theorem good709424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709424 :=
  Sausage.Small.P55.Rows.U11394.unit H

theorem good709420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709420 :=
  Sausage.Small.P55.Rows.U11393.unit H

theorem good709533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709533 :=
  Sausage.Small.P55.Rows.U11392.unit H

theorem good709534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709534 :=
  Sausage.Small.P55.Rows.U11391.unit H

theorem good709530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709530 :=
  Sausage.Small.P55.Rows.U11390.unit H

theorem good709528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709528 :=
  Sausage.Small.P55.Rows.U11389.unit H

theorem good709524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709524 :=
  Sausage.Small.P55.Rows.U11388.unit H

theorem good709691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709691 :=
  Sausage.Small.P55.Rows.U11387.unit H

theorem good709727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709727 :=
  Sausage.Small.P55.Rows.U11386.unit H

theorem good709728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709728 :=
  Sausage.Small.P55.Rows.U11385.unit H

theorem good709690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709690 :=
  Sausage.Small.P55.Rows.U11384.unit H

theorem good709781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709781 :=
  Sausage.Small.P55.Rows.U11383.unit H

theorem good709782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709782 :=
  Sausage.Small.P55.Rows.U11382.unit H

theorem good709815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709815 :=
  Sausage.Small.P55.Rows.U11381.unit H

theorem good709816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709816 :=
  Sausage.Small.P55.Rows.U11380.unit H

theorem good709778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709778 :=
  Sausage.Small.P55.Rows.U11379.unit H

theorem good709887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709887 :=
  Sausage.Small.P55.Rows.U11378.unit H

theorem good709888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709888 :=
  Sausage.Small.P55.Rows.U11377.unit H

theorem good709886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709886 :=
  Sausage.Small.P55.Rows.U11376.unit H

theorem good709963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709963 :=
  Sausage.Small.P55.Rows.U11375.unit H

theorem good709997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709997 :=
  Sausage.Small.P55.Rows.U11374.unit H

theorem good709998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709998 :=
  Sausage.Small.P55.Rows.U11373.unit H

theorem good709962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709962 :=
  Sausage.Small.P55.Rows.U11372.unit H

theorem good710041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710041 :=
  Sausage.Small.P55.Rows.U11371.unit H

theorem good710042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710042 :=
  Sausage.Small.P55.Rows.U11370.unit H

theorem good710085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710085 :=
  Sausage.Small.P55.Rows.U11369.unit H

theorem good710093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710093 :=
  Sausage.Small.P55.Rows.U11368.unit H

theorem good710094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710094 :=
  Sausage.Small.P55.Rows.U11367.unit H

theorem good710107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710107 :=
  Sausage.Small.P55.Rows.U11366.unit H

theorem good710108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710108 :=
  Sausage.Small.P55.Rows.U11365.unit H

theorem good710139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710139 :=
  Sausage.Small.P55.Rows.U11364.unit H

theorem good710140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710140 :=
  Sausage.Small.P55.Rows.U11363.unit H

theorem good710159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710159 :=
  Sausage.Small.P55.Rows.U11362.unit H

theorem good710160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710160 :=
  Sausage.Small.P55.Rows.U11361.unit H

theorem good710136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710136 :=
  Sausage.Small.P55.Rows.U11360.unit H

theorem good710134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710134 :=
  Sausage.Small.P55.Rows.U11359.unit H

theorem good710191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710191 :=
  Sausage.Small.P55.Rows.U11358.unit H

theorem good710192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710192 :=
  Sausage.Small.P55.Rows.U11357.unit H

theorem good710130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710130 :=
  Sausage.Small.P55.Rows.U11356.unit H

theorem good710237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710237 :=
  Sausage.Small.P55.Rows.U11355.unit H

theorem good710238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710238 :=
  Sausage.Small.P55.Rows.U11354.unit H

theorem good710236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710236 :=
  Sausage.Small.P55.Rows.U11353.unit H

theorem good710273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710273 :=
  Sausage.Small.P55.Rows.U11352.unit H

theorem good710274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710274 :=
  Sausage.Small.P55.Rows.U11351.unit H

theorem good710272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710272 :=
  Sausage.Small.P55.Rows.U11350.unit H

theorem good710317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710317 :=
  Sausage.Small.P55.Rows.U11349.unit H

theorem good710318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710318 :=
  Sausage.Small.P55.Rows.U11348.unit H

theorem good710314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710314 :=
  Sausage.Small.P55.Rows.U11347.unit H

theorem good710447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710447 :=
  Sausage.Small.P55.Rows.U11346.unit H

theorem good710448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710448 :=
  Sausage.Small.P55.Rows.U11345.unit H

theorem good710446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710446 :=
  Sausage.Small.P55.Rows.U11344.unit H

theorem good710537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710537 :=
  Sausage.Small.P55.Rows.U11343.unit H

theorem good710538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710538 :=
  Sausage.Small.P55.Rows.U11342.unit H

theorem good710536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710536 :=
  Sausage.Small.P55.Rows.U11341.unit H

theorem good710645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710645 :=
  Sausage.Small.P55.Rows.U11340.unit H

theorem good710646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710646 :=
  Sausage.Small.P55.Rows.U11339.unit H

theorem good710644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710644 :=
  Sausage.Small.P55.Rows.U11338.unit H

theorem good710642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710642 :=
  Sausage.Small.P55.Rows.U11337.unit H

theorem good710713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710713 :=
  Sausage.Small.P55.Rows.U11336.unit H

theorem good710714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710714 :=
  Sausage.Small.P55.Rows.U11335.unit H

theorem good710813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710813 :=
  Sausage.Small.P55.Rows.U11334.unit H

theorem good710814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710814 :=
  Sausage.Small.P55.Rows.U11333.unit H

theorem good710831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710831 :=
  Sausage.Small.P55.Rows.U11332.unit H

theorem good710832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710832 :=
  Sausage.Small.P55.Rows.U11331.unit H

theorem good710851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710851 :=
  Sausage.Small.P55.Rows.U11330.unit H

theorem good710852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box710852 :=
  Sausage.Small.P55.Rows.U11329.unit H

theorem good711007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711007 :=
  Sausage.Small.P55.Rows.U11328.unit H

theorem good711045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711045 :=
  Sausage.Small.P55.Rows.U11327.unit H

theorem good711046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711046 :=
  Sausage.Small.P55.Rows.U11326.unit H

theorem good711077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711077 :=
  Sausage.Small.P55.Rows.U11325.unit H

theorem good711078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711078 :=
  Sausage.Small.P55.Rows.U11324.unit H

theorem good711042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711042 :=
  Sausage.Small.P55.Rows.U11323.unit H

theorem good711040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711040 :=
  Sausage.Small.P55.Rows.U11322.unit H

theorem good711145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711145 :=
  Sausage.Small.P55.Rows.U11321.unit H

theorem good711146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711146 :=
  Sausage.Small.P55.Rows.U11320.unit H

theorem good711144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711144 :=
  Sausage.Small.P55.Rows.U11319.unit H

theorem good711221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711221 :=
  Sausage.Small.P55.Rows.U11318.unit H

theorem good711259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711259 :=
  Sausage.Small.P55.Rows.U11317.unit H

theorem good711260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711260 :=
  Sausage.Small.P55.Rows.U11316.unit H

theorem good711258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711258 :=
  Sausage.Small.P55.Rows.U11315.unit H

theorem good711297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711297 :=
  Sausage.Small.P55.Rows.U11314.unit H

theorem good711343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711343 :=
  Sausage.Small.P55.Rows.U11313.unit H

theorem good711344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711344 :=
  Sausage.Small.P55.Rows.U11312.unit H

theorem good711340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711340 :=
  Sausage.Small.P55.Rows.U11311.unit H

theorem good711423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711423 :=
  Sausage.Small.P55.Rows.U11310.unit H

theorem good711461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711461 :=
  Sausage.Small.P55.Rows.U11309.unit H

theorem good711462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711462 :=
  Sausage.Small.P55.Rows.U11308.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good709035 H) (allFloors_cons (good709161 H) (allFloors_cons (good709162 H) (allFloors_cons (good709203 H) (allFloors_cons (good709204 H) (allFloors_cons (good709200 H) (allFloors_cons (good709257 H) (allFloors_cons (good709258 H) (allFloors_cons (good709369 H) (allFloors_cons (good709370 H) (allFloors_cons (good709425 H) (allFloors_cons (good709426 H) (allFloors_cons (good709424 H) (allFloors_cons (good709420 H) (allFloors_cons (good709533 H) (allFloors_cons (good709534 H) (allFloors_cons (good709530 H) (allFloors_cons (good709528 H) (allFloors_cons (good709524 H) (allFloors_cons (good709691 H) (allFloors_cons (good709727 H) (allFloors_cons (good709728 H) (allFloors_cons (good709690 H) (allFloors_cons (good709781 H) (allFloors_cons (good709782 H) (allFloors_cons (good709815 H) (allFloors_cons (good709816 H) (allFloors_cons (good709778 H) (allFloors_cons (good709887 H) (allFloors_cons (good709888 H) (allFloors_cons (good709886 H) (allFloors_cons (good709963 H) (allFloors_cons (good709997 H) (allFloors_cons (good709998 H) (allFloors_cons (good709962 H) (allFloors_cons (good710041 H) (allFloors_cons (good710042 H) (allFloors_cons (good710085 H) (allFloors_cons (good710093 H) (allFloors_cons (good710094 H) (allFloors_cons (good710107 H) (allFloors_cons (good710108 H) (allFloors_cons (good710139 H) (allFloors_cons (good710140 H) (allFloors_cons (good710159 H) (allFloors_cons (good710160 H) (allFloors_cons (good710136 H) (allFloors_cons (good710134 H) (allFloors_cons (good710191 H) (allFloors_cons (good710192 H) (allFloors_cons (good710130 H) (allFloors_cons (good710237 H) (allFloors_cons (good710238 H) (allFloors_cons (good710236 H) (allFloors_cons (good710273 H) (allFloors_cons (good710274 H) (allFloors_cons (good710272 H) (allFloors_cons (good710317 H) (allFloors_cons (good710318 H) (allFloors_cons (good710314 H) (allFloors_cons (good710447 H) (allFloors_cons (good710448 H) (allFloors_cons (good710446 H) (allFloors_cons (good710537 H) (allFloors_cons (good710538 H) (allFloors_cons (good710536 H) (allFloors_cons (good710645 H) (allFloors_cons (good710646 H) (allFloors_cons (good710644 H) (allFloors_cons (good710642 H) (allFloors_cons (good710713 H) (allFloors_cons (good710714 H) (allFloors_cons (good710813 H) (allFloors_cons (good710814 H) (allFloors_cons (good710831 H) (allFloors_cons (good710832 H) (allFloors_cons (good710851 H) (allFloors_cons (good710852 H) (allFloors_cons (good711007 H) (allFloors_cons (good711045 H) (allFloors_cons (good711046 H) (allFloors_cons (good711077 H) (allFloors_cons (good711078 H) (allFloors_cons (good711042 H) (allFloors_cons (good711040 H) (allFloors_cons (good711145 H) (allFloors_cons (good711146 H) (allFloors_cons (good711144 H) (allFloors_cons (good711221 H) (allFloors_cons (good711259 H) (allFloors_cons (good711260 H) (allFloors_cons (good711258 H) (allFloors_cons (good711297 H) (allFloors_cons (good711343 H) (allFloors_cons (good711344 H) (allFloors_cons (good711340 H) (allFloors_cons (good711423 H) (allFloors_cons (good711461 H) (allFloors_cons (good711462 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52949
