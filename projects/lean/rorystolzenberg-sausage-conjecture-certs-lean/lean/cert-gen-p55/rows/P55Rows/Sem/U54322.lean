import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54322
import P55Rows.Sem.U43411
import P55Rows.Sem.U43410
import P55Rows.Sem.U43409
import P55Rows.Sem.U43408
import P55Rows.Sem.U43407
import P55Rows.Sem.U43406
import P55Rows.Sem.U43405
import P55Rows.Sem.U43404
import P55Rows.Sem.U43403
import P55Rows.Sem.U43402
import P55Rows.Sem.U43401
import P55Rows.Sem.U43400
import P55Rows.Sem.U43399
import P55Rows.Sem.U43398
import P55Rows.Sem.U43397
import P55Rows.Sem.U43396
import P55Rows.Sem.U43395
import P55Rows.Sem.U43394
import P55Rows.Sem.U43393
import P55Rows.Sem.U43392
import P55Rows.Sem.U43391
import P55Rows.Sem.U43390
import P55Rows.Sem.U43389
import P55Rows.Sem.U43388
import P55Rows.Sem.U43387
import P55Rows.Sem.U43386
import P55Rows.Sem.U43385
import P55Rows.Sem.U43384
import P55Rows.Sem.U43383
import P55Rows.Sem.U43382
import P55Rows.Sem.U43381
import P55Rows.Sem.U43380
import P55Rows.Sem.U43379
import P55Rows.Sem.U43378
import P55Rows.Sem.U43377
import P55Rows.Sem.U43376
import P55Rows.Sem.U43375
import P55Rows.Sem.U43374
import P55Rows.Sem.U43373
import P55Rows.Sem.U43372
import P55Rows.Sem.U43371
import P55Rows.Sem.U43370
import P55Rows.Sem.U43369
import P55Rows.Sem.U43368
import P55Rows.Sem.U43367
import P55Rows.Sem.U43366
import P55Rows.Sem.U43365
import P55Rows.Sem.U43364
import P55Rows.Sem.U43363
import P55Rows.Sem.U43362
import P55Rows.Sem.U43361
import P55Rows.Sem.U43360
import P55Rows.Sem.U43359
import P55Rows.Sem.U43358
import P55Rows.Sem.U43357
import P55Rows.Sem.U43356
import P55Rows.Sem.U43355
import P55Rows.Sem.U43354
import P55Rows.Sem.U43353
import P55Rows.Sem.U43352
import P55Rows.Sem.U43351
import P55Rows.Sem.U43350
import P55Rows.Sem.U43349
import P55Rows.Sem.U43348
import P55Rows.Sem.U43347
import P55Rows.Sem.U43346
import P55Rows.Sem.U43345
import P55Rows.Sem.U43344
import P55Rows.Sem.U43343
import P55Rows.Sem.U43342
import P55Rows.Sem.U43341
import P55Rows.Sem.U43340
import P55Rows.Sem.U43339
import P55Rows.Sem.U43338
import P55Rows.Sem.U43337
import P55Rows.Sem.U43336
import P55Rows.Sem.U43335
import P55Rows.Sem.U43334
import P55Rows.Sem.U43333
import P55Rows.Sem.U43332
import P55Rows.Sem.U43331
import P55Rows.Sem.U43330
import P55Rows.Sem.U43329
import P55Rows.Sem.U43328
import P55Rows.Sem.U43327
import P55Rows.Sem.U43326
import P55Rows.Sem.U43325
import P55Rows.Sem.U43324
import P55Rows.Sem.U43323
import P55Rows.Sem.U43322
import P55Rows.Sem.U43321
import P55Rows.Sem.U43320

/-!
# (5,5) certificate: unit U54322, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54322: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54322

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good152735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152735 :=
  Sausage.Small.P55.Rows.U43411.unit H

theorem good152736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152736 :=
  Sausage.Small.P55.Rows.U43410.unit H

theorem good152734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152734 :=
  Sausage.Small.P55.Rows.U43409.unit H

theorem good152732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152732 :=
  Sausage.Small.P55.Rows.U43408.unit H

