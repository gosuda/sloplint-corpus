import SqPack.Draft.W16Flat_64_15_1_G58

import SqPack.Draft.W16Flat_64_15_1_G59

import SqPack.Draft.W16Flat_64_15_1_G60

import SqPack.Draft.W16Flat_64_15_1_G61

import SqPack.Draft.W16Flat_64_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J22

noncomputable def parent1408 : Box := ⟨33914880,33923072,7913472,7921664,167936,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1409 : Box := ⟨33914880,33923072,7913472,7921664,155648,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1414.box) (right := parent1408) (by decide +kernel) B1414.good join1408

noncomputable def parent1410 : Box := ⟨33914880,33923072,7913472,7929856,155648,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := parent1409) (right := B1417.box) (by decide +kernel) join1409 B1417.good

noncomputable def parent1411 : Box := ⟨33923072,33931264,7913472,7921664,167936,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1412 : Box := ⟨33923072,33931264,7913472,7921664,155648,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1418.box) (right := parent1411) (by decide +kernel) B1418.good join1411

noncomputable def parent1413 : Box := ⟨33923072,33931264,7913472,7929856,155648,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := parent1412) (right := B1421.box) (by decide +kernel) join1412 B1421.good

noncomputable def parent1414 : Box := ⟨33914880,33931264,7913472,7929856,155648,180224⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1410) (right := parent1413) (by decide +kernel) join1410 join1413

noncomputable def parent1415 : Box := ⟨33914880,33931264,7913472,7929856,131072,180224⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1413.box) (right := parent1414) (by decide +kernel) B1413.good join1414

noncomputable def parent1416 : Box := ⟨33914880,33931264,7897088,7929856,131072,180224⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := parent1415) (by decide +kernel) J21.join1407 join1415

noncomputable def parent1417 : Box := ⟨33931264,33939456,7897088,7905280,131072,143360⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1418 : Box := ⟨33931264,33939456,7897088,7905280,131072,155648⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1424.box) (by decide +kernel) join1417 B1424.good

noncomputable def parent1419 : Box := ⟨33931264,33935360,7905280,7909376,131072,143360⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1420 : Box := ⟨33931264,33935360,7905280,7913472,131072,143360⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1419) (right := B1427.box) (by decide +kernel) join1419 B1427.good

noncomputable def parent1421 : Box := ⟨33935360,33939456,7905280,7909376,131072,143360⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1422 : Box := ⟨33935360,33939456,7905280,7913472,131072,143360⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1421) (right := B1430.box) (by decide +kernel) join1421 B1430.good

noncomputable def parent1423 : Box := ⟨33931264,33939456,7905280,7913472,131072,143360⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1422) (by decide +kernel) join1420 join1422

noncomputable def parent1424 : Box := ⟨33931264,33935360,7905280,7913472,143360,155648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1425 : Box := ⟨33935360,33939456,7905280,7913472,143360,155648⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1426 : Box := ⟨33931264,33939456,7905280,7913472,143360,155648⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1425) (by decide +kernel) join1424 join1425

noncomputable def parent1427 : Box := ⟨33931264,33939456,7905280,7913472,131072,155648⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1426) (by decide +kernel) join1423 join1426

noncomputable def parent1428 : Box := ⟨33931264,33939456,7897088,7913472,131072,155648⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1427) (by decide +kernel) join1418 join1427

noncomputable def parent1429 : Box := ⟨33939456,33947648,7897088,7905280,131072,143360⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1430 : Box := ⟨33939456,33947648,7897088,7905280,131072,155648⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1429) (right := B1437.box) (by decide +kernel) join1429 B1437.good

noncomputable def parent1431 : Box := ⟨33939456,33943552,7905280,7909376,131072,143360⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1432 : Box := ⟨33939456,33943552,7905280,7913472,131072,143360⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1431) (right := B1440.box) (by decide +kernel) join1431 B1440.good

noncomputable def parent1433 : Box := ⟨33943552,33947648,7905280,7909376,131072,143360⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1434 : Box := ⟨33943552,33947648,7905280,7913472,131072,143360⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1433) (right := B1443.box) (by decide +kernel) join1433 B1443.good

noncomputable def parent1435 : Box := ⟨33939456,33947648,7905280,7913472,131072,143360⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1434) (by decide +kernel) join1432 join1434

noncomputable def parent1436 : Box := ⟨33939456,33943552,7905280,7913472,143360,155648⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1437 : Box := ⟨33943552,33947648,7905280,7913472,143360,155648⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1438 : Box := ⟨33939456,33947648,7905280,7913472,143360,155648⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨33939456,33947648,7905280,7913472,131072,155648⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := parent1435) (right := parent1438) (by decide +kernel) join1435 join1438

