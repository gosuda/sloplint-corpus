import SqPack.Draft.R19Flat_25_64_1_G58

import SqPack.Draft.R19Flat_25_64_1_G59

import SqPack.Draft.R19Flat_25_64_1_G60

import SqPack.Draft.R19Flat_25_64_1_G61

import SqPack.Draft.R19Flat_25_64_1_J20

import SqPack.Draft.R19Flat_25_64_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J22

noncomputable def parent1408 : Box := ⟨13238272,13271040,34013184,34045952,229376,278528⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1409 : Box := ⟨13238272,13271040,34013184,34045952,229376,327680⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := parent1408) (right := B1415.box) (by decide +kernel) join1408 B1415.good

noncomputable def parent1410 : Box := ⟨13238272,13271040,34045952,34078720,229376,278528⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1411 : Box := ⟨13238272,13271040,34045952,34078720,229376,327680⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1418.box) (by decide +kernel) join1410 B1418.good

noncomputable def parent1412 : Box := ⟨13238272,13271040,34013184,34078720,229376,327680⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1409) (right := parent1411) (by decide +kernel) join1409 join1411

noncomputable def parent1413 : Box := ⟨13271040,13303808,34013184,34045952,229376,278528⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1414 : Box := ⟨13271040,13303808,34013184,34045952,229376,327680⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1413) (right := B1421.box) (by decide +kernel) join1413 B1421.good

noncomputable def parent1415 : Box := ⟨13271040,13303808,34045952,34078720,229376,278528⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1416 : Box := ⟨13271040,13303808,34045952,34078720,229376,327680⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1415) (right := B1424.box) (by decide +kernel) join1415 B1424.good

noncomputable def parent1417 : Box := ⟨13271040,13303808,34013184,34078720,229376,327680⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1416) (by decide +kernel) join1414 join1416

noncomputable def parent1418 : Box := ⟨13238272,13303808,34013184,34078720,229376,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1417) (by decide +kernel) join1412 join1417

noncomputable def parent1419 : Box := ⟨13238272,13303808,34013184,34078720,131072,327680⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := parent1418) (by decide +kernel) J21.join1407 join1418

noncomputable def parent1420 : Box := ⟨13238272,13303808,33947648,34078720,131072,327680⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := J20.parent1338) (right := parent1419) (by decide +kernel) J20.join1338 join1419

noncomputable def parent1421 : Box := ⟨13303808,13336576,33980416,34013184,229376,327680⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨13303808,13336576,33947648,34013184,229376,327680⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := parent1421) (by decide +kernel) B1426.good join1421

noncomputable def parent1423 : Box := ⟨13336576,13369344,33980416,34013184,229376,327680⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1424 : Box := ⟨13336576,13369344,33947648,34013184,229376,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := parent1423) (by decide +kernel) B1429.good join1423

noncomputable def parent1425 : Box := ⟨13303808,13369344,33947648,34013184,229376,327680⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := parent1422) (right := parent1424) (by decide +kernel) join1422 join1424

noncomputable def parent1426 : Box := ⟨13303808,13369344,33947648,34013184,131072,327680⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1425.box) (right := parent1425) (by decide +kernel) B1425.good join1425

noncomputable def parent1427 : Box := ⟨13303808,13320192,34029568,34045952,131072,155648⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1428 : Box := ⟨13303808,13320192,34029568,34045952,131072,180224⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1427) (right := B1435.box) (by decide +kernel) join1427 B1435.good

noncomputable def parent1429 : Box := ⟨13303808,13320192,34013184,34045952,131072,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := parent1428) (by decide +kernel) B1432.good join1428

noncomputable def parent1430 : Box := ⟨13320192,13336576,34029568,34045952,131072,155648⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1431 : Box := ⟨13320192,13336576,34029568,34045952,131072,180224⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1430) (right := B1439.box) (by decide +kernel) join1430 B1439.good

noncomputable def parent1432 : Box := ⟨13320192,13336576,34013184,34045952,131072,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := parent1431) (by decide +kernel) B1436.good join1431

noncomputable def parent1433 : Box := ⟨13303808,13336576,34013184,34045952,131072,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := parent1429) (right := parent1432) (by decide +kernel) join1429 join1432

noncomputable def parent1434 : Box := ⟨13303808,13320192,34013184,34045952,180224,229376⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1435 : Box := ⟨13320192,13336576,34013184,34045952,180224,229376⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1436 : Box := ⟨13303808,13336576,34013184,34045952,180224,229376⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1434) (right := parent1435) (by decide +kernel) join1434 join1435

