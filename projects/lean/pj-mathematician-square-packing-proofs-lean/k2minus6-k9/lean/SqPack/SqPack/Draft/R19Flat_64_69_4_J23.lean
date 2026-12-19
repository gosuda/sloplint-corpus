import SqPack.Draft.R19Flat_64_69_4_G61

import SqPack.Draft.R19Flat_64_69_4_G62

import SqPack.Draft.R19Flat_64_69_4_G63

import SqPack.Draft.R19Flat_64_69_4_G64

import SqPack.Draft.R19Flat_64_69_4_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J23

noncomputable def parent1472 : Box := ⟨33816576,33882112,36503552,36569088,4784128,4882432⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1473 : Box := ⟨33816576,33882112,36503552,36569088,4882432,4980736⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1474 : Box := ⟨33816576,33882112,36503552,36569088,4784128,4980736⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := parent1472) (right := parent1473) (by decide +kernel) join1472 join1473

noncomputable def parent1475 : Box := ⟨33816576,33882112,36438016,36569088,4784128,4980736⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := parent1474) (by decide +kernel) J22.join1471 join1474

noncomputable def parent1476 : Box := ⟨33914880,33947648,36438016,36470784,4784128,4882432⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1477 : Box := ⟨33914880,33947648,36470784,36503552,4784128,4833280⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1478 : Box := ⟨33914880,33947648,36470784,36503552,4784128,4882432⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1477) (right := B1486.box) (by decide +kernel) join1477 B1486.good

noncomputable def parent1479 : Box := ⟨33914880,33947648,36438016,36503552,4784128,4882432⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1478) (by decide +kernel) join1476 join1478

noncomputable def parent1480 : Box := ⟨33882112,33947648,36438016,36503552,4784128,4882432⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1481.box) (right := parent1479) (by decide +kernel) B1481.good join1479

noncomputable def parent1481 : Box := ⟨33882112,33947648,36438016,36503552,4882432,4980736⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1482 : Box := ⟨33882112,33947648,36438016,36503552,4784128,4980736⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1480) (right := parent1481) (by decide +kernel) join1480 join1481

noncomputable def parent1483 : Box := ⟨33882112,33914880,36503552,36536320,4784128,4882432⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1484 : Box := ⟨33882112,33914880,36536320,36569088,4784128,4833280⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1485 : Box := ⟨33882112,33914880,36536320,36569088,4784128,4882432⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1484) (right := B1493.box) (by decide +kernel) join1484 B1493.good

noncomputable def parent1486 : Box := ⟨33882112,33914880,36503552,36569088,4784128,4882432⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1483) (right := parent1485) (by decide +kernel) join1483 join1485

noncomputable def parent1487 : Box := ⟨33914880,33947648,36503552,36536320,4784128,4833280⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1488 : Box := ⟨33914880,33947648,36503552,36536320,4833280,4882432⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1489 : Box := ⟨33914880,33947648,36503552,36536320,4784128,4882432⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨33914880,33947648,36536320,36569088,4784128,4833280⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1491 : Box := ⟨33914880,33947648,36536320,36569088,4833280,4882432⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1492 : Box := ⟨33914880,33947648,36536320,36569088,4784128,4882432⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1490) (right := parent1491) (by decide +kernel) join1490 join1491

noncomputable def parent1493 : Box := ⟨33914880,33947648,36503552,36569088,4784128,4882432⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1489) (right := parent1492) (by decide +kernel) join1489 join1492

noncomputable def parent1494 : Box := ⟨33882112,33947648,36503552,36569088,4784128,4882432⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1493) (by decide +kernel) join1486 join1493

noncomputable def parent1495 : Box := ⟨33914880,33947648,36503552,36536320,4882432,4931584⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1496 : Box := ⟨33914880,33947648,36503552,36536320,4882432,4980736⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1495) (right := B1505.box) (by decide +kernel) join1495 B1505.good

noncomputable def parent1497 : Box := ⟨33914880,33947648,36536320,36569088,4882432,4931584⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1498 : Box := ⟨33914880,33947648,36536320,36569088,4931584,4980736⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1499 : Box := ⟨33914880,33947648,36536320,36569088,4882432,4980736⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1497) (right := parent1498) (by decide +kernel) join1497 join1498

noncomputable def parent1500 : Box := ⟨33914880,33947648,36503552,36569088,4882432,4980736⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := parent1496) (right := parent1499) (by decide +kernel) join1496 join1499

noncomputable def parent1501 : Box := ⟨33882112,33947648,36503552,36569088,4882432,4980736⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1502.box) (right := parent1500) (by decide +kernel) B1502.good join1500

