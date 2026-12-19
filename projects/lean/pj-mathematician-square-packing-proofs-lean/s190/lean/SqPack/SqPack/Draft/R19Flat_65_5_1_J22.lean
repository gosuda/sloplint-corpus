import SqPack.Draft.R19Flat_65_5_1_G58

import SqPack.Draft.R19Flat_65_5_1_G59

import SqPack.Draft.R19Flat_65_5_1_G60

import SqPack.Draft.R19Flat_65_5_1_G61

import SqPack.Draft.R19Flat_65_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J22

noncomputable def parent1408 : Box := ⟨34111488,34119680,2826240,2834432,131072,155648⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨34111488,34119680,2818048,2834432,131072,155648⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := J21.parent1404) (right := parent1408) (by decide +kernel) J21.join1404 join1408

noncomputable def parent1410 : Box := ⟨34119680,34123776,2818048,2822144,143360,155648⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1411 : Box := ⟨34119680,34123776,2822144,2826240,143360,155648⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1412 : Box := ⟨34119680,34123776,2818048,2826240,143360,155648⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1410) (right := parent1411) (by decide +kernel) join1410 join1411

noncomputable def parent1413 : Box := ⟨34119680,34127872,2818048,2826240,143360,155648⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1412) (right := B1419.box) (by decide +kernel) join1412 B1419.good

noncomputable def parent1414 : Box := ⟨34119680,34127872,2818048,2826240,131072,155648⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1414.box) (right := parent1413) (by decide +kernel) B1414.good join1413

noncomputable def parent1415 : Box := ⟨34119680,34123776,2826240,2830336,143360,155648⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1416 : Box := ⟨34119680,34123776,2830336,2834432,143360,155648⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1417 : Box := ⟨34119680,34123776,2826240,2834432,143360,155648⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1415) (right := parent1416) (by decide +kernel) join1415 join1416

noncomputable def parent1418 : Box := ⟨34119680,34127872,2826240,2834432,143360,155648⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1417) (right := B1425.box) (by decide +kernel) join1417 B1425.good

noncomputable def parent1419 : Box := ⟨34119680,34127872,2826240,2834432,131072,155648⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := B1420.box) (right := parent1418) (by decide +kernel) B1420.good join1418

noncomputable def parent1420 : Box := ⟨34119680,34127872,2818048,2834432,131072,155648⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1419) (by decide +kernel) join1414 join1419

noncomputable def parent1421 : Box := ⟨34111488,34127872,2818048,2834432,131072,155648⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1420) (by decide +kernel) join1409 join1420

noncomputable def parent1422 : Box := ⟨34111488,34119680,2818048,2826240,155648,167936⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1423 : Box := ⟨34111488,34119680,2818048,2826240,155648,180224⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1422) (right := B1428.box) (by decide +kernel) join1422 B1428.good

noncomputable def parent1424 : Box := ⟨34111488,34119680,2826240,2834432,155648,167936⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1425 : Box := ⟨34111488,34119680,2826240,2834432,155648,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1424) (right := B1431.box) (by decide +kernel) join1424 B1431.good

noncomputable def parent1426 : Box := ⟨34111488,34119680,2818048,2834432,155648,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1423) (right := parent1425) (by decide +kernel) join1423 join1425

noncomputable def parent1427 : Box := ⟨34123776,34127872,2818048,2826240,155648,167936⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1428 : Box := ⟨34119680,34127872,2818048,2826240,155648,167936⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1432.box) (right := parent1427) (by decide +kernel) B1432.good join1427

noncomputable def parent1429 : Box := ⟨34119680,34127872,2818048,2826240,167936,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1430 : Box := ⟨34119680,34127872,2818048,2826240,155648,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1429) (by decide +kernel) join1428 join1429

noncomputable def parent1431 : Box := ⟨34119680,34127872,2826240,2834432,155648,167936⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1432 : Box := ⟨34123776,34127872,2826240,2834432,167936,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1433 : Box := ⟨34119680,34127872,2826240,2834432,167936,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1439.box) (right := parent1432) (by decide +kernel) B1439.good join1432

noncomputable def parent1434 : Box := ⟨34119680,34127872,2826240,2834432,155648,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1433) (by decide +kernel) join1431 join1433

noncomputable def parent1435 : Box := ⟨34119680,34127872,2818048,2834432,155648,180224⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1434) (by decide +kernel) join1430 join1434

noncomputable def parent1436 : Box := ⟨34111488,34127872,2818048,2834432,155648,180224⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1435) (by decide +kernel) join1426 join1435

noncomputable def parent1437 : Box := ⟨34111488,34127872,2818048,2834432,131072,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1436) (by decide +kernel) join1421 join1436

