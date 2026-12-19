import SqPack.Draft.W16Flat_35_15_1_G58

import SqPack.Draft.W16Flat_35_15_1_G59

import SqPack.Draft.W16Flat_35_15_1_G60

import SqPack.Draft.W16Flat_35_15_1_G61

import SqPack.Draft.W16Flat_35_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J22

noncomputable def parent1408 : Box := ⟨18382848,18399232,8290304,8306688,131072,155648⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := B1413.box) (by decide +kernel) J21.join1407 B1413.good

noncomputable def parent1409 : Box := ⟨18382848,18399232,8290304,8306688,155648,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1410 : Box := ⟨18382848,18399232,8290304,8306688,131072,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨18382848,18391040,8306688,8323072,131072,155648⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1412 : Box := ⟨18382848,18399232,8306688,8323072,131072,155648⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := parent1411) (right := B1418.box) (by decide +kernel) join1411 B1418.good

noncomputable def parent1413 : Box := ⟨18382848,18399232,8306688,8323072,131072,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1412) (right := B1419.box) (by decide +kernel) join1412 B1419.good

noncomputable def parent1414 : Box := ⟨18382848,18399232,8290304,8323072,131072,180224⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := parent1410) (right := parent1413) (by decide +kernel) join1410 join1413

noncomputable def parent1415 : Box := ⟨18382848,18415616,8290304,8323072,131072,180224⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1414) (right := B1420.box) (by decide +kernel) join1414 B1420.good

noncomputable def parent1416 : Box := ⟨18382848,18399232,8290304,8323072,180224,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1417 : Box := ⟨18399232,18415616,8290304,8323072,180224,229376⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1418 : Box := ⟨18382848,18415616,8290304,8323072,180224,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1417) (by decide +kernel) join1416 join1417

noncomputable def parent1419 : Box := ⟨18382848,18415616,8290304,8323072,131072,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1418) (by decide +kernel) join1415 join1418

noncomputable def parent1420 : Box := ⟨18382848,18415616,8257536,8323072,131072,229376⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1419) (by decide +kernel) J21.join1406 join1419

noncomputable def parent1421 : Box := ⟨18350080,18415616,8257536,8323072,131072,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := J21.parent1390) (right := parent1420) (by decide +kernel) J21.join1390 join1420

noncomputable def parent1422 : Box := ⟨18382848,18415616,8257536,8290304,229376,327680⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1423 : Box := ⟨18382848,18415616,8290304,8323072,229376,327680⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1424 : Box := ⟨18382848,18415616,8257536,8323072,229376,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨18350080,18415616,8257536,8323072,229376,327680⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1425.box) (right := parent1424) (by decide +kernel) B1425.good join1424

noncomputable def parent1426 : Box := ⟨18350080,18415616,8257536,8323072,131072,327680⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1425) (by decide +kernel) join1421 join1425

noncomputable def parent1427 : Box := ⟨18366464,18382848,8323072,8355840,131072,180224⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1428 : Box := ⟨18350080,18382848,8323072,8355840,131072,180224⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1430.box) (right := parent1427) (by decide +kernel) B1430.good join1427

noncomputable def parent1429 : Box := ⟨18350080,18382848,8323072,8355840,131072,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1433.box) (by decide +kernel) join1428 B1433.good

noncomputable def parent1430 : Box := ⟨18366464,18382848,8355840,8388608,131072,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1431 : Box := ⟨18350080,18382848,8355840,8388608,131072,180224⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1434.box) (right := parent1430) (by decide +kernel) B1434.good join1430

noncomputable def parent1432 : Box := ⟨18350080,18382848,8355840,8388608,131072,229376⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1431) (right := B1437.box) (by decide +kernel) join1431 B1437.good

noncomputable def parent1433 : Box := ⟨18350080,18382848,8323072,8388608,131072,229376⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1432) (by decide +kernel) join1429 join1432

noncomputable def parent1434 : Box := ⟨18382848,18391040,8323072,8339456,131072,155648⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1435 : Box := ⟨18382848,18399232,8323072,8339456,131072,155648⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1434) (right := B1440.box) (by decide +kernel) join1434 B1440.good

noncomputable def parent1436 : Box := ⟨18382848,18399232,8323072,8339456,131072,180224⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1435) (right := B1441.box) (by decide +kernel) join1435 B1441.good

noncomputable def parent1437 : Box := ⟨18382848,18391040,8339456,8355840,131072,155648⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1438 : Box := ⟨18382848,18399232,8339456,8355840,131072,155648⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1437) (right := B1444.box) (by decide +kernel) join1437 B1444.good

