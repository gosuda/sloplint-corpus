import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53051
import P55Rows.Sem.U14376
import P55Rows.Sem.U14375
import P55Rows.Sem.U14374
import P55Rows.Sem.U14373
import P55Rows.Sem.U14372
import P55Rows.Sem.U14371
import P55Rows.Sem.U14370
import P55Rows.Sem.U14369
import P55Rows.Sem.U14368
import P55Rows.Sem.U14367
import P55Rows.Sem.U14366
import P55Rows.Sem.U14365
import P55Rows.Sem.U14364
import P55Rows.Sem.U14363
import P55Rows.Sem.U14362
import P55Rows.Sem.U14361
import P55Rows.Sem.U14360
import P55Rows.Sem.U14359
import P55Rows.Sem.U14358
import P55Rows.Sem.U14357
import P55Rows.Sem.U14356
import P55Rows.Sem.U14355
import P55Rows.Sem.U14354
import P55Rows.Sem.U14353
import P55Rows.Sem.U14352
import P55Rows.Sem.U14351
import P55Rows.Sem.U14350
import P55Rows.Sem.U14349
import P55Rows.Sem.U14348
import P55Rows.Sem.U14347
import P55Rows.Sem.U14346
import P55Rows.Sem.U14345
import P55Rows.Sem.U14344
import P55Rows.Sem.U14343
import P55Rows.Sem.U14342
import P55Rows.Sem.U14341
import P55Rows.Sem.U14340
import P55Rows.Sem.U14339
import P55Rows.Sem.U14338
import P55Rows.Sem.U14337
import P55Rows.Sem.U14336
import P55Rows.Sem.U14335
import P55Rows.Sem.U14334
import P55Rows.Sem.U14333
import P55Rows.Sem.U14332
import P55Rows.Sem.U14331
import P55Rows.Sem.U14330
import P55Rows.Sem.U14329
import P55Rows.Sem.U14328
import P55Rows.Sem.U14327
import P55Rows.Sem.U14326
import P55Rows.Sem.U14325
import P55Rows.Sem.U14324
import P55Rows.Sem.U14323
import P55Rows.Sem.U14322
import P55Rows.Sem.U14321
import P55Rows.Sem.U14320
import P55Rows.Sem.U14319
import P55Rows.Sem.U14318
import P55Rows.Sem.U14317
import P55Rows.Sem.U14316
import P55Rows.Sem.U14315
import P55Rows.Sem.U14314
import P55Rows.Sem.U14313
import P55Rows.Sem.U14312
import P55Rows.Sem.U14311
import P55Rows.Sem.U14310
import P55Rows.Sem.U14309
import P55Rows.Sem.U14308
import P55Rows.Sem.U14307
import P55Rows.Sem.U14306
import P55Rows.Sem.U14305
import P55Rows.Sem.U14304
import P55Rows.Sem.U14303
import P55Rows.Sem.U14302
import P55Rows.Sem.U14301
import P55Rows.Sem.U14300
import P55Rows.Sem.U14299
import P55Rows.Sem.U14298
import P55Rows.Sem.U14297
import P55Rows.Sem.U14296
import P55Rows.Sem.U14295
import P55Rows.Sem.U14294
import P55Rows.Sem.U14293
import P55Rows.Sem.U14292
import P55Rows.Sem.U14291
import P55Rows.Sem.U14290
import P55Rows.Sem.U14289
import P55Rows.Sem.U14288
import P55Rows.Sem.U14287
import P55Rows.Sem.U14286
import P55Rows.Sem.U14285
import P55Rows.Sem.U14284
import P55Rows.Sem.U14283
import P55Rows.Sem.U14282
import P55Rows.Sem.U14281
import P55Rows.Sem.U14280
import P55Rows.Sem.U14279
import P55Rows.Sem.U14278

/-!
# (5,5) certificate: unit U53051, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53051: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53051

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good645793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645793 :=
  Sausage.Small.P55.Rows.U14376.unit H

theorem good645794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645794 :=
  Sausage.Small.P55.Rows.U14375.unit H

theorem good645792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645792 :=
  Sausage.Small.P55.Rows.U14374.unit H

theorem good645790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645790 :=
  Sausage.Small.P55.Rows.U14373.unit H

theorem good645873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645873 :=
  Sausage.Small.P55.Rows.U14372.unit H

theorem good645874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645874 :=
  Sausage.Small.P55.Rows.U14371.unit H

theorem good645921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645921 :=
  Sausage.Small.P55.Rows.U14370.unit H

theorem good645943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645943 :=
  Sausage.Small.P55.Rows.U14369.unit H

