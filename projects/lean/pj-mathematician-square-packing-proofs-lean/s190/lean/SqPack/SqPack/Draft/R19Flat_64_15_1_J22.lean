import SqPack.Draft.R19Flat_64_15_1_G58

import SqPack.Draft.R19Flat_64_15_1_G59

import SqPack.Draft.R19Flat_64_15_1_G60

import SqPack.Draft.R19Flat_64_15_1_G61

import SqPack.Draft.R19Flat_64_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J22

noncomputable def parent1408 : Box := ⟨33988608,33996800,7929856,7946240,253952,278528⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := B1416.box) (by decide +kernel) J21.join1407 B1416.good

noncomputable def parent1409 : Box := ⟨33980416,33996800,7929856,7946240,253952,278528⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1413.box) (right := parent1408) (by decide +kernel) B1413.good join1408

noncomputable def parent1410 : Box := ⟨33980416,33996800,7929856,7946240,229376,278528⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := parent1409) (by decide +kernel) J21.join1406 join1409

noncomputable def parent1411 : Box := ⟨33980416,33996800,7929856,7962624,229376,278528⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1410) (right := B1417.box) (by decide +kernel) join1410 B1417.good

noncomputable def parent1412 : Box := ⟨33996800,34004992,7929856,7938048,229376,253952⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1413 : Box := ⟨33996800,34004992,7929856,7946240,229376,253952⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := parent1412) (right := B1420.box) (by decide +kernel) join1412 B1420.good

noncomputable def parent1414 : Box := ⟨34004992,34013184,7929856,7938048,229376,241664⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1415 : Box := ⟨34004992,34013184,7929856,7938048,241664,253952⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1416 : Box := ⟨34004992,34013184,7929856,7938048,229376,253952⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1414) (right := parent1415) (by decide +kernel) join1414 join1415

noncomputable def parent1417 : Box := ⟨34004992,34013184,7938048,7946240,241664,253952⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1418 : Box := ⟨34004992,34013184,7938048,7946240,229376,253952⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1425.box) (right := parent1417) (by decide +kernel) B1425.good join1417

noncomputable def parent1419 : Box := ⟨34004992,34013184,7929856,7946240,229376,253952⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1416) (right := parent1418) (by decide +kernel) join1416 join1418

noncomputable def parent1420 : Box := ⟨33996800,34013184,7929856,7946240,229376,253952⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1413) (right := parent1419) (by decide +kernel) join1413 join1419

noncomputable def parent1421 : Box := ⟨33996800,34004992,7938048,7946240,253952,266240⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1422 : Box := ⟨33996800,34004992,7938048,7946240,266240,278528⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1423 : Box := ⟨33996800,34004992,7938048,7946240,253952,278528⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨33996800,34004992,7929856,7946240,253952,278528⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := parent1423) (by decide +kernel) B1428.good join1423

noncomputable def parent1425 : Box := ⟨34004992,34013184,7938048,7946240,253952,266240⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1426 : Box := ⟨34004992,34013184,7938048,7946240,253952,278528⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1425) (right := B1436.box) (by decide +kernel) join1425 B1436.good

noncomputable def parent1427 : Box := ⟨34004992,34013184,7929856,7946240,253952,278528⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := parent1426) (by decide +kernel) B1433.good join1426

noncomputable def parent1428 : Box := ⟨33996800,34013184,7929856,7946240,253952,278528⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1427) (by decide +kernel) join1424 join1427

noncomputable def parent1429 : Box := ⟨33996800,34013184,7929856,7946240,229376,278528⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1428) (by decide +kernel) join1420 join1428

noncomputable def parent1430 : Box := ⟨33996800,34013184,7946240,7962624,253952,278528⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1431 : Box := ⟨33996800,34013184,7946240,7962624,229376,278528⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1437.box) (right := parent1430) (by decide +kernel) B1437.good join1430

noncomputable def parent1432 : Box := ⟨33996800,34013184,7929856,7962624,229376,278528⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1431) (by decide +kernel) join1429 join1431

noncomputable def parent1433 : Box := ⟨33980416,34013184,7929856,7962624,229376,278528⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1432) (by decide +kernel) join1411 join1432

noncomputable def parent1434 : Box := ⟨33980416,33996800,7929856,7946240,278528,303104⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1435 : Box := ⟨33980416,33996800,7929856,7946240,303104,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1436 : Box := ⟨33980416,33996800,7929856,7946240,278528,327680⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1434) (right := parent1435) (by decide +kernel) join1434 join1435

noncomputable def parent1437 : Box := ⟨33988608,33996800,7946240,7954432,278528,290816⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1438 : Box := ⟨33988608,33996800,7946240,7954432,278528,303104⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1447.box) (by decide +kernel) join1437 B1447.good

