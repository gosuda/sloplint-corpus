import SqPack.Draft.R19Flat_35_25_1_G58

import SqPack.Draft.R19Flat_35_25_1_G59

import SqPack.Draft.R19Flat_35_25_1_G60

import SqPack.Draft.R19Flat_35_25_1_G61

import SqPack.Draft.R19Flat_35_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J22

noncomputable def parent1408 : Box := ⟨18415616,18448384,13238272,13303808,131072,229376⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1409 : Box := ⟨18415616,18481152,13238272,13303808,131072,229376⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := parent1408) (right := B1412.box) (by decide +kernel) join1408 B1412.good

noncomputable def parent1410 : Box := ⟨18415616,18432000,13238272,13254656,229376,253952⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1411 : Box := ⟨18415616,18432000,13238272,13254656,229376,278528⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1415.box) (by decide +kernel) join1410 B1415.good

noncomputable def parent1412 : Box := ⟨18415616,18432000,13254656,13271040,229376,253952⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1413 : Box := ⟨18415616,18432000,13254656,13271040,229376,278528⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1412) (right := B1418.box) (by decide +kernel) join1412 B1418.good

noncomputable def parent1414 : Box := ⟨18415616,18432000,13238272,13271040,229376,278528⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := parent1411) (right := parent1413) (by decide +kernel) join1411 join1413

noncomputable def parent1415 : Box := ⟨18415616,18448384,13238272,13271040,229376,278528⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1414) (right := B1419.box) (by decide +kernel) join1414 B1419.good

noncomputable def parent1416 : Box := ⟨18432000,18448384,13238272,13271040,278528,327680⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1417 : Box := ⟨18415616,18448384,13238272,13271040,278528,327680⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1420.box) (right := parent1416) (by decide +kernel) B1420.good join1416

noncomputable def parent1418 : Box := ⟨18415616,18448384,13238272,13271040,229376,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1417) (by decide +kernel) join1415 join1417

noncomputable def parent1419 : Box := ⟨18415616,18432000,13271040,13287424,229376,253952⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1420 : Box := ⟨18415616,18432000,13271040,13287424,229376,278528⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1419) (right := B1425.box) (by decide +kernel) join1419 B1425.good

noncomputable def parent1421 : Box := ⟨18415616,18432000,13287424,13303808,229376,278528⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1422 : Box := ⟨18415616,18432000,13271040,13303808,229376,278528⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1420) (right := parent1421) (by decide +kernel) join1420 join1421

noncomputable def parent1423 : Box := ⟨18415616,18448384,13271040,13303808,229376,278528⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1422) (right := B1428.box) (by decide +kernel) join1422 B1428.good

noncomputable def parent1424 : Box := ⟨18432000,18448384,13271040,13303808,278528,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1425 : Box := ⟨18415616,18448384,13271040,13303808,278528,327680⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1429.box) (right := parent1424) (by decide +kernel) B1429.good join1424

noncomputable def parent1426 : Box := ⟨18415616,18448384,13271040,13303808,229376,327680⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1425) (by decide +kernel) join1423 join1425

noncomputable def parent1427 : Box := ⟨18415616,18448384,13238272,13303808,229376,327680⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1426) (by decide +kernel) join1418 join1426

noncomputable def parent1428 : Box := ⟨18415616,18481152,13238272,13303808,229376,327680⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1427) (right := B1432.box) (by decide +kernel) join1427 B1432.good

noncomputable def parent1429 : Box := ⟨18415616,18481152,13238272,13303808,131072,327680⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1428) (by decide +kernel) join1409 join1428

noncomputable def parent1430 : Box := ⟨18415616,18448384,13303808,13369344,131072,229376⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1431 : Box := ⟨18415616,18481152,13303808,13369344,131072,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1430) (right := B1435.box) (by decide +kernel) join1430 B1435.good

noncomputable def parent1432 : Box := ⟨18415616,18432000,13303808,13320192,229376,278528⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1433 : Box := ⟨18415616,18423808,13320192,13336576,229376,253952⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1434 : Box := ⟨18415616,18432000,13320192,13336576,229376,253952⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1433) (right := B1440.box) (by decide +kernel) join1433 B1440.good

noncomputable def parent1435 : Box := ⟨18415616,18432000,13320192,13336576,229376,278528⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1434) (right := B1441.box) (by decide +kernel) join1434 B1441.good

noncomputable def parent1436 : Box := ⟨18415616,18432000,13303808,13336576,229376,278528⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1432) (right := parent1435) (by decide +kernel) join1432 join1435

noncomputable def parent1437 : Box := ⟨18415616,18448384,13303808,13336576,229376,278528⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1436) (right := B1442.box) (by decide +kernel) join1436 B1442.good

