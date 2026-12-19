import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52631
import P55Rows.Sem.U1428
import P55Rows.Sem.U1427
import P55Rows.Sem.U1426
import P55Rows.Sem.U1425
import P55Rows.Sem.U1424
import P55Rows.Sem.U1423
import P55Rows.Sem.U1422
import P55Rows.Sem.U1421
import P55Rows.Sem.U1420
import P55Rows.Sem.U1419
import P55Rows.Sem.U1418
import P55Rows.Sem.U1417
import P55Rows.Sem.U1416
import P55Rows.Sem.U1415
import P55Rows.Sem.U1414
import P55Rows.Sem.U1413
import P55Rows.Sem.U1412
import P55Rows.Sem.U1411
import P55Rows.Sem.U1410
import P55Rows.Sem.U1409
import P55Rows.Sem.U1408
import P55Rows.Sem.U1407
import P55Rows.Sem.U1406
import P55Rows.Sem.U1405
import P55Rows.Sem.U1404
import P55Rows.Sem.U1403
import P55Rows.Sem.U1402
import P55Rows.Sem.U1401
import P55Rows.Sem.U1400
import P55Rows.Sem.U1399
import P55Rows.Sem.U1398
import P55Rows.Sem.U1397
import P55Rows.Sem.U1396
import P55Rows.Sem.U1395
import P55Rows.Sem.U1394
import P55Rows.Sem.U1393
import P55Rows.Sem.U1392
import P55Rows.Sem.U1391
import P55Rows.Sem.U1390
import P55Rows.Sem.U1389
import P55Rows.Sem.U1388
import P55Rows.Sem.U1387
import P55Rows.Sem.U1386
import P55Rows.Sem.U1385
import P55Rows.Sem.U1384
import P55Rows.Sem.U1383
import P55Rows.Sem.U1382
import P55Rows.Sem.U1381
import P55Rows.Sem.U1380
import P55Rows.Sem.U1379
import P55Rows.Sem.U1378
import P55Rows.Sem.U1377
import P55Rows.Sem.U1376

/-!
# (5,5) certificate: unit U52631, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52631: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52631

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good892123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892123 :=
  Sausage.Small.P55.Rows.U1428.unit H

theorem good892124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892124 :=
  Sausage.Small.P55.Rows.U1427.unit H

theorem good892137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892137 :=
  Sausage.Small.P55.Rows.U1426.unit H

theorem good892138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892138 :=
  Sausage.Small.P55.Rows.U1425.unit H

theorem good892161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892161 :=
  Sausage.Small.P55.Rows.U1424.unit H

theorem good892162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892162 :=
  Sausage.Small.P55.Rows.U1423.unit H

theorem good892171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892171 :=
  Sausage.Small.P55.Rows.U1422.unit H

theorem good892172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892172 :=
  Sausage.Small.P55.Rows.U1421.unit H

theorem good892193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892193 :=
  Sausage.Small.P55.Rows.U1420.unit H

theorem good892194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892194 :=
  Sausage.Small.P55.Rows.U1419.unit H

theorem good892192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892192 :=
  Sausage.Small.P55.Rows.U1418.unit H

theorem good892211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892211 :=
  Sausage.Small.P55.Rows.U1417.unit H

theorem good892212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892212 :=
  Sausage.Small.P55.Rows.U1416.unit H

theorem good892237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892237 :=
  Sausage.Small.P55.Rows.U1415.unit H

theorem good892238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892238 :=
  Sausage.Small.P55.Rows.U1414.unit H

theorem good892236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892236 :=
  Sausage.Small.P55.Rows.U1413.unit H

theorem good892255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892255 :=
  Sausage.Small.P55.Rows.U1412.unit H

theorem good892256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892256 :=
  Sausage.Small.P55.Rows.U1411.unit H

theorem good892281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892281 :=
  Sausage.Small.P55.Rows.U1410.unit H

theorem good892282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892282 :=
  Sausage.Small.P55.Rows.U1409.unit H

theorem good892301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892301 :=
  Sausage.Small.P55.Rows.U1408.unit H

theorem good892302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892302 :=
  Sausage.Small.P55.Rows.U1407.unit H

theorem good892325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892325 :=
  Sausage.Small.P55.Rows.U1406.unit H

theorem good892326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892326 :=
  Sausage.Small.P55.Rows.U1405.unit H

theorem good892337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892337 :=
  Sausage.Small.P55.Rows.U1404.unit H

theorem good892338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892338 :=
  Sausage.Small.P55.Rows.U1403.unit H