noncomputable def parent1439 : Box := ⟨33988608,33996800,7946240,7962624,278528,303104⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1438) (right := B1448.box) (by decide +kernel) join1438 B1448.good

noncomputable def parent1440 : Box := ⟨33980416,33996800,7946240,7962624,278528,303104⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1444.box) (right := parent1439) (by decide +kernel) B1444.good join1439

noncomputable def parent1441 : Box := ⟨33980416,33988608,7954432,7962624,303104,327680⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1442 : Box := ⟨33980416,33988608,7946240,7962624,303104,327680⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := parent1441) (by decide +kernel) B1449.good join1441

noncomputable def parent1443 : Box := ⟨33988608,33996800,7954432,7962624,303104,327680⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1444 : Box := ⟨33988608,33996800,7946240,7962624,303104,327680⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := parent1443) (by decide +kernel) B1452.good join1443

noncomputable def parent1445 : Box := ⟨33980416,33996800,7946240,7962624,303104,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1442) (right := parent1444) (by decide +kernel) join1442 join1444

noncomputable def parent1446 : Box := ⟨33980416,33996800,7946240,7962624,278528,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1445) (by decide +kernel) join1440 join1445

noncomputable def parent1447 : Box := ⟨33980416,33996800,7929856,7962624,278528,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1436) (right := parent1446) (by decide +kernel) join1436 join1446

noncomputable def parent1448 : Box := ⟨33996800,34013184,7929856,7946240,278528,303104⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1449 : Box := ⟨33996800,34013184,7929856,7946240,278528,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1448) (right := B1457.box) (by decide +kernel) join1448 B1457.good

noncomputable def parent1450 : Box := ⟨33996800,34004992,7946240,7954432,278528,290816⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1451 : Box := ⟨33996800,34004992,7946240,7954432,278528,303104⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1450) (right := B1460.box) (by decide +kernel) join1450 B1460.good

noncomputable def parent1452 : Box := ⟨33996800,34004992,7946240,7962624,278528,303104⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1451) (right := B1461.box) (by decide +kernel) join1451 B1461.good

noncomputable def parent1453 : Box := ⟨33996800,34013184,7946240,7962624,278528,303104⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1452) (right := B1462.box) (by decide +kernel) join1452 B1462.good

noncomputable def parent1454 : Box := ⟨33996800,34013184,7946240,7962624,303104,327680⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1455 : Box := ⟨33996800,34013184,7946240,7962624,278528,327680⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨33996800,34013184,7929856,7962624,278528,327680⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1455) (by decide +kernel) join1449 join1455

noncomputable def parent1457 : Box := ⟨33980416,34013184,7929856,7962624,278528,327680⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1456) (by decide +kernel) join1447 join1456

noncomputable def parent1458 : Box := ⟨33980416,34013184,7929856,7962624,229376,327680⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1433) (right := parent1457) (by decide +kernel) join1433 join1457

noncomputable def parent1459 : Box := ⟨33980416,34013184,7962624,7995392,229376,327680⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1460 : Box := ⟨33980416,34013184,7929856,7995392,229376,327680⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1458) (right := parent1459) (by decide +kernel) join1458 join1459

noncomputable def parent1461 : Box := ⟨33947648,34013184,7929856,7995392,229376,327680⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := J21.parent1403) (right := parent1460) (by decide +kernel) J21.join1403 join1460

noncomputable def parent1462 : Box := ⟨33947648,34013184,7929856,7995392,131072,327680⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := J21.parent1387) (right := parent1461) (by decide +kernel) J21.join1387 join1461

noncomputable def parent1463 : Box := ⟨33947648,34013184,7864320,7995392,131072,327680⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := J21.parent1370) (right := parent1462) (by decide +kernel) J21.join1370 join1462

noncomputable def parent1464 : Box := ⟨34029568,34045952,7864320,7897088,131072,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1465 : Box := ⟨34013184,34045952,7864320,7897088,131072,180224⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1467.box) (right := parent1464) (by decide +kernel) B1467.good join1464

noncomputable def parent1466 : Box := ⟨34013184,34045952,7864320,7897088,131072,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1465) (right := B1470.box) (by decide +kernel) join1465 B1470.good

noncomputable def parent1467 : Box := ⟨34013184,34021376,7905280,7913472,131072,143360⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1468 : Box := ⟨34013184,34021376,7905280,7913472,143360,155648⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1469 : Box := ⟨34013184,34021376,7905280,7913472,131072,155648⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨34013184,34021376,7897088,7913472,131072,155648⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := parent1469) (by decide +kernel) B1471.good join1469

noncomputable def parent1471 : Box := ⟨34021376,34029568,7905280,7913472,131072,143360⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J22

