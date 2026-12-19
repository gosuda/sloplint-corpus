import SqPack.Draft.R19Flat_55_5_1_G58

import SqPack.Draft.R19Flat_55_5_1_G59

import SqPack.Draft.R19Flat_55_5_1_G60

import SqPack.Draft.R19Flat_55_5_1_G61

import SqPack.Draft.R19Flat_55_5_1_J11

import SqPack.Draft.R19Flat_55_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J22

noncomputable def parent1408 : Box := ⟨28901376,28966912,2818048,2883584,425984,524288⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1411.box) (right := J21.parent1407) (by decide +kernel) B1411.good J21.join1407

noncomputable def parent1409 : Box := ⟨28901376,28966912,2818048,2883584,327680,524288⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := J21.parent1405) (right := parent1408) (by decide +kernel) J21.join1405 join1408

noncomputable def parent1410 : Box := ⟨28901376,28966912,2752512,2883584,327680,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := J21.parent1392) (right := parent1409) (by decide +kernel) J21.join1392 join1409

noncomputable def parent1411 : Box := ⟨28835840,28966912,2752512,2883584,327680,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := J21.parent1365) (right := parent1410) (by decide +kernel) J21.join1365 join1410

noncomputable def parent1412 : Box := ⟨28835840,28966912,2752512,2883584,131072,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := J21.parent1362) (right := parent1411) (by decide +kernel) J21.join1362 join1411

noncomputable def parent1413 : Box := ⟨28835840,28966912,2621440,2883584,131072,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := J11.parent705) (right := parent1412) (by decide +kernel) J11.join705 join1412

noncomputable def parent1414 : Box := ⟨28966912,28983296,2654208,2670592,131072,155648⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1415 : Box := ⟨28966912,28983296,2654208,2670592,131072,180224⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1414) (right := B1418.box) (by decide +kernel) join1414 B1418.good

noncomputable def parent1416 : Box := ⟨28966912,28983296,2654208,2686976,131072,180224⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1415) (right := B1419.box) (by decide +kernel) join1415 B1419.good

noncomputable def parent1417 : Box := ⟨28983296,28999680,2654208,2670592,131072,155648⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1418 : Box := ⟨28983296,28999680,2654208,2670592,131072,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1422.box) (by decide +kernel) join1417 B1422.good

noncomputable def parent1419 : Box := ⟨28983296,28999680,2654208,2686976,131072,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1418) (right := B1423.box) (by decide +kernel) join1418 B1423.good

noncomputable def parent1420 : Box := ⟨28966912,28999680,2654208,2686976,131072,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1419) (by decide +kernel) join1416 join1419

noncomputable def parent1421 : Box := ⟨28966912,28999680,2654208,2686976,180224,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1422 : Box := ⟨28966912,28999680,2654208,2686976,131072,229376⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1421) (by decide +kernel) join1420 join1421

noncomputable def parent1423 : Box := ⟨28966912,28999680,2621440,2686976,131072,229376⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := parent1422) (by decide +kernel) B1415.good join1422

noncomputable def parent1424 : Box := ⟨28999680,29016064,2654208,2670592,131072,155648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1425 : Box := ⟨28999680,29016064,2654208,2670592,131072,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1424) (right := B1429.box) (by decide +kernel) join1424 B1429.good

noncomputable def parent1426 : Box := ⟨28999680,29016064,2654208,2686976,131072,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1425) (right := B1430.box) (by decide +kernel) join1425 B1430.good

noncomputable def parent1427 : Box := ⟨29016064,29032448,2654208,2670592,131072,155648⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1428 : Box := ⟨29016064,29032448,2654208,2670592,131072,180224⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1427) (right := B1433.box) (by decide +kernel) join1427 B1433.good

noncomputable def parent1429 : Box := ⟨29016064,29032448,2654208,2686976,131072,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1428) (right := B1434.box) (by decide +kernel) join1428 B1434.good

noncomputable def parent1430 : Box := ⟨28999680,29032448,2654208,2686976,131072,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1429) (by decide +kernel) join1426 join1429

noncomputable def parent1431 : Box := ⟨28999680,29032448,2654208,2686976,180224,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1432 : Box := ⟨28999680,29032448,2654208,2686976,131072,229376⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨28999680,29032448,2621440,2686976,131072,229376⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := parent1432) (by decide +kernel) B1426.good join1432

noncomputable def parent1434 : Box := ⟨28966912,29032448,2621440,2686976,131072,229376⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1423) (right := parent1433) (by decide +kernel) join1423 join1433

noncomputable def parent1435 : Box := ⟨28966912,29032448,2621440,2686976,131072,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1434) (right := B1437.box) (by decide +kernel) join1434 B1437.good

