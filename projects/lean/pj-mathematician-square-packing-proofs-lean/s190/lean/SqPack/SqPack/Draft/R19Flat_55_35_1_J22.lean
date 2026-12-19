import SqPack.Draft.R19Flat_55_35_1_G58

import SqPack.Draft.R19Flat_55_35_1_G59

import SqPack.Draft.R19Flat_55_35_1_G60

import SqPack.Draft.R19Flat_55_35_1_G61

import SqPack.Draft.R19Flat_55_35_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J22

noncomputable def parent1408 : Box := ⟨29097984,29163520,18350080,18415616,131072,229376⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1371) (right := J21.parent1407) (by decide +kernel) J21.join1371 J21.join1407

noncomputable def parent1409 : Box := ⟨29097984,29130752,18350080,18382848,229376,327680⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1410 : Box := ⟨29097984,29130752,18382848,18415616,229376,278528⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1411 : Box := ⟨29097984,29130752,18382848,18415616,229376,327680⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1415.box) (by decide +kernel) join1410 B1415.good

noncomputable def parent1412 : Box := ⟨29097984,29130752,18350080,18415616,229376,327680⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1409) (right := parent1411) (by decide +kernel) join1409 join1411

noncomputable def parent1413 : Box := ⟨29130752,29163520,18382848,18415616,229376,278528⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1414 : Box := ⟨29130752,29163520,18382848,18415616,229376,327680⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1413) (right := B1419.box) (by decide +kernel) join1413 B1419.good

noncomputable def parent1415 : Box := ⟨29130752,29163520,18350080,18415616,229376,327680⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := parent1414) (by decide +kernel) B1416.good join1414

noncomputable def parent1416 : Box := ⟨29097984,29163520,18350080,18415616,229376,327680⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1415) (by decide +kernel) join1412 join1415

noncomputable def parent1417 : Box := ⟨29097984,29163520,18350080,18415616,131072,327680⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1416) (by decide +kernel) join1408 join1416

noncomputable def parent1418 : Box := ⟨29097984,29163520,18415616,18481152,131072,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1419 : Box := ⟨29097984,29130752,18415616,18448384,229376,278528⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1420 : Box := ⟨29097984,29114368,18415616,18448384,278528,327680⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1421 : Box := ⟨29114368,29130752,18415616,18448384,278528,327680⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1422 : Box := ⟨29097984,29130752,18415616,18448384,278528,327680⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1421) (by decide +kernel) join1420 join1421

noncomputable def parent1423 : Box := ⟨29097984,29130752,18415616,18448384,229376,327680⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1422) (by decide +kernel) join1419 join1422

noncomputable def parent1424 : Box := ⟨29097984,29130752,18415616,18481152,229376,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1423) (right := B1428.box) (by decide +kernel) join1423 B1428.good

noncomputable def parent1425 : Box := ⟨29130752,29147136,18415616,18432000,229376,278528⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1426 : Box := ⟨29130752,29147136,18415616,18448384,229376,278528⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1425) (right := B1431.box) (by decide +kernel) join1425 B1431.good

noncomputable def parent1427 : Box := ⟨29147136,29163520,18415616,18432000,229376,278528⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1428 : Box := ⟨29147136,29163520,18415616,18448384,229376,278528⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1427) (right := B1434.box) (by decide +kernel) join1427 B1434.good

noncomputable def parent1429 : Box := ⟨29130752,29163520,18415616,18448384,229376,278528⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1428) (by decide +kernel) join1426 join1428

noncomputable def parent1430 : Box := ⟨29130752,29147136,18415616,18448384,278528,327680⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1431 : Box := ⟨29147136,29163520,18415616,18448384,278528,327680⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1432 : Box := ⟨29130752,29163520,18415616,18448384,278528,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨29130752,29163520,18415616,18448384,229376,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := parent1429) (right := parent1432) (by decide +kernel) join1429 join1432

noncomputable def parent1434 : Box := ⟨29130752,29163520,18415616,18481152,229376,327680⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1433) (right := B1439.box) (by decide +kernel) join1433 B1439.good

noncomputable def parent1435 : Box := ⟨29097984,29163520,18415616,18481152,229376,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1434) (by decide +kernel) join1424 join1434

noncomputable def parent1436 : Box := ⟨29097984,29163520,18415616,18481152,131072,327680⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1435) (by decide +kernel) join1418 join1435

