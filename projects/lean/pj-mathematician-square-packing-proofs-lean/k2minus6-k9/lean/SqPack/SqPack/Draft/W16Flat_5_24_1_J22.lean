import SqPack.Draft.W16Flat_5_24_1_G58

import SqPack.Draft.W16Flat_5_24_1_G59

import SqPack.Draft.W16Flat_5_24_1_G60

import SqPack.Draft.W16Flat_5_24_1_G61

import SqPack.Draft.W16Flat_5_24_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J22

noncomputable def parent1408 : Box := ⟨2818048,2834432,13041664,13058048,131072,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1412.box) (right := J21.parent1407) (by decide +kernel) B1412.good J21.join1407

noncomputable def parent1409 : Box := ⟨2818048,2822144,13062144,13066240,143360,155648⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1410 : Box := ⟨2818048,2822144,13058048,13066240,143360,155648⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := parent1409) (by decide +kernel) B1416.good join1409

noncomputable def parent1411 : Box := ⟨2822144,2826240,13062144,13066240,143360,155648⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1412 : Box := ⟨2822144,2826240,13058048,13066240,143360,155648⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := parent1411) (by decide +kernel) B1419.good join1411

noncomputable def parent1413 : Box := ⟨2818048,2826240,13058048,13066240,143360,155648⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1410) (right := parent1412) (by decide +kernel) join1410 join1412

noncomputable def parent1414 : Box := ⟨2818048,2826240,13058048,13066240,131072,155648⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1415.box) (right := parent1413) (by decide +kernel) B1415.good join1413

noncomputable def parent1415 : Box := ⟨2818048,2822144,13066240,13070336,131072,143360⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1416 : Box := ⟨2818048,2822144,13066240,13074432,131072,143360⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1415) (right := B1424.box) (by decide +kernel) join1415 B1424.good

noncomputable def parent1417 : Box := ⟨2822144,2826240,13066240,13074432,131072,143360⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1418 : Box := ⟨2818048,2826240,13066240,13074432,131072,143360⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1417) (by decide +kernel) join1416 join1417

noncomputable def parent1419 : Box := ⟨2818048,2822144,13066240,13074432,143360,155648⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1420 : Box := ⟨2822144,2826240,13066240,13074432,143360,155648⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1421 : Box := ⟨2818048,2826240,13066240,13074432,143360,155648⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1420) (by decide +kernel) join1419 join1420

noncomputable def parent1422 : Box := ⟨2818048,2826240,13066240,13074432,131072,155648⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1421) (by decide +kernel) join1418 join1421

noncomputable def parent1423 : Box := ⟨2818048,2826240,13058048,13074432,131072,155648⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1422) (by decide +kernel) join1414 join1422

noncomputable def parent1424 : Box := ⟨2826240,2830336,13062144,13066240,143360,155648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1425 : Box := ⟨2826240,2830336,13058048,13066240,143360,155648⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := parent1424) (by decide +kernel) B1432.good join1424

noncomputable def parent1426 : Box := ⟨2830336,2834432,13062144,13066240,143360,155648⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1427 : Box := ⟨2830336,2834432,13058048,13066240,143360,155648⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := parent1426) (by decide +kernel) B1435.good join1426

noncomputable def parent1428 : Box := ⟨2826240,2834432,13058048,13066240,143360,155648⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1425) (right := parent1427) (by decide +kernel) join1425 join1427

noncomputable def parent1429 : Box := ⟨2826240,2834432,13058048,13066240,131072,155648⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := B1431.box) (right := parent1428) (by decide +kernel) B1431.good join1428

noncomputable def parent1430 : Box := ⟨2826240,2830336,13066240,13070336,131072,143360⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1431 : Box := ⟨2826240,2830336,13066240,13074432,131072,143360⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1430) (right := B1440.box) (by decide +kernel) join1430 B1440.good

noncomputable def parent1432 : Box := ⟨2830336,2834432,13066240,13074432,131072,143360⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1433 : Box := ⟨2826240,2834432,13066240,13074432,131072,143360⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1432) (by decide +kernel) join1431 join1432

noncomputable def parent1434 : Box := ⟨2826240,2830336,13066240,13074432,143360,155648⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1435 : Box := ⟨2830336,2834432,13066240,13074432,143360,155648⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1436 : Box := ⟨2826240,2834432,13066240,13074432,143360,155648⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1434) (right := parent1435) (by decide +kernel) join1434 join1435

