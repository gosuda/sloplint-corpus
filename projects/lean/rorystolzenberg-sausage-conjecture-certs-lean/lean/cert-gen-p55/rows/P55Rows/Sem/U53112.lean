import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53112
import P55Rows.Sem.U16399
import P55Rows.Sem.U16398
import P55Rows.Sem.U16397
import P55Rows.Sem.U16396
import P55Rows.Sem.U16395
import P55Rows.Sem.U16394
import P55Rows.Sem.U16393
import P55Rows.Sem.U16392
import P55Rows.Sem.U16391
import P55Rows.Sem.U16390
import P55Rows.Sem.U16389
import P55Rows.Sem.U16388
import P55Rows.Sem.U16387
import P55Rows.Sem.U16386
import P55Rows.Sem.U16385
import P55Rows.Sem.U16384
import P55Rows.Sem.U16383
import P55Rows.Sem.U16382
import P55Rows.Sem.U16381
import P55Rows.Sem.U16380
import P55Rows.Sem.U16379
import P55Rows.Sem.U16378
import P55Rows.Sem.U16377
import P55Rows.Sem.U16376
import P55Rows.Sem.U16375
import P55Rows.Sem.U16374
import P55Rows.Sem.U16373
import P55Rows.Sem.U16372
import P55Rows.Sem.U16371
import P55Rows.Sem.U16370
import P55Rows.Sem.U16369
import P55Rows.Sem.U16368
import P55Rows.Sem.U16367
import P55Rows.Sem.U16366
import P55Rows.Sem.U16365
import P55Rows.Sem.U16364
import P55Rows.Sem.U16363
import P55Rows.Sem.U16362
import P55Rows.Sem.U16361
import P55Rows.Sem.U16360
import P55Rows.Sem.U16359
import P55Rows.Sem.U16358
import P55Rows.Sem.U16357
import P55Rows.Sem.U16356
import P55Rows.Sem.U16355
import P55Rows.Sem.U16354
import P55Rows.Sem.U16353
import P55Rows.Sem.U16352
import P55Rows.Sem.U16351
import P55Rows.Sem.U16350
import P55Rows.Sem.U16349
import P55Rows.Sem.U16348
import P55Rows.Sem.U16347
import P55Rows.Sem.U16346
import P55Rows.Sem.U16345
import P55Rows.Sem.U16344
import P55Rows.Sem.U16343
import P55Rows.Sem.U16342
import P55Rows.Sem.U16341
import P55Rows.Sem.U16340
import P55Rows.Sem.U16339
import P55Rows.Sem.U16338
import P55Rows.Sem.U16337
import P55Rows.Sem.U16336
import P55Rows.Sem.U16335
import P55Rows.Sem.U16334
import P55Rows.Sem.U16333
import P55Rows.Sem.U16332
import P55Rows.Sem.U16331
import P55Rows.Sem.U16330
import P55Rows.Sem.U16329
import P55Rows.Sem.U16328
import P55Rows.Sem.U16327
import P55Rows.Sem.U16326
import P55Rows.Sem.U16325
import P55Rows.Sem.U16324
import P55Rows.Sem.U16323
import P55Rows.Sem.U16322
import P55Rows.Sem.U16321
import P55Rows.Sem.U16320
import P55Rows.Sem.U16319
import P55Rows.Sem.U16318
import P55Rows.Sem.U16317
import P55Rows.Sem.U16316
import P55Rows.Sem.U16315
import P55Rows.Sem.U16314
import P55Rows.Sem.U16313
import P55Rows.Sem.U16312
import P55Rows.Sem.U16311
import P55Rows.Sem.U16310
import P55Rows.Sem.U16309
import P55Rows.Sem.U16308
import P55Rows.Sem.U16307
import P55Rows.Sem.U16306
import P55Rows.Sem.U16305
import P55Rows.Sem.U16304
import P55Rows.Sem.U16303
import P55Rows.Sem.U16302
import P55Rows.Sem.U16301
import P55Rows.Sem.U16300
import P55Rows.Sem.U16299
import P55Rows.Sem.U16298
import P55Rows.Sem.U16297
import P55Rows.Sem.U16296
import P55Rows.Sem.U16295
import P55Rows.Sem.U16294
import P55Rows.Sem.U16293
import P55Rows.Sem.U16292
import P55Rows.Sem.U16291
import P55Rows.Sem.U16290
import P55Rows.Sem.U16289

/-!
# (5,5) certificate: unit U53112, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53112: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53112

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good611819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611819 :=
  Sausage.Small.P55.Rows.U16399.unit H

theorem good611845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611845 :=
  Sausage.Small.P55.Rows.U16398.unit H

theorem good611846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611846 :=
  Sausage.Small.P55.Rows.U16397.unit H

theorem good611873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611873 :=
  Sausage.Small.P55.Rows.U16396.unit H

