import SqPack.Draft.R19Flat_5_14_1_G58

import SqPack.Draft.R19Flat_5_14_1_G59

import SqPack.Draft.R19Flat_5_14_1_G60

import SqPack.Draft.R19Flat_5_14_1_G61

import SqPack.Draft.R19Flat_5_14_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J22

noncomputable def parent1408 : Box := ⟨2850816,2854912,7823360,7831552,155648,167936⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1409 : Box := ⟨2854912,2859008,7823360,7831552,155648,167936⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1410 : Box := ⟨2850816,2859008,7823360,7831552,155648,167936⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨2850816,2859008,7823360,7831552,167936,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1412 : Box := ⟨2850816,2859008,7823360,7831552,155648,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := parent1410) (right := parent1411) (by decide +kernel) join1410 join1411

noncomputable def parent1413 : Box := ⟨2850816,2859008,7815168,7831552,155648,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := parent1412) (by decide +kernel) B1416.good join1412

noncomputable def parent1414 : Box := ⟨2859008,2863104,7823360,7831552,155648,167936⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1415 : Box := ⟨2863104,2867200,7823360,7831552,155648,167936⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1416 : Box := ⟨2859008,2867200,7823360,7831552,155648,167936⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1414) (right := parent1415) (by decide +kernel) join1414 join1415

noncomputable def parent1417 : Box := ⟨2859008,2863104,7823360,7827456,167936,180224⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1418 : Box := ⟨2859008,2863104,7823360,7831552,167936,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1417) (right := B1430.box) (by decide +kernel) join1417 B1430.good

noncomputable def parent1419 : Box := ⟨2859008,2867200,7823360,7831552,167936,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1418) (right := B1431.box) (by decide +kernel) join1418 B1431.good

noncomputable def parent1420 : Box := ⟨2859008,2867200,7823360,7831552,155648,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1416) (right := parent1419) (by decide +kernel) join1416 join1419

noncomputable def parent1421 : Box := ⟨2859008,2867200,7815168,7831552,155648,180224⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := parent1420) (by decide +kernel) B1423.good join1420

noncomputable def parent1422 : Box := ⟨2850816,2867200,7815168,7831552,155648,180224⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := parent1413) (right := parent1421) (by decide +kernel) join1413 join1421

noncomputable def parent1423 : Box := ⟨2850816,2867200,7815168,7831552,131072,180224⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := parent1422) (by decide +kernel) J21.join1407 join1422

noncomputable def parent1424 : Box := ⟨2850816,2867200,7798784,7831552,131072,180224⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := parent1423) (by decide +kernel) B1401.good join1423

noncomputable def parent1425 : Box := ⟨2867200,2875392,7823360,7831552,131072,143360⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1426 : Box := ⟨2867200,2871296,7827456,7831552,143360,155648⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1427 : Box := ⟨2867200,2871296,7823360,7831552,143360,155648⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := parent1426) (by decide +kernel) B1436.good join1426

noncomputable def parent1428 : Box := ⟨2871296,2875392,7823360,7831552,143360,155648⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1429 : Box := ⟨2867200,2875392,7823360,7831552,143360,155648⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨2867200,2875392,7823360,7831552,131072,155648⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1425) (right := parent1429) (by decide +kernel) join1425 join1429

noncomputable def parent1431 : Box := ⟨2867200,2875392,7815168,7831552,131072,155648⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := parent1430) (by decide +kernel) B1433.good join1430

noncomputable def parent1432 : Box := ⟨2875392,2883584,7823360,7831552,131072,143360⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1433 : Box := ⟨2875392,2879488,7823360,7831552,143360,155648⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1434 : Box := ⟨2879488,2883584,7823360,7831552,143360,155648⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1435 : Box := ⟨2875392,2883584,7823360,7831552,143360,155648⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1434) (by decide +kernel) join1433 join1434

noncomputable def parent1436 : Box := ⟨2875392,2883584,7823360,7831552,131072,155648⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1432) (right := parent1435) (by decide +kernel) join1432 join1435

noncomputable def parent1437 : Box := ⟨2875392,2883584,7815168,7831552,131072,155648⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := parent1436) (by decide +kernel) B1441.good join1436

