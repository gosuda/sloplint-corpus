import SqPack.Draft.R19Flat_34_44_1_G59

import SqPack.Draft.R19Flat_34_44_1_G60

import SqPack.Draft.R19Flat_34_44_1_G61

import SqPack.Draft.R19Flat_34_44_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J22

noncomputable def parent1408 : Box := ⟨18300928,18317312,23511040,23527424,327680,376832⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1405) (right := J21.parent1407) (by decide +kernel) J21.join1405 J21.join1407

noncomputable def parent1409 : Box := ⟨18300928,18317312,23494656,23527424,327680,376832⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := J21.parent1402) (right := parent1408) (by decide +kernel) J21.join1402 join1408

noncomputable def parent1410 : Box := ⟨18284544,18317312,23494656,23527424,327680,376832⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := J21.parent1398) (right := parent1409) (by decide +kernel) J21.join1398 join1409

noncomputable def parent1411 : Box := ⟨18284544,18300928,23494656,23511040,376832,401408⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1412 : Box := ⟨18292736,18300928,23494656,23511040,401408,425984⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1413 : Box := ⟨18284544,18300928,23494656,23511040,401408,425984⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1421.box) (right := parent1412) (by decide +kernel) B1421.good join1412

noncomputable def parent1414 : Box := ⟨18284544,18300928,23494656,23511040,376832,425984⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1413) (by decide +kernel) join1411 join1413

noncomputable def parent1415 : Box := ⟨18284544,18300928,23511040,23527424,376832,401408⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1416 : Box := ⟨18284544,18300928,23511040,23527424,376832,425984⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1415) (right := B1426.box) (by decide +kernel) join1415 B1426.good

noncomputable def parent1417 : Box := ⟨18284544,18300928,23494656,23527424,376832,425984⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1416) (by decide +kernel) join1414 join1416

noncomputable def parent1418 : Box := ⟨18300928,18309120,23494656,23511040,376832,401408⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1419 : Box := ⟨18300928,18317312,23494656,23511040,376832,401408⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1418) (right := B1429.box) (by decide +kernel) join1418 B1429.good

noncomputable def parent1420 : Box := ⟨18300928,18317312,23494656,23511040,376832,425984⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1419) (right := B1430.box) (by decide +kernel) join1419 B1430.good

noncomputable def parent1421 : Box := ⟨18300928,18317312,23511040,23527424,376832,401408⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1422 : Box := ⟨18300928,18317312,23511040,23527424,376832,425984⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1421) (right := B1433.box) (by decide +kernel) join1421 B1433.good

noncomputable def parent1423 : Box := ⟨18300928,18317312,23494656,23527424,376832,425984⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1420) (right := parent1422) (by decide +kernel) join1420 join1422

noncomputable def parent1424 : Box := ⟨18284544,18317312,23494656,23527424,376832,425984⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1423) (by decide +kernel) join1417 join1423

noncomputable def parent1425 : Box := ⟨18284544,18317312,23494656,23527424,327680,425984⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1410) (right := parent1424) (by decide +kernel) join1410 join1424

noncomputable def parent1426 : Box := ⟨18284544,18317312,23461888,23527424,327680,425984⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := J21.parent1390) (right := parent1425) (by decide +kernel) J21.join1390 join1425

noncomputable def parent1427 : Box := ⟨18317312,18333696,23478272,23494656,327680,352256⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1428 : Box := ⟨18317312,18333696,23478272,23494656,352256,376832⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1429 : Box := ⟨18317312,18333696,23478272,23494656,327680,376832⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨18317312,18333696,23461888,23494656,327680,376832⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := parent1429) (by decide +kernel) B1434.good join1429

noncomputable def parent1431 : Box := ⟨18317312,18350080,23461888,23494656,327680,376832⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1430) (right := B1439.box) (by decide +kernel) join1430 B1439.good

noncomputable def parent1432 : Box := ⟨18317312,18333696,23461888,23478272,376832,425984⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1433 : Box := ⟨18317312,18333696,23461888,23494656,376832,425984⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1432) (right := B1442.box) (by decide +kernel) join1432 B1442.good

noncomputable def parent1434 : Box := ⟨18317312,18350080,23461888,23494656,376832,425984⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1433) (right := B1443.box) (by decide +kernel) join1433 B1443.good

noncomputable def parent1435 : Box := ⟨18317312,18350080,23461888,23494656,327680,425984⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1434) (by decide +kernel) join1431 join1434

noncomputable def parent1436 : Box := ⟨18317312,18325504,23494656,23511040,327680,352256⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1437 : Box := ⟨18317312,18333696,23494656,23511040,327680,352256⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1436) (right := B1446.box) (by decide +kernel) join1436 B1446.good

