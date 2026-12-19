import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54952
import P55Rows.Sem.U54365
import P55Rows.Sem.U54364
import P55Rows.Sem.U54363
import P55Rows.Sem.U44157
import P55Rows.Sem.U54362
import P55Rows.Sem.U54361
import P55Rows.Sem.U54360
import P55Rows.Sem.U54359
import P55Rows.Sem.U44092
import P55Rows.Sem.U54358
import P55Rows.Sem.U54357
import P55Rows.Sem.U54356
import P55Rows.Sem.U54355
import P55Rows.Sem.U54354
import P55Rows.Sem.U54353
import P55Rows.Sem.U54352
import P55Rows.Sem.U54351
import P55Rows.Sem.U54350
import P55Rows.Sem.U54349
import P55Rows.Sem.U54348
import P55Rows.Sem.U54347
import P55Rows.Sem.U54346
import P55Rows.Sem.U54345
import P55Rows.Sem.U54344
import P55Rows.Sem.U54343
import P55Rows.Sem.U54342
import P55Rows.Sem.U54341
import P55Rows.Sem.U54340
import P55Rows.Sem.U54339
import P55Rows.Sem.U54338
import P55Rows.Sem.U54337
import P55Rows.Sem.U54336
import P55Rows.Sem.U54335
import P55Rows.Sem.U54334
import P55Rows.Sem.U54333
import P55Rows.Sem.U54332
import P55Rows.Sem.U54331
import P55Rows.Sem.U54330
import P55Rows.Sem.U54329
import P55Rows.Sem.U54328
import P55Rows.Sem.U54327
import P55Rows.Sem.U54326
import P55Rows.Sem.U54325
import P55Rows.Sem.U54324
import P55Rows.Sem.U54323
import P55Rows.Sem.U54322
import P55Rows.Sem.U54321
import P55Rows.Sem.U54320
import P55Rows.Sem.U54319
import P55Rows.Sem.U54318
import P55Rows.Sem.U54317
import P55Rows.Sem.U54316
import P55Rows.Sem.U54315
import P55Rows.Sem.U54314
import P55Rows.Sem.U54313
import P55Rows.Sem.U54312
import P55Rows.Sem.U54311
import P55Rows.Sem.U54310
import P55Rows.Sem.U54309
import P55Rows.Sem.U54308
import P55Rows.Sem.U54307
import P55Rows.Sem.U54306
import P55Rows.Sem.U54305
import P55Rows.Sem.U54304
import P55Rows.Sem.U54303
import P55Rows.Sem.U54302
import P55Rows.Sem.U54301
import P55Rows.Sem.U54300
import P55Rows.Sem.U54299
import P55Rows.Sem.U54298
import P55Rows.Sem.U54297
import P55Rows.Sem.U54296
import P55Rows.Sem.U54295
import P55Rows.Sem.U54294
import P55Rows.Sem.U54293
import P55Rows.Sem.U54292
import P55Rows.Sem.U54291
import P55Rows.Sem.U54290
import P55Rows.Sem.U54289
import P55Rows.Sem.U54288

/-!
# (5,5) certificate: unit U54952, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54952: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good137465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box137465 :=
  Sausage.Small.P55.Rows.U54365.unit H

theorem good138161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138161 :=
  Sausage.Small.P55.Rows.U54364.unit H

theorem good138162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138162 :=
  Sausage.Small.P55.Rows.U54363.unit H

theorem good138160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138160 :=
  Sausage.Small.P55.Rows.U44157.unit H

theorem good138158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138158 :=
  Sausage.Small.P55.Rows.U54362.unit H

theorem good139265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139265 :=
  Sausage.Small.P55.Rows.U54361.unit H

theorem good139266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139266 :=
  Sausage.Small.P55.Rows.U54360.unit H

theorem good139264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139264 :=
  Sausage.Small.P55.Rows.U54359.unit H

theorem good139262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139262 :=
  Sausage.Small.P55.Rows.U44092.unit H

theorem good140395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140395 :=
  Sausage.Small.P55.Rows.U54358.unit H

theorem good141047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141047 :=
  Sausage.Small.P55.Rows.U54357.unit H

theorem good141048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141048 :=
  Sausage.Small.P55.Rows.U54356.unit H

theorem good140394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140394 :=
  Sausage.Small.P55.Rows.U54355.unit H

theorem good140392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140392 :=
  Sausage.Small.P55.Rows.U54354.unit H

theorem good141891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141891 :=
  Sausage.Small.P55.Rows.U54353.unit H