noncomputable def parent1502 : Box := ⟨33882112,33947648,36503552,36569088,4784128,4980736⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1494) (right := parent1501) (by decide +kernel) join1494 join1501

noncomputable def parent1503 : Box := ⟨33882112,33947648,36438016,36569088,4784128,4980736⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1482) (right := parent1502) (by decide +kernel) join1482 join1502

noncomputable def parent1504 : Box := ⟨33816576,33947648,36438016,36569088,4784128,4980736⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1475) (right := parent1503) (by decide +kernel) join1475 join1503

noncomputable def parent1505 : Box := ⟨33816576,33947648,36438016,36569088,4587520,4980736⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := J22.parent1469) (right := parent1504) (by decide +kernel) J22.join1469 join1504

noncomputable def parent1506 : Box := ⟨33816576,33849344,36569088,36601856,4587520,4636672⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1507 : Box := ⟨33816576,33849344,36569088,36601856,4636672,4685824⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1508 : Box := ⟨33816576,33849344,36569088,36601856,4587520,4685824⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1506) (right := parent1507) (by decide +kernel) join1506 join1507

noncomputable def parent1509 : Box := ⟨33816576,33849344,36601856,36634624,4587520,4636672⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1510 : Box := ⟨33816576,33849344,36601856,36634624,4636672,4685824⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1511 : Box := ⟨33816576,33849344,36601856,36634624,4587520,4685824⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1510) (by decide +kernel) join1509 join1510

noncomputable def parent1512 : Box := ⟨33816576,33849344,36569088,36634624,4587520,4685824⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1508) (right := parent1511) (by decide +kernel) join1508 join1511

noncomputable def parent1513 : Box := ⟨33849344,33882112,36569088,36601856,4587520,4636672⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1514 : Box := ⟨33849344,33882112,36569088,36601856,4636672,4685824⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1515 : Box := ⟨33849344,33882112,36569088,36601856,4587520,4685824⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1514) (by decide +kernel) join1513 join1514

noncomputable def parent1516 : Box := ⟨33849344,33882112,36601856,36634624,4587520,4636672⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1517 : Box := ⟨33849344,33882112,36601856,36634624,4636672,4685824⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1518 : Box := ⟨33849344,33882112,36601856,36634624,4587520,4685824⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1516) (right := parent1517) (by decide +kernel) join1516 join1517

noncomputable def parent1519 : Box := ⟨33849344,33882112,36569088,36634624,4587520,4685824⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1515) (right := parent1518) (by decide +kernel) join1515 join1518

noncomputable def parent1520 : Box := ⟨33816576,33882112,36569088,36634624,4587520,4685824⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1512) (right := parent1519) (by decide +kernel) join1512 join1519

noncomputable def parent1521 : Box := ⟨33816576,33849344,36569088,36601856,4685824,4784128⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1522 : Box := ⟨33816576,33849344,36601856,36634624,4685824,4734976⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1523 : Box := ⟨33816576,33849344,36601856,36634624,4734976,4784128⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1524 : Box := ⟨33816576,33849344,36601856,36634624,4685824,4784128⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1523) (by decide +kernel) join1522 join1523

noncomputable def parent1525 : Box := ⟨33816576,33849344,36569088,36634624,4685824,4784128⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := parent1521) (right := parent1524) (by decide +kernel) join1521 join1524

noncomputable def parent1526 : Box := ⟨33849344,33882112,36569088,36601856,4685824,4734976⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1527 : Box := ⟨33849344,33882112,36569088,36601856,4734976,4784128⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1528 : Box := ⟨33849344,33882112,36569088,36601856,4685824,4784128⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1526) (right := parent1527) (by decide +kernel) join1526 join1527

noncomputable def parent1529 : Box := ⟨33849344,33882112,36601856,36634624,4685824,4734976⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1530 : Box := ⟨33849344,33882112,36601856,36634624,4734976,4784128⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1531 : Box := ⟨33849344,33882112,36601856,36634624,4685824,4784128⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1529) (right := parent1530) (by decide +kernel) join1529 join1530

noncomputable def parent1532 : Box := ⟨33849344,33882112,36569088,36634624,4685824,4784128⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1528) (right := parent1531) (by decide +kernel) join1528 join1531

noncomputable def parent1533 : Box := ⟨33816576,33882112,36569088,36634624,4685824,4784128⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1525) (right := parent1532) (by decide +kernel) join1525 join1532

noncomputable def parent1534 : Box := ⟨33816576,33882112,36569088,36634624,4587520,4784128⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1520) (right := parent1533) (by decide +kernel) join1520 join1533

noncomputable def parent1535 : Box := ⟨33816576,33849344,36634624,36667392,4587520,4636672⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J23

