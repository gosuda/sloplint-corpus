import SqPack.Draft.R19Flat_64_66_4_G61

import SqPack.Draft.R19Flat_64_66_4_G62

import SqPack.Draft.R19Flat_64_66_4_G63

import SqPack.Draft.R19Flat_64_66_4_G64

import SqPack.Draft.R19Flat_64_66_4_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J23

noncomputable def parent1472 : Box := ⟨33914880,33947648,34996224,35028992,4685824,4734976⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1473 : Box := ⟨33914880,33947648,34996224,35028992,4734976,4784128⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1474 : Box := ⟨33914880,33947648,34996224,35028992,4685824,4784128⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := parent1472) (right := parent1473) (by decide +kernel) join1472 join1473

noncomputable def parent1475 : Box := ⟨33914880,33947648,35028992,35061760,4685824,4734976⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1476 : Box := ⟨33914880,33947648,35028992,35061760,4734976,4784128⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1477 : Box := ⟨33914880,33947648,35028992,35061760,4685824,4784128⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := parent1475) (right := parent1476) (by decide +kernel) join1475 join1476

noncomputable def parent1478 : Box := ⟨33914880,33947648,34996224,35061760,4685824,4784128⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1474) (right := parent1477) (by decide +kernel) join1474 join1477

noncomputable def parent1479 : Box := ⟨33882112,33947648,34996224,35061760,4685824,4784128⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := parent1478) (by decide +kernel) J22.join1471 join1478

noncomputable def parent1480 : Box := ⟨33882112,33947648,34996224,35061760,4587520,4784128⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := J22.parent1464) (right := parent1479) (by decide +kernel) J22.join1464 join1479

noncomputable def parent1481 : Box := ⟨33882112,33914880,35061760,35094528,4587520,4636672⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1482 : Box := ⟨33882112,33914880,35061760,35094528,4636672,4685824⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1483 : Box := ⟨33882112,33914880,35061760,35094528,4587520,4685824⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1481) (right := parent1482) (by decide +kernel) join1481 join1482

noncomputable def parent1484 : Box := ⟨33882112,33914880,35094528,35127296,4587520,4636672⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1485 : Box := ⟨33882112,33914880,35094528,35127296,4636672,4685824⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1486 : Box := ⟨33882112,33914880,35094528,35127296,4587520,4685824⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := parent1484) (right := parent1485) (by decide +kernel) join1484 join1485

noncomputable def parent1487 : Box := ⟨33882112,33914880,35061760,35127296,4587520,4685824⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := parent1483) (right := parent1486) (by decide +kernel) join1483 join1486

noncomputable def parent1488 : Box := ⟨33914880,33947648,35061760,35094528,4587520,4636672⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1489 : Box := ⟨33914880,33947648,35061760,35094528,4636672,4685824⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1490 : Box := ⟨33914880,33947648,35061760,35094528,4587520,4685824⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1488) (right := parent1489) (by decide +kernel) join1488 join1489

noncomputable def parent1491 : Box := ⟨33914880,33947648,35094528,35127296,4587520,4636672⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1492 : Box := ⟨33914880,33947648,35094528,35127296,4636672,4685824⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1493 : Box := ⟨33914880,33947648,35094528,35127296,4587520,4685824⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1491) (right := parent1492) (by decide +kernel) join1491 join1492

noncomputable def parent1494 : Box := ⟨33914880,33947648,35061760,35127296,4587520,4685824⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1490) (right := parent1493) (by decide +kernel) join1490 join1493

noncomputable def parent1495 : Box := ⟨33882112,33947648,35061760,35127296,4587520,4685824⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1487) (right := parent1494) (by decide +kernel) join1487 join1494

noncomputable def parent1496 : Box := ⟨33882112,33914880,35061760,35094528,4685824,4734976⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1497 : Box := ⟨33882112,33914880,35061760,35094528,4734976,4784128⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1498 : Box := ⟨33882112,33914880,35061760,35094528,4685824,4784128⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1496) (right := parent1497) (by decide +kernel) join1496 join1497

noncomputable def parent1499 : Box := ⟨33882112,33914880,35094528,35127296,4685824,4734976⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1500 : Box := ⟨33882112,33914880,35094528,35127296,4734976,4784128⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1501 : Box := ⟨33882112,33914880,35094528,35127296,4685824,4784128⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1499) (right := parent1500) (by decide +kernel) join1499 join1500

noncomputable def parent1502 : Box := ⟨33882112,33914880,35061760,35127296,4685824,4784128⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1498) (right := parent1501) (by decide +kernel) join1498 join1501