theorem good152843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152843 :=
  Sausage.Small.P55.Rows.U43407.unit H

theorem good152844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152844 :=
  Sausage.Small.P55.Rows.U43406.unit H

theorem good152877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152877 :=
  Sausage.Small.P55.Rows.U43405.unit H

theorem good152887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152887 :=
  Sausage.Small.P55.Rows.U43404.unit H

theorem good152888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152888 :=
  Sausage.Small.P55.Rows.U43403.unit H

theorem good922654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922654 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922654
    xt922654_0 xt922654_1 xt922654_2 xt922654_3

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919858
    xt919858_0 xt919858_1 xt919858_2 xt919858_3

theorem good152903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152903 :=
  Sausage.Small.P55.Rows.U43402.unit H

theorem good152904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152904 :=
  Sausage.Small.P55.Rows.U43401.unit H

theorem good152949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152949 :=
  Sausage.Small.P55.Rows.U43400.unit H

theorem good152950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152950 :=
  Sausage.Small.P55.Rows.U43399.unit H

theorem good152979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152979 :=
  Sausage.Small.P55.Rows.U43398.unit H

theorem good152980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152980 :=
  Sausage.Small.P55.Rows.U43397.unit H

theorem good152993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152993 :=
  Sausage.Small.P55.Rows.U43396.unit H

theorem good152994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152994 :=
  Sausage.Small.P55.Rows.U43395.unit H

theorem good153031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153031 :=
  Sausage.Small.P55.Rows.U43394.unit H

theorem good153032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153032 :=
  Sausage.Small.P55.Rows.U43393.unit H

theorem good153045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153045 :=
  Sausage.Small.P55.Rows.U43392.unit H

theorem good153046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153046 :=
  Sausage.Small.P55.Rows.U43391.unit H

theorem good920026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920026 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920026
    xt920026_0 xt920026_1 xt920026_2 xt920026_3

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919860
    xt919860_0 xt919860_1 xt919860_2 xt919860_3

theorem good153061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153061 :=
  Sausage.Small.P55.Rows.U43390.unit H

theorem good153062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153062 :=
  Sausage.Small.P55.Rows.U43389.unit H

theorem good153105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153105 :=
  Sausage.Small.P55.Rows.U43388.unit H

theorem good153106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153106 :=
  Sausage.Small.P55.Rows.U43387.unit H

theorem good153137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153137 :=
  Sausage.Small.P55.Rows.U43386.unit H

theorem good153138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153138 :=
  Sausage.Small.P55.Rows.U43385.unit H

theorem good153151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153151 :=
  Sausage.Small.P55.Rows.U43384.unit H

theorem good153152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153152 :=
  Sausage.Small.P55.Rows.U43383.unit H

theorem good153173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153173 :=
  Sausage.Small.P55.Rows.U43382.unit H

theorem good153174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153174 :=
  Sausage.Small.P55.Rows.U43381.unit H

theorem good153215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153215 :=
  Sausage.Small.P55.Rows.U43380.unit H

theorem good153216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153216 :=
  Sausage.Small.P55.Rows.U43379.unit H

theorem good153231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153231 :=
  Sausage.Small.P55.Rows.U43378.unit H

theorem good153232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153232 :=
  Sausage.Small.P55.Rows.U43377.unit H

theorem good153212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153212 :=
  Sausage.Small.P55.Rows.U43376.unit H

theorem good153251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153251 :=
  Sausage.Small.P55.Rows.U43375.unit H

theorem good153252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153252 :=
  Sausage.Small.P55.Rows.U43374.unit H

theorem good153297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153297 :=
  Sausage.Small.P55.Rows.U43373.unit H

theorem good153298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153298 :=
  Sausage.Small.P55.Rows.U43372.unit H

theorem good920028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920028 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920028
    xt920028_0 xt920028_1 xt920028_2 xt920028_3

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919862
    xt919862_0 xt919862_1 xt919862_2 xt919862_3

theorem good153328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153328 :=
  Sausage.Small.P55.Rows.U43371.unit H

theorem good153339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153339 :=
  Sausage.Small.P55.Rows.U43370.unit H

theorem good153340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153340 :=
  Sausage.Small.P55.Rows.U43369.unit H