noncomputable def parent1437 : Box := ⟨29097984,29163520,18350080,18481152,131072,327680⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1417) (right := parent1436) (by decide +kernel) join1417 join1436

noncomputable def parent1438 : Box := ⟨29163520,29179904,18350080,18366464,131072,180224⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1439 : Box := ⟨29163520,29179904,18366464,18382848,131072,155648⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1440 : Box := ⟨29163520,29179904,18366464,18382848,131072,180224⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1439) (right := B1444.box) (by decide +kernel) join1439 B1444.good

noncomputable def parent1441 : Box := ⟨29163520,29179904,18350080,18382848,131072,180224⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1440) (by decide +kernel) join1438 join1440

noncomputable def parent1442 : Box := ⟨29179904,29196288,18350080,18366464,131072,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1443 : Box := ⟨29179904,29196288,18366464,18382848,131072,155648⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1444 : Box := ⟨29179904,29196288,18366464,18382848,155648,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1445 : Box := ⟨29179904,29196288,18366464,18382848,131072,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1443) (right := parent1444) (by decide +kernel) join1443 join1444

noncomputable def parent1446 : Box := ⟨29179904,29196288,18350080,18382848,131072,180224⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := parent1442) (right := parent1445) (by decide +kernel) join1442 join1445

noncomputable def parent1447 : Box := ⟨29163520,29196288,18350080,18382848,131072,180224⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := parent1441) (right := parent1446) (by decide +kernel) join1441 join1446

noncomputable def parent1448 : Box := ⟨29163520,29196288,18350080,18382848,180224,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1449 : Box := ⟨29163520,29196288,18350080,18382848,131072,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1447) (right := parent1448) (by decide +kernel) join1447 join1448

noncomputable def parent1450 : Box := ⟨29163520,29171712,18382848,18399232,131072,155648⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1451 : Box := ⟨29171712,29179904,18391040,18399232,131072,155648⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1452 : Box := ⟨29171712,29179904,18382848,18399232,131072,155648⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := parent1451) (by decide +kernel) B1455.good join1451

noncomputable def parent1453 : Box := ⟨29163520,29179904,18382848,18399232,131072,155648⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1450) (right := parent1452) (by decide +kernel) join1450 join1452

noncomputable def parent1454 : Box := ⟨29163520,29179904,18382848,18399232,155648,180224⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1455 : Box := ⟨29163520,29179904,18382848,18399232,131072,180224⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨29163520,29179904,18382848,18415616,131072,180224⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := parent1455) (right := B1460.box) (by decide +kernel) join1455 B1460.good

noncomputable def parent1457 : Box := ⟨29179904,29188096,18382848,18399232,131072,155648⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1458 : Box := ⟨29188096,29196288,18382848,18399232,131072,155648⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1459 : Box := ⟨29179904,29196288,18382848,18399232,131072,155648⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1457) (right := parent1458) (by decide +kernel) join1457 join1458

noncomputable def parent1460 : Box := ⟨29188096,29196288,18382848,18399232,155648,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨29179904,29196288,18382848,18399232,155648,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1465.box) (right := parent1460) (by decide +kernel) B1465.good join1460

noncomputable def parent1462 : Box := ⟨29179904,29196288,18382848,18399232,131072,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1459) (right := parent1461) (by decide +kernel) join1459 join1461

noncomputable def parent1463 : Box := ⟨29179904,29196288,18399232,18415616,155648,180224⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1464 : Box := ⟨29179904,29196288,18399232,18415616,131072,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := B1468.box) (right := parent1463) (by decide +kernel) B1468.good join1463

noncomputable def parent1465 : Box := ⟨29179904,29196288,18382848,18415616,131072,180224⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1462) (right := parent1464) (by decide +kernel) join1462 join1464

noncomputable def parent1466 : Box := ⟨29163520,29196288,18382848,18415616,131072,180224⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1456) (right := parent1465) (by decide +kernel) join1456 join1465

noncomputable def parent1467 : Box := ⟨29163520,29179904,18399232,18415616,180224,204800⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1468 : Box := ⟨29163520,29179904,18399232,18415616,204800,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1469 : Box := ⟨29163520,29179904,18399232,18415616,180224,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨29163520,29179904,18382848,18415616,180224,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := parent1469) (by decide +kernel) B1471.good join1469

noncomputable def parent1471 : Box := ⟨29179904,29196288,18399232,18415616,180224,204800⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J22