noncomputable def parent1438 : Box := ⟨18317312,18333696,23494656,23511040,327680,376832⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1447.box) (by decide +kernel) join1437 B1447.good

noncomputable def parent1439 : Box := ⟨18317312,18333696,23511040,23527424,327680,352256⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1440 : Box := ⟨18317312,18333696,23511040,23527424,327680,376832⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1439) (right := B1450.box) (by decide +kernel) join1439 B1450.good

noncomputable def parent1441 : Box := ⟨18317312,18333696,23494656,23527424,327680,376832⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1440) (by decide +kernel) join1438 join1440

noncomputable def parent1442 : Box := ⟨18317312,18350080,23494656,23527424,327680,376832⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1441) (right := B1451.box) (by decide +kernel) join1441 B1451.good

noncomputable def parent1443 : Box := ⟨18317312,18350080,23494656,23527424,376832,425984⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1444 : Box := ⟨18317312,18350080,23494656,23527424,327680,425984⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨18317312,18350080,23461888,23527424,327680,425984⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1435) (right := parent1444) (by decide +kernel) join1435 join1444

noncomputable def parent1446 : Box := ⟨18284544,18350080,23461888,23527424,327680,425984⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1445) (by decide +kernel) join1426 join1445

noncomputable def parent1447 : Box := ⟨18284544,18300928,23461888,23478272,425984,450560⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1448 : Box := ⟨18284544,18300928,23461888,23478272,450560,475136⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1449 : Box := ⟨18284544,18300928,23461888,23478272,425984,475136⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1447) (right := parent1448) (by decide +kernel) join1447 join1448

noncomputable def parent1450 : Box := ⟨18292736,18300928,23478272,23494656,425984,450560⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1451 : Box := ⟨18284544,18300928,23478272,23494656,425984,450560⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1458.box) (right := parent1450) (by decide +kernel) B1458.good join1450

noncomputable def parent1452 : Box := ⟨18284544,18300928,23478272,23494656,425984,475136⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1451) (right := B1461.box) (by decide +kernel) join1451 B1461.good

noncomputable def parent1453 : Box := ⟨18284544,18300928,23461888,23494656,425984,475136⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1452) (by decide +kernel) join1449 join1452

noncomputable def parent1454 : Box := ⟨18300928,18317312,23461888,23494656,425984,475136⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1455 : Box := ⟨18284544,18317312,23461888,23494656,425984,475136⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨18284544,18300928,23478272,23494656,475136,524288⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1457 : Box := ⟨18284544,18300928,23461888,23494656,475136,524288⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := parent1456) (by decide +kernel) B1464.good join1456

noncomputable def parent1458 : Box := ⟨18284544,18317312,23461888,23494656,475136,524288⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1457) (right := B1467.box) (by decide +kernel) join1457 B1467.good

noncomputable def parent1459 : Box := ⟨18284544,18317312,23461888,23494656,425984,524288⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1458) (by decide +kernel) join1455 join1458

noncomputable def parent1460 : Box := ⟨18284544,18292736,23494656,23511040,425984,450560⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1461 : Box := ⟨18284544,18300928,23494656,23511040,425984,450560⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1460) (right := B1470.box) (by decide +kernel) join1460 B1470.good

noncomputable def parent1462 : Box := ⟨18284544,18300928,23494656,23511040,450560,475136⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1463 : Box := ⟨18284544,18300928,23494656,23511040,425984,475136⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨18284544,18300928,23494656,23527424,425984,475136⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1463) (right := B1473.box) (by decide +kernel) join1463 B1473.good

noncomputable def parent1465 : Box := ⟨18300928,18317312,23494656,23527424,425984,475136⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1466 : Box := ⟨18284544,18317312,23494656,23527424,425984,475136⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1465) (by decide +kernel) join1464 join1465

noncomputable def parent1467 : Box := ⟨18284544,18300928,23494656,23527424,475136,524288⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1468 : Box := ⟨18284544,18317312,23494656,23527424,475136,524288⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1467) (right := B1478.box) (by decide +kernel) join1467 B1478.good

noncomputable def parent1469 : Box := ⟨18284544,18317312,23494656,23527424,425984,524288⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1466) (right := parent1468) (by decide +kernel) join1466 join1468

noncomputable def parent1470 : Box := ⟨18284544,18317312,23461888,23527424,425984,524288⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := parent1459) (right := parent1469) (by decide +kernel) join1459 join1469

noncomputable def parent1471 : Box := ⟨18317312,18350080,23461888,23494656,425984,475136⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J22

