import SqPack.Draft.W16Flat_55_54_1_G61

import SqPack.Draft.W16Flat_55_54_1_G62

import SqPack.Draft.W16Flat_55_54_1_G63

import SqPack.Draft.W16Flat_55_54_1_G64

import SqPack.Draft.W16Flat_55_54_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J23

noncomputable def parent1472 : Box := ⟨28950528,28966912,28786688,28803072,278528,303104⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1469) (right := J22.parent1471) (by decide +kernel) J22.join1469 J22.join1471

noncomputable def parent1473 : Box := ⟨28950528,28958720,28794880,28803072,303104,315392⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1474 : Box := ⟨28950528,28958720,28794880,28803072,303104,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := parent1473) (right := B1486.box) (by decide +kernel) join1473 B1486.good

noncomputable def parent1475 : Box := ⟨28950528,28958720,28786688,28803072,303104,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := B1483.box) (right := parent1474) (by decide +kernel) B1483.good join1474

noncomputable def parent1476 : Box := ⟨28958720,28966912,28794880,28803072,303104,315392⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1477 : Box := ⟨28958720,28966912,28794880,28803072,303104,327680⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := parent1476) (right := B1490.box) (by decide +kernel) join1476 B1490.good

noncomputable def parent1478 : Box := ⟨28958720,28966912,28786688,28803072,303104,327680⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := B1487.box) (right := parent1477) (by decide +kernel) B1487.good join1477

noncomputable def parent1479 : Box := ⟨28950528,28966912,28786688,28803072,303104,327680⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := parent1475) (right := parent1478) (by decide +kernel) join1475 join1478

noncomputable def parent1480 : Box := ⟨28950528,28966912,28786688,28803072,278528,327680⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1472) (right := parent1479) (by decide +kernel) join1472 join1479

noncomputable def parent1481 : Box := ⟨28950528,28966912,28770304,28803072,278528,327680⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := J22.parent1467) (right := parent1480) (by decide +kernel) J22.join1467 join1480

noncomputable def parent1482 : Box := ⟨28934144,28966912,28770304,28803072,278528,327680⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := J22.parent1464) (right := parent1481) (by decide +kernel) J22.join1464 join1481

noncomputable def parent1483 : Box := ⟨28934144,28966912,28770304,28803072,229376,327680⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := J22.parent1446) (right := parent1482) (by decide +kernel) J22.join1446 join1482

noncomputable def parent1484 : Box := ⟨28934144,28938240,28807168,28811264,229376,241664⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1485 : Box := ⟨28934144,28938240,28803072,28811264,229376,241664⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := parent1484) (by decide +kernel) B1491.good join1484

noncomputable def parent1486 : Box := ⟨28938240,28942336,28807168,28811264,229376,241664⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1487 : Box := ⟨28938240,28942336,28803072,28811264,229376,241664⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := parent1486) (by decide +kernel) B1494.good join1486

noncomputable def parent1488 : Box := ⟨28934144,28942336,28803072,28811264,229376,241664⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1485) (right := parent1487) (by decide +kernel) join1485 join1487

noncomputable def parent1489 : Box := ⟨28934144,28942336,28803072,28811264,241664,253952⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1490 : Box := ⟨28934144,28942336,28803072,28811264,229376,253952⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1488) (right := parent1489) (by decide +kernel) join1488 join1489

noncomputable def parent1491 : Box := ⟨28934144,28942336,28811264,28819456,229376,253952⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1492 : Box := ⟨28934144,28942336,28803072,28819456,229376,253952⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := parent1490) (right := parent1491) (by decide +kernel) join1490 join1491

noncomputable def parent1493 : Box := ⟨28942336,28946432,28807168,28811264,229376,241664⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1494 : Box := ⟨28942336,28946432,28803072,28811264,229376,241664⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1501.box) (right := parent1493) (by decide +kernel) B1501.good join1493

noncomputable def parent1495 : Box := ⟨28946432,28950528,28807168,28811264,229376,241664⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1496 : Box := ⟨28946432,28950528,28803072,28811264,229376,241664⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := parent1495) (by decide +kernel) B1504.good join1495

noncomputable def parent1497 : Box := ⟨28942336,28950528,28803072,28811264,229376,241664⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1496) (by decide +kernel) join1494 join1496

noncomputable def parent1498 : Box := ⟨28942336,28950528,28803072,28811264,241664,253952⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1499 : Box := ⟨28942336,28950528,28803072,28811264,229376,253952⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1497) (right := parent1498) (by decide +kernel) join1497 join1498

noncomputable def parent1500 : Box := ⟨28942336,28950528,28811264,28819456,229376,253952⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1501 : Box := ⟨28942336,28950528,28803072,28819456,229376,253952⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := parent1499) (right := parent1500) (by decide +kernel) join1499 join1500

noncomputable def parent1502 : Box := ⟨28934144,28950528,28803072,28819456,229376,253952⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1492) (right := parent1501) (by decide +kernel) join1492 join1501