theorem good611874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611874 :=
  Sausage.Small.P55.Rows.U16395.unit H

theorem good611917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611917 :=
  Sausage.Small.P55.Rows.U16394.unit H

theorem good921476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921476 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921476
    xt921476_0 xt921476_1 xt921476_2 xt921476_3

theorem good611950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611950 :=
  Sausage.Small.P55.Rows.U16393.unit H

theorem good611957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611957 :=
  Sausage.Small.P55.Rows.U16392.unit H

theorem good611991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611991 :=
  Sausage.Small.P55.Rows.U16391.unit H

theorem good611992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box611992 :=
  Sausage.Small.P55.Rows.U16390.unit H

theorem good612003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612003 :=
  Sausage.Small.P55.Rows.U16389.unit H

theorem good612004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612004 :=
  Sausage.Small.P55.Rows.U16388.unit H

theorem good612019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612019 :=
  Sausage.Small.P55.Rows.U16387.unit H

theorem good612035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612035 :=
  Sausage.Small.P55.Rows.U16386.unit H

theorem good612055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612055 :=
  Sausage.Small.P55.Rows.U16385.unit H

theorem good612056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612056 :=
  Sausage.Small.P55.Rows.U16384.unit H

theorem good612077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612077 :=
  Sausage.Small.P55.Rows.U16383.unit H

theorem good612097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612097 :=
  Sausage.Small.P55.Rows.U16382.unit H

theorem good612098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612098 :=
  Sausage.Small.P55.Rows.U16381.unit H

theorem good612133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612133 :=
  Sausage.Small.P55.Rows.U16380.unit H

theorem good612134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612134 :=
  Sausage.Small.P55.Rows.U16379.unit H

theorem good612181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612181 :=
  Sausage.Small.P55.Rows.U16378.unit H

theorem good612215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612215 :=
  Sausage.Small.P55.Rows.U16377.unit H

theorem good612216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612216 :=
  Sausage.Small.P55.Rows.U16376.unit H

theorem good612229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612229 :=
  Sausage.Small.P55.Rows.U16375.unit H

theorem good612230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612230 :=
  Sausage.Small.P55.Rows.U16374.unit H

theorem good612247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612247 :=
  Sausage.Small.P55.Rows.U16373.unit H

theorem good612279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612279 :=
  Sausage.Small.P55.Rows.U16372.unit H

theorem good612280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612280 :=
  Sausage.Small.P55.Rows.U16371.unit H

theorem good612299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612299 :=
  Sausage.Small.P55.Rows.U16370.unit H

theorem good612300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612300 :=
  Sausage.Small.P55.Rows.U16369.unit H

theorem good612327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612327 :=
  Sausage.Small.P55.Rows.U16368.unit H

theorem good612339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612339 :=
  Sausage.Small.P55.Rows.U16367.unit H

theorem good612340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612340 :=
  Sausage.Small.P55.Rows.U16366.unit H

theorem good612326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612326 :=
  Sausage.Small.P55.Rows.U16365.unit H

theorem good612403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612403 :=
  Sausage.Small.P55.Rows.U16364.unit H

theorem good612423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612423 :=
  Sausage.Small.P55.Rows.U16363.unit H

theorem good612424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612424 :=
  Sausage.Small.P55.Rows.U16362.unit H

theorem good612453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612453 :=
  Sausage.Small.P55.Rows.U16361.unit H

theorem good612469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612469 :=
  Sausage.Small.P55.Rows.U16360.unit H

theorem good612470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612470 :=
  Sausage.Small.P55.Rows.U16359.unit H

theorem good612499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612499 :=
  Sausage.Small.P55.Rows.U16358.unit H

theorem good612500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612500 :=
  Sausage.Small.P55.Rows.U16357.unit H

theorem good612537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612537 :=
  Sausage.Small.P55.Rows.U16356.unit H

theorem good612538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612538 :=
  Sausage.Small.P55.Rows.U16355.unit H

theorem good612396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612396 :=
  Sausage.Small.P55.Rows.U16354.unit H

theorem good612581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612581 :=
  Sausage.Small.P55.Rows.U16353.unit H

theorem good612597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612597 :=
  Sausage.Small.P55.Rows.U16352.unit H

theorem good612598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612598 :=
  Sausage.Small.P55.Rows.U16351.unit H

theorem good612627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612627 :=
  Sausage.Small.P55.Rows.U16350.unit H

theorem good612643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612643 :=
  Sausage.Small.P55.Rows.U16349.unit H

theorem good612644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612644 :=
  Sausage.Small.P55.Rows.U16348.unit H

theorem good612681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612681 :=
  Sausage.Small.P55.Rows.U16347.unit H

theorem good612697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612697 :=
  Sausage.Small.P55.Rows.U16346.unit H