noncomputable def parent1438 : Box := ⟨18432000,18448384,13320192,13336576,278528,327680⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1439 : Box := ⟨18432000,18448384,13303808,13336576,278528,327680⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := parent1438) (by decide +kernel) B1444.good join1438

noncomputable def parent1440 : Box := ⟨18415616,18448384,13303808,13336576,278528,327680⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1443.box) (right := parent1439) (by decide +kernel) B1443.good join1439

noncomputable def parent1441 : Box := ⟨18415616,18448384,13303808,13336576,229376,327680⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1437) (right := parent1440) (by decide +kernel) join1437 join1440

noncomputable def parent1442 : Box := ⟨18415616,18432000,13336576,13352960,229376,278528⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1443 : Box := ⟨18415616,18432000,13352960,13369344,229376,278528⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1444 : Box := ⟨18415616,18432000,13336576,13369344,229376,278528⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨18415616,18448384,13336576,13369344,229376,278528⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1444) (right := B1451.box) (by decide +kernel) join1444 B1451.good

noncomputable def parent1446 : Box := ⟨18415616,18432000,13336576,13369344,278528,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1447 : Box := ⟨18432000,18448384,13336576,13369344,278528,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1448 : Box := ⟨18415616,18448384,13336576,13369344,278528,327680⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨18415616,18448384,13336576,13369344,229376,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1448) (by decide +kernel) join1445 join1448

noncomputable def parent1450 : Box := ⟨18415616,18448384,13303808,13369344,229376,327680⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1449) (by decide +kernel) join1441 join1449

noncomputable def parent1451 : Box := ⟨18415616,18481152,13303808,13369344,229376,327680⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1450) (right := B1456.box) (by decide +kernel) join1450 B1456.good

noncomputable def parent1452 : Box := ⟨18415616,18481152,13303808,13369344,131072,327680⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1451) (by decide +kernel) join1431 join1451

noncomputable def parent1453 : Box := ⟨18415616,18481152,13238272,13369344,131072,327680⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1452) (by decide +kernel) join1429 join1452

noncomputable def parent1454 : Box := ⟨18350080,18481152,13238272,13369344,131072,327680⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1453) (by decide +kernel) J21.join1407 join1453

noncomputable def parent1455 : Box := ⟨18382848,18415616,13238272,13303808,327680,425984⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1456 : Box := ⟨18350080,18415616,13238272,13303808,327680,425984⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1457.box) (right := parent1455) (by decide +kernel) B1457.good join1455

noncomputable def parent1457 : Box := ⟨18350080,18415616,13238272,13303808,327680,524288⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1456) (right := B1460.box) (by decide +kernel) join1456 B1460.good

noncomputable def parent1458 : Box := ⟨18350080,18415616,13303808,13369344,327680,425984⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1459 : Box := ⟨18350080,18415616,13303808,13369344,327680,524288⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1458) (right := B1463.box) (by decide +kernel) join1458 B1463.good

noncomputable def parent1460 : Box := ⟨18350080,18415616,13238272,13369344,327680,524288⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1457) (right := parent1459) (by decide +kernel) join1457 join1459

noncomputable def parent1461 : Box := ⟨18415616,18448384,13238272,13271040,327680,425984⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1462 : Box := ⟨18415616,18448384,13271040,13303808,327680,376832⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1463 : Box := ⟨18415616,18448384,13271040,13303808,327680,425984⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1462) (right := B1468.box) (by decide +kernel) join1462 B1468.good

noncomputable def parent1464 : Box := ⟨18415616,18448384,13238272,13303808,327680,425984⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1461) (right := parent1463) (by decide +kernel) join1461 join1463

noncomputable def parent1465 : Box := ⟨18448384,18481152,13238272,13271040,376832,425984⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1466 : Box := ⟨18448384,18481152,13238272,13271040,327680,425984⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1469.box) (right := parent1465) (by decide +kernel) B1469.good join1465

noncomputable def parent1467 : Box := ⟨18448384,18481152,13271040,13303808,327680,425984⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1468 : Box := ⟨18448384,18481152,13238272,13303808,327680,425984⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1466) (right := parent1467) (by decide +kernel) join1466 join1467

noncomputable def parent1469 : Box := ⟨18415616,18481152,13238272,13303808,327680,425984⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1468) (by decide +kernel) join1464 join1468

noncomputable def parent1470 : Box := ⟨18415616,18448384,13238272,13271040,475136,524288⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1471 : Box := ⟨18415616,18448384,13238272,13271040,425984,524288⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := B1474.box) (right := parent1470) (by decide +kernel) B1474.good join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J22