theorem good141892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141892 :=
  Sausage.Small.P55.Rows.U54352.unit H

theorem good142615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142615 :=
  Sausage.Small.P55.Rows.U54351.unit H

theorem good142616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142616 :=
  Sausage.Small.P55.Rows.U54350.unit H

theorem good143697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143697 :=
  Sausage.Small.P55.Rows.U54349.unit H

theorem good143698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143698 :=
  Sausage.Small.P55.Rows.U54348.unit H

theorem good144825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144825 :=
  Sausage.Small.P55.Rows.U54347.unit H

theorem good144826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144826 :=
  Sausage.Small.P55.Rows.U54346.unit H

theorem good144824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144824 :=
  Sausage.Small.P55.Rows.U54345.unit H

theorem good146351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146351 :=
  Sausage.Small.P55.Rows.U54344.unit H

theorem good146352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146352 :=
  Sausage.Small.P55.Rows.U54343.unit H

theorem good147495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147495 :=
  Sausage.Small.P55.Rows.U54342.unit H

theorem good147955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147955 :=
  Sausage.Small.P55.Rows.U54341.unit H

theorem good147956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147956 :=
  Sausage.Small.P55.Rows.U54340.unit H

theorem good147494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147494 :=
  Sausage.Small.P55.Rows.U54339.unit H

theorem good147492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147492 :=
  Sausage.Small.P55.Rows.U54338.unit H

theorem good149027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149027 :=
  Sausage.Small.P55.Rows.U54337.unit H

theorem good149319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149319 :=
  Sausage.Small.P55.Rows.U54336.unit H

theorem good149320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149320 :=
  Sausage.Small.P55.Rows.U54335.unit H

theorem good149026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149026 :=
  Sausage.Small.P55.Rows.U54334.unit H

theorem good149024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149024 :=
  Sausage.Small.P55.Rows.U54333.unit H

theorem good150201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150201 :=
  Sausage.Small.P55.Rows.U54332.unit H

theorem good150307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150307 :=
  Sausage.Small.P55.Rows.U54331.unit H

theorem good150308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150308 :=
  Sausage.Small.P55.Rows.U54330.unit H

theorem good150200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150200 :=
  Sausage.Small.P55.Rows.U54329.unit H

theorem good150198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150198 :=
  Sausage.Small.P55.Rows.U54328.unit H

theorem good151543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151543 :=
  Sausage.Small.P55.Rows.U54327.unit H

theorem good151819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151819 :=
  Sausage.Small.P55.Rows.U54326.unit H

theorem good151820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151820 :=
  Sausage.Small.P55.Rows.U54325.unit H

theorem good151542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151542 :=
  Sausage.Small.P55.Rows.U54324.unit H

theorem good151540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151540 :=
  Sausage.Small.P55.Rows.U54323.unit H

theorem good151538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151538 :=
  Sausage.Small.P55.Rows.U54322.unit H

theorem good151536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151536 :=
  Sausage.Small.P55.Rows.U54321.unit H

theorem good156345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156345 :=
  Sausage.Small.P55.Rows.U54320.unit H

theorem good156346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156346 :=
  Sausage.Small.P55.Rows.U54319.unit H

theorem good157565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157565 :=
  Sausage.Small.P55.Rows.U54318.unit H

theorem good158019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158019 :=
  Sausage.Small.P55.Rows.U54317.unit H

theorem good158020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158020 :=
  Sausage.Small.P55.Rows.U54316.unit H

theorem good157564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157564 :=
  Sausage.Small.P55.Rows.U54315.unit H

theorem good157562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157562 :=
  Sausage.Small.P55.Rows.U54314.unit H

theorem good159057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159057 :=
  Sausage.Small.P55.Rows.U54313.unit H

theorem good159058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159058 :=
  Sausage.Small.P55.Rows.U54312.unit H

theorem good160111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160111 :=
  Sausage.Small.P55.Rows.U54311.unit H

theorem good160217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160217 :=
  Sausage.Small.P55.Rows.U54310.unit H

theorem good160218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160218 :=
  Sausage.Small.P55.Rows.U54309.unit H

theorem good160110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160110 :=
  Sausage.Small.P55.Rows.U54308.unit H

theorem good160108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160108 :=
  Sausage.Small.P55.Rows.U54307.unit H

theorem good161371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161371 :=
  Sausage.Small.P55.Rows.U54306.unit H

theorem good161645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161645 :=
  Sausage.Small.P55.Rows.U54305.unit H

theorem good161646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161646 :=
  Sausage.Small.P55.Rows.U54304.unit H