noncomputable def parent1437 : Box := ⟨13303808,13336576,34013184,34045952,131072,229376⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1433) (right := parent1436) (by decide +kernel) join1433 join1436

noncomputable def parent1438 : Box := ⟨13303808,13320192,34062336,34078720,131072,155648⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1439 : Box := ⟨13303808,13320192,34062336,34078720,131072,180224⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := parent1438) (right := B1447.box) (by decide +kernel) join1438 B1447.good

noncomputable def parent1440 : Box := ⟨13303808,13320192,34045952,34078720,131072,180224⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := parent1439) (by decide +kernel) B1444.good join1439

noncomputable def parent1441 : Box := ⟨13320192,13336576,34062336,34078720,131072,155648⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1442 : Box := ⟨13320192,13336576,34062336,34078720,131072,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1441) (right := B1451.box) (by decide +kernel) join1441 B1451.good

noncomputable def parent1443 : Box := ⟨13320192,13336576,34045952,34078720,131072,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := parent1442) (by decide +kernel) B1448.good join1442

noncomputable def parent1444 : Box := ⟨13303808,13336576,34045952,34078720,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1440) (right := parent1443) (by decide +kernel) join1440 join1443

noncomputable def parent1445 : Box := ⟨13303808,13320192,34045952,34078720,180224,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1446 : Box := ⟨13303808,13336576,34045952,34078720,180224,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1445) (right := B1454.box) (by decide +kernel) join1445 B1454.good

noncomputable def parent1447 : Box := ⟨13303808,13336576,34045952,34078720,131072,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1446) (by decide +kernel) join1444 join1446

noncomputable def parent1448 : Box := ⟨13303808,13336576,34013184,34078720,131072,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1437) (right := parent1447) (by decide +kernel) join1437 join1447

noncomputable def parent1449 : Box := ⟨13336576,13352960,34029568,34045952,131072,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1450 : Box := ⟨13336576,13352960,34013184,34045952,131072,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := parent1449) (by decide +kernel) B1455.good join1449

noncomputable def parent1451 : Box := ⟨13352960,13369344,34029568,34045952,131072,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1452 : Box := ⟨13352960,13369344,34013184,34045952,131072,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := parent1451) (by decide +kernel) B1458.good join1451

noncomputable def parent1453 : Box := ⟨13336576,13369344,34013184,34045952,131072,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1450) (right := parent1452) (by decide +kernel) join1450 join1452

noncomputable def parent1454 : Box := ⟨13336576,13369344,34013184,34045952,180224,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1455 : Box := ⟨13336576,13369344,34013184,34045952,131072,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨13336576,13352960,34062336,34078720,131072,180224⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1457 : Box := ⟨13336576,13352960,34045952,34078720,131072,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := parent1456) (by decide +kernel) B1463.good join1456

noncomputable def parent1458 : Box := ⟨13352960,13369344,34062336,34078720,131072,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1459 : Box := ⟨13352960,13369344,34045952,34078720,131072,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := parent1458) (by decide +kernel) B1466.good join1458

noncomputable def parent1460 : Box := ⟨13336576,13369344,34045952,34078720,131072,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1457) (right := parent1459) (by decide +kernel) join1457 join1459

noncomputable def parent1461 : Box := ⟨13336576,13369344,34045952,34078720,180224,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1462 : Box := ⟨13336576,13369344,34045952,34078720,131072,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1460) (right := parent1461) (by decide +kernel) join1460 join1461

noncomputable def parent1463 : Box := ⟨13336576,13369344,34013184,34078720,131072,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1455) (right := parent1462) (by decide +kernel) join1455 join1462

noncomputable def parent1464 : Box := ⟨13303808,13369344,34013184,34078720,131072,229376⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := parent1448) (right := parent1463) (by decide +kernel) join1448 join1463

noncomputable def parent1465 : Box := ⟨13303808,13336576,34013184,34045952,229376,278528⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1466 : Box := ⟨13303808,13336576,34013184,34045952,229376,327680⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1465) (right := B1473.box) (by decide +kernel) join1465 B1473.good

noncomputable def parent1467 : Box := ⟨13303808,13336576,34045952,34078720,229376,327680⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1468 : Box := ⟨13303808,13336576,34013184,34078720,229376,327680⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1466) (right := parent1467) (by decide +kernel) join1466 join1467

noncomputable def parent1469 : Box := ⟨13336576,13369344,34013184,34045952,229376,327680⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1470 : Box := ⟨13336576,13369344,34045952,34078720,229376,327680⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1471 : Box := ⟨13336576,13369344,34013184,34078720,229376,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1469) (right := parent1470) (by decide +kernel) join1469 join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J22

