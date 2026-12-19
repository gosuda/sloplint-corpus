import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53577
import P55Rows.Sem.U26519
import P55Rows.Sem.U26518
import P55Rows.Sem.U26517
import P55Rows.Sem.U26516
import P55Rows.Sem.U26515
import P55Rows.Sem.U26514
import P55Rows.Sem.U26513
import P55Rows.Sem.U26512
import P55Rows.Sem.U26511
import P55Rows.Sem.U26510
import P55Rows.Sem.U26509
import P55Rows.Sem.U26508
import P55Rows.Sem.U26507
import P55Rows.Sem.U26506
import P55Rows.Sem.U26505
import P55Rows.Sem.U26504
import P55Rows.Sem.U26503
import P55Rows.Sem.U26502
import P55Rows.Sem.U26501
import P55Rows.Sem.U26500
import P55Rows.Sem.U26499
import P55Rows.Sem.U26498
import P55Rows.Sem.U26497
import P55Rows.Sem.U26496
import P55Rows.Sem.U26495
import P55Rows.Sem.U26494
import P55Rows.Sem.U26493
import P55Rows.Sem.U26492
import P55Rows.Sem.U26491
import P55Rows.Sem.U26490
import P55Rows.Sem.U26489
import P55Rows.Sem.U26488
import P55Rows.Sem.U26487
import P55Rows.Sem.U26486
import P55Rows.Sem.U26485
import P55Rows.Sem.U26484
import P55Rows.Sem.U26483
import P55Rows.Sem.U26482
import P55Rows.Sem.U26481
import P55Rows.Sem.U26480
import P55Rows.Sem.U26479
import P55Rows.Sem.U26478
import P55Rows.Sem.U26477
import P55Rows.Sem.U26476
import P55Rows.Sem.U26475
import P55Rows.Sem.U26474
import P55Rows.Sem.U26473
import P55Rows.Sem.U26472
import P55Rows.Sem.U26471
import P55Rows.Sem.U26470
import P55Rows.Sem.U26469
import P55Rows.Sem.U26468
import P55Rows.Sem.U26467
import P55Rows.Sem.U26466
import P55Rows.Sem.U26465
import P55Rows.Sem.U26464
import P55Rows.Sem.U26463
import P55Rows.Sem.U26462
import P55Rows.Sem.U26461
import P55Rows.Sem.U26460
import P55Rows.Sem.U26459
import P55Rows.Sem.U26458
import P55Rows.Sem.U26457
import P55Rows.Sem.U26456
import P55Rows.Sem.U26455
import P55Rows.Sem.U26454
import P55Rows.Sem.U26453
import P55Rows.Sem.U26452

/-!
# (5,5) certificate: unit U53577, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53577: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53577

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good432799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432799 :=
  Sausage.Small.P55.Rows.U26519.unit H

theorem good432833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432833 :=
  Sausage.Small.P55.Rows.U26518.unit H

theorem good432891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432891 :=
  Sausage.Small.P55.Rows.U26517.unit H

theorem good432892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432892 :=
  Sausage.Small.P55.Rows.U26516.unit H

theorem good432888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432888 :=
  Sausage.Small.P55.Rows.U26515.unit H

theorem good432973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432973 :=
  Sausage.Small.P55.Rows.U26514.unit H

theorem good433029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433029 :=
  Sausage.Small.P55.Rows.U26513.unit H

theorem good433030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433030 :=
  Sausage.Small.P55.Rows.U26512.unit H

theorem good433026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433026 :=
  Sausage.Small.P55.Rows.U26511.unit H

theorem good433079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433079 :=
  Sausage.Small.P55.Rows.U26510.unit H

theorem good433111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433111 :=
  Sausage.Small.P55.Rows.U26509.unit H

theorem good433112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433112 :=
  Sausage.Small.P55.Rows.U26508.unit H

theorem good433076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433076 :=
  Sausage.Small.P55.Rows.U26507.unit H

theorem good433163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433163 :=
  Sausage.Small.P55.Rows.U26506.unit H

theorem good433164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433164 :=
  Sausage.Small.P55.Rows.U26505.unit H

theorem good433203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433203 :=
  Sausage.Small.P55.Rows.U26504.unit H

theorem good433204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433204 :=
  Sausage.Small.P55.Rows.U26503.unit H

theorem good433158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433158 :=
  Sausage.Small.P55.Rows.U26502.unit H

theorem good433251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433251 :=
  Sausage.Small.P55.Rows.U26501.unit H

theorem good433252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433252 :=
  Sausage.Small.P55.Rows.U26500.unit H

theorem good433285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433285 :=
  Sausage.Small.P55.Rows.U26499.unit H

theorem good433286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433286 :=
  Sausage.Small.P55.Rows.U26498.unit H

theorem good433246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433246 :=
  Sausage.Small.P55.Rows.U26497.unit H

theorem good433321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433321 :=
  Sausage.Small.P55.Rows.U26496.unit H

theorem good433322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433322 :=
  Sausage.Small.P55.Rows.U26495.unit H

theorem good433318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433318 :=
  Sausage.Small.P55.Rows.U26494.unit H

theorem good433367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433367 :=
  Sausage.Small.P55.Rows.U26493.unit H

theorem good433368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433368 :=
  Sausage.Small.P55.Rows.U26492.unit H

theorem good433364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433364 :=
  Sausage.Small.P55.Rows.U26491.unit H

theorem good433407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433407 :=
  Sausage.Small.P55.Rows.U26490.unit H

theorem good433408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433408 :=
  Sausage.Small.P55.Rows.U26489.unit H

theorem good433471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433471 :=
  Sausage.Small.P55.Rows.U26488.unit H

theorem good433472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433472 :=
  Sausage.Small.P55.Rows.U26487.unit H

