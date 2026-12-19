import SqPack.Draft.R19Flat_55_54_1_G61

import SqPack.Draft.R19Flat_55_54_1_G62

import SqPack.Draft.R19Flat_55_54_1_G63

import SqPack.Draft.R19Flat_55_54_1_G64

import SqPack.Draft.R19Flat_55_54_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J23

noncomputable def parent1472 : Box := ⟨29007872,29016064,28811264,28819456,167936,180224⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1469) (right := J22.parent1471) (by decide +kernel) J22.join1469 J22.join1471

noncomputable def parent1473 : Box := ⟨29007872,29016064,28811264,28819456,155648,180224⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := J22.parent1467) (right := parent1472) (by decide +kernel) J22.join1467 join1472

noncomputable def parent1474 : Box := ⟨29007872,29016064,28803072,28819456,155648,180224⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := J22.parent1464) (right := parent1473) (by decide +kernel) J22.join1464 join1473

noncomputable def parent1475 : Box := ⟨28999680,29016064,28803072,28819456,155648,180224⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := J22.parent1463) (right := parent1474) (by decide +kernel) J22.join1463 join1474

noncomputable def parent1476 : Box := ⟨28999680,29016064,28803072,28819456,131072,180224⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := J22.parent1451) (right := parent1475) (by decide +kernel) J22.join1451 join1475

noncomputable def parent1477 : Box := ⟨28999680,29003776,28819456,28823552,131072,143360⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1478 : Box := ⟨28999680,29003776,28819456,28827648,131072,143360⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1477) (right := B1486.box) (by decide +kernel) join1477 B1486.good

noncomputable def parent1479 : Box := ⟨29003776,29007872,28819456,28823552,131072,143360⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1480 : Box := ⟨29003776,29007872,28819456,28827648,131072,143360⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1479) (right := B1489.box) (by decide +kernel) join1479 B1489.good

noncomputable def parent1481 : Box := ⟨28999680,29007872,28819456,28827648,131072,143360⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := parent1478) (right := parent1480) (by decide +kernel) join1478 join1480

noncomputable def parent1482 : Box := ⟨28999680,29003776,28819456,28823552,143360,155648⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1483 : Box := ⟨28999680,29003776,28819456,28827648,143360,155648⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := parent1482) (right := B1492.box) (by decide +kernel) join1482 B1492.good

noncomputable def parent1484 : Box := ⟨29003776,29007872,28819456,28823552,143360,155648⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1485 : Box := ⟨29003776,29007872,28819456,28827648,143360,155648⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1484) (right := B1495.box) (by decide +kernel) join1484 B1495.good

noncomputable def parent1486 : Box := ⟨28999680,29007872,28819456,28827648,143360,155648⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := parent1483) (right := parent1485) (by decide +kernel) join1483 join1485

noncomputable def parent1487 : Box := ⟨28999680,29007872,28819456,28827648,131072,155648⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1481) (right := parent1486) (by decide +kernel) join1481 join1486

noncomputable def parent1488 : Box := ⟨28999680,29007872,28827648,28835840,131072,143360⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1489 : Box := ⟨28999680,29007872,28827648,28835840,131072,155648⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1488) (right := B1498.box) (by decide +kernel) join1488 B1498.good

noncomputable def parent1490 : Box := ⟨28999680,29007872,28819456,28835840,131072,155648⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := parent1487) (right := parent1489) (by decide +kernel) join1487 join1489

noncomputable def parent1491 : Box := ⟨29007872,29011968,28819456,28823552,131072,143360⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1492 : Box := ⟨29007872,29011968,28819456,28827648,131072,143360⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := parent1491) (right := B1501.box) (by decide +kernel) join1491 B1501.good

noncomputable def parent1493 : Box := ⟨29011968,29016064,28819456,28823552,131072,143360⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1494 : Box := ⟨29011968,29016064,28819456,28827648,131072,143360⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1493) (right := B1504.box) (by decide +kernel) join1493 B1504.good

noncomputable def parent1495 : Box := ⟨29007872,29016064,28819456,28827648,131072,143360⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1492) (right := parent1494) (by decide +kernel) join1492 join1494

noncomputable def parent1496 : Box := ⟨29007872,29011968,28819456,28823552,143360,155648⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1497 : Box := ⟨29007872,29011968,28819456,28827648,143360,155648⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := parent1496) (right := B1507.box) (by decide +kernel) join1496 B1507.good

noncomputable def parent1498 : Box := ⟨29011968,29016064,28819456,28823552,143360,155648⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1499 : Box := ⟨29011968,29016064,28819456,28827648,143360,155648⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1498) (right := B1510.box) (by decide +kernel) join1498 B1510.good

noncomputable def parent1500 : Box := ⟨29007872,29016064,28819456,28827648,143360,155648⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := parent1497) (right := parent1499) (by decide +kernel) join1497 join1499

noncomputable def parent1501 : Box := ⟨29007872,29016064,28819456,28827648,131072,155648⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1495) (right := parent1500) (by decide +kernel) join1495 join1500

