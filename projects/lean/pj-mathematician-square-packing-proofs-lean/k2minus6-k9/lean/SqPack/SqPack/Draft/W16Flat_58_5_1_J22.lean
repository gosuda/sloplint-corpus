import SqPack.Draft.W16Flat_58_5_1_G58

import SqPack.Draft.W16Flat_58_5_1_G59

import SqPack.Draft.W16Flat_58_5_1_G60

import SqPack.Draft.W16Flat_58_5_1_G61

import SqPack.Draft.W16Flat_58_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J22

noncomputable def parent1408 : Box := ⟨30801920,30818304,2654208,2670592,155648,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1409 : Box := ⟨30801920,30818304,2654208,2670592,131072,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := parent1408) (by decide +kernel) J21.join1407 join1408

noncomputable def parent1410 : Box := ⟨30801920,30810112,2670592,2678784,155648,167936⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1411 : Box := ⟨30801920,30810112,2670592,2678784,155648,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1417.box) (by decide +kernel) join1410 B1417.good

noncomputable def parent1412 : Box := ⟨30801920,30810112,2670592,2686976,155648,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1411) (right := B1418.box) (by decide +kernel) join1411 B1418.good

noncomputable def parent1413 : Box := ⟨30810112,30818304,2670592,2678784,155648,167936⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1414 : Box := ⟨30810112,30818304,2670592,2678784,155648,180224⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1413) (right := B1421.box) (by decide +kernel) join1413 B1421.good

noncomputable def parent1415 : Box := ⟨30810112,30818304,2670592,2686976,155648,180224⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1414) (right := B1422.box) (by decide +kernel) join1414 B1422.good

noncomputable def parent1416 : Box := ⟨30801920,30818304,2670592,2686976,155648,180224⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1415) (by decide +kernel) join1412 join1415

noncomputable def parent1417 : Box := ⟨30801920,30818304,2670592,2686976,131072,180224⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1414.box) (right := parent1416) (by decide +kernel) B1414.good join1416

noncomputable def parent1418 : Box := ⟨30801920,30818304,2654208,2686976,131072,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1409) (right := parent1417) (by decide +kernel) join1409 join1417

noncomputable def parent1419 : Box := ⟨30818304,30826496,2662400,2670592,131072,143360⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1420 : Box := ⟨30818304,30822400,2662400,2670592,143360,155648⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1421 : Box := ⟨30822400,30826496,2662400,2670592,143360,155648⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1422 : Box := ⟨30818304,30826496,2662400,2670592,143360,155648⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1421) (by decide +kernel) join1420 join1421

noncomputable def parent1423 : Box := ⟨30818304,30826496,2662400,2670592,131072,155648⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1422) (by decide +kernel) join1419 join1422

noncomputable def parent1424 : Box := ⟨30818304,30826496,2654208,2670592,131072,155648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := parent1423) (by decide +kernel) B1423.good join1423

noncomputable def parent1425 : Box := ⟨30826496,30834688,2662400,2670592,131072,143360⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1426 : Box := ⟨30826496,30830592,2662400,2670592,143360,155648⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1427 : Box := ⟨30830592,30834688,2662400,2670592,143360,155648⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1428 : Box := ⟨30826496,30834688,2662400,2670592,143360,155648⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1427) (by decide +kernel) join1426 join1427

noncomputable def parent1429 : Box := ⟨30826496,30834688,2662400,2670592,131072,155648⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1425) (right := parent1428) (by decide +kernel) join1425 join1428

noncomputable def parent1430 : Box := ⟨30826496,30834688,2654208,2670592,131072,155648⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1430.box) (right := parent1429) (by decide +kernel) B1430.good join1429

noncomputable def parent1431 : Box := ⟨30818304,30834688,2654208,2670592,131072,155648⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1430) (by decide +kernel) join1424 join1430

noncomputable def parent1432 : Box := ⟨30818304,30834688,2654208,2670592,155648,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1433 : Box := ⟨30818304,30834688,2654208,2670592,131072,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1432) (by decide +kernel) join1431 join1432

noncomputable def parent1434 : Box := ⟨30818304,30826496,2670592,2678784,155648,167936⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1435 : Box := ⟨30818304,30826496,2670592,2678784,167936,180224⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1436 : Box := ⟨30818304,30826496,2670592,2678784,155648,180224⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1434) (right := parent1435) (by decide +kernel) join1434 join1435

noncomputable def parent1437 : Box := ⟨30818304,30826496,2670592,2686976,155648,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1436) (right := B1444.box) (by decide +kernel) join1436 B1444.good