theorem good153383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153383 :=
  Sausage.Small.P55.Rows.U43368.unit H

theorem good153384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153384 :=
  Sausage.Small.P55.Rows.U43367.unit H

theorem good153415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153415 :=
  Sausage.Small.P55.Rows.U43366.unit H

theorem good153416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153416 :=
  Sausage.Small.P55.Rows.U43365.unit H

theorem good153431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153431 :=
  Sausage.Small.P55.Rows.U43364.unit H

theorem good153432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153432 :=
  Sausage.Small.P55.Rows.U43363.unit H

theorem good153451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153451 :=
  Sausage.Small.P55.Rows.U43362.unit H

theorem good153465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153465 :=
  Sausage.Small.P55.Rows.U43361.unit H

theorem good153466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153466 :=
  Sausage.Small.P55.Rows.U43360.unit H

theorem good153495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153495 :=
  Sausage.Small.P55.Rows.U43359.unit H

theorem good153496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153496 :=
  Sausage.Small.P55.Rows.U43358.unit H

theorem good153515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153515 :=
  Sausage.Small.P55.Rows.U43357.unit H

theorem good153516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153516 :=
  Sausage.Small.P55.Rows.U43356.unit H

theorem good153551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153551 :=
  Sausage.Small.P55.Rows.U43355.unit H

theorem good153552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153552 :=
  Sausage.Small.P55.Rows.U43354.unit H

theorem good153573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153573 :=
  Sausage.Small.P55.Rows.U43353.unit H

theorem good153574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153574 :=
  Sausage.Small.P55.Rows.U43352.unit H

theorem good153593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153593 :=
  Sausage.Small.P55.Rows.U43351.unit H

theorem good153594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153594 :=
  Sausage.Small.P55.Rows.U43350.unit H

theorem good153629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153629 :=
  Sausage.Small.P55.Rows.U43349.unit H

theorem good153630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153630 :=
  Sausage.Small.P55.Rows.U43348.unit H

theorem good153661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153661 :=
  Sausage.Small.P55.Rows.U43347.unit H

theorem good153662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153662 :=
  Sausage.Small.P55.Rows.U43346.unit H

theorem good153699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153699 :=
  Sausage.Small.P55.Rows.U43345.unit H

theorem good153700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153700 :=
  Sausage.Small.P55.Rows.U43344.unit H

theorem good153733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153733 :=
  Sausage.Small.P55.Rows.U43343.unit H

theorem good153734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153734 :=
  Sausage.Small.P55.Rows.U43342.unit H

theorem good153769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153769 :=
  Sausage.Small.P55.Rows.U43341.unit H

theorem good153770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153770 :=
  Sausage.Small.P55.Rows.U43340.unit H

theorem good153799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153799 :=
  Sausage.Small.P55.Rows.U43339.unit H

theorem good153800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153800 :=
  Sausage.Small.P55.Rows.U43338.unit H

theorem good153540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153540 :=
  Sausage.Small.P55.Rows.U43337.unit H

theorem good153855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153855 :=
  Sausage.Small.P55.Rows.U43336.unit H

theorem good153856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153856 :=
  Sausage.Small.P55.Rows.U43335.unit H

theorem good153887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153887 :=
  Sausage.Small.P55.Rows.U43334.unit H

theorem good153888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153888 :=
  Sausage.Small.P55.Rows.U43333.unit H

theorem good153921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153921 :=
  Sausage.Small.P55.Rows.U43332.unit H

theorem good153922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153922 :=
  Sausage.Small.P55.Rows.U43331.unit H

theorem good153953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153953 :=
  Sausage.Small.P55.Rows.U43330.unit H

theorem good153954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153954 :=
  Sausage.Small.P55.Rows.U43329.unit H

theorem good153995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153995 :=
  Sausage.Small.P55.Rows.U43328.unit H

theorem good153996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153996 :=
  Sausage.Small.P55.Rows.U43327.unit H

theorem good154029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154029 :=
  Sausage.Small.P55.Rows.U43326.unit H

theorem good154030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154030 :=
  Sausage.Small.P55.Rows.U43325.unit H

