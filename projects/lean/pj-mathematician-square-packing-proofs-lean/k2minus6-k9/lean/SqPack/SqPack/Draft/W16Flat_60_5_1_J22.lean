import SqPack.Draft.W16Flat_60_5_1_G58

import SqPack.Draft.W16Flat_60_5_1_G59

import SqPack.Draft.W16Flat_60_5_1_G60

import SqPack.Draft.W16Flat_60_5_1_G61

import SqPack.Draft.W16Flat_60_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J22

noncomputable def parent1408 : Box := ⟨31916032,31948800,2686976,2719744,131072,229376⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1405.box) (right := J21.parent1407) (by decide +kernel) B1405.good J21.join1407

noncomputable def parent1409 : Box := ⟨31916032,31948800,2686976,2752512,131072,229376⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := parent1408) (right := B1414.box) (by decide +kernel) join1408 B1414.good

noncomputable def parent1410 : Box := ⟨31948800,31965184,2686976,2703360,204800,229376⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1411 : Box := ⟨31948800,31965184,2686976,2703360,180224,229376⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1416.box) (right := parent1410) (by decide +kernel) B1416.good join1410

noncomputable def parent1412 : Box := ⟨31948800,31965184,2686976,2719744,180224,229376⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1411) (right := B1419.box) (by decide +kernel) join1411 B1419.good

noncomputable def parent1413 : Box := ⟨31965184,31981568,2686976,2703360,204800,229376⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1414 : Box := ⟨31965184,31981568,2686976,2703360,180224,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1420.box) (right := parent1413) (by decide +kernel) B1420.good join1413

noncomputable def parent1415 : Box := ⟨31965184,31981568,2686976,2719744,180224,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1414) (right := B1423.box) (by decide +kernel) join1414 B1423.good

noncomputable def parent1416 : Box := ⟨31948800,31981568,2686976,2719744,180224,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1415) (by decide +kernel) join1412 join1415

noncomputable def parent1417 : Box := ⟨31948800,31981568,2686976,2719744,131072,229376⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1415.box) (right := parent1416) (by decide +kernel) B1415.good join1416

noncomputable def parent1418 : Box := ⟨31948800,31981568,2686976,2752512,131072,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1417) (right := B1424.box) (by decide +kernel) join1417 B1424.good

noncomputable def parent1419 : Box := ⟨31916032,31981568,2686976,2752512,131072,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1418) (by decide +kernel) join1409 join1418

noncomputable def parent1420 : Box := ⟨31916032,31924224,2686976,2703360,229376,253952⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1421 : Box := ⟨31924224,31932416,2686976,2703360,229376,253952⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨31916032,31932416,2686976,2703360,229376,253952⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1421) (by decide +kernel) join1420 join1421

noncomputable def parent1423 : Box := ⟨31916032,31932416,2686976,2703360,253952,278528⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1424 : Box := ⟨31916032,31932416,2686976,2703360,229376,278528⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨31916032,31932416,2703360,2719744,253952,278528⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1426 : Box := ⟨31916032,31932416,2703360,2719744,229376,278528⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1431.box) (right := parent1425) (by decide +kernel) B1431.good join1425

noncomputable def parent1427 : Box := ⟨31916032,31932416,2686976,2719744,229376,278528⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1426) (by decide +kernel) join1424 join1426

noncomputable def parent1428 : Box := ⟨31932416,31940608,2686976,2703360,229376,253952⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1429 : Box := ⟨31940608,31948800,2686976,2703360,229376,253952⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1430 : Box := ⟨31932416,31948800,2686976,2703360,229376,253952⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1428) (right := parent1429) (by decide +kernel) join1428 join1429

noncomputable def parent1431 : Box := ⟨31932416,31948800,2686976,2703360,253952,278528⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1432 : Box := ⟨31932416,31948800,2686976,2703360,229376,278528⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨31932416,31948800,2703360,2719744,253952,278528⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1434 : Box := ⟨31932416,31948800,2703360,2719744,229376,278528⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1440.box) (right := parent1433) (by decide +kernel) B1440.good join1433

noncomputable def parent1435 : Box := ⟨31932416,31948800,2686976,2719744,229376,278528⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1432) (right := parent1434) (by decide +kernel) join1432 join1434

noncomputable def parent1436 : Box := ⟨31916032,31948800,2686976,2719744,229376,278528⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1435) (by decide +kernel) join1427 join1435

