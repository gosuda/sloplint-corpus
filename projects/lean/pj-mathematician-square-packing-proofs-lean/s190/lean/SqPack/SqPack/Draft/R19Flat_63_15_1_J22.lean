import SqPack.Draft.R19Flat_63_15_1_G54

import SqPack.Draft.R19Flat_63_15_1_G58

import SqPack.Draft.R19Flat_63_15_1_G59

import SqPack.Draft.R19Flat_63_15_1_G60

import SqPack.Draft.R19Flat_63_15_1_G61

import SqPack.Draft.R19Flat_63_15_1_J20

import SqPack.Draft.R19Flat_63_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J22

noncomputable def parent1408 : Box := ⟨33538048,33554432,7913472,7929856,180224,229376⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1404) (right := J21.parent1407) (by decide +kernel) J21.join1404 J21.join1407

noncomputable def parent1409 : Box := ⟨33538048,33554432,7897088,7929856,180224,229376⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := parent1408) (by decide +kernel) B1403.good join1408

noncomputable def parent1410 : Box := ⟨33521664,33554432,7897088,7929856,180224,229376⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := J21.parent1395) (right := parent1409) (by decide +kernel) J21.join1395 join1409

noncomputable def parent1411 : Box := ⟨33521664,33554432,7897088,7929856,131072,229376⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := J21.parent1377) (right := parent1410) (by decide +kernel) J21.join1377 join1410

noncomputable def parent1412 : Box := ⟨33521664,33554432,7864320,7929856,131072,229376⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := parent1411) (by decide +kernel) B1308.good join1411

noncomputable def parent1413 : Box := ⟨33488896,33554432,7864320,7929856,131072,229376⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := J20.parent1303) (right := parent1412) (by decide +kernel) J20.join1303 join1412

noncomputable def parent1414 : Box := ⟨33488896,33505280,7913472,7929856,229376,278528⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1415 : Box := ⟨33488896,33505280,7897088,7929856,229376,278528⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := parent1414) (by decide +kernel) B1419.good join1414

noncomputable def parent1416 : Box := ⟨33505280,33521664,7897088,7929856,229376,278528⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1417 : Box := ⟨33488896,33521664,7897088,7929856,229376,278528⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1415) (right := parent1416) (by decide +kernel) join1415 join1416

noncomputable def parent1418 : Box := ⟨33488896,33521664,7897088,7929856,229376,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1424.box) (by decide +kernel) join1417 B1424.good

noncomputable def parent1419 : Box := ⟨33488896,33521664,7864320,7929856,229376,327680⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := parent1418) (by decide +kernel) B1418.good join1418

noncomputable def parent1420 : Box := ⟨33521664,33554432,7897088,7929856,229376,278528⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1421 : Box := ⟨33521664,33554432,7897088,7929856,229376,327680⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1420) (right := B1428.box) (by decide +kernel) join1420 B1428.good

noncomputable def parent1422 : Box := ⟨33521664,33554432,7864320,7929856,229376,327680⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := parent1421) (by decide +kernel) B1425.good join1421

noncomputable def parent1423 : Box := ⟨33488896,33554432,7864320,7929856,229376,327680⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1422) (by decide +kernel) join1419 join1422

noncomputable def parent1424 : Box := ⟨33488896,33554432,7864320,7929856,131072,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1423) (by decide +kernel) join1413 join1423

noncomputable def parent1425 : Box := ⟨33497088,33505280,7929856,7938048,204800,229376⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1426 : Box := ⟨33497088,33505280,7929856,7946240,204800,229376⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1425) (right := B1434.box) (by decide +kernel) join1425 B1434.good

noncomputable def parent1427 : Box := ⟨33488896,33505280,7929856,7946240,204800,229376⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1431.box) (right := parent1426) (by decide +kernel) B1431.good join1426

noncomputable def parent1428 : Box := ⟨33488896,33505280,7929856,7946240,180224,229376⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1430.box) (right := parent1427) (by decide +kernel) B1430.good join1427

noncomputable def parent1429 : Box := ⟨33488896,33505280,7929856,7962624,180224,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1428) (right := B1435.box) (by decide +kernel) join1428 B1435.good

noncomputable def parent1430 : Box := ⟨33505280,33513472,7929856,7938048,204800,229376⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1431 : Box := ⟨33505280,33513472,7929856,7946240,204800,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1430) (right := B1439.box) (by decide +kernel) join1430 B1439.good

noncomputable def parent1432 : Box := ⟨33513472,33521664,7929856,7938048,204800,229376⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1433 : Box := ⟨33513472,33521664,7929856,7946240,204800,229376⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1432) (right := B1442.box) (by decide +kernel) join1432 B1442.good

noncomputable def parent1434 : Box := ⟨33505280,33521664,7929856,7946240,204800,229376⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1433) (by decide +kernel) join1431 join1433

noncomputable def parent1435 : Box := ⟨33505280,33521664,7929856,7946240,180224,229376⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1436.box) (right := parent1434) (by decide +kernel) B1436.good join1434

noncomputable def parent1436 : Box := ⟨33505280,33521664,7929856,7962624,180224,229376⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1435) (right := B1443.box) (by decide +kernel) join1435 B1443.good