noncomputable def parent1438 : Box := ⟨34115584,34119680,2834432,2842624,131072,143360⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1439 : Box := ⟨34111488,34119680,2834432,2842624,131072,143360⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1442.box) (right := parent1438) (by decide +kernel) B1442.good join1438

noncomputable def parent1440 : Box := ⟨34111488,34119680,2834432,2842624,143360,155648⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1441 : Box := ⟨34111488,34119680,2834432,2842624,131072,155648⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1440) (by decide +kernel) join1439 join1440

noncomputable def parent1442 : Box := ⟨34115584,34119680,2842624,2850816,131072,143360⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1443 : Box := ⟨34111488,34119680,2842624,2850816,131072,143360⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1447.box) (right := parent1442) (by decide +kernel) B1447.good join1442

noncomputable def parent1444 : Box := ⟨34111488,34119680,2842624,2850816,143360,155648⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1445 : Box := ⟨34111488,34119680,2842624,2850816,131072,155648⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1443) (right := parent1444) (by decide +kernel) join1443 join1444

noncomputable def parent1446 : Box := ⟨34111488,34119680,2834432,2850816,131072,155648⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1445) (by decide +kernel) join1441 join1445

noncomputable def parent1447 : Box := ⟨34119680,34123776,2834432,2838528,143360,155648⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨34119680,34123776,2834432,2842624,143360,155648⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1447) (right := B1455.box) (by decide +kernel) join1447 B1455.good

noncomputable def parent1449 : Box := ⟨34119680,34127872,2834432,2842624,143360,155648⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1448) (right := B1456.box) (by decide +kernel) join1448 B1456.good

noncomputable def parent1450 : Box := ⟨34119680,34127872,2834432,2842624,131072,155648⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := B1452.box) (right := parent1449) (by decide +kernel) B1452.good join1449

noncomputable def parent1451 : Box := ⟨34119680,34123776,2842624,2850816,143360,155648⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1452 : Box := ⟨34119680,34127872,2842624,2850816,143360,155648⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1451) (right := B1460.box) (by decide +kernel) join1451 B1460.good

noncomputable def parent1453 : Box := ⟨34119680,34127872,2842624,2850816,131072,155648⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1457.box) (right := parent1452) (by decide +kernel) B1457.good join1452

noncomputable def parent1454 : Box := ⟨34119680,34127872,2834432,2850816,131072,155648⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1450) (right := parent1453) (by decide +kernel) join1450 join1453

noncomputable def parent1455 : Box := ⟨34111488,34127872,2834432,2850816,131072,155648⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1446) (right := parent1454) (by decide +kernel) join1446 join1454

noncomputable def parent1456 : Box := ⟨34111488,34119680,2834432,2842624,155648,167936⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1457 : Box := ⟨34111488,34119680,2834432,2842624,155648,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1456) (right := B1463.box) (by decide +kernel) join1456 B1463.good

noncomputable def parent1458 : Box := ⟨34111488,34119680,2842624,2850816,155648,167936⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1459 : Box := ⟨34111488,34119680,2842624,2850816,155648,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1458) (right := B1466.box) (by decide +kernel) join1458 B1466.good

noncomputable def parent1460 : Box := ⟨34111488,34119680,2834432,2850816,155648,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1457) (right := parent1459) (by decide +kernel) join1457 join1459

noncomputable def parent1461 : Box := ⟨34123776,34127872,2834432,2842624,155648,167936⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1462 : Box := ⟨34119680,34127872,2834432,2842624,155648,167936⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1467.box) (right := parent1461) (by decide +kernel) B1467.good join1461

noncomputable def parent1463 : Box := ⟨34123776,34127872,2834432,2842624,167936,180224⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1464 : Box := ⟨34119680,34127872,2834432,2842624,167936,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1470.box) (right := parent1463) (by decide +kernel) B1470.good join1463

noncomputable def parent1465 : Box := ⟨34119680,34127872,2834432,2842624,155648,180224⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1462) (right := parent1464) (by decide +kernel) join1462 join1464

noncomputable def parent1466 : Box := ⟨34123776,34127872,2842624,2850816,155648,167936⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1467 : Box := ⟨34119680,34127872,2842624,2850816,155648,167936⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1473.box) (right := parent1466) (by decide +kernel) B1473.good join1466

noncomputable def parent1468 : Box := ⟨34119680,34127872,2842624,2850816,167936,180224⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1469 : Box := ⟨34119680,34127872,2842624,2850816,155648,180224⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨34119680,34127872,2834432,2850816,155648,180224⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := parent1465) (right := parent1469) (by decide +kernel) join1465 join1469

noncomputable def parent1471 : Box := ⟨34111488,34127872,2834432,2850816,155648,180224⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := parent1460) (right := parent1470) (by decide +kernel) join1460 join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J22