theorem good892361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892361 :=
  Sausage.Small.P55.Rows.U1402.unit H

theorem good892362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892362 :=
  Sausage.Small.P55.Rows.U1401.unit H

theorem good892379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892379 :=
  Sausage.Small.P55.Rows.U1400.unit H

theorem good892380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892380 :=
  Sausage.Small.P55.Rows.U1399.unit H

theorem good892403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892403 :=
  Sausage.Small.P55.Rows.U1398.unit H

theorem good892404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892404 :=
  Sausage.Small.P55.Rows.U1397.unit H

theorem good892415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892415 :=
  Sausage.Small.P55.Rows.U1396.unit H

theorem good892416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892416 :=
  Sausage.Small.P55.Rows.U1395.unit H

theorem good892443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892443 :=
  Sausage.Small.P55.Rows.U1394.unit H

theorem good892444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892444 :=
  Sausage.Small.P55.Rows.U1393.unit H

theorem good892442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892442 :=
  Sausage.Small.P55.Rows.U1392.unit H

theorem good892481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892481 :=
  Sausage.Small.P55.Rows.U1391.unit H

theorem good892482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892482 :=
  Sausage.Small.P55.Rows.U1390.unit H

theorem good892480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892480 :=
  Sausage.Small.P55.Rows.U1389.unit H

theorem good892519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892519 :=
  Sausage.Small.P55.Rows.U1388.unit H

theorem good892520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892520 :=
  Sausage.Small.P55.Rows.U1387.unit H

theorem good892518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892518 :=
  Sausage.Small.P55.Rows.U1386.unit H

theorem good892567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892567 :=
  Sausage.Small.P55.Rows.U1385.unit H

theorem good892568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892568 :=
  Sausage.Small.P55.Rows.U1384.unit H

theorem good892566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892566 :=
  Sausage.Small.P55.Rows.U1383.unit H

theorem good892605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892605 :=
  Sausage.Small.P55.Rows.U1382.unit H

theorem good892606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892606 :=
  Sausage.Small.P55.Rows.U1381.unit H

theorem good892604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892604 :=
  Sausage.Small.P55.Rows.U1380.unit H

theorem good892645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892645 :=
  Sausage.Small.P55.Rows.U1379.unit H

theorem good892646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892646 :=
  Sausage.Small.P55.Rows.U1378.unit H

theorem good892644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892644 :=
  Sausage.Small.P55.Rows.U1377.unit H

theorem good892642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892642 :=
  Sausage.Small.P55.Rows.U1376.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good892123 H) (allFloors_cons (good892124 H) (allFloors_cons (good892137 H) (allFloors_cons (good892138 H) (allFloors_cons (good892161 H) (allFloors_cons (good892162 H) (allFloors_cons (good892171 H) (allFloors_cons (good892172 H) (allFloors_cons (good892193 H) (allFloors_cons (good892194 H) (allFloors_cons (good892192 H) (allFloors_cons (good892211 H) (allFloors_cons (good892212 H) (allFloors_cons (good892237 H) (allFloors_cons (good892238 H) (allFloors_cons (good892236 H) (allFloors_cons (good892255 H) (allFloors_cons (good892256 H) (allFloors_cons (good892281 H) (allFloors_cons (good892282 H) (allFloors_cons (good892301 H) (allFloors_cons (good892302 H) (allFloors_cons (good892325 H) (allFloors_cons (good892326 H) (allFloors_cons (good892337 H) (allFloors_cons (good892338 H) (allFloors_cons (good892361 H) (allFloors_cons (good892362 H) (allFloors_cons (good892379 H) (allFloors_cons (good892380 H) (allFloors_cons (good892403 H) (allFloors_cons (good892404 H) (allFloors_cons (good892415 H) (allFloors_cons (good892416 H) (allFloors_cons (good892443 H) (allFloors_cons (good892444 H) (allFloors_cons (good892442 H) (allFloors_cons (good892481 H) (allFloors_cons (good892482 H) (allFloors_cons (good892480 H) (allFloors_cons (good892519 H) (allFloors_cons (good892520 H) (allFloors_cons (good892518 H) (allFloors_cons (good892567 H) (allFloors_cons (good892568 H) (allFloors_cons (good892566 H) (allFloors_cons (good892605 H) (allFloors_cons (good892606 H) (allFloors_cons (good892604 H) (allFloors_cons (good892645 H) (allFloors_cons (good892646 H) (allFloors_cons (good892644 H) (allFloors_cons (good892642 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52631