theorem good161370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161370 :=
  Sausage.Small.P55.Rows.U54303.unit H

theorem good161368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161368 :=
  Sausage.Small.P55.Rows.U54302.unit H

theorem good161366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161366 :=
  Sausage.Small.P55.Rows.U54301.unit H

theorem good161364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161364 :=
  Sausage.Small.P55.Rows.U54300.unit H

theorem good165979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165979 :=
  Sausage.Small.P55.Rows.U54299.unit H

theorem good165980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165980 :=
  Sausage.Small.P55.Rows.U54298.unit H

theorem good167207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167207 :=
  Sausage.Small.P55.Rows.U54297.unit H

theorem good167208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167208 :=
  Sausage.Small.P55.Rows.U54296.unit H

theorem good167204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167204 :=
  Sausage.Small.P55.Rows.U54295.unit H

theorem good167202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167202 :=
  Sausage.Small.P55.Rows.U54294.unit H

theorem good168143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168143 :=
  Sausage.Small.P55.Rows.U54293.unit H

theorem good168144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168144 :=
  Sausage.Small.P55.Rows.U54292.unit H

theorem good168140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168140 :=
  Sausage.Small.P55.Rows.U54291.unit H

theorem good168138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168138 :=
  Sausage.Small.P55.Rows.U54290.unit H

theorem good168136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168136 :=
  Sausage.Small.P55.Rows.U54289.unit H

theorem good165974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box165974 :=
  Sausage.Small.P55.Rows.U54288.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good137465 H) (allFloors_cons (good138161 H) (allFloors_cons (good138162 H) (allFloors_cons (good138160 H) (allFloors_cons (good138158 H) (allFloors_cons (good139265 H) (allFloors_cons (good139266 H) (allFloors_cons (good139264 H) (allFloors_cons (good139262 H) (allFloors_cons (good140395 H) (allFloors_cons (good141047 H) (allFloors_cons (good141048 H) (allFloors_cons (good140394 H) (allFloors_cons (good140392 H) (allFloors_cons (good141891 H) (allFloors_cons (good141892 H) (allFloors_cons (good142615 H) (allFloors_cons (good142616 H) (allFloors_cons (good143697 H) (allFloors_cons (good143698 H) (allFloors_cons (good144825 H) (allFloors_cons (good144826 H) (allFloors_cons (good144824 H) (allFloors_cons (good146351 H) (allFloors_cons (good146352 H) (allFloors_cons (good147495 H) (allFloors_cons (good147955 H) (allFloors_cons (good147956 H) (allFloors_cons (good147494 H) (allFloors_cons (good147492 H) (allFloors_cons (good149027 H) (allFloors_cons (good149319 H) (allFloors_cons (good149320 H) (allFloors_cons (good149026 H) (allFloors_cons (good149024 H) (allFloors_cons (good150201 H) (allFloors_cons (good150307 H) (allFloors_cons (good150308 H) (allFloors_cons (good150200 H) (allFloors_cons (good150198 H) (allFloors_cons (good151543 H) (allFloors_cons (good151819 H) (allFloors_cons (good151820 H) (allFloors_cons (good151542 H) (allFloors_cons (good151540 H) (allFloors_cons (good151538 H) (allFloors_cons (good151536 H) (allFloors_cons (good156345 H) (allFloors_cons (good156346 H) (allFloors_cons (good157565 H) (allFloors_cons (good158019 H) (allFloors_cons (good158020 H) (allFloors_cons (good157564 H) (allFloors_cons (good157562 H) (allFloors_cons (good159057 H) (allFloors_cons (good159058 H) (allFloors_cons (good160111 H) (allFloors_cons (good160217 H) (allFloors_cons (good160218 H) (allFloors_cons (good160110 H) (allFloors_cons (good160108 H) (allFloors_cons (good161371 H) (allFloors_cons (good161645 H) (allFloors_cons (good161646 H) (allFloors_cons (good161370 H) (allFloors_cons (good161368 H) (allFloors_cons (good161366 H) (allFloors_cons (good161364 H) (allFloors_cons (good165979 H) (allFloors_cons (good165980 H) (allFloors_cons (good167207 H) (allFloors_cons (good167208 H) (allFloors_cons (good167204 H) (allFloors_cons (good167202 H) (allFloors_cons (good168143 H) (allFloors_cons (good168144 H) (allFloors_cons (good168140 H) (allFloors_cons (good168138 H) (allFloors_cons (good168136 H) (allFloors_cons (good165974 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54952
