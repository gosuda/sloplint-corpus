import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53052
import P55Rows.Sem.U14453
import P55Rows.Sem.U14452
import P55Rows.Sem.U14451
import P55Rows.Sem.U14450
import P55Rows.Sem.U14449
import P55Rows.Sem.U14448
import P55Rows.Sem.U14447
import P55Rows.Sem.U14446
import P55Rows.Sem.U14445
import P55Rows.Sem.U14444
import P55Rows.Sem.U14443
import P55Rows.Sem.U14442
import P55Rows.Sem.U14441
import P55Rows.Sem.U14440
import P55Rows.Sem.U14439
import P55Rows.Sem.U14438
import P55Rows.Sem.U14437
import P55Rows.Sem.U14436
import P55Rows.Sem.U14435
import P55Rows.Sem.U14434
import P55Rows.Sem.U14433
import P55Rows.Sem.U14432
import P55Rows.Sem.U14431
import P55Rows.Sem.U14430
import P55Rows.Sem.U14429
import P55Rows.Sem.U14428
import P55Rows.Sem.U14427
import P55Rows.Sem.U14426
import P55Rows.Sem.U14425
import P55Rows.Sem.U14424
import P55Rows.Sem.U14423
import P55Rows.Sem.U14422
import P55Rows.Sem.U14421
import P55Rows.Sem.U14420
import P55Rows.Sem.U14419
import P55Rows.Sem.U14418
import P55Rows.Sem.U14417
import P55Rows.Sem.U14416
import P55Rows.Sem.U14415
import P55Rows.Sem.U14414
import P55Rows.Sem.U14413
import P55Rows.Sem.U14412
import P55Rows.Sem.U14411
import P55Rows.Sem.U14410
import P55Rows.Sem.U14409
import P55Rows.Sem.U14408
import P55Rows.Sem.U14407
import P55Rows.Sem.U14406
import P55Rows.Sem.U14405
import P55Rows.Sem.U14404
import P55Rows.Sem.U14403
import P55Rows.Sem.U14402
import P55Rows.Sem.U14401
import P55Rows.Sem.U14400
import P55Rows.Sem.U14399
import P55Rows.Sem.U14398
import P55Rows.Sem.U14397
import P55Rows.Sem.U14396
import P55Rows.Sem.U14395
import P55Rows.Sem.U14394
import P55Rows.Sem.U14393
import P55Rows.Sem.U14392
import P55Rows.Sem.U14391
import P55Rows.Sem.U14390
import P55Rows.Sem.U14389
import P55Rows.Sem.U14388
import P55Rows.Sem.U14387
import P55Rows.Sem.U14386
import P55Rows.Sem.U14385
import P55Rows.Sem.U14384
import P55Rows.Sem.U14383
import P55Rows.Sem.U14382
import P55Rows.Sem.U14381
import P55Rows.Sem.U14380
import P55Rows.Sem.U14379
import P55Rows.Sem.U14378
import P55Rows.Sem.U14377

/-!
# (5,5) certificate: unit U53052, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53052: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53052

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good644339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644339 :=
  Sausage.Small.P55.Rows.U14453.unit H

theorem good644363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644363 :=
  Sausage.Small.P55.Rows.U14452.unit H

theorem good644364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644364 :=
  Sausage.Small.P55.Rows.U14451.unit H

theorem good644449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644449 :=
  Sausage.Small.P55.Rows.U14450.unit H

theorem good644450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644450 :=
  Sausage.Small.P55.Rows.U14449.unit H

theorem good644535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644535 :=
  Sausage.Small.P55.Rows.U14448.unit H

theorem good644536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644536 :=
  Sausage.Small.P55.Rows.U14447.unit H

theorem good644532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644532 :=
  Sausage.Small.P55.Rows.U14446.unit H

theorem good644595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644595 :=
  Sausage.Small.P55.Rows.U14445.unit H

theorem good644596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644596 :=
  Sausage.Small.P55.Rows.U14444.unit H

theorem good644592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644592 :=
  Sausage.Small.P55.Rows.U14443.unit H

theorem good644651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644651 :=
  Sausage.Small.P55.Rows.U14442.unit H

theorem good644652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644652 :=
  Sausage.Small.P55.Rows.U14441.unit H

theorem good644648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644648 :=
  Sausage.Small.P55.Rows.U14440.unit H