theorem good645944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645944 :=
  Sausage.Small.P55.Rows.U14368.unit H

theorem good645973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645973 :=
  Sausage.Small.P55.Rows.U14367.unit H

theorem good645997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645997 :=
  Sausage.Small.P55.Rows.U14366.unit H

theorem good645998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645998 :=
  Sausage.Small.P55.Rows.U14365.unit H

theorem good646029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646029 :=
  Sausage.Small.P55.Rows.U14364.unit H

theorem good646069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646069 :=
  Sausage.Small.P55.Rows.U14363.unit H

theorem good646093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646093 :=
  Sausage.Small.P55.Rows.U14362.unit H

theorem good646094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646094 :=
  Sausage.Small.P55.Rows.U14361.unit H

theorem good646125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646125 :=
  Sausage.Small.P55.Rows.U14360.unit H

theorem good646126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646126 :=
  Sausage.Small.P55.Rows.U14359.unit H

theorem good646193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646193 :=
  Sausage.Small.P55.Rows.U14358.unit H

theorem good646249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646249 :=
  Sausage.Small.P55.Rows.U14357.unit H

theorem good646250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646250 :=
  Sausage.Small.P55.Rows.U14356.unit H

theorem good646297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646297 :=
  Sausage.Small.P55.Rows.U14355.unit H

theorem good646319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646319 :=
  Sausage.Small.P55.Rows.U14354.unit H

theorem good646320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646320 :=
  Sausage.Small.P55.Rows.U14353.unit H

theorem good646381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646381 :=
  Sausage.Small.P55.Rows.U14352.unit H

theorem good646405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646405 :=
  Sausage.Small.P55.Rows.U14351.unit H

theorem good646406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646406 :=
  Sausage.Small.P55.Rows.U14350.unit H

theorem good646435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646435 :=
  Sausage.Small.P55.Rows.U14349.unit H

theorem good646436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646436 :=
  Sausage.Small.P55.Rows.U14348.unit H

theorem good646481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646481 :=
  Sausage.Small.P55.Rows.U14347.unit H

theorem good646482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646482 :=
  Sausage.Small.P55.Rows.U14346.unit H

theorem good646555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646555 :=
  Sausage.Small.P55.Rows.U14345.unit H

theorem good646556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646556 :=
  Sausage.Small.P55.Rows.U14344.unit H

theorem good646577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646577 :=
  Sausage.Small.P55.Rows.U14343.unit H

theorem good646578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646578 :=
  Sausage.Small.P55.Rows.U14342.unit H

theorem good646601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646601 :=
  Sausage.Small.P55.Rows.U14341.unit H

theorem good646602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646602 :=
  Sausage.Small.P55.Rows.U14340.unit H

theorem good646600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646600 :=
  Sausage.Small.P55.Rows.U14339.unit H

theorem good646653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646653 :=
  Sausage.Small.P55.Rows.U14338.unit H

theorem good646673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646673 :=
  Sausage.Small.P55.Rows.U14337.unit H

theorem good646674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646674 :=
  Sausage.Small.P55.Rows.U14336.unit H

theorem good646652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646652 :=
  Sausage.Small.P55.Rows.U14335.unit H

theorem good646727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646727 :=
  Sausage.Small.P55.Rows.U14334.unit H

theorem good646728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646728 :=
  Sausage.Small.P55.Rows.U14333.unit H

theorem good646546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646546 :=
  Sausage.Small.P55.Rows.U14332.unit H

theorem good646793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646793 :=
  Sausage.Small.P55.Rows.U14331.unit H

theorem good646794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646794 :=
  Sausage.Small.P55.Rows.U14330.unit H

theorem good646790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646790 :=
  Sausage.Small.P55.Rows.U14329.unit H

theorem good646788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646788 :=
  Sausage.Small.P55.Rows.U14328.unit H

theorem good646933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646933 :=
  Sausage.Small.P55.Rows.U14327.unit H

theorem good646934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646934 :=
  Sausage.Small.P55.Rows.U14326.unit H

theorem good646932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646932 :=
  Sausage.Small.P55.Rows.U14325.unit H

theorem good647009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647009 :=
  Sausage.Small.P55.Rows.U14324.unit H

theorem good647023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647023 :=
  Sausage.Small.P55.Rows.U14323.unit H

theorem good647024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647024 :=
  Sausage.Small.P55.Rows.U14322.unit H

theorem good647037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647037 :=
  Sausage.Small.P55.Rows.U14321.unit H

theorem good647038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647038 :=
  Sausage.Small.P55.Rows.U14320.unit H