noncomputable def parent1440 : Box := ⟨33939456,33947648,7897088,7913472,131072,155648⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1439) (by decide +kernel) join1430 join1439

noncomputable def parent1441 : Box := ⟨33931264,33947648,7897088,7913472,131072,155648⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1428) (right := parent1440) (by decide +kernel) join1428 join1440

noncomputable def parent1442 : Box := ⟨33931264,33939456,7905280,7913472,155648,167936⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1443 : Box := ⟨33931264,33939456,7905280,7913472,155648,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1442) (right := B1451.box) (by decide +kernel) join1442 B1451.good

noncomputable def parent1444 : Box := ⟨33931264,33939456,7897088,7913472,155648,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := parent1443) (by decide +kernel) B1448.good join1443

noncomputable def parent1445 : Box := ⟨33939456,33947648,7905280,7913472,155648,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1446 : Box := ⟨33939456,33947648,7897088,7913472,155648,180224⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := parent1445) (by decide +kernel) B1452.good join1445

noncomputable def parent1447 : Box := ⟨33931264,33947648,7897088,7913472,155648,180224⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := parent1444) (right := parent1446) (by decide +kernel) join1444 join1446

noncomputable def parent1448 : Box := ⟨33931264,33947648,7897088,7913472,131072,180224⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1447) (by decide +kernel) join1441 join1447

noncomputable def parent1449 : Box := ⟨33931264,33939456,7913472,7921664,167936,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1450 : Box := ⟨33931264,33939456,7913472,7921664,155648,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := B1456.box) (right := parent1449) (by decide +kernel) B1456.good join1449

noncomputable def parent1451 : Box := ⟨33931264,33939456,7913472,7929856,155648,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1450) (right := B1459.box) (by decide +kernel) join1450 B1459.good

noncomputable def parent1452 : Box := ⟨33939456,33947648,7913472,7921664,167936,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1453 : Box := ⟨33939456,33947648,7913472,7921664,155648,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1460.box) (right := parent1452) (by decide +kernel) B1460.good join1452

noncomputable def parent1454 : Box := ⟨33939456,33947648,7913472,7929856,155648,180224⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1453) (right := B1463.box) (by decide +kernel) join1453 B1463.good

noncomputable def parent1455 : Box := ⟨33931264,33947648,7913472,7929856,155648,180224⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1451) (right := parent1454) (by decide +kernel) join1451 join1454

noncomputable def parent1456 : Box := ⟨33931264,33947648,7913472,7929856,131072,180224⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := B1455.box) (right := parent1455) (by decide +kernel) B1455.good join1455

noncomputable def parent1457 : Box := ⟨33931264,33947648,7897088,7929856,131072,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1456) (by decide +kernel) join1448 join1456

noncomputable def parent1458 : Box := ⟨33914880,33947648,7897088,7929856,131072,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1457) (by decide +kernel) join1416 join1457

noncomputable def parent1459 : Box := ⟨33914880,33923072,7921664,7929856,192512,204800⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1460 : Box := ⟨33914880,33923072,7921664,7929856,180224,204800⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1466.box) (right := parent1459) (by decide +kernel) B1466.good join1459

noncomputable def parent1461 : Box := ⟨33914880,33923072,7913472,7929856,180224,204800⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1465.box) (right := parent1460) (by decide +kernel) B1465.good join1460

noncomputable def parent1462 : Box := ⟨33923072,33931264,7921664,7929856,192512,204800⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1463 : Box := ⟨33923072,33931264,7921664,7929856,180224,204800⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := B1470.box) (right := parent1462) (by decide +kernel) B1470.good join1462

noncomputable def parent1464 : Box := ⟨33923072,33931264,7913472,7929856,180224,204800⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1469.box) (right := parent1463) (by decide +kernel) B1469.good join1463

noncomputable def parent1465 : Box := ⟨33914880,33931264,7913472,7929856,180224,204800⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1464) (by decide +kernel) join1461 join1464

noncomputable def parent1466 : Box := ⟨33914880,33923072,7921664,7929856,204800,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1467 : Box := ⟨33914880,33923072,7913472,7929856,204800,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1473.box) (right := parent1466) (by decide +kernel) B1473.good join1466

noncomputable def parent1468 : Box := ⟨33923072,33931264,7921664,7929856,204800,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1469 : Box := ⟨33923072,33931264,7913472,7929856,204800,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1476.box) (right := parent1468) (by decide +kernel) B1476.good join1468

noncomputable def parent1470 : Box := ⟨33914880,33931264,7913472,7929856,204800,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1467) (right := parent1469) (by decide +kernel) join1467 join1469

noncomputable def parent1471 : Box := ⟨33914880,33931264,7913472,7929856,180224,229376⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1465) (right := parent1470) (by decide +kernel) join1465 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J22