theorem good644646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644646 :=
  Sausage.Small.P55.Rows.U14439.unit H

theorem good644733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644733 :=
  Sausage.Small.P55.Rows.U14438.unit H

theorem good644777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644777 :=
  Sausage.Small.P55.Rows.U14437.unit H

theorem good644778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644778 :=
  Sausage.Small.P55.Rows.U14436.unit H

theorem good644774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644774 :=
  Sausage.Small.P55.Rows.U14435.unit H

theorem good644823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644823 :=
  Sausage.Small.P55.Rows.U14434.unit H

theorem good644824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644824 :=
  Sausage.Small.P55.Rows.U14433.unit H

theorem good644820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644820 :=
  Sausage.Small.P55.Rows.U14432.unit H

theorem good644869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644869 :=
  Sausage.Small.P55.Rows.U14431.unit H

theorem good644870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644870 :=
  Sausage.Small.P55.Rows.U14430.unit H

theorem good644866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644866 :=
  Sausage.Small.P55.Rows.U14429.unit H

theorem good644905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644905 :=
  Sausage.Small.P55.Rows.U14428.unit H

theorem good644906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644906 :=
  Sausage.Small.P55.Rows.U14427.unit H

theorem good644902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644902 :=
  Sausage.Small.P55.Rows.U14426.unit H

theorem good644951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644951 :=
  Sausage.Small.P55.Rows.U14425.unit H

theorem good644952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644952 :=
  Sausage.Small.P55.Rows.U14424.unit H

theorem good644948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644948 :=
  Sausage.Small.P55.Rows.U14423.unit H

theorem good644997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644997 :=
  Sausage.Small.P55.Rows.U14422.unit H

theorem good644998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644998 :=
  Sausage.Small.P55.Rows.U14421.unit H

theorem good644994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box644994 :=
  Sausage.Small.P55.Rows.U14420.unit H

theorem good645043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645043 :=
  Sausage.Small.P55.Rows.U14419.unit H

theorem good645044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645044 :=
  Sausage.Small.P55.Rows.U14418.unit H

theorem good645040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645040 :=
  Sausage.Small.P55.Rows.U14417.unit H

theorem good645083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645083 :=
  Sausage.Small.P55.Rows.U14416.unit H

theorem good645084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645084 :=
  Sausage.Small.P55.Rows.U14415.unit H

theorem good645080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645080 :=
  Sausage.Small.P55.Rows.U14414.unit H

theorem good645135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645135 :=
  Sausage.Small.P55.Rows.U14413.unit H

theorem good645136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645136 :=
  Sausage.Small.P55.Rows.U14412.unit H

theorem good645132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645132 :=
  Sausage.Small.P55.Rows.U14411.unit H

theorem good645155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645155 :=
  Sausage.Small.P55.Rows.U14410.unit H

theorem good645156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645156 :=
  Sausage.Small.P55.Rows.U14409.unit H

theorem good645152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645152 :=
  Sausage.Small.P55.Rows.U14408.unit H

theorem good645179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645179 :=
  Sausage.Small.P55.Rows.U14407.unit H

theorem good645180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645180 :=
  Sausage.Small.P55.Rows.U14406.unit H

theorem good645176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645176 :=
  Sausage.Small.P55.Rows.U14405.unit H

theorem good645174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645174 :=
  Sausage.Small.P55.Rows.U14404.unit H

theorem good645207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645207 :=
  Sausage.Small.P55.Rows.U14403.unit H

theorem good645208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645208 :=
  Sausage.Small.P55.Rows.U14402.unit H

theorem good645206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645206 :=
  Sausage.Small.P55.Rows.U14401.unit H

theorem good645259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645259 :=
  Sausage.Small.P55.Rows.U14400.unit H

theorem good645260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645260 :=
  Sausage.Small.P55.Rows.U14399.unit H

theorem good645357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645357 :=
  Sausage.Small.P55.Rows.U14398.unit H

theorem good645437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645437 :=
  Sausage.Small.P55.Rows.U14397.unit H

theorem good645438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645438 :=
  Sausage.Small.P55.Rows.U14396.unit H

theorem good645489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645489 :=
  Sausage.Small.P55.Rows.U14395.unit H

theorem good645543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645543 :=
  Sausage.Small.P55.Rows.U14394.unit H

theorem good645563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645563 :=
  Sausage.Small.P55.Rows.U14393.unit H