noncomputable def parent1503 : Box := ⟨33914880,33947648,35061760,35094528,4685824,4734976⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1504 : Box := ⟨33914880,33947648,35061760,35094528,4734976,4784128⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1505 : Box := ⟨33914880,33947648,35061760,35094528,4685824,4784128⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1503) (right := parent1504) (by decide +kernel) join1503 join1504

noncomputable def parent1506 : Box := ⟨33914880,33947648,35094528,35127296,4685824,4734976⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1507 : Box := ⟨33914880,33947648,35094528,35127296,4734976,4784128⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1508 : Box := ⟨33914880,33947648,35094528,35127296,4685824,4784128⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1506) (right := parent1507) (by decide +kernel) join1506 join1507

noncomputable def parent1509 : Box := ⟨33914880,33947648,35061760,35127296,4685824,4784128⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := parent1505) (right := parent1508) (by decide +kernel) join1505 join1508

noncomputable def parent1510 : Box := ⟨33882112,33947648,35061760,35127296,4685824,4784128⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := parent1502) (right := parent1509) (by decide +kernel) join1502 join1509

noncomputable def parent1511 : Box := ⟨33882112,33947648,35061760,35127296,4587520,4784128⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1495) (right := parent1510) (by decide +kernel) join1495 join1510

noncomputable def parent1512 : Box := ⟨33882112,33947648,34996224,35127296,4587520,4784128⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1480) (right := parent1511) (by decide +kernel) join1480 join1511

noncomputable def parent1513 : Box := ⟨33816576,33947648,34996224,35127296,4587520,4784128⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := J22.parent1449) (right := parent1512) (by decide +kernel) J22.join1449 join1512

noncomputable def parent1514 : Box := ⟨33849344,33882112,34996224,35028992,4784128,4882432⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1515 : Box := ⟨33849344,33882112,35028992,35061760,4784128,4833280⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1516 : Box := ⟨33849344,33882112,35028992,35061760,4784128,4882432⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1515) (right := B1524.box) (by decide +kernel) join1515 B1524.good

noncomputable def parent1517 : Box := ⟨33849344,33882112,34996224,35061760,4784128,4882432⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1514) (right := parent1516) (by decide +kernel) join1514 join1516

noncomputable def parent1518 : Box := ⟨33816576,33882112,34996224,35061760,4784128,4882432⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1519.box) (right := parent1517) (by decide +kernel) B1519.good join1517

noncomputable def parent1519 : Box := ⟨33816576,33882112,34996224,35061760,4882432,4980736⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1520 : Box := ⟨33816576,33882112,34996224,35061760,4784128,4980736⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := parent1518) (right := parent1519) (by decide +kernel) join1518 join1519

noncomputable def parent1521 : Box := ⟨33816576,33849344,35061760,35094528,4784128,4833280⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1522 : Box := ⟨33816576,33849344,35061760,35094528,4784128,4882432⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1521) (right := B1529.box) (by decide +kernel) join1521 B1529.good

noncomputable def parent1523 : Box := ⟨33816576,33849344,35094528,35127296,4784128,4833280⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1524 : Box := ⟨33816576,33849344,35094528,35127296,4833280,4882432⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1525 : Box := ⟨33816576,33849344,35094528,35127296,4784128,4882432⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1523) (right := parent1524) (by decide +kernel) join1523 join1524

noncomputable def parent1526 : Box := ⟨33816576,33849344,35061760,35127296,4784128,4882432⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1522) (right := parent1525) (by decide +kernel) join1522 join1525

noncomputable def parent1527 : Box := ⟨33849344,33882112,35061760,35094528,4784128,4833280⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1528 : Box := ⟨33849344,33882112,35061760,35094528,4833280,4882432⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1529 : Box := ⟨33849344,33882112,35061760,35094528,4784128,4882432⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1527) (right := parent1528) (by decide +kernel) join1527 join1528

noncomputable def parent1530 : Box := ⟨33849344,33882112,35094528,35127296,4784128,4833280⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1531 : Box := ⟨33849344,33882112,35094528,35127296,4833280,4882432⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1532 : Box := ⟨33849344,33882112,35094528,35127296,4784128,4882432⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1530) (right := parent1531) (by decide +kernel) join1530 join1531

noncomputable def parent1533 : Box := ⟨33849344,33882112,35061760,35127296,4784128,4882432⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1529) (right := parent1532) (by decide +kernel) join1529 join1532

noncomputable def parent1534 : Box := ⟨33816576,33882112,35061760,35127296,4784128,4882432⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := parent1526) (right := parent1533) (by decide +kernel) join1526 join1533

noncomputable def parent1535 : Box := ⟨33816576,33849344,35094528,35127296,4882432,4931584⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J23

