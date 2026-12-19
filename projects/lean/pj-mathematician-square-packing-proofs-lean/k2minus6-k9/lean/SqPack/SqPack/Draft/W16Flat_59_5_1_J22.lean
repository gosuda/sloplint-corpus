import SqPack.Draft.W16Flat_59_5_1_G56

import SqPack.Draft.W16Flat_59_5_1_G58

import SqPack.Draft.W16Flat_59_5_1_G59

import SqPack.Draft.W16Flat_59_5_1_G60

import SqPack.Draft.W16Flat_59_5_1_G61

import SqPack.Draft.W16Flat_59_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J22

noncomputable def parent1408 : Box := ⟨31350784,31358976,2670592,2686976,180224,204800⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := J21.parent1407) (by decide +kernel) B1414.good J21.join1407

noncomputable def parent1409 : Box := ⟨31342592,31358976,2670592,2686976,180224,204800⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1406) (right := parent1408) (by decide +kernel) J21.join1406 join1408

noncomputable def parent1410 : Box := ⟨31342592,31358976,2670592,2686976,180224,229376⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1409) (right := B1417.box) (by decide +kernel) join1409 B1417.good

noncomputable def parent1411 : Box := ⟨31342592,31358976,2654208,2686976,180224,229376⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := parent1410) (by decide +kernel) B1410.good join1410

noncomputable def parent1412 : Box := ⟨31326208,31358976,2654208,2686976,180224,229376⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := J21.parent1404) (right := parent1411) (by decide +kernel) J21.join1404 join1411

noncomputable def parent1413 : Box := ⟨31326208,31358976,2654208,2686976,131072,229376⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := J21.parent1397) (right := parent1412) (by decide +kernel) J21.join1397 join1412

noncomputable def parent1414 : Box := ⟨31326208,31358976,2621440,2686976,131072,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := parent1413) (by decide +kernel) B1361.good join1413

noncomputable def parent1415 : Box := ⟨31358976,31367168,2662400,2670592,131072,143360⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1416 : Box := ⟨31358976,31363072,2662400,2670592,143360,155648⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1417 : Box := ⟨31363072,31367168,2662400,2670592,143360,155648⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1418 : Box := ⟨31358976,31367168,2662400,2670592,143360,155648⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1417) (by decide +kernel) join1416 join1417

noncomputable def parent1419 : Box := ⟨31358976,31367168,2662400,2670592,131072,155648⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1418) (by decide +kernel) join1415 join1418

noncomputable def parent1420 : Box := ⟨31358976,31367168,2654208,2670592,131072,155648⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := parent1419) (by decide +kernel) B1419.good join1419

noncomputable def parent1421 : Box := ⟨31367168,31375360,2662400,2670592,131072,143360⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨31367168,31371264,2662400,2670592,143360,155648⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1423 : Box := ⟨31371264,31375360,2662400,2670592,143360,155648⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1424 : Box := ⟨31367168,31375360,2662400,2670592,143360,155648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨31367168,31375360,2662400,2670592,131072,155648⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1424) (by decide +kernel) join1421 join1424

noncomputable def parent1426 : Box := ⟨31367168,31375360,2654208,2670592,131072,155648⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := parent1425) (by decide +kernel) B1426.good join1425

noncomputable def parent1427 : Box := ⟨31358976,31375360,2654208,2670592,131072,155648⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1426) (by decide +kernel) join1420 join1426

noncomputable def parent1428 : Box := ⟨31358976,31375360,2654208,2670592,155648,180224⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1429 : Box := ⟨31358976,31375360,2654208,2670592,131072,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨31358976,31367168,2670592,2678784,155648,167936⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1431 : Box := ⟨31358976,31367168,2670592,2678784,155648,180224⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1430) (right := B1438.box) (by decide +kernel) join1430 B1438.good

noncomputable def parent1432 : Box := ⟨31358976,31367168,2670592,2686976,155648,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1431) (right := B1439.box) (by decide +kernel) join1431 B1439.good

noncomputable def parent1433 : Box := ⟨31367168,31375360,2670592,2678784,155648,167936⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1434 : Box := ⟨31367168,31375360,2670592,2678784,155648,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1433) (right := B1442.box) (by decide +kernel) join1433 B1442.good

noncomputable def parent1435 : Box := ⟨31367168,31375360,2670592,2686976,155648,180224⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1434) (right := B1443.box) (by decide +kernel) join1434 B1443.good

noncomputable def parent1436 : Box := ⟨31358976,31375360,2670592,2686976,155648,180224⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1435) (by decide +kernel) join1432 join1435

noncomputable def parent1437 : Box := ⟨31358976,31375360,2670592,2686976,131072,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1435.box) (right := parent1436) (by decide +kernel) B1435.good join1436

