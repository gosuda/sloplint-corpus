import SqPack.Draft.R19Flat_56_25_1_G58

import SqPack.Draft.R19Flat_56_25_1_G59

import SqPack.Draft.R19Flat_56_25_1_G60

import SqPack.Draft.R19Flat_56_25_1_G61

import SqPack.Draft.R19Flat_56_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J22

noncomputable def parent1408 : Box := ⟨29753344,29761536,13156352,13164544,155648,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1412.box) (right := J21.parent1407) (by decide +kernel) B1412.good J21.join1407

noncomputable def parent1409 : Box := ⟨29753344,29761536,13156352,13172736,155648,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := parent1408) (right := B1415.box) (by decide +kernel) join1408 B1415.good

noncomputable def parent1410 : Box := ⟨29761536,29769728,13156352,13164544,167936,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1411 : Box := ⟨29761536,29769728,13156352,13164544,155648,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1416.box) (right := parent1410) (by decide +kernel) B1416.good join1410

noncomputable def parent1412 : Box := ⟨29761536,29769728,13156352,13172736,155648,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1411) (right := B1419.box) (by decide +kernel) join1411 B1419.good

noncomputable def parent1413 : Box := ⟨29753344,29769728,13156352,13172736,155648,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1412) (by decide +kernel) join1409 join1412

noncomputable def parent1414 : Box := ⟨29753344,29769728,13156352,13172736,131072,180224⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1411.box) (right := parent1413) (by decide +kernel) B1411.good join1413

noncomputable def parent1415 : Box := ⟨29753344,29769728,13139968,13172736,131072,180224⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1414) (by decide +kernel) J21.join1406 join1414

noncomputable def parent1416 : Box := ⟨29769728,29777920,13139968,13148160,131072,143360⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1417 : Box := ⟨29769728,29777920,13139968,13148160,143360,155648⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1418 : Box := ⟨29769728,29777920,13139968,13148160,131072,155648⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1416) (right := parent1417) (by decide +kernel) join1416 join1417

noncomputable def parent1419 : Box := ⟨29769728,29777920,13148160,13156352,143360,155648⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1420 : Box := ⟨29769728,29777920,13148160,13156352,131072,155648⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := B1424.box) (right := parent1419) (by decide +kernel) B1424.good join1419

noncomputable def parent1421 : Box := ⟨29769728,29777920,13139968,13156352,131072,155648⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1420) (by decide +kernel) join1418 join1420

noncomputable def parent1422 : Box := ⟨29777920,29786112,13139968,13148160,131072,143360⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1423 : Box := ⟨29777920,29786112,13139968,13148160,143360,155648⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1424 : Box := ⟨29777920,29786112,13139968,13148160,131072,155648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨29777920,29786112,13148160,13156352,143360,155648⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1426 : Box := ⟨29777920,29786112,13148160,13156352,131072,155648⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1431.box) (right := parent1425) (by decide +kernel) B1431.good join1425

noncomputable def parent1427 : Box := ⟨29777920,29786112,13139968,13156352,131072,155648⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1426) (by decide +kernel) join1424 join1426

noncomputable def parent1428 : Box := ⟨29769728,29786112,13139968,13156352,131072,155648⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1427) (by decide +kernel) join1421 join1427

noncomputable def parent1429 : Box := ⟨29769728,29777920,13139968,13148160,155648,167936⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1430 : Box := ⟨29769728,29777920,13139968,13148160,155648,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1429) (right := B1436.box) (by decide +kernel) join1429 B1436.good

noncomputable def parent1431 : Box := ⟨29769728,29777920,13148160,13156352,155648,167936⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1432 : Box := ⟨29769728,29777920,13148160,13156352,167936,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1433 : Box := ⟨29769728,29777920,13148160,13156352,155648,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1432) (by decide +kernel) join1431 join1432

noncomputable def parent1434 : Box := ⟨29769728,29777920,13139968,13156352,155648,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1433) (by decide +kernel) join1430 join1433

noncomputable def parent1435 : Box := ⟨29777920,29786112,13139968,13148160,155648,167936⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1436 : Box := ⟨29777920,29786112,13139968,13148160,155648,180224⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1435) (right := B1443.box) (by decide +kernel) join1435 B1443.good

noncomputable def parent1437 : Box := ⟨29777920,29786112,13148160,13156352,155648,167936⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1438 : Box := ⟨29777920,29786112,13148160,13156352,167936,180224⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1439 : Box := ⟨29777920,29786112,13148160,13156352,155648,180224⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := parent1437) (right := parent1438) (by decide +kernel) join1437 join1438