theorem good154071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154071 :=
  Sausage.Small.P55.Rows.U43324.unit H

theorem good154072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154072 :=
  Sausage.Small.P55.Rows.U43323.unit H

theorem good154068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box154068 :=
  Sausage.Small.P55.Rows.U43322.unit H

theorem good153846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153846 :=
  Sausage.Small.P55.Rows.U43321.unit H

theorem good153844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box153844 :=
  Sausage.Small.P55.Rows.U43320.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good152735 H) (allFloors_cons (good152736 H) (allFloors_cons (good152734 H) (allFloors_cons (good152732 H) (allFloors_cons (good152843 H) (allFloors_cons (good152844 H) (allFloors_cons (good152877 H) (allFloors_cons (good152887 H) (allFloors_cons (good152888 H) (allFloors_cons (good922654 H) (allFloors_cons (good919858 H) (allFloors_cons (good152903 H) (allFloors_cons (good152904 H) (allFloors_cons (good152949 H) (allFloors_cons (good152950 H) (allFloors_cons (good152979 H) (allFloors_cons (good152980 H) (allFloors_cons (good152993 H) (allFloors_cons (good152994 H) (allFloors_cons (good153031 H) (allFloors_cons (good153032 H) (allFloors_cons (good153045 H) (allFloors_cons (good153046 H) (allFloors_cons (good920026 H) (allFloors_cons (good919860 H) (allFloors_cons (good153061 H) (allFloors_cons (good153062 H) (allFloors_cons (good153105 H) (allFloors_cons (good153106 H) (allFloors_cons (good153137 H) (allFloors_cons (good153138 H) (allFloors_cons (good153151 H) (allFloors_cons (good153152 H) (allFloors_cons (good153173 H) (allFloors_cons (good153174 H) (allFloors_cons (good153215 H) (allFloors_cons (good153216 H) (allFloors_cons (good153231 H) (allFloors_cons (good153232 H) (allFloors_cons (good153212 H) (allFloors_cons (good153251 H) (allFloors_cons (good153252 H) (allFloors_cons (good153297 H) (allFloors_cons (good153298 H) (allFloors_cons (good920028 H) (allFloors_cons (good919862 H) (allFloors_cons (good153328 H) (allFloors_cons (good153339 H) (allFloors_cons (good153340 H) (allFloors_cons (good153383 H) (allFloors_cons (good153384 H) (allFloors_cons (good153415 H) (allFloors_cons (good153416 H) (allFloors_cons (good153431 H) (allFloors_cons (good153432 H) (allFloors_cons (good153451 H) (allFloors_cons (good153465 H) (allFloors_cons (good153466 H) (allFloors_cons (good153495 H) (allFloors_cons (good153496 H) (allFloors_cons (good153515 H) (allFloors_cons (good153516 H) (allFloors_cons (good153551 H) (allFloors_cons (good153552 H) (allFloors_cons (good153573 H) (allFloors_cons (good153574 H) (allFloors_cons (good153593 H) (allFloors_cons (good153594 H) (allFloors_cons (good153629 H) (allFloors_cons (good153630 H) (allFloors_cons (good153661 H) (allFloors_cons (good153662 H) (allFloors_cons (good153699 H) (allFloors_cons (good153700 H) (allFloors_cons (good153733 H) (allFloors_cons (good153734 H) (allFloors_cons (good153769 H) (allFloors_cons (good153770 H) (allFloors_cons (good153799 H) (allFloors_cons (good153800 H) (allFloors_cons (good153540 H) (allFloors_cons (good153855 H) (allFloors_cons (good153856 H) (allFloors_cons (good153887 H) (allFloors_cons (good153888 H) (allFloors_cons (good153921 H) (allFloors_cons (good153922 H) (allFloors_cons (good153953 H) (allFloors_cons (good153954 H) (allFloors_cons (good153995 H) (allFloors_cons (good153996 H) (allFloors_cons (good154029 H) (allFloors_cons (good154030 H) (allFloors_cons (good154071 H) (allFloors_cons (good154072 H) (allFloors_cons (good154068 H) (allFloors_cons (good153846 H) (allFloors_cons (good153844 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54322