noncomputable def parent1438 : Box := ⟨31358976,31375360,2654208,2686976,131072,180224⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1437) (by decide +kernel) join1429 join1437

noncomputable def parent1439 : Box := ⟨31375360,31383552,2662400,2670592,131072,143360⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1440 : Box := ⟨31375360,31379456,2662400,2670592,143360,155648⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1441 : Box := ⟨31379456,31383552,2662400,2670592,143360,155648⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1442 : Box := ⟨31375360,31383552,2662400,2670592,143360,155648⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1440) (right := parent1441) (by decide +kernel) join1440 join1441

noncomputable def parent1443 : Box := ⟨31375360,31383552,2662400,2670592,131072,155648⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1442) (by decide +kernel) join1439 join1442

noncomputable def parent1444 : Box := ⟨31375360,31383552,2654208,2670592,131072,155648⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := parent1443) (by decide +kernel) B1444.good join1443

noncomputable def parent1445 : Box := ⟨31383552,31391744,2662400,2670592,131072,143360⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1446 : Box := ⟨31383552,31387648,2662400,2670592,143360,155648⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1447 : Box := ⟨31387648,31391744,2662400,2670592,143360,155648⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1448 : Box := ⟨31383552,31391744,2662400,2670592,143360,155648⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨31383552,31391744,2662400,2670592,131072,155648⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1448) (by decide +kernel) join1445 join1448

noncomputable def parent1450 : Box := ⟨31383552,31391744,2654208,2670592,131072,155648⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := parent1449) (by decide +kernel) B1451.good join1449

noncomputable def parent1451 : Box := ⟨31375360,31391744,2654208,2670592,131072,155648⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1444) (right := parent1450) (by decide +kernel) join1444 join1450

noncomputable def parent1452 : Box := ⟨31375360,31391744,2654208,2670592,155648,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1453 : Box := ⟨31375360,31391744,2654208,2670592,131072,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1451) (right := parent1452) (by decide +kernel) join1451 join1452

noncomputable def parent1454 : Box := ⟨31375360,31383552,2670592,2678784,155648,167936⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1455 : Box := ⟨31375360,31383552,2670592,2678784,155648,180224⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1454) (right := B1463.box) (by decide +kernel) join1454 B1463.good

noncomputable def parent1456 : Box := ⟨31375360,31383552,2670592,2686976,155648,180224⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := parent1455) (right := B1464.box) (by decide +kernel) join1455 B1464.good

noncomputable def parent1457 : Box := ⟨31383552,31391744,2670592,2678784,155648,167936⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1458 : Box := ⟨31383552,31391744,2670592,2678784,155648,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1457) (right := B1467.box) (by decide +kernel) join1457 B1467.good

noncomputable def parent1459 : Box := ⟨31383552,31391744,2670592,2686976,155648,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1458) (right := B1468.box) (by decide +kernel) join1458 B1468.good

noncomputable def parent1460 : Box := ⟨31375360,31391744,2670592,2686976,155648,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1456) (right := parent1459) (by decide +kernel) join1456 join1459

noncomputable def parent1461 : Box := ⟨31375360,31391744,2670592,2686976,131072,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := B1460.box) (right := parent1460) (by decide +kernel) B1460.good join1460

noncomputable def parent1462 : Box := ⟨31375360,31391744,2654208,2686976,131072,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1453) (right := parent1461) (by decide +kernel) join1453 join1461

noncomputable def parent1463 : Box := ⟨31358976,31391744,2654208,2686976,131072,180224⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1438) (right := parent1462) (by decide +kernel) join1438 join1462

noncomputable def parent1464 : Box := ⟨31358976,31367168,2678784,2686976,180224,204800⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1465 : Box := ⟨31358976,31367168,2670592,2686976,180224,204800⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1470.box) (right := parent1464) (by decide +kernel) B1470.good join1464

noncomputable def parent1466 : Box := ⟨31367168,31375360,2678784,2686976,180224,204800⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1467 : Box := ⟨31367168,31375360,2670592,2686976,180224,204800⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1473.box) (right := parent1466) (by decide +kernel) B1473.good join1466

noncomputable def parent1468 : Box := ⟨31358976,31375360,2670592,2686976,180224,204800⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1465) (right := parent1467) (by decide +kernel) join1465 join1467

noncomputable def parent1469 : Box := ⟨31358976,31375360,2670592,2686976,180224,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1468) (right := B1476.box) (by decide +kernel) join1468 B1476.good

noncomputable def parent1470 : Box := ⟨31358976,31375360,2654208,2686976,180224,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1469.box) (right := parent1469) (by decide +kernel) B1469.good join1469

noncomputable def parent1471 : Box := ⟨31375360,31383552,2678784,2686976,180224,204800⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J22