noncomputable def parent1437 : Box := ⟨33488896,33521664,7929856,7962624,180224,229376⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1429) (right := parent1436) (by decide +kernel) join1429 join1436

noncomputable def parent1438 : Box := ⟨33488896,33521664,7929856,7962624,131072,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := B1429.box) (right := parent1437) (by decide +kernel) B1429.good join1437

noncomputable def parent1439 : Box := ⟨33488896,33521664,7929856,7995392,131072,229376⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1438) (right := B1444.box) (by decide +kernel) join1438 B1444.good

noncomputable def parent1440 : Box := ⟨33521664,33538048,7929856,7946240,204800,229376⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1441 : Box := ⟨33521664,33538048,7929856,7946240,180224,229376⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1446.box) (right := parent1440) (by decide +kernel) B1446.good join1440

noncomputable def parent1442 : Box := ⟨33521664,33538048,7929856,7962624,180224,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := parent1441) (right := B1449.box) (by decide +kernel) join1441 B1449.good

noncomputable def parent1443 : Box := ⟨33538048,33554432,7929856,7946240,204800,229376⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1444 : Box := ⟨33538048,33554432,7929856,7946240,180224,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1450.box) (right := parent1443) (by decide +kernel) B1450.good join1443

noncomputable def parent1445 : Box := ⟨33538048,33554432,7929856,7962624,180224,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1444) (right := B1453.box) (by decide +kernel) join1444 B1453.good

noncomputable def parent1446 : Box := ⟨33521664,33554432,7929856,7962624,180224,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1442) (right := parent1445) (by decide +kernel) join1442 join1445

noncomputable def parent1447 : Box := ⟨33521664,33554432,7929856,7962624,131072,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := B1445.box) (right := parent1446) (by decide +kernel) B1445.good join1446

noncomputable def parent1448 : Box := ⟨33521664,33554432,7929856,7995392,131072,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1447) (right := B1454.box) (by decide +kernel) join1447 B1454.good

noncomputable def parent1449 : Box := ⟨33488896,33554432,7929856,7995392,131072,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1448) (by decide +kernel) join1439 join1448

noncomputable def parent1450 : Box := ⟨33488896,33497088,7929856,7938048,229376,241664⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1451 : Box := ⟨33488896,33497088,7929856,7938048,229376,253952⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1450) (right := B1457.box) (by decide +kernel) join1450 B1457.good

noncomputable def parent1452 : Box := ⟨33488896,33497088,7929856,7946240,229376,253952⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1451) (right := B1458.box) (by decide +kernel) join1451 B1458.good

noncomputable def parent1453 : Box := ⟨33497088,33505280,7929856,7938048,229376,241664⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1454 : Box := ⟨33497088,33505280,7929856,7938048,229376,253952⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1453) (right := B1461.box) (by decide +kernel) join1453 B1461.good

noncomputable def parent1455 : Box := ⟨33497088,33505280,7929856,7946240,229376,253952⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := parent1454) (right := B1462.box) (by decide +kernel) join1454 B1462.good

noncomputable def parent1456 : Box := ⟨33488896,33505280,7929856,7946240,229376,253952⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1455) (by decide +kernel) join1452 join1455

noncomputable def parent1457 : Box := ⟨33488896,33497088,7938048,7946240,253952,266240⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1458 : Box := ⟨33488896,33497088,7938048,7946240,253952,278528⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1457) (right := B1466.box) (by decide +kernel) join1457 B1466.good

noncomputable def parent1459 : Box := ⟨33488896,33497088,7929856,7946240,253952,278528⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := parent1458) (by decide +kernel) B1463.good join1458

noncomputable def parent1460 : Box := ⟨33497088,33505280,7938048,7946240,253952,278528⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1461 : Box := ⟨33497088,33505280,7929856,7946240,253952,278528⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := parent1460) (by decide +kernel) B1467.good join1460

noncomputable def parent1462 : Box := ⟨33488896,33505280,7929856,7946240,253952,278528⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1461) (by decide +kernel) join1459 join1461

noncomputable def parent1463 : Box := ⟨33488896,33505280,7929856,7946240,229376,278528⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1462) (by decide +kernel) join1456 join1462

noncomputable def parent1464 : Box := ⟨33488896,33505280,7929856,7962624,229376,278528⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1463) (right := B1470.box) (by decide +kernel) join1463 B1470.good

noncomputable def parent1465 : Box := ⟨33505280,33513472,7929856,7938048,229376,241664⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1466 : Box := ⟨33505280,33513472,7929856,7938048,229376,253952⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1465) (right := B1473.box) (by decide +kernel) join1465 B1473.good

noncomputable def parent1467 : Box := ⟨33505280,33513472,7929856,7946240,229376,253952⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1466) (right := B1474.box) (by decide +kernel) join1466 B1474.good

noncomputable def parent1468 : Box := ⟨33513472,33521664,7929856,7938048,229376,253952⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1469 : Box := ⟨33513472,33521664,7929856,7946240,229376,253952⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1468) (right := B1477.box) (by decide +kernel) join1468 B1477.good

noncomputable def parent1470 : Box := ⟨33505280,33521664,7929856,7946240,229376,253952⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1467) (right := parent1469) (by decide +kernel) join1467 join1469

noncomputable def parent1471 : Box := ⟨33505280,33513472,7929856,7946240,253952,278528⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J22

