import SqPack.Draft.W16Flat_45_25_1_G61

import SqPack.Draft.W16Flat_45_25_1_G62

import SqPack.Draft.W16Flat_45_25_1_G63

import SqPack.Draft.W16Flat_45_25_1_G64

import SqPack.Draft.W16Flat_45_25_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J23

noncomputable def parent1472 : Box := ⟨23625728,23658496,13402112,13434880,229376,278528⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1473 : Box := ⟨23625728,23658496,13402112,13434880,229376,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := parent1472) (right := B1478.box) (by decide +kernel) join1472 B1478.good

noncomputable def parent1474 : Box := ⟨23625728,23658496,13369344,13434880,229376,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := parent1473) (by decide +kernel) J22.join1471 join1473

noncomputable def parent1475 : Box := ⟨23592960,23658496,13369344,13434880,229376,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := J22.parent1469) (right := parent1474) (by decide +kernel) J22.join1469 join1474

noncomputable def parent1476 : Box := ⟨23592960,23658496,13369344,13434880,131072,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := J22.parent1466) (right := parent1475) (by decide +kernel) J22.join1466 join1475

noncomputable def parent1477 : Box := ⟨23592960,23609344,13434880,13451264,131072,180224⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1478 : Box := ⟨23592960,23609344,13451264,13467648,131072,180224⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1479 : Box := ⟨23592960,23609344,13434880,13467648,131072,180224⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := parent1477) (right := parent1478) (by decide +kernel) join1477 join1478

noncomputable def parent1480 : Box := ⟨23609344,23625728,13434880,13451264,131072,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1481 : Box := ⟨23609344,23625728,13451264,13467648,131072,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1482 : Box := ⟨23609344,23625728,13434880,13467648,131072,180224⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1480) (right := parent1481) (by decide +kernel) join1480 join1481

noncomputable def parent1483 : Box := ⟨23592960,23625728,13434880,13467648,131072,180224⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1479) (right := parent1482) (by decide +kernel) join1479 join1482

noncomputable def parent1484 : Box := ⟨23592960,23625728,13434880,13467648,180224,229376⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1485 : Box := ⟨23592960,23625728,13434880,13467648,131072,229376⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨23592960,23609344,13467648,13484032,131072,180224⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1487 : Box := ⟨23592960,23609344,13484032,13500416,131072,180224⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1488 : Box := ⟨23592960,23609344,13467648,13500416,131072,180224⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1486) (right := parent1487) (by decide +kernel) join1486 join1487

noncomputable def parent1489 : Box := ⟨23609344,23625728,13467648,13484032,131072,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1490 : Box := ⟨23609344,23625728,13484032,13500416,131072,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1491 : Box := ⟨23609344,23625728,13467648,13500416,131072,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1489) (right := parent1490) (by decide +kernel) join1489 join1490

noncomputable def parent1492 : Box := ⟨23592960,23625728,13467648,13500416,131072,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1488) (right := parent1491) (by decide +kernel) join1488 join1491

noncomputable def parent1493 : Box := ⟨23592960,23625728,13467648,13500416,180224,229376⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1494 : Box := ⟨23592960,23625728,13467648,13500416,131072,229376⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := parent1492) (right := parent1493) (by decide +kernel) join1492 join1493

noncomputable def parent1495 : Box := ⟨23592960,23625728,13434880,13500416,131072,229376⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := parent1485) (right := parent1494) (by decide +kernel) join1485 join1494

noncomputable def parent1496 : Box := ⟨23625728,23633920,13434880,13451264,131072,155648⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1497 : Box := ⟨23625728,23642112,13434880,13451264,131072,155648⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1496) (right := B1501.box) (by decide +kernel) join1496 B1501.good

noncomputable def parent1498 : Box := ⟨23625728,23642112,13434880,13451264,155648,180224⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1499 : Box := ⟨23625728,23642112,13434880,13451264,131072,180224⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1497) (right := parent1498) (by decide +kernel) join1497 join1498

noncomputable def parent1500 : Box := ⟨23625728,23642112,13451264,13467648,155648,180224⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1501 : Box := ⟨23625728,23642112,13451264,13467648,131072,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := B1504.box) (right := parent1500) (by decide +kernel) B1504.good join1500

noncomputable def parent1502 : Box := ⟨23625728,23642112,13434880,13467648,131072,180224⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1499) (right := parent1501) (by decide +kernel) join1499 join1501

noncomputable def parent1503 : Box := ⟨23625728,23658496,13434880,13467648,131072,180224⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1502) (right := B1507.box) (by decide +kernel) join1502 B1507.good