theorem good647083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647083 :=
  Sausage.Small.P55.Rows.U14319.unit H

theorem good647084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647084 :=
  Sausage.Small.P55.Rows.U14318.unit H

theorem good647082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647082 :=
  Sausage.Small.P55.Rows.U14317.unit H

theorem good647151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647151 :=
  Sausage.Small.P55.Rows.U14316.unit H

theorem good647152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647152 :=
  Sausage.Small.P55.Rows.U14315.unit H

theorem good646784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646784 :=
  Sausage.Small.P55.Rows.U14314.unit H

theorem good647185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647185 :=
  Sausage.Small.P55.Rows.U14313.unit H

theorem good647221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647221 :=
  Sausage.Small.P55.Rows.U14312.unit H

theorem good647222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647222 :=
  Sausage.Small.P55.Rows.U14311.unit H

theorem good647289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647289 :=
  Sausage.Small.P55.Rows.U14310.unit H

theorem good647290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647290 :=
  Sausage.Small.P55.Rows.U14309.unit H

theorem good647359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647359 :=
  Sausage.Small.P55.Rows.U14308.unit H

theorem good647371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647371 :=
  Sausage.Small.P55.Rows.U14307.unit H

theorem good647372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647372 :=
  Sausage.Small.P55.Rows.U14306.unit H

theorem good647471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647471 :=
  Sausage.Small.P55.Rows.U14305.unit H

theorem good647481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647481 :=
  Sausage.Small.P55.Rows.U14304.unit H

theorem good647482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647482 :=
  Sausage.Small.P55.Rows.U14303.unit H

theorem good647470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647470 :=
  Sausage.Small.P55.Rows.U14302.unit H

theorem good647468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647468 :=
  Sausage.Small.P55.Rows.U14301.unit H

theorem good647557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647557 :=
  Sausage.Small.P55.Rows.U14300.unit H

theorem good647558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647558 :=
  Sausage.Small.P55.Rows.U14299.unit H

theorem good647556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647556 :=
  Sausage.Small.P55.Rows.U14298.unit H

theorem good647554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647554 :=
  Sausage.Small.P55.Rows.U14297.unit H

theorem good647550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647550 :=
  Sausage.Small.P55.Rows.U14296.unit H

theorem good647663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647663 :=
  Sausage.Small.P55.Rows.U14295.unit H

theorem good647683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647683 :=
  Sausage.Small.P55.Rows.U14294.unit H

theorem good647684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647684 :=
  Sausage.Small.P55.Rows.U14293.unit H

theorem good647682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv647682 gram647682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647682_0_0 n647682_0_1 rfl rfl) n647682_0_2 rfl rfl) n647682_0_3 rfl rfl) n647682_0_4 rfl rfl) n647682_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647682_1_0 n647682_1_1 rfl rfl) n647682_1_2 rfl rfl) n647682_1_3 rfl rfl) n647682_1_4 rfl rfl) n647682_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647682_2_0 n647682_2_1 rfl rfl) n647682_2_2 rfl rfl) n647682_2_3 rfl rfl) n647682_2_4 rfl rfl) n647682_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647682_3_0 n647682_3_1 rfl rfl) n647682_3_2 rfl rfl) n647682_3_3 rfl rfl) n647682_3_4 rfl rfl) n647682_3_5 rfl (by rw [mus28_len]))

theorem good647680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv647680 gram647680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647680_0_0 n647680_0_1 rfl rfl) n647680_0_2 rfl rfl) n647680_0_3 rfl rfl) n647680_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647680_1_0 n647680_1_1 rfl rfl) n647680_1_2 rfl rfl) n647680_1_3 rfl rfl) n647680_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647680_2_0 n647680_2_1 rfl rfl) n647680_2_2 rfl rfl) n647680_2_3 rfl rfl) n647680_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647680_3_0 n647680_3_1 rfl rfl) n647680_3_2 rfl rfl) n647680_3_3 rfl rfl) n647680_3_4 rfl (by rw [mus20_len]))

theorem good647709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647709 :=
  Sausage.Small.P55.Rows.U14292.unit H

theorem good647710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647710 :=
  Sausage.Small.P55.Rows.U14291.unit H

theorem good647769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647769 :=
  Sausage.Small.P55.Rows.U14290.unit H

theorem good647770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647770 :=
  Sausage.Small.P55.Rows.U14289.unit H

theorem good647781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647781 :=
  Sausage.Small.P55.Rows.U14288.unit H

theorem good647791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647791 :=
  Sausage.Small.P55.Rows.U14287.unit H