noncomputable def parent1437 : Box := ⟨31916032,31932416,2703360,2719744,278528,303104⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1438 : Box := ⟨31916032,31932416,2703360,2719744,303104,327680⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1439 : Box := ⟨31916032,31932416,2703360,2719744,278528,327680⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := parent1437) (right := parent1438) (by decide +kernel) join1437 join1438

noncomputable def parent1440 : Box := ⟨31916032,31932416,2686976,2719744,278528,327680⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1443.box) (right := parent1439) (by decide +kernel) B1443.good join1439

noncomputable def parent1441 : Box := ⟨31932416,31948800,2703360,2719744,278528,303104⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1442 : Box := ⟨31932416,31948800,2703360,2719744,303104,327680⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1443 : Box := ⟨31932416,31948800,2703360,2719744,278528,327680⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨31932416,31948800,2686976,2719744,278528,327680⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := parent1443) (by decide +kernel) B1448.good join1443

noncomputable def parent1445 : Box := ⟨31916032,31948800,2686976,2719744,278528,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1440) (right := parent1444) (by decide +kernel) join1440 join1444

noncomputable def parent1446 : Box := ⟨31916032,31948800,2686976,2719744,229376,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1445) (by decide +kernel) join1436 join1445

noncomputable def parent1447 : Box := ⟨31916032,31948800,2719744,2752512,278528,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1448 : Box := ⟨31916032,31948800,2719744,2752512,229376,327680⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1453.box) (right := parent1447) (by decide +kernel) B1453.good join1447

noncomputable def parent1449 : Box := ⟨31916032,31948800,2686976,2752512,229376,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1446) (right := parent1448) (by decide +kernel) join1446 join1448

noncomputable def parent1450 : Box := ⟨31948800,31956992,2686976,2703360,229376,253952⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1451 : Box := ⟨31956992,31965184,2686976,2703360,229376,253952⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1452 : Box := ⟨31948800,31965184,2686976,2703360,229376,253952⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1450) (right := parent1451) (by decide +kernel) join1450 join1451

noncomputable def parent1453 : Box := ⟨31948800,31965184,2686976,2703360,253952,278528⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1454 : Box := ⟨31948800,31965184,2686976,2703360,229376,278528⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1452) (right := parent1453) (by decide +kernel) join1452 join1453

noncomputable def parent1455 : Box := ⟨31948800,31965184,2703360,2719744,253952,278528⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1456 : Box := ⟨31948800,31965184,2703360,2719744,229376,278528⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := B1462.box) (right := parent1455) (by decide +kernel) B1462.good join1455

noncomputable def parent1457 : Box := ⟨31948800,31965184,2686976,2719744,229376,278528⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1454) (right := parent1456) (by decide +kernel) join1454 join1456

noncomputable def parent1458 : Box := ⟨31965184,31973376,2686976,2703360,229376,253952⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1459 : Box := ⟨31973376,31981568,2686976,2703360,229376,253952⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1460 : Box := ⟨31965184,31981568,2686976,2703360,229376,253952⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1458) (right := parent1459) (by decide +kernel) join1458 join1459

noncomputable def parent1461 : Box := ⟨31965184,31981568,2686976,2703360,253952,278528⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1462 : Box := ⟨31965184,31981568,2686976,2703360,229376,278528⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1460) (right := parent1461) (by decide +kernel) join1460 join1461

noncomputable def parent1463 : Box := ⟨31965184,31981568,2703360,2719744,253952,278528⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1464 : Box := ⟨31965184,31981568,2703360,2719744,229376,278528⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := B1471.box) (right := parent1463) (by decide +kernel) B1471.good join1463

noncomputable def parent1465 : Box := ⟨31965184,31981568,2686976,2719744,229376,278528⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1462) (right := parent1464) (by decide +kernel) join1462 join1464

noncomputable def parent1466 : Box := ⟨31948800,31981568,2686976,2719744,229376,278528⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1457) (right := parent1465) (by decide +kernel) join1457 join1465

noncomputable def parent1467 : Box := ⟨31948800,31965184,2703360,2719744,278528,303104⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1468 : Box := ⟨31948800,31965184,2703360,2719744,303104,327680⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1469 : Box := ⟨31948800,31965184,2703360,2719744,278528,327680⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨31948800,31965184,2686976,2719744,278528,327680⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := parent1469) (by decide +kernel) B1474.good join1469

noncomputable def parent1471 : Box := ⟨31965184,31981568,2703360,2719744,278528,303104⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J22