theorem good612698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612698 :=
  Sausage.Small.P55.Rows.U16345.unit H

theorem good612680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612680 :=
  Sausage.Small.P55.Rows.U16344.unit H

theorem good612574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612574 :=
  Sausage.Small.P55.Rows.U16343.unit H

theorem good612572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612572 :=
  Sausage.Small.P55.Rows.U16342.unit H

theorem good612783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612783 :=
  Sausage.Small.P55.Rows.U16341.unit H

theorem good612809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612809 :=
  Sausage.Small.P55.Rows.U16340.unit H

theorem good612841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612841 :=
  Sausage.Small.P55.Rows.U16339.unit H

theorem good612842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612842 :=
  Sausage.Small.P55.Rows.U16338.unit H

theorem good612861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612861 :=
  Sausage.Small.P55.Rows.U16337.unit H

theorem good612862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612862 :=
  Sausage.Small.P55.Rows.U16336.unit H

theorem good612782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612782 :=
  Sausage.Small.P55.Rows.U16335.unit H

theorem good612917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612917 :=
  Sausage.Small.P55.Rows.U16334.unit H

theorem good612939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612939 :=
  Sausage.Small.P55.Rows.U16333.unit H

theorem good612940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612940 :=
  Sausage.Small.P55.Rows.U16332.unit H

theorem good612963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612963 :=
  Sausage.Small.P55.Rows.U16331.unit H

theorem good612964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612964 :=
  Sausage.Small.P55.Rows.U16330.unit H

theorem good612993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612993 :=
  Sausage.Small.P55.Rows.U16329.unit H

theorem good613015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613015 :=
  Sausage.Small.P55.Rows.U16328.unit H

theorem good613016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613016 :=
  Sausage.Small.P55.Rows.U16327.unit H

theorem good613041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613041 :=
  Sausage.Small.P55.Rows.U16326.unit H

theorem good613042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613042 :=
  Sausage.Small.P55.Rows.U16325.unit H

theorem good613067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613067 :=
  Sausage.Small.P55.Rows.U16324.unit H

theorem good613068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613068 :=
  Sausage.Small.P55.Rows.U16323.unit H

theorem good613115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613115 :=
  Sausage.Small.P55.Rows.U16322.unit H

theorem good613116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613116 :=
  Sausage.Small.P55.Rows.U16321.unit H

theorem good613147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613147 :=
  Sausage.Small.P55.Rows.U16320.unit H

theorem good613148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613148 :=
  Sausage.Small.P55.Rows.U16319.unit H

theorem good613112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613112 :=
  Sausage.Small.P55.Rows.U16318.unit H

theorem good613209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613209 :=
  Sausage.Small.P55.Rows.U16317.unit H

theorem good613210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613210 :=
  Sausage.Small.P55.Rows.U16316.unit H

theorem good613208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613208 :=
  Sausage.Small.P55.Rows.U16315.unit H

theorem good613243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613243 :=
  Sausage.Small.P55.Rows.U16314.unit H

theorem good613251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613251 :=
  Sausage.Small.P55.Rows.U16313.unit H

theorem good613252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613252 :=
  Sausage.Small.P55.Rows.U16312.unit H

theorem good613273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613273 :=
  Sausage.Small.P55.Rows.U16311.unit H

theorem good613274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613274 :=
  Sausage.Small.P55.Rows.U16310.unit H

theorem good613272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613272 :=
  Sausage.Small.P55.Rows.U16309.unit H

theorem good613268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613268 :=
  Sausage.Small.P55.Rows.U16308.unit H

theorem good613266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613266 :=
  Sausage.Small.P55.Rows.U16307.unit H

theorem good613401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613401 :=
  Sausage.Small.P55.Rows.U16306.unit H

theorem good613413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613413 :=
  Sausage.Small.P55.Rows.U16305.unit H

theorem good613414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613414 :=
  Sausage.Small.P55.Rows.U16304.unit H

theorem good613262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613262 :=
  Sausage.Small.P55.Rows.U16303.unit H

theorem good613447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613447 :=
  Sausage.Small.P55.Rows.U16302.unit H

theorem good613448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613448 :=
  Sausage.Small.P55.Rows.U16301.unit H

theorem good613501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613501 :=
  Sausage.Small.P55.Rows.U16300.unit H

theorem good613529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613529 :=
  Sausage.Small.P55.Rows.U16299.unit H

theorem good613541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613541 :=
  Sausage.Small.P55.Rows.U16298.unit H

theorem good921474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921474 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921474
    xt921474_0 xt921474_1 xt921474_2 xt921474_3

theorem good613500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613500 :=
  Sausage.Small.P55.Rows.U16297.unit H

theorem good613567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613567 :=
  Sausage.Small.P55.Rows.U16296.unit H

theorem good613575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613575 :=
  Sausage.Small.P55.Rows.U16295.unit H