noncomputable def parent1440 : Box := ⟨29777920,29786112,13139968,13156352,155648,180224⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := parent1436) (right := parent1439) (by decide +kernel) join1436 join1439

noncomputable def parent1441 : Box := ⟨29769728,29786112,13139968,13156352,155648,180224⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1434) (right := parent1440) (by decide +kernel) join1434 join1440

noncomputable def parent1442 : Box := ⟨29769728,29786112,13139968,13156352,131072,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1441) (by decide +kernel) join1428 join1441

noncomputable def parent1443 : Box := ⟨29769728,29777920,13156352,13164544,167936,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1444 : Box := ⟨29769728,29777920,13156352,13164544,155648,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1449.box) (right := parent1443) (by decide +kernel) B1449.good join1443

noncomputable def parent1445 : Box := ⟨29769728,29777920,13156352,13172736,155648,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1444) (right := B1452.box) (by decide +kernel) join1444 B1452.good

noncomputable def parent1446 : Box := ⟨29777920,29786112,13156352,13164544,167936,180224⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1447 : Box := ⟨29777920,29786112,13156352,13164544,155648,180224⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := B1453.box) (right := parent1446) (by decide +kernel) B1453.good join1446

noncomputable def parent1448 : Box := ⟨29777920,29786112,13156352,13172736,155648,180224⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1447) (right := B1456.box) (by decide +kernel) join1447 B1456.good

noncomputable def parent1449 : Box := ⟨29769728,29786112,13156352,13172736,155648,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1448) (by decide +kernel) join1445 join1448

noncomputable def parent1450 : Box := ⟨29769728,29786112,13156352,13172736,131072,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := B1448.box) (right := parent1449) (by decide +kernel) B1448.good join1449

noncomputable def parent1451 : Box := ⟨29769728,29786112,13139968,13172736,131072,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1442) (right := parent1450) (by decide +kernel) join1442 join1450

noncomputable def parent1452 : Box := ⟨29753344,29786112,13139968,13172736,131072,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1415) (right := parent1451) (by decide +kernel) join1415 join1451

noncomputable def parent1453 : Box := ⟨29753344,29761536,13148160,13156352,180224,204800⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1454 : Box := ⟨29753344,29761536,13139968,13156352,180224,204800⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1457.box) (right := parent1453) (by decide +kernel) B1457.good join1453

noncomputable def parent1455 : Box := ⟨29761536,29769728,13139968,13156352,180224,204800⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1456 : Box := ⟨29753344,29769728,13139968,13156352,180224,204800⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1454) (right := parent1455) (by decide +kernel) join1454 join1455

noncomputable def parent1457 : Box := ⟨29753344,29769728,13139968,13156352,204800,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1458 : Box := ⟨29753344,29769728,13139968,13156352,180224,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨29753344,29761536,13156352,13164544,180224,204800⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1460 : Box := ⟨29753344,29761536,13156352,13172736,180224,204800⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1459) (right := B1466.box) (by decide +kernel) join1459 B1466.good

noncomputable def parent1461 : Box := ⟨29761536,29769728,13156352,13164544,180224,192512⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1462 : Box := ⟨29761536,29769728,13156352,13164544,180224,204800⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1461) (right := B1469.box) (by decide +kernel) join1461 B1469.good

noncomputable def parent1463 : Box := ⟨29761536,29769728,13156352,13172736,180224,204800⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1462) (right := B1470.box) (by decide +kernel) join1462 B1470.good

noncomputable def parent1464 : Box := ⟨29753344,29769728,13156352,13172736,180224,204800⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := parent1460) (right := parent1463) (by decide +kernel) join1460 join1463

noncomputable def parent1465 : Box := ⟨29753344,29761536,13156352,13172736,204800,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1466 : Box := ⟨29761536,29769728,13156352,13172736,204800,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1467 : Box := ⟨29753344,29769728,13156352,13172736,204800,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1465) (right := parent1466) (by decide +kernel) join1465 join1466

noncomputable def parent1468 : Box := ⟨29753344,29769728,13156352,13172736,180224,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1464) (right := parent1467) (by decide +kernel) join1464 join1467

noncomputable def parent1469 : Box := ⟨29753344,29769728,13139968,13172736,180224,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1458) (right := parent1468) (by decide +kernel) join1458 join1468

noncomputable def parent1470 : Box := ⟨29769728,29777920,13148160,13156352,180224,204800⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1471 : Box := ⟨29769728,29777920,13139968,13156352,180224,204800⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := parent1470) (by decide +kernel) B1475.good join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J22