noncomputable def parent1439 : Box := ⟨18382848,18399232,8339456,8355840,131072,180224⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := parent1438) (right := B1445.box) (by decide +kernel) join1438 B1445.good

noncomputable def parent1440 : Box := ⟨18382848,18399232,8323072,8355840,131072,180224⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := parent1436) (right := parent1439) (by decide +kernel) join1436 join1439

noncomputable def parent1441 : Box := ⟨18382848,18415616,8323072,8355840,131072,180224⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1440) (right := B1446.box) (by decide +kernel) join1440 B1446.good

noncomputable def parent1442 : Box := ⟨18382848,18399232,8323072,8355840,180224,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1443 : Box := ⟨18399232,18415616,8323072,8355840,180224,229376⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1444 : Box := ⟨18382848,18415616,8323072,8355840,180224,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨18382848,18415616,8323072,8355840,131072,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1444) (by decide +kernel) join1441 join1444

noncomputable def parent1446 : Box := ⟨18382848,18391040,8355840,8372224,131072,155648⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1447 : Box := ⟨18382848,18399232,8355840,8372224,131072,155648⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := parent1446) (right := B1453.box) (by decide +kernel) join1446 B1453.good

noncomputable def parent1448 : Box := ⟨18382848,18399232,8355840,8372224,131072,180224⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1447) (right := B1454.box) (by decide +kernel) join1447 B1454.good

noncomputable def parent1449 : Box := ⟨18382848,18399232,8372224,8388608,131072,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1450 : Box := ⟨18382848,18399232,8355840,8388608,131072,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1449) (by decide +kernel) join1448 join1449

noncomputable def parent1451 : Box := ⟨18382848,18415616,8355840,8388608,131072,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1450) (right := B1457.box) (by decide +kernel) join1450 B1457.good

noncomputable def parent1452 : Box := ⟨18382848,18415616,8355840,8388608,180224,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1453 : Box := ⟨18382848,18415616,8355840,8388608,131072,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1451) (right := parent1452) (by decide +kernel) join1451 join1452

noncomputable def parent1454 : Box := ⟨18382848,18415616,8323072,8388608,131072,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1445) (right := parent1453) (by decide +kernel) join1445 join1453

noncomputable def parent1455 : Box := ⟨18350080,18415616,8323072,8388608,131072,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1454) (by decide +kernel) join1433 join1454

noncomputable def parent1456 : Box := ⟨18399232,18415616,8323072,8355840,229376,278528⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1457 : Box := ⟨18382848,18415616,8323072,8355840,229376,278528⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1461.box) (right := parent1456) (by decide +kernel) B1461.good join1456

noncomputable def parent1458 : Box := ⟨18382848,18415616,8323072,8355840,229376,327680⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1457) (right := B1464.box) (by decide +kernel) join1457 B1464.good

noncomputable def parent1459 : Box := ⟨18382848,18415616,8355840,8388608,229376,327680⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1460 : Box := ⟨18382848,18415616,8323072,8388608,229376,327680⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1458) (right := parent1459) (by decide +kernel) join1458 join1459

noncomputable def parent1461 : Box := ⟨18350080,18415616,8323072,8388608,229376,327680⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1460.box) (right := parent1460) (by decide +kernel) B1460.good join1460

noncomputable def parent1462 : Box := ⟨18350080,18415616,8323072,8388608,131072,327680⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1461) (by decide +kernel) join1455 join1461

noncomputable def parent1463 : Box := ⟨18350080,18415616,8257536,8388608,131072,327680⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1426) (right := parent1462) (by decide +kernel) join1426 join1462

noncomputable def parent1464 : Box := ⟨18415616,18448384,8257536,8290304,278528,327680⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1465 : Box := ⟨18415616,18448384,8257536,8290304,229376,327680⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1468.box) (right := parent1464) (by decide +kernel) B1468.good join1464

noncomputable def parent1466 : Box := ⟨18415616,18448384,8290304,8323072,229376,327680⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1467 : Box := ⟨18415616,18448384,8257536,8323072,229376,327680⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1465) (right := parent1466) (by decide +kernel) join1465 join1466

noncomputable def parent1468 : Box := ⟨18415616,18481152,8257536,8323072,229376,327680⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1467) (right := B1473.box) (by decide +kernel) join1467 B1473.good

noncomputable def parent1469 : Box := ⟨18415616,18481152,8257536,8323072,131072,327680⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := B1467.box) (right := parent1468) (by decide +kernel) B1467.good join1468

noncomputable def parent1470 : Box := ⟨18415616,18448384,8323072,8355840,229376,327680⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1471 : Box := ⟨18415616,18448384,8323072,8388608,229376,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1470) (right := B1477.box) (by decide +kernel) join1470 B1477.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J22