theorem good613576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613576 :=
  Sausage.Small.P55.Rows.U16294.unit H

theorem good613607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613607 :=
  Sausage.Small.P55.Rows.U16293.unit H

theorem good613617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613617 :=
  Sausage.Small.P55.Rows.U16292.unit H

theorem good613618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613618 :=
  Sausage.Small.P55.Rows.U16291.unit H

theorem good613616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613616 :=
  Sausage.Small.P55.Rows.U16290.unit H

theorem good613606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box613606 :=
  Sausage.Small.P55.Rows.U16289.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good611819 H) (allFloors_cons (good611845 H) (allFloors_cons (good611846 H) (allFloors_cons (good611873 H) (allFloors_cons (good611874 H) (allFloors_cons (good611917 H) (allFloors_cons (good921476 H) (allFloors_cons (good611950 H) (allFloors_cons (good611957 H) (allFloors_cons (good611991 H) (allFloors_cons (good611992 H) (allFloors_cons (good612003 H) (allFloors_cons (good612004 H) (allFloors_cons (good612019 H) (allFloors_cons (good612035 H) (allFloors_cons (good612055 H) (allFloors_cons (good612056 H) (allFloors_cons (good612077 H) (allFloors_cons (good612097 H) (allFloors_cons (good612098 H) (allFloors_cons (good612133 H) (allFloors_cons (good612134 H) (allFloors_cons (good612181 H) (allFloors_cons (good612215 H) (allFloors_cons (good612216 H) (allFloors_cons (good612229 H) (allFloors_cons (good612230 H) (allFloors_cons (good612247 H) (allFloors_cons (good612279 H) (allFloors_cons (good612280 H) (allFloors_cons (good612299 H) (allFloors_cons (good612300 H) (allFloors_cons (good612327 H) (allFloors_cons (good612339 H) (allFloors_cons (good612340 H) (allFloors_cons (good612326 H) (allFloors_cons (good612403 H) (allFloors_cons (good612423 H) (allFloors_cons (good612424 H) (allFloors_cons (good612453 H) (allFloors_cons (good612469 H) (allFloors_cons (good612470 H) (allFloors_cons (good612499 H) (allFloors_cons (good612500 H) (allFloors_cons (good612537 H) (allFloors_cons (good612538 H) (allFloors_cons (good612396 H) (allFloors_cons (good612581 H) (allFloors_cons (good612597 H) (allFloors_cons (good612598 H) (allFloors_cons (good612627 H) (allFloors_cons (good612643 H) (allFloors_cons (good612644 H) (allFloors_cons (good612681 H) (allFloors_cons (good612697 H) (allFloors_cons (good612698 H) (allFloors_cons (good612680 H) (allFloors_cons (good612574 H) (allFloors_cons (good612572 H) (allFloors_cons (good612783 H) (allFloors_cons (good612809 H) (allFloors_cons (good612841 H) (allFloors_cons (good612842 H) (allFloors_cons (good612861 H) (allFloors_cons (good612862 H) (allFloors_cons (good612782 H) (allFloors_cons (good612917 H) (allFloors_cons (good612939 H) (allFloors_cons (good612940 H) (allFloors_cons (good612963 H) (allFloors_cons (good612964 H) (allFloors_cons (good612993 H) (allFloors_cons (good613015 H) (allFloors_cons (good613016 H) (allFloors_cons (good613041 H) (allFloors_cons (good613042 H) (allFloors_cons (good613067 H) (allFloors_cons (good613068 H) (allFloors_cons (good613115 H) (allFloors_cons (good613116 H) (allFloors_cons (good613147 H) (allFloors_cons (good613148 H) (allFloors_cons (good613112 H) (allFloors_cons (good613209 H) (allFloors_cons (good613210 H) (allFloors_cons (good613208 H) (allFloors_cons (good613243 H) (allFloors_cons (good613251 H) (allFloors_cons (good613252 H) (allFloors_cons (good613273 H) (allFloors_cons (good613274 H) (allFloors_cons (good613272 H) (allFloors_cons (good613268 H) (allFloors_cons (good613266 H) (allFloors_cons (good613401 H) (allFloors_cons (good613413 H) (allFloors_cons (good613414 H) (allFloors_cons (good613262 H) (allFloors_cons (good613447 H) (allFloors_cons (good613448 H) (allFloors_cons (good613501 H) (allFloors_cons (good613529 H) (allFloors_cons (good613541 H) (allFloors_cons (good921474 H) (allFloors_cons (good613500 H) (allFloors_cons (good613567 H) (allFloors_cons (good613575 H) (allFloors_cons (good613576 H) (allFloors_cons (good613607 H) (allFloors_cons (good613617 H) (allFloors_cons (good613618 H) (allFloors_cons (good613616 H) (allFloors_cons (good613606 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53112