noncomputable def parent1437 : Box := ⟨2826240,2834432,13066240,13074432,131072,155648⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1433) (right := parent1436) (by decide +kernel) join1433 join1436

noncomputable def parent1438 : Box := ⟨2826240,2834432,13058048,13074432,131072,155648⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1437) (by decide +kernel) join1429 join1437

noncomputable def parent1439 : Box := ⟨2818048,2834432,13058048,13074432,131072,155648⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1423) (right := parent1438) (by decide +kernel) join1423 join1438

noncomputable def parent1440 : Box := ⟨2818048,2822144,13058048,13066240,155648,167936⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1441 : Box := ⟨2822144,2826240,13058048,13066240,155648,167936⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1442 : Box := ⟨2818048,2826240,13058048,13066240,155648,167936⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1440) (right := parent1441) (by decide +kernel) join1440 join1441

noncomputable def parent1443 : Box := ⟨2818048,2826240,13058048,13066240,167936,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1444 : Box := ⟨2818048,2826240,13058048,13066240,155648,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨2818048,2822144,13066240,13074432,155648,167936⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1446 : Box := ⟨2822144,2826240,13066240,13074432,155648,167936⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1447 : Box := ⟨2818048,2826240,13066240,13074432,155648,167936⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1446) (by decide +kernel) join1445 join1446

noncomputable def parent1448 : Box := ⟨2818048,2826240,13066240,13074432,167936,180224⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1449 : Box := ⟨2818048,2826240,13066240,13074432,155648,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1447) (right := parent1448) (by decide +kernel) join1447 join1448

noncomputable def parent1450 : Box := ⟨2818048,2826240,13058048,13074432,155648,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1444) (right := parent1449) (by decide +kernel) join1444 join1449

noncomputable def parent1451 : Box := ⟨2826240,2830336,13058048,13066240,155648,167936⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1452 : Box := ⟨2830336,2834432,13058048,13066240,155648,167936⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1453 : Box := ⟨2826240,2834432,13058048,13066240,155648,167936⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1451) (right := parent1452) (by decide +kernel) join1451 join1452

noncomputable def parent1454 : Box := ⟨2826240,2834432,13058048,13066240,167936,180224⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1455 : Box := ⟨2826240,2834432,13058048,13066240,155648,180224⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨2826240,2830336,13066240,13074432,155648,167936⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1457 : Box := ⟨2830336,2834432,13066240,13074432,155648,167936⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1458 : Box := ⟨2826240,2834432,13066240,13074432,155648,167936⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨2826240,2834432,13066240,13074432,167936,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1460 : Box := ⟨2826240,2834432,13066240,13074432,155648,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1458) (right := parent1459) (by decide +kernel) join1458 join1459

noncomputable def parent1461 : Box := ⟨2826240,2834432,13058048,13074432,155648,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := parent1455) (right := parent1460) (by decide +kernel) join1455 join1460

noncomputable def parent1462 : Box := ⟨2818048,2834432,13058048,13074432,155648,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1450) (right := parent1461) (by decide +kernel) join1450 join1461

noncomputable def parent1463 : Box := ⟨2818048,2834432,13058048,13074432,131072,180224⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1462) (by decide +kernel) join1439 join1462

noncomputable def parent1464 : Box := ⟨2818048,2834432,13041664,13074432,131072,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1408) (right := parent1463) (by decide +kernel) join1408 join1463

noncomputable def parent1465 : Box := ⟨2834432,2850816,13041664,13058048,155648,180224⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1466 : Box := ⟨2834432,2850816,13041664,13058048,131072,180224⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1471.box) (right := parent1465) (by decide +kernel) B1471.good join1465

noncomputable def parent1467 : Box := ⟨2834432,2838528,13062144,13066240,143360,155648⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1468 : Box := ⟨2834432,2838528,13058048,13066240,143360,155648⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := parent1467) (by decide +kernel) B1475.good join1467

noncomputable def parent1469 : Box := ⟨2834432,2842624,13058048,13066240,143360,155648⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1468) (right := B1478.box) (by decide +kernel) join1468 B1478.good

noncomputable def parent1470 : Box := ⟨2834432,2842624,13058048,13066240,131072,155648⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := B1474.box) (right := parent1469) (by decide +kernel) B1474.good join1469

noncomputable def parent1471 : Box := ⟨2834432,2838528,13066240,13074432,131072,143360⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J22