noncomputable def parent1436 : Box := ⟨28966912,29032448,2686976,2752512,131072,229376⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1437 : Box := ⟨28966912,28983296,2686976,2719744,229376,278528⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1438 : Box := ⟨28983296,28999680,2686976,2719744,229376,278528⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1439 : Box := ⟨28966912,28999680,2686976,2719744,229376,278528⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1437) (right := parent1438) (by decide +kernel) join1437 join1438

noncomputable def parent1440 : Box := ⟨28966912,28999680,2686976,2719744,229376,327680⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1439) (right := B1444.box) (by decide +kernel) join1439 B1444.good

noncomputable def parent1441 : Box := ⟨28966912,28999680,2686976,2752512,229376,327680⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1440) (right := B1445.box) (by decide +kernel) join1440 B1445.good

noncomputable def parent1442 : Box := ⟨28999680,29016064,2686976,2719744,229376,278528⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1443 : Box := ⟨29016064,29032448,2686976,2719744,229376,278528⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1444 : Box := ⟨28999680,29032448,2686976,2719744,229376,278528⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨28999680,29032448,2686976,2719744,229376,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1444) (right := B1450.box) (by decide +kernel) join1444 B1450.good

noncomputable def parent1446 : Box := ⟨28999680,29032448,2686976,2752512,229376,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := parent1445) (right := B1451.box) (by decide +kernel) join1445 B1451.good

noncomputable def parent1447 : Box := ⟨28966912,29032448,2686976,2752512,229376,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := parent1441) (right := parent1446) (by decide +kernel) join1441 join1446

noncomputable def parent1448 : Box := ⟨28966912,29032448,2686976,2752512,131072,327680⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1447) (by decide +kernel) join1436 join1447

noncomputable def parent1449 : Box := ⟨28966912,29032448,2621440,2752512,131072,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1435) (right := parent1448) (by decide +kernel) join1435 join1448

noncomputable def parent1450 : Box := ⟨29032448,29048832,2654208,2670592,131072,155648⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1451 : Box := ⟨29032448,29048832,2654208,2670592,131072,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1450) (right := B1455.box) (by decide +kernel) join1450 B1455.good

noncomputable def parent1452 : Box := ⟨29032448,29048832,2654208,2686976,131072,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1451) (right := B1456.box) (by decide +kernel) join1451 B1456.good

noncomputable def parent1453 : Box := ⟨29048832,29065216,2654208,2670592,131072,155648⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1454 : Box := ⟨29048832,29065216,2654208,2670592,131072,180224⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1453) (right := B1459.box) (by decide +kernel) join1453 B1459.good

noncomputable def parent1455 : Box := ⟨29048832,29065216,2654208,2686976,131072,180224⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := parent1454) (right := B1460.box) (by decide +kernel) join1454 B1460.good

noncomputable def parent1456 : Box := ⟨29032448,29065216,2654208,2686976,131072,180224⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1455) (by decide +kernel) join1452 join1455

noncomputable def parent1457 : Box := ⟨29032448,29065216,2654208,2686976,180224,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1458 : Box := ⟨29032448,29065216,2654208,2686976,131072,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨29032448,29065216,2621440,2686976,131072,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := parent1458) (by decide +kernel) B1452.good join1458

noncomputable def parent1460 : Box := ⟨29065216,29081600,2654208,2670592,131072,155648⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1461 : Box := ⟨29065216,29081600,2654208,2670592,131072,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1460) (right := B1466.box) (by decide +kernel) join1460 B1466.good

noncomputable def parent1462 : Box := ⟨29065216,29081600,2654208,2686976,131072,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1461) (right := B1467.box) (by decide +kernel) join1461 B1467.good

noncomputable def parent1463 : Box := ⟨29081600,29097984,2654208,2670592,131072,155648⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1464 : Box := ⟨29081600,29097984,2654208,2670592,131072,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1463) (right := B1470.box) (by decide +kernel) join1463 B1470.good

noncomputable def parent1465 : Box := ⟨29081600,29097984,2654208,2686976,131072,180224⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1464) (right := B1471.box) (by decide +kernel) join1464 B1471.good

noncomputable def parent1466 : Box := ⟨29065216,29097984,2654208,2686976,131072,180224⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1462) (right := parent1465) (by decide +kernel) join1462 join1465

noncomputable def parent1467 : Box := ⟨29065216,29097984,2654208,2686976,180224,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1468 : Box := ⟨29065216,29097984,2654208,2686976,131072,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1466) (right := parent1467) (by decide +kernel) join1466 join1467

noncomputable def parent1469 : Box := ⟨29065216,29097984,2621440,2686976,131072,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := parent1468) (by decide +kernel) B1463.good join1468

noncomputable def parent1470 : Box := ⟨29032448,29097984,2621440,2686976,131072,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1469) (by decide +kernel) join1459 join1469

noncomputable def parent1471 : Box := ⟨29032448,29097984,2621440,2686976,131072,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1470) (right := B1474.box) (by decide +kernel) join1470 B1474.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J22

