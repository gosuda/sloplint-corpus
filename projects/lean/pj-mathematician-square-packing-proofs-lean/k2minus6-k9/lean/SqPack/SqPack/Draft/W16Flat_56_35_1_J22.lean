import SqPack.Draft.W16Flat_56_35_1_G58

import SqPack.Draft.W16Flat_56_35_1_G59

import SqPack.Draft.W16Flat_56_35_1_G60

import SqPack.Draft.W16Flat_56_35_1_G61

import SqPack.Draft.W16Flat_56_35_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J22

noncomputable def parent1408 : Box := ⟨29802496,29818880,18382848,18415616,278528,327680⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1409 : Box := ⟨29786112,29818880,18382848,18415616,278528,327680⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1408) (by decide +kernel) J21.join1407 join1408

noncomputable def parent1410 : Box := ⟨29786112,29818880,18382848,18415616,229376,327680⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J21.parent1402) (right := parent1409) (by decide +kernel) J21.join1402 join1409

noncomputable def parent1411 : Box := ⟨29786112,29818880,18350080,18415616,229376,327680⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := J21.parent1388) (right := parent1410) (by decide +kernel) J21.join1388 join1410

noncomputable def parent1412 : Box := ⟨29753344,29818880,18350080,18415616,229376,327680⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := J21.parent1378) (right := parent1411) (by decide +kernel) J21.join1378 join1411

noncomputable def parent1413 : Box := ⟨29753344,29818880,18350080,18415616,131072,327680⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := J21.parent1360) (right := parent1412) (by decide +kernel) J21.join1360 join1412

noncomputable def parent1414 : Box := ⟨29753344,29786112,18415616,18448384,180224,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1415 : Box := ⟨29753344,29786112,18415616,18448384,131072,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1417.box) (right := parent1414) (by decide +kernel) B1417.good join1414

noncomputable def parent1416 : Box := ⟨29753344,29786112,18415616,18481152,131072,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1415) (right := B1420.box) (by decide +kernel) join1415 B1420.good

noncomputable def parent1417 : Box := ⟨29786112,29818880,18415616,18448384,180224,229376⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1418 : Box := ⟨29786112,29818880,18415616,18448384,131072,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1421.box) (right := parent1417) (by decide +kernel) B1421.good join1417

noncomputable def parent1419 : Box := ⟨29786112,29818880,18415616,18481152,131072,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1418) (right := B1424.box) (by decide +kernel) join1418 B1424.good

noncomputable def parent1420 : Box := ⟨29753344,29818880,18415616,18481152,131072,229376⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1419) (by decide +kernel) join1416 join1419

noncomputable def parent1421 : Box := ⟨29753344,29769728,18415616,18432000,229376,253952⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1422 : Box := ⟨29753344,29769728,18415616,18432000,229376,278528⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1421) (right := B1427.box) (by decide +kernel) join1421 B1427.good

noncomputable def parent1423 : Box := ⟨29753344,29769728,18415616,18448384,229376,278528⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1422) (right := B1428.box) (by decide +kernel) join1422 B1428.good

noncomputable def parent1424 : Box := ⟨29769728,29786112,18415616,18432000,229376,253952⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1425 : Box := ⟨29769728,29786112,18415616,18432000,229376,278528⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1424) (right := B1431.box) (by decide +kernel) join1424 B1431.good

noncomputable def parent1426 : Box := ⟨29769728,29786112,18415616,18448384,229376,278528⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1425) (right := B1432.box) (by decide +kernel) join1425 B1432.good

noncomputable def parent1427 : Box := ⟨29753344,29786112,18415616,18448384,229376,278528⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := parent1423) (right := parent1426) (by decide +kernel) join1423 join1426

noncomputable def parent1428 : Box := ⟨29753344,29769728,18415616,18448384,278528,327680⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1429 : Box := ⟨29769728,29786112,18415616,18448384,278528,327680⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1430 : Box := ⟨29753344,29786112,18415616,18448384,278528,327680⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1428) (right := parent1429) (by decide +kernel) join1428 join1429

noncomputable def parent1431 : Box := ⟨29753344,29786112,18415616,18448384,229376,327680⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1430) (by decide +kernel) join1427 join1430

noncomputable def parent1432 : Box := ⟨29753344,29786112,18415616,18481152,229376,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1431) (right := B1437.box) (by decide +kernel) join1431 B1437.good

noncomputable def parent1433 : Box := ⟨29786112,29802496,18415616,18432000,229376,253952⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1434 : Box := ⟨29786112,29802496,18415616,18432000,253952,278528⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1435 : Box := ⟨29786112,29802496,18415616,18432000,229376,278528⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1433) (right := parent1434) (by decide +kernel) join1433 join1434