theorem good645564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645564 :=
  Sausage.Small.P55.Rows.U14392.unit H

theorem good645542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645542 :=
  Sausage.Small.P55.Rows.U14391.unit H

theorem good645623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645623 :=
  Sausage.Small.P55.Rows.U14390.unit H

theorem good645624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645624 :=
  Sausage.Small.P55.Rows.U14389.unit H

theorem good645620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645620 :=
  Sausage.Small.P55.Rows.U14388.unit H

theorem good645653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645653 :=
  Sausage.Small.P55.Rows.U14387.unit H

theorem good645654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645654 :=
  Sausage.Small.P55.Rows.U14386.unit H

theorem good645650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645650 :=
  Sausage.Small.P55.Rows.U14385.unit H

theorem good645679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645679 :=
  Sausage.Small.P55.Rows.U14384.unit H

theorem good645680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645680 :=
  Sausage.Small.P55.Rows.U14383.unit H

theorem good645614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645614 :=
  Sausage.Small.P55.Rows.U14382.unit H

theorem good645739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645739 :=
  Sausage.Small.P55.Rows.U14381.unit H

theorem good645740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645740 :=
  Sausage.Small.P55.Rows.U14380.unit H

theorem good645738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645738 :=
  Sausage.Small.P55.Rows.U14379.unit H

theorem good645755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645755 :=
  Sausage.Small.P55.Rows.U14378.unit H

theorem good645756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box645756 :=
  Sausage.Small.P55.Rows.U14377.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good644339 H) (allFloors_cons (good644363 H) (allFloors_cons (good644364 H) (allFloors_cons (good644449 H) (allFloors_cons (good644450 H) (allFloors_cons (good644535 H) (allFloors_cons (good644536 H) (allFloors_cons (good644532 H) (allFloors_cons (good644595 H) (allFloors_cons (good644596 H) (allFloors_cons (good644592 H) (allFloors_cons (good644651 H) (allFloors_cons (good644652 H) (allFloors_cons (good644648 H) (allFloors_cons (good644646 H) (allFloors_cons (good644733 H) (allFloors_cons (good644777 H) (allFloors_cons (good644778 H) (allFloors_cons (good644774 H) (allFloors_cons (good644823 H) (allFloors_cons (good644824 H) (allFloors_cons (good644820 H) (allFloors_cons (good644869 H) (allFloors_cons (good644870 H) (allFloors_cons (good644866 H) (allFloors_cons (good644905 H) (allFloors_cons (good644906 H) (allFloors_cons (good644902 H) (allFloors_cons (good644951 H) (allFloors_cons (good644952 H) (allFloors_cons (good644948 H) (allFloors_cons (good644997 H) (allFloors_cons (good644998 H) (allFloors_cons (good644994 H) (allFloors_cons (good645043 H) (allFloors_cons (good645044 H) (allFloors_cons (good645040 H) (allFloors_cons (good645083 H) (allFloors_cons (good645084 H) (allFloors_cons (good645080 H) (allFloors_cons (good645135 H) (allFloors_cons (good645136 H) (allFloors_cons (good645132 H) (allFloors_cons (good645155 H) (allFloors_cons (good645156 H) (allFloors_cons (good645152 H) (allFloors_cons (good645179 H) (allFloors_cons (good645180 H) (allFloors_cons (good645176 H) (allFloors_cons (good645174 H) (allFloors_cons (good645207 H) (allFloors_cons (good645208 H) (allFloors_cons (good645206 H) (allFloors_cons (good645259 H) (allFloors_cons (good645260 H) (allFloors_cons (good645357 H) (allFloors_cons (good645437 H) (allFloors_cons (good645438 H) (allFloors_cons (good645489 H) (allFloors_cons (good645543 H) (allFloors_cons (good645563 H) (allFloors_cons (good645564 H) (allFloors_cons (good645542 H) (allFloors_cons (good645623 H) (allFloors_cons (good645624 H) (allFloors_cons (good645620 H) (allFloors_cons (good645653 H) (allFloors_cons (good645654 H) (allFloors_cons (good645650 H) (allFloors_cons (good645679 H) (allFloors_cons (good645680 H) (allFloors_cons (good645614 H) (allFloors_cons (good645739 H) (allFloors_cons (good645740 H) (allFloors_cons (good645738 H) (allFloors_cons (good645755 H) (allFloors_cons (good645756 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53052