noncomputable def parent1438 : Box := ⟨2867200,2883584,7815168,7831552,131072,155648⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1437) (by decide +kernel) join1431 join1437

noncomputable def parent1439 : Box := ⟨2867200,2871296,7823360,7831552,155648,167936⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1440 : Box := ⟨2871296,2875392,7823360,7831552,155648,167936⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1441 : Box := ⟨2867200,2875392,7823360,7831552,155648,167936⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1440) (by decide +kernel) join1439 join1440

noncomputable def parent1442 : Box := ⟨2867200,2875392,7823360,7831552,167936,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1443 : Box := ⟨2867200,2875392,7823360,7831552,155648,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨2867200,2875392,7815168,7831552,155648,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := parent1443) (by decide +kernel) B1448.good join1443

noncomputable def parent1445 : Box := ⟨2879488,2883584,7823360,7831552,155648,167936⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1446 : Box := ⟨2875392,2883584,7823360,7831552,155648,167936⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1456.box) (right := parent1445) (by decide +kernel) B1456.good join1445

noncomputable def parent1447 : Box := ⟨2875392,2883584,7823360,7831552,167936,180224⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1448 : Box := ⟨2875392,2883584,7823360,7831552,155648,180224⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨2875392,2883584,7815168,7831552,155648,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := parent1448) (by decide +kernel) B1455.good join1448

noncomputable def parent1450 : Box := ⟨2867200,2883584,7815168,7831552,155648,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1444) (right := parent1449) (by decide +kernel) join1444 join1449

noncomputable def parent1451 : Box := ⟨2867200,2883584,7815168,7831552,131072,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1438) (right := parent1450) (by decide +kernel) join1438 join1450

noncomputable def parent1452 : Box := ⟨2867200,2883584,7798784,7831552,131072,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := parent1451) (by decide +kernel) B1432.good join1451

noncomputable def parent1453 : Box := ⟨2850816,2883584,7798784,7831552,131072,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1452) (by decide +kernel) join1424 join1452

noncomputable def parent1454 : Box := ⟨2850816,2867200,7798784,7815168,180224,204800⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1455 : Box := ⟨2850816,2859008,7798784,7815168,204800,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1456 : Box := ⟨2859008,2867200,7798784,7815168,204800,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1457 : Box := ⟨2850816,2867200,7798784,7815168,204800,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1455) (right := parent1456) (by decide +kernel) join1455 join1456

noncomputable def parent1458 : Box := ⟨2850816,2867200,7798784,7815168,180224,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1457) (by decide +kernel) join1454 join1457

noncomputable def parent1459 : Box := ⟨2850816,2859008,7815168,7823360,180224,204800⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1460 : Box := ⟨2850816,2859008,7815168,7831552,180224,204800⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1459) (right := B1469.box) (by decide +kernel) join1459 B1469.good

noncomputable def parent1461 : Box := ⟨2859008,2867200,7815168,7823360,180224,204800⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1462 : Box := ⟨2859008,2867200,7815168,7831552,180224,204800⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1461) (right := B1472.box) (by decide +kernel) join1461 B1472.good

noncomputable def parent1463 : Box := ⟨2850816,2867200,7815168,7831552,180224,204800⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1460) (right := parent1462) (by decide +kernel) join1460 join1462

noncomputable def parent1464 : Box := ⟨2850816,2859008,7815168,7831552,204800,229376⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1465 : Box := ⟨2859008,2867200,7815168,7823360,204800,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1466 : Box := ⟨2859008,2867200,7815168,7831552,204800,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1465) (right := B1477.box) (by decide +kernel) join1465 B1477.good

noncomputable def parent1467 : Box := ⟨2850816,2867200,7815168,7831552,204800,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1466) (by decide +kernel) join1464 join1466

noncomputable def parent1468 : Box := ⟨2850816,2867200,7815168,7831552,180224,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1467) (by decide +kernel) join1463 join1467

noncomputable def parent1469 : Box := ⟨2850816,2867200,7798784,7831552,180224,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1458) (right := parent1468) (by decide +kernel) join1458 join1468

noncomputable def parent1470 : Box := ⟨2867200,2883584,7798784,7815168,180224,204800⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1471 : Box := ⟨2867200,2883584,7798784,7815168,204800,229376⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J22