theorem good647792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647792 :=
  Sausage.Small.P55.Rows.U14286.unit H

theorem good647815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647815 :=
  Sausage.Small.P55.Rows.U14285.unit H

theorem good647857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647857 :=
  Sausage.Small.P55.Rows.U14284.unit H

theorem good647858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647858 :=
  Sausage.Small.P55.Rows.U14283.unit H

theorem good647869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647869 :=
  Sausage.Small.P55.Rows.U14282.unit H

theorem good647870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647870 :=
  Sausage.Small.P55.Rows.U14281.unit H

theorem good647893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647893 :=
  Sausage.Small.P55.Rows.U14280.unit H

theorem good647894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647894 :=
  Sausage.Small.P55.Rows.U14279.unit H

theorem good647892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647892 :=
  Sausage.Small.P55.Rows.U14278.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good645793 H) (allFloors_cons (good645794 H) (allFloors_cons (good645792 H) (allFloors_cons (good645790 H) (allFloors_cons (good645873 H) (allFloors_cons (good645874 H) (allFloors_cons (good645921 H) (allFloors_cons (good645943 H) (allFloors_cons (good645944 H) (allFloors_cons (good645973 H) (allFloors_cons (good645997 H) (allFloors_cons (good645998 H) (allFloors_cons (good646029 H) (allFloors_cons (good646069 H) (allFloors_cons (good646093 H) (allFloors_cons (good646094 H) (allFloors_cons (good646125 H) (allFloors_cons (good646126 H) (allFloors_cons (good646193 H) (allFloors_cons (good646249 H) (allFloors_cons (good646250 H) (allFloors_cons (good646297 H) (allFloors_cons (good646319 H) (allFloors_cons (good646320 H) (allFloors_cons (good646381 H) (allFloors_cons (good646405 H) (allFloors_cons (good646406 H) (allFloors_cons (good646435 H) (allFloors_cons (good646436 H) (allFloors_cons (good646481 H) (allFloors_cons (good646482 H) (allFloors_cons (good646555 H) (allFloors_cons (good646556 H) (allFloors_cons (good646577 H) (allFloors_cons (good646578 H) (allFloors_cons (good646601 H) (allFloors_cons (good646602 H) (allFloors_cons (good646600 H) (allFloors_cons (good646653 H) (allFloors_cons (good646673 H) (allFloors_cons (good646674 H) (allFloors_cons (good646652 H) (allFloors_cons (good646727 H) (allFloors_cons (good646728 H) (allFloors_cons (good646546 H) (allFloors_cons (good646793 H) (allFloors_cons (good646794 H) (allFloors_cons (good646790 H) (allFloors_cons (good646788 H) (allFloors_cons (good646933 H) (allFloors_cons (good646934 H) (allFloors_cons (good646932 H) (allFloors_cons (good647009 H) (allFloors_cons (good647023 H) (allFloors_cons (good647024 H) (allFloors_cons (good647037 H) (allFloors_cons (good647038 H) (allFloors_cons (good647083 H) (allFloors_cons (good647084 H) (allFloors_cons (good647082 H) (allFloors_cons (good647151 H) (allFloors_cons (good647152 H) (allFloors_cons (good646784 H) (allFloors_cons (good647185 H) (allFloors_cons (good647221 H) (allFloors_cons (good647222 H) (allFloors_cons (good647289 H) (allFloors_cons (good647290 H) (allFloors_cons (good647359 H) (allFloors_cons (good647371 H) (allFloors_cons (good647372 H) (allFloors_cons (good647471 H) (allFloors_cons (good647481 H) (allFloors_cons (good647482 H) (allFloors_cons (good647470 H) (allFloors_cons (good647468 H) (allFloors_cons (good647557 H) (allFloors_cons (good647558 H) (allFloors_cons (good647556 H) (allFloors_cons (good647554 H) (allFloors_cons (good647550 H) (allFloors_cons (good647663 H) (allFloors_cons (good647683 H) (allFloors_cons (good647684 H) (allFloors_cons (good647682 H) (allFloors_cons (good647680 H) (allFloors_cons (good647709 H) (allFloors_cons (good647710 H) (allFloors_cons (good647769 H) (allFloors_cons (good647770 H) (allFloors_cons (good647781 H) (allFloors_cons (good647791 H) (allFloors_cons (good647792 H) (allFloors_cons (good647815 H) (allFloors_cons (good647857 H) (allFloors_cons (good647858 H) (allFloors_cons (good647869 H) (allFloors_cons (good647870 H) (allFloors_cons (good647893 H) (allFloors_cons (good647894 H) (allFloors_cons (good647892 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53051
