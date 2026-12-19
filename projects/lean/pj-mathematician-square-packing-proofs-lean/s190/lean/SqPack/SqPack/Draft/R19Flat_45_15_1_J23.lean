import SqPack.Draft.R19Flat_45_15_1_G61

import SqPack.Draft.R19Flat_45_15_1_G62

import SqPack.Draft.R19Flat_45_15_1_G63

import SqPack.Draft.R19Flat_45_15_1_G64

import SqPack.Draft.R19Flat_45_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J23

noncomputable def parent1472 : Box := ⟨23625728,23658496,8257536,8290304,229376,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := B1477.box) (by decide +kernel) J22.join1471 B1477.good

noncomputable def parent1473 : Box := ⟨23642112,23658496,8290304,8323072,229376,278528⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1474 : Box := ⟨23625728,23658496,8290304,8323072,229376,278528⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1478.box) (right := parent1473) (by decide +kernel) B1478.good join1473

noncomputable def parent1475 : Box := ⟨23625728,23658496,8290304,8323072,229376,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1474) (right := B1481.box) (by decide +kernel) join1474 B1481.good

noncomputable def parent1476 : Box := ⟨23625728,23658496,8257536,8323072,229376,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1472) (right := parent1475) (by decide +kernel) join1472 join1475

noncomputable def parent1477 : Box := ⟨23592960,23658496,8257536,8323072,229376,327680⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1474.box) (right := parent1476) (by decide +kernel) B1474.good join1476

noncomputable def parent1478 : Box := ⟨23592960,23658496,8257536,8323072,131072,327680⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := J22.parent1470) (right := parent1477) (by decide +kernel) J22.join1470 join1477

noncomputable def parent1479 : Box := ⟨23609344,23625728,8323072,8339456,131072,155648⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1480 : Box := ⟨23609344,23625728,8323072,8339456,131072,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1479) (right := B1485.box) (by decide +kernel) join1479 B1485.good

noncomputable def parent1481 : Box := ⟨23609344,23625728,8339456,8355840,131072,155648⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1482 : Box := ⟨23609344,23625728,8339456,8355840,131072,180224⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1481) (right := B1488.box) (by decide +kernel) join1481 B1488.good

noncomputable def parent1483 : Box := ⟨23609344,23625728,8323072,8355840,131072,180224⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := parent1480) (right := parent1482) (by decide +kernel) join1480 join1482

noncomputable def parent1484 : Box := ⟨23592960,23625728,8323072,8355840,131072,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1482.box) (right := parent1483) (by decide +kernel) B1482.good join1483

noncomputable def parent1485 : Box := ⟨23592960,23625728,8323072,8355840,131072,229376⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1484) (right := B1489.box) (by decide +kernel) join1484 B1489.good

noncomputable def parent1486 : Box := ⟨23609344,23625728,8355840,8372224,131072,155648⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1487 : Box := ⟨23609344,23625728,8355840,8372224,131072,180224⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1486) (right := B1493.box) (by decide +kernel) join1486 B1493.good

noncomputable def parent1488 : Box := ⟨23609344,23625728,8372224,8388608,131072,155648⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1489 : Box := ⟨23609344,23625728,8372224,8388608,131072,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1488) (right := B1496.box) (by decide +kernel) join1488 B1496.good

noncomputable def parent1490 : Box := ⟨23609344,23625728,8355840,8388608,131072,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := parent1487) (right := parent1489) (by decide +kernel) join1487 join1489

noncomputable def parent1491 : Box := ⟨23592960,23625728,8355840,8388608,131072,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1490.box) (right := parent1490) (by decide +kernel) B1490.good join1490

noncomputable def parent1492 : Box := ⟨23592960,23625728,8355840,8388608,131072,229376⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1491) (right := B1497.box) (by decide +kernel) join1491 B1497.good

noncomputable def parent1493 : Box := ⟨23592960,23625728,8323072,8388608,131072,229376⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1485) (right := parent1492) (by decide +kernel) join1485 join1492

noncomputable def parent1494 : Box := ⟨23625728,23633920,8323072,8339456,131072,155648⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1495 : Box := ⟨23625728,23642112,8323072,8339456,131072,155648⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1494) (right := B1500.box) (by decide +kernel) join1494 B1500.good

noncomputable def parent1496 : Box := ⟨23625728,23642112,8323072,8339456,155648,180224⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1497 : Box := ⟨23625728,23642112,8323072,8339456,131072,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1495) (right := parent1496) (by decide +kernel) join1495 join1496

noncomputable def parent1498 : Box := ⟨23625728,23633920,8339456,8355840,131072,155648⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1499 : Box := ⟨23625728,23642112,8339456,8355840,131072,155648⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1498) (right := B1505.box) (by decide +kernel) join1498 B1505.good

noncomputable def parent1500 : Box := ⟨23625728,23642112,8339456,8355840,155648,180224⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1501 : Box := ⟨23625728,23642112,8339456,8355840,131072,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1499) (right := parent1500) (by decide +kernel) join1499 join1500