noncomputable def parent1504 : Box := ⟨23625728,23642112,13434880,13467648,180224,229376⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1505 : Box := ⟨23642112,23658496,13434880,13467648,180224,229376⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1506 : Box := ⟨23625728,23658496,13434880,13467648,180224,229376⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := parent1504) (right := parent1505) (by decide +kernel) join1504 join1505

noncomputable def parent1507 : Box := ⟨23625728,23658496,13434880,13467648,131072,229376⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1503) (right := parent1506) (by decide +kernel) join1503 join1506

noncomputable def parent1508 : Box := ⟨23625728,23633920,13467648,13484032,131072,155648⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1509 : Box := ⟨23625728,23642112,13467648,13484032,131072,155648⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1508) (right := B1514.box) (by decide +kernel) join1508 B1514.good

noncomputable def parent1510 : Box := ⟨23625728,23642112,13467648,13484032,155648,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1511 : Box := ⟨23625728,23642112,13467648,13484032,131072,180224⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1510) (by decide +kernel) join1509 join1510

noncomputable def parent1512 : Box := ⟨23625728,23642112,13484032,13500416,131072,155648⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1513 : Box := ⟨23625728,23642112,13484032,13500416,155648,180224⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1514 : Box := ⟨23625728,23642112,13484032,13500416,131072,180224⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := parent1512) (right := parent1513) (by decide +kernel) join1512 join1513

noncomputable def parent1515 : Box := ⟨23625728,23642112,13467648,13500416,131072,180224⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := parent1511) (right := parent1514) (by decide +kernel) join1511 join1514

noncomputable def parent1516 : Box := ⟨23625728,23658496,13467648,13500416,131072,180224⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := parent1515) (right := B1521.box) (by decide +kernel) join1515 B1521.good

noncomputable def parent1517 : Box := ⟨23642112,23658496,13467648,13500416,180224,229376⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1518 : Box := ⟨23625728,23658496,13467648,13500416,180224,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1522.box) (right := parent1517) (by decide +kernel) B1522.good join1517

noncomputable def parent1519 : Box := ⟨23625728,23658496,13467648,13500416,131072,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1516) (right := parent1518) (by decide +kernel) join1516 join1518

noncomputable def parent1520 : Box := ⟨23625728,23658496,13434880,13500416,131072,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1507) (right := parent1519) (by decide +kernel) join1507 join1519

noncomputable def parent1521 : Box := ⟨23592960,23658496,13434880,13500416,131072,229376⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := parent1495) (right := parent1520) (by decide +kernel) join1495 join1520

noncomputable def parent1522 : Box := ⟨23592960,23625728,13434880,13467648,229376,327680⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1523 : Box := ⟨23592960,23625728,13467648,13500416,229376,327680⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1524 : Box := ⟨23592960,23625728,13434880,13500416,229376,327680⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1522) (right := parent1523) (by decide +kernel) join1522 join1523

noncomputable def parent1525 : Box := ⟨23625728,23658496,13434880,13467648,229376,278528⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1526 : Box := ⟨23625728,23658496,13434880,13467648,229376,327680⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1525) (right := B1531.box) (by decide +kernel) join1525 B1531.good

noncomputable def parent1527 : Box := ⟨23625728,23658496,13467648,13500416,229376,278528⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1528 : Box := ⟨23625728,23658496,13467648,13500416,229376,327680⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1527) (right := B1534.box) (by decide +kernel) join1527 B1534.good

noncomputable def parent1529 : Box := ⟨23625728,23658496,13434880,13500416,229376,327680⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := parent1526) (right := parent1528) (by decide +kernel) join1526 join1528

noncomputable def parent1530 : Box := ⟨23592960,23658496,13434880,13500416,229376,327680⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := parent1524) (right := parent1529) (by decide +kernel) join1524 join1529

noncomputable def parent1531 : Box := ⟨23592960,23658496,13434880,13500416,131072,327680⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1521) (right := parent1530) (by decide +kernel) join1521 join1530

noncomputable def parent1532 : Box := ⟨23592960,23658496,13369344,13500416,131072,327680⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1531) (by decide +kernel) join1476 join1531

noncomputable def parent1533 : Box := ⟨23658496,23691264,13369344,13402112,278528,327680⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1534 : Box := ⟨23658496,23691264,13369344,13402112,229376,327680⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := B1536.box) (right := parent1533) (by decide +kernel) B1536.good join1533

noncomputable def parent1535 : Box := ⟨23658496,23691264,13402112,13434880,229376,327680⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J23