theorem good433470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433470 :=
  Sausage.Small.P55.Rows.U26486.unit H

theorem good433569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433569 :=
  Sausage.Small.P55.Rows.U26485.unit H

theorem good433570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433570 :=
  Sausage.Small.P55.Rows.U26484.unit H

theorem good433568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433568 :=
  Sausage.Small.P55.Rows.U26483.unit H

theorem good433566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433566 :=
  Sausage.Small.P55.Rows.U26482.unit H

theorem good433661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433661 :=
  Sausage.Small.P55.Rows.U26481.unit H

theorem good433662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433662 :=
  Sausage.Small.P55.Rows.U26480.unit H

theorem good433711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433711 :=
  Sausage.Small.P55.Rows.U26479.unit H

theorem good433712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433712 :=
  Sausage.Small.P55.Rows.U26478.unit H

theorem good433769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433769 :=
  Sausage.Small.P55.Rows.U26477.unit H

theorem good433805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433805 :=
  Sausage.Small.P55.Rows.U26476.unit H

theorem good433806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433806 :=
  Sausage.Small.P55.Rows.U26475.unit H

theorem good433768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433768 :=
  Sausage.Small.P55.Rows.U26474.unit H

theorem good433859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433859 :=
  Sausage.Small.P55.Rows.U26473.unit H

theorem good433881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433881 :=
  Sausage.Small.P55.Rows.U26472.unit H

theorem good433882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433882 :=
  Sausage.Small.P55.Rows.U26471.unit H

theorem good433903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433903 :=
  Sausage.Small.P55.Rows.U26470.unit H

theorem good433904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433904 :=
  Sausage.Small.P55.Rows.U26469.unit H

theorem good433856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433856 :=
  Sausage.Small.P55.Rows.U26468.unit H

theorem good433969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433969 :=
  Sausage.Small.P55.Rows.U26467.unit H

theorem good433970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433970 :=
  Sausage.Small.P55.Rows.U26466.unit H

theorem good434017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434017 :=
  Sausage.Small.P55.Rows.U26465.unit H

theorem good434049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434049 :=
  Sausage.Small.P55.Rows.U26464.unit H

theorem good434050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434050 :=
  Sausage.Small.P55.Rows.U26463.unit H

theorem good434093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434093 :=
  Sausage.Small.P55.Rows.U26462.unit H

theorem good434094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434094 :=
  Sausage.Small.P55.Rows.U26461.unit H

theorem good434092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434092 :=
  Sausage.Small.P55.Rows.U26460.unit H

theorem good434119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434119 :=
  Sausage.Small.P55.Rows.U26459.unit H

theorem good434120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434120 :=
  Sausage.Small.P55.Rows.U26458.unit H

theorem good434147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434147 :=
  Sausage.Small.P55.Rows.U26457.unit H

theorem good434148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434148 :=
  Sausage.Small.P55.Rows.U26456.unit H

theorem good434146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434146 :=
  Sausage.Small.P55.Rows.U26455.unit H

theorem good434144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434144 :=
  Sausage.Small.P55.Rows.U26454.unit H

theorem good434167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434167 :=
  Sausage.Small.P55.Rows.U26453.unit H

theorem good434168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434168 :=
  Sausage.Small.P55.Rows.U26452.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good432799 H) (allFloors_cons (good432833 H) (allFloors_cons (good432891 H) (allFloors_cons (good432892 H) (allFloors_cons (good432888 H) (allFloors_cons (good432973 H) (allFloors_cons (good433029 H) (allFloors_cons (good433030 H) (allFloors_cons (good433026 H) (allFloors_cons (good433079 H) (allFloors_cons (good433111 H) (allFloors_cons (good433112 H) (allFloors_cons (good433076 H) (allFloors_cons (good433163 H) (allFloors_cons (good433164 H) (allFloors_cons (good433203 H) (allFloors_cons (good433204 H) (allFloors_cons (good433158 H) (allFloors_cons (good433251 H) (allFloors_cons (good433252 H) (allFloors_cons (good433285 H) (allFloors_cons (good433286 H) (allFloors_cons (good433246 H) (allFloors_cons (good433321 H) (allFloors_cons (good433322 H) (allFloors_cons (good433318 H) (allFloors_cons (good433367 H) (allFloors_cons (good433368 H) (allFloors_cons (good433364 H) (allFloors_cons (good433407 H) (allFloors_cons (good433408 H) (allFloors_cons (good433471 H) (allFloors_cons (good433472 H) (allFloors_cons (good433470 H) (allFloors_cons (good433569 H) (allFloors_cons (good433570 H) (allFloors_cons (good433568 H) (allFloors_cons (good433566 H) (allFloors_cons (good433661 H) (allFloors_cons (good433662 H) (allFloors_cons (good433711 H) (allFloors_cons (good433712 H) (allFloors_cons (good433769 H) (allFloors_cons (good433805 H) (allFloors_cons (good433806 H) (allFloors_cons (good433768 H) (allFloors_cons (good433859 H) (allFloors_cons (good433881 H) (allFloors_cons (good433882 H) (allFloors_cons (good433903 H) (allFloors_cons (good433904 H) (allFloors_cons (good433856 H) (allFloors_cons (good433969 H) (allFloors_cons (good433970 H) (allFloors_cons (good434017 H) (allFloors_cons (good434049 H) (allFloors_cons (good434050 H) (allFloors_cons (good434093 H) (allFloors_cons (good434094 H) (allFloors_cons (good434092 H) (allFloors_cons (good434119 H) (allFloors_cons (good434120 H) (allFloors_cons (good434147 H) (allFloors_cons (good434148 H) (allFloors_cons (good434146 H) (allFloors_cons (good434144 H) (allFloors_cons (good434167 H) (allFloors_cons (good434168 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53577