noncomputable def parent1502 : Box := ⟨23625728,23642112,8323072,8355840,131072,180224⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1497) (right := parent1501) (by decide +kernel) join1497 join1501

noncomputable def parent1503 : Box := ⟨23625728,23658496,8323072,8355840,131072,180224⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1502) (right := B1508.box) (by decide +kernel) join1502 B1508.good

noncomputable def parent1504 : Box := ⟨23625728,23642112,8323072,8339456,180224,204800⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1505 : Box := ⟨23625728,23642112,8323072,8339456,180224,229376⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1504) (right := B1511.box) (by decide +kernel) join1504 B1511.good

noncomputable def parent1506 : Box := ⟨23625728,23642112,8339456,8355840,180224,204800⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1507 : Box := ⟨23625728,23642112,8339456,8355840,180224,229376⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1506) (right := B1514.box) (by decide +kernel) join1506 B1514.good

noncomputable def parent1508 : Box := ⟨23625728,23642112,8323072,8355840,180224,229376⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := parent1505) (right := parent1507) (by decide +kernel) join1505 join1507

noncomputable def parent1509 : Box := ⟨23642112,23658496,8323072,8355840,180224,229376⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1510 : Box := ⟨23625728,23658496,8323072,8355840,180224,229376⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := parent1508) (right := parent1509) (by decide +kernel) join1508 join1509

noncomputable def parent1511 : Box := ⟨23625728,23658496,8323072,8355840,131072,229376⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1503) (right := parent1510) (by decide +kernel) join1503 join1510

noncomputable def parent1512 : Box := ⟨23625728,23633920,8355840,8372224,131072,155648⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1513 : Box := ⟨23625728,23642112,8355840,8372224,131072,155648⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := parent1512) (right := B1519.box) (by decide +kernel) join1512 B1519.good

noncomputable def parent1514 : Box := ⟨23625728,23642112,8355840,8372224,155648,180224⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1515 : Box := ⟨23625728,23642112,8355840,8372224,131072,180224⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1514) (by decide +kernel) join1513 join1514

noncomputable def parent1516 : Box := ⟨23625728,23642112,8372224,8388608,131072,180224⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1517 : Box := ⟨23625728,23642112,8355840,8388608,131072,180224⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1515) (right := parent1516) (by decide +kernel) join1515 join1516

noncomputable def parent1518 : Box := ⟨23625728,23658496,8355840,8388608,131072,180224⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := parent1517) (right := B1524.box) (by decide +kernel) join1517 B1524.good

noncomputable def parent1519 : Box := ⟨23625728,23642112,8355840,8388608,180224,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1520 : Box := ⟨23625728,23658496,8355840,8388608,180224,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1519) (right := B1527.box) (by decide +kernel) join1519 B1527.good

noncomputable def parent1521 : Box := ⟨23625728,23658496,8355840,8388608,131072,229376⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1518) (right := parent1520) (by decide +kernel) join1518 join1520

noncomputable def parent1522 : Box := ⟨23625728,23658496,8323072,8388608,131072,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1511) (right := parent1521) (by decide +kernel) join1511 join1521

noncomputable def parent1523 : Box := ⟨23592960,23658496,8323072,8388608,131072,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1493) (right := parent1522) (by decide +kernel) join1493 join1522

noncomputable def parent1524 : Box := ⟨23642112,23658496,8323072,8355840,229376,278528⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1525 : Box := ⟨23625728,23658496,8323072,8355840,229376,278528⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1529.box) (right := parent1524) (by decide +kernel) B1529.good join1524

noncomputable def parent1526 : Box := ⟨23625728,23658496,8323072,8355840,229376,327680⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1525) (right := B1532.box) (by decide +kernel) join1525 B1532.good

noncomputable def parent1527 : Box := ⟨23642112,23658496,8355840,8388608,229376,278528⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1528 : Box := ⟨23625728,23658496,8355840,8388608,229376,278528⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1533.box) (right := parent1527) (by decide +kernel) B1533.good join1527

noncomputable def parent1529 : Box := ⟨23625728,23658496,8355840,8388608,229376,327680⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1528) (right := B1536.box) (by decide +kernel) join1528 B1536.good

noncomputable def parent1530 : Box := ⟨23625728,23658496,8323072,8388608,229376,327680⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := parent1526) (right := parent1529) (by decide +kernel) join1526 join1529

noncomputable def parent1531 : Box := ⟨23592960,23658496,8323072,8388608,229376,327680⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1528.box) (right := parent1530) (by decide +kernel) B1528.good join1530

noncomputable def parent1532 : Box := ⟨23592960,23658496,8323072,8388608,131072,327680⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1523) (right := parent1531) (by decide +kernel) join1523 join1531

noncomputable def parent1533 : Box := ⟨23592960,23658496,8257536,8388608,131072,327680⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1478) (right := parent1532) (by decide +kernel) join1478 join1532

noncomputable def parent1534 : Box := ⟨23658496,23691264,8257536,8290304,278528,327680⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1535 : Box := ⟨23658496,23691264,8257536,8290304,229376,327680⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := B1538.box) (right := parent1534) (by decide +kernel) B1538.good join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J23