noncomputable def parent1503 : Box := ⟨28934144,28942336,28803072,28811264,266240,278528⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1504 : Box := ⟨28934144,28942336,28803072,28811264,253952,278528⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := B1511.box) (right := parent1503) (by decide +kernel) B1511.good join1503

noncomputable def parent1505 : Box := ⟨28934144,28942336,28803072,28819456,253952,278528⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1504) (right := B1514.box) (by decide +kernel) join1504 B1514.good

noncomputable def parent1506 : Box := ⟨28942336,28950528,28803072,28811264,266240,278528⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1507 : Box := ⟨28942336,28950528,28803072,28811264,253952,278528⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := B1515.box) (right := parent1506) (by decide +kernel) B1515.good join1506

noncomputable def parent1508 : Box := ⟨28942336,28950528,28803072,28819456,253952,278528⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := parent1507) (right := B1518.box) (by decide +kernel) join1507 B1518.good

noncomputable def parent1509 : Box := ⟨28934144,28950528,28803072,28819456,253952,278528⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1508) (by decide +kernel) join1505 join1508

noncomputable def parent1510 : Box := ⟨28934144,28950528,28803072,28819456,229376,278528⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1502) (right := parent1509) (by decide +kernel) join1502 join1509

noncomputable def parent1511 : Box := ⟨28934144,28942336,28819456,28827648,229376,253952⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1512 : Box := ⟨28934144,28942336,28819456,28835840,229376,253952⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1511) (right := B1521.box) (by decide +kernel) join1511 B1521.good

noncomputable def parent1513 : Box := ⟨28942336,28950528,28819456,28827648,229376,253952⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1514 : Box := ⟨28942336,28950528,28819456,28835840,229376,253952⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := parent1513) (right := B1524.box) (by decide +kernel) join1513 B1524.good

noncomputable def parent1515 : Box := ⟨28934144,28950528,28819456,28835840,229376,253952⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := parent1512) (right := parent1514) (by decide +kernel) join1512 join1514

noncomputable def parent1516 : Box := ⟨28934144,28950528,28819456,28835840,229376,278528⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1515) (right := B1525.box) (by decide +kernel) join1515 B1525.good

noncomputable def parent1517 : Box := ⟨28934144,28950528,28803072,28835840,229376,278528⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1510) (right := parent1516) (by decide +kernel) join1510 join1516

noncomputable def parent1518 : Box := ⟨28950528,28954624,28807168,28811264,229376,241664⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1519 : Box := ⟨28950528,28954624,28803072,28811264,229376,241664⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1526.box) (right := parent1518) (by decide +kernel) B1526.good join1518

noncomputable def parent1520 : Box := ⟨28954624,28958720,28807168,28811264,229376,241664⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1521 : Box := ⟨28954624,28958720,28803072,28811264,229376,241664⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := parent1520) (by decide +kernel) B1529.good join1520

noncomputable def parent1522 : Box := ⟨28950528,28958720,28803072,28811264,229376,241664⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1519) (right := parent1521) (by decide +kernel) join1519 join1521

noncomputable def parent1523 : Box := ⟨28950528,28958720,28803072,28811264,241664,253952⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1524 : Box := ⟨28950528,28958720,28803072,28811264,229376,253952⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1523) (by decide +kernel) join1522 join1523

noncomputable def parent1525 : Box := ⟨28950528,28958720,28803072,28819456,229376,253952⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := parent1524) (right := B1534.box) (by decide +kernel) join1524 B1534.good

noncomputable def parent1526 : Box := ⟨28958720,28962816,28803072,28811264,229376,241664⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1527 : Box := ⟨28958720,28966912,28803072,28811264,229376,241664⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := parent1526) (right := B1537.box) (by decide +kernel) join1526 B1537.good

noncomputable def parent1528 : Box := ⟨28958720,28962816,28803072,28811264,241664,253952⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1529 : Box := ⟨28958720,28966912,28803072,28811264,241664,253952⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := parent1528) (right := B1540.box) (by decide +kernel) join1528 B1540.good

noncomputable def parent1530 : Box := ⟨28958720,28966912,28803072,28811264,229376,253952⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := parent1527) (right := parent1529) (by decide +kernel) join1527 join1529

noncomputable def parent1531 : Box := ⟨28958720,28966912,28803072,28819456,229376,253952⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := parent1530) (right := B1541.box) (by decide +kernel) join1530 B1541.good

noncomputable def parent1532 : Box := ⟨28950528,28966912,28803072,28819456,229376,253952⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := parent1525) (right := parent1531) (by decide +kernel) join1525 join1531

noncomputable def parent1533 : Box := ⟨28950528,28958720,28803072,28811264,266240,278528⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1534 : Box := ⟨28950528,28958720,28803072,28811264,253952,278528⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := B1542.box) (right := parent1533) (by decide +kernel) B1542.good join1533

noncomputable def parent1535 : Box := ⟨28950528,28958720,28803072,28819456,253952,278528⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := parent1534) (right := B1545.box) (by decide +kernel) join1534 B1545.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J23