noncomputable def parent1438 : Box := ⟨30826496,30834688,2670592,2678784,155648,167936⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1439 : Box := ⟨30826496,30834688,2670592,2678784,167936,180224⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1440 : Box := ⟨30826496,30834688,2670592,2678784,155648,180224⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1438) (right := parent1439) (by decide +kernel) join1438 join1439

noncomputable def parent1441 : Box := ⟨30826496,30834688,2670592,2686976,155648,180224⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1440) (right := B1449.box) (by decide +kernel) join1440 B1449.good

noncomputable def parent1442 : Box := ⟨30818304,30834688,2670592,2686976,155648,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1437) (right := parent1441) (by decide +kernel) join1437 join1441

noncomputable def parent1443 : Box := ⟨30818304,30834688,2670592,2686976,131072,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1439.box) (right := parent1442) (by decide +kernel) B1439.good join1442

noncomputable def parent1444 : Box := ⟨30818304,30834688,2654208,2686976,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1433) (right := parent1443) (by decide +kernel) join1433 join1443

noncomputable def parent1445 : Box := ⟨30801920,30834688,2654208,2686976,131072,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1418) (right := parent1444) (by decide +kernel) join1418 join1444

noncomputable def parent1446 : Box := ⟨30801920,30810112,2678784,2686976,180224,204800⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1447 : Box := ⟨30801920,30810112,2670592,2686976,180224,204800⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := parent1446) (by decide +kernel) B1451.good join1446

noncomputable def parent1448 : Box := ⟨30810112,30818304,2678784,2686976,180224,204800⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1449 : Box := ⟨30810112,30818304,2670592,2686976,180224,204800⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1454.box) (right := parent1448) (by decide +kernel) B1454.good join1448

noncomputable def parent1450 : Box := ⟨30801920,30818304,2670592,2686976,180224,204800⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1449) (by decide +kernel) join1447 join1449

noncomputable def parent1451 : Box := ⟨30801920,30818304,2670592,2686976,180224,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1450) (right := B1457.box) (by decide +kernel) join1450 B1457.good

noncomputable def parent1452 : Box := ⟨30801920,30818304,2654208,2686976,180224,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := parent1451) (by decide +kernel) B1450.good join1451

noncomputable def parent1453 : Box := ⟨30818304,30826496,2678784,2686976,180224,204800⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1454 : Box := ⟨30818304,30826496,2670592,2686976,180224,204800⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1459.box) (right := parent1453) (by decide +kernel) B1459.good join1453

noncomputable def parent1455 : Box := ⟨30826496,30834688,2678784,2686976,180224,204800⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1456 : Box := ⟨30826496,30834688,2670592,2686976,180224,204800⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := parent1455) (by decide +kernel) B1462.good join1455

noncomputable def parent1457 : Box := ⟨30818304,30834688,2670592,2686976,180224,204800⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1454) (right := parent1456) (by decide +kernel) join1454 join1456

noncomputable def parent1458 : Box := ⟨30818304,30834688,2670592,2686976,180224,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1457) (right := B1465.box) (by decide +kernel) join1457 B1465.good

noncomputable def parent1459 : Box := ⟨30818304,30834688,2654208,2686976,180224,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := parent1458) (by decide +kernel) B1458.good join1458

noncomputable def parent1460 : Box := ⟨30801920,30834688,2654208,2686976,180224,229376⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1459) (by decide +kernel) join1452 join1459

noncomputable def parent1461 : Box := ⟨30801920,30834688,2654208,2686976,131072,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1460) (by decide +kernel) join1445 join1460

noncomputable def parent1462 : Box := ⟨30801920,30834688,2621440,2686976,131072,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := parent1461) (by decide +kernel) B1397.good join1461

noncomputable def parent1463 : Box := ⟨30834688,30842880,2662400,2670592,131072,143360⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1464 : Box := ⟨30834688,30838784,2662400,2670592,143360,155648⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1465 : Box := ⟨30838784,30842880,2662400,2670592,143360,155648⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1466 : Box := ⟨30834688,30842880,2662400,2670592,143360,155648⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1465) (by decide +kernel) join1464 join1465

noncomputable def parent1467 : Box := ⟨30834688,30842880,2662400,2670592,131072,155648⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1466) (by decide +kernel) join1463 join1466

noncomputable def parent1468 : Box := ⟨30834688,30842880,2654208,2670592,131072,155648⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := parent1467) (by decide +kernel) B1467.good join1467

noncomputable def parent1469 : Box := ⟨30842880,30851072,2662400,2670592,131072,143360⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1470 : Box := ⟨30842880,30846976,2662400,2670592,143360,155648⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1471 : Box := ⟨30846976,30851072,2662400,2670592,143360,155648⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J22