noncomputable def parent1436 : Box := ⟨29786112,29802496,18415616,18448384,229376,278528⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1435) (right := B1442.box) (by decide +kernel) join1435 B1442.good

noncomputable def parent1437 : Box := ⟨29802496,29818880,18415616,18432000,229376,253952⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1438 : Box := ⟨29802496,29818880,18415616,18432000,229376,278528⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1445.box) (by decide +kernel) join1437 B1445.good

noncomputable def parent1439 : Box := ⟨29802496,29818880,18415616,18448384,229376,278528⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1438) (right := B1446.box) (by decide +kernel) join1438 B1446.good

noncomputable def parent1440 : Box := ⟨29786112,29818880,18415616,18448384,229376,278528⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1436) (right := parent1439) (by decide +kernel) join1436 join1439

noncomputable def parent1441 : Box := ⟨29786112,29802496,18432000,18448384,278528,327680⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1442 : Box := ⟨29786112,29802496,18415616,18448384,278528,327680⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := parent1441) (by decide +kernel) B1447.good join1441

noncomputable def parent1443 : Box := ⟨29802496,29818880,18415616,18448384,278528,327680⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1444 : Box := ⟨29786112,29818880,18415616,18448384,278528,327680⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨29786112,29818880,18415616,18448384,229376,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1444) (by decide +kernel) join1440 join1444

noncomputable def parent1446 : Box := ⟨29786112,29818880,18415616,18481152,229376,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := parent1445) (right := B1452.box) (by decide +kernel) join1445 B1452.good

noncomputable def parent1447 : Box := ⟨29753344,29818880,18415616,18481152,229376,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1446) (by decide +kernel) join1432 join1446

noncomputable def parent1448 : Box := ⟨29753344,29818880,18415616,18481152,131072,327680⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1447) (by decide +kernel) join1420 join1447

noncomputable def parent1449 : Box := ⟨29753344,29818880,18350080,18481152,131072,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1413) (right := parent1448) (by decide +kernel) join1413 join1448

noncomputable def parent1450 : Box := ⟨29818880,29827072,18358272,18366464,131072,155648⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1451 : Box := ⟨29818880,29827072,18350080,18366464,131072,155648⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := parent1450) (by decide +kernel) B1453.good join1450

noncomputable def parent1452 : Box := ⟨29827072,29835264,18358272,18366464,131072,143360⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1453 : Box := ⟨29827072,29835264,18358272,18366464,131072,155648⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1452) (right := B1459.box) (by decide +kernel) join1452 B1459.good

noncomputable def parent1454 : Box := ⟨29827072,29835264,18350080,18366464,131072,155648⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := parent1453) (by decide +kernel) B1456.good join1453

noncomputable def parent1455 : Box := ⟨29818880,29835264,18350080,18366464,131072,155648⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1451) (right := parent1454) (by decide +kernel) join1451 join1454

noncomputable def parent1456 : Box := ⟨29827072,29835264,18358272,18366464,167936,180224⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1457 : Box := ⟨29827072,29835264,18358272,18366464,155648,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := B1462.box) (right := parent1456) (by decide +kernel) B1462.good join1456

noncomputable def parent1458 : Box := ⟨29827072,29835264,18350080,18366464,155648,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := parent1457) (by decide +kernel) B1461.good join1457

noncomputable def parent1459 : Box := ⟨29818880,29835264,18350080,18366464,155648,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1460.box) (right := parent1458) (by decide +kernel) B1460.good join1458

noncomputable def parent1460 : Box := ⟨29818880,29835264,18350080,18366464,131072,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1459) (by decide +kernel) join1455 join1459

noncomputable def parent1461 : Box := ⟨29818880,29827072,18366464,18374656,131072,143360⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1462 : Box := ⟨29818880,29827072,18366464,18374656,143360,155648⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1463 : Box := ⟨29818880,29827072,18366464,18374656,131072,155648⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨29818880,29827072,18374656,18382848,131072,143360⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1465 : Box := ⟨29818880,29827072,18374656,18382848,143360,155648⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1466 : Box := ⟨29818880,29827072,18374656,18382848,131072,155648⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1464) (right := parent1465) (by decide +kernel) join1464 join1465

noncomputable def parent1467 : Box := ⟨29818880,29827072,18366464,18382848,131072,155648⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1463) (right := parent1466) (by decide +kernel) join1463 join1466

noncomputable def parent1468 : Box := ⟨29827072,29835264,18366464,18374656,131072,143360⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1469 : Box := ⟨29827072,29835264,18366464,18374656,143360,155648⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1470 : Box := ⟨29827072,29835264,18366464,18374656,131072,155648⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1468) (right := parent1469) (by decide +kernel) join1468 join1469

noncomputable def parent1471 : Box := ⟨29827072,29835264,18374656,18382848,131072,143360⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J22