noncomputable def parent1502 : Box := ⟨29007872,29016064,28827648,28835840,131072,155648⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1503 : Box := ⟨29007872,29016064,28819456,28835840,131072,155648⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := parent1501) (right := parent1502) (by decide +kernel) join1501 join1502

noncomputable def parent1504 : Box := ⟨28999680,29016064,28819456,28835840,131072,155648⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1490) (right := parent1503) (by decide +kernel) join1490 join1503

noncomputable def parent1505 : Box := ⟨28999680,29007872,28819456,28827648,155648,180224⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1506 : Box := ⟨28999680,29007872,28819456,28835840,155648,180224⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1505) (right := B1515.box) (by decide +kernel) join1505 B1515.good

noncomputable def parent1507 : Box := ⟨29007872,29016064,28819456,28827648,155648,180224⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1508 : Box := ⟨29007872,29016064,28819456,28835840,155648,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := parent1507) (right := B1518.box) (by decide +kernel) join1507 B1518.good

noncomputable def parent1509 : Box := ⟨28999680,29016064,28819456,28835840,155648,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1506) (right := parent1508) (by decide +kernel) join1506 join1508

noncomputable def parent1510 : Box := ⟨28999680,29016064,28819456,28835840,131072,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1504) (right := parent1509) (by decide +kernel) join1504 join1509

noncomputable def parent1511 : Box := ⟨28999680,29016064,28803072,28835840,131072,180224⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1510) (by decide +kernel) join1476 join1510

noncomputable def parent1512 : Box := ⟨29016064,29024256,28811264,28819456,131072,143360⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1513 : Box := ⟨29016064,29024256,28811264,28819456,131072,155648⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1512) (right := B1522.box) (by decide +kernel) join1512 B1522.good

noncomputable def parent1514 : Box := ⟨29016064,29024256,28803072,28819456,131072,155648⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := B1519.box) (right := parent1513) (by decide +kernel) B1519.good join1513

noncomputable def parent1515 : Box := ⟨29024256,29032448,28811264,28819456,131072,143360⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1516 : Box := ⟨29024256,29032448,28811264,28819456,131072,155648⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1515) (right := B1526.box) (by decide +kernel) join1515 B1526.good

noncomputable def parent1517 : Box := ⟨29024256,29032448,28803072,28819456,131072,155648⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := parent1516) (by decide +kernel) B1523.good join1516

noncomputable def parent1518 : Box := ⟨29016064,29032448,28803072,28819456,131072,155648⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := parent1514) (right := parent1517) (by decide +kernel) join1514 join1517

noncomputable def parent1519 : Box := ⟨29016064,29024256,28803072,28811264,155648,180224⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1520 : Box := ⟨29016064,29020160,28811264,28819456,155648,167936⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1521 : Box := ⟨29016064,29024256,28811264,28819456,155648,167936⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := parent1520) (right := B1531.box) (by decide +kernel) join1520 B1531.good

noncomputable def parent1522 : Box := ⟨29016064,29020160,28815360,28819456,167936,180224⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1523 : Box := ⟨29016064,29020160,28811264,28819456,167936,180224⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := B1532.box) (right := parent1522) (by decide +kernel) B1532.good join1522

noncomputable def parent1524 : Box := ⟨29020160,29024256,28815360,28819456,167936,180224⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1525 : Box := ⟨29020160,29024256,28811264,28819456,167936,180224⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1535.box) (right := parent1524) (by decide +kernel) B1535.good join1524

noncomputable def parent1526 : Box := ⟨29016064,29024256,28811264,28819456,167936,180224⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1523) (right := parent1525) (by decide +kernel) join1523 join1525

noncomputable def parent1527 : Box := ⟨29016064,29024256,28811264,28819456,155648,180224⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1521) (right := parent1526) (by decide +kernel) join1521 join1526

noncomputable def parent1528 : Box := ⟨29016064,29024256,28803072,28819456,155648,180224⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1519) (right := parent1527) (by decide +kernel) join1519 join1527

noncomputable def parent1529 : Box := ⟨29024256,29032448,28803072,28811264,155648,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1530 : Box := ⟨29024256,29028352,28815360,28819456,167936,180224⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1531 : Box := ⟨29024256,29028352,28811264,28819456,167936,180224⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := parent1530) (by decide +kernel) B1541.good join1530

noncomputable def parent1532 : Box := ⟨29028352,29032448,28811264,28819456,167936,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1533 : Box := ⟨29024256,29032448,28811264,28819456,167936,180224⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1531) (right := parent1532) (by decide +kernel) join1531 join1532

noncomputable def parent1534 : Box := ⟨29024256,29032448,28811264,28819456,155648,180224⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := B1540.box) (right := parent1533) (by decide +kernel) B1540.good join1533

noncomputable def parent1535 : Box := ⟨29024256,29032448,28803072,28819456,155648,180224⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := parent1529) (right := parent1534) (by decide +kernel) join1529 join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J23

