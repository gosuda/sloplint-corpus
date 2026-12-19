import SqPack.Draft.W16Flat_56_35_1_G61

import SqPack.Draft.W16Flat_56_35_1_G62

import SqPack.Draft.W16Flat_56_35_1_G63

import SqPack.Draft.W16Flat_56_35_1_G64

import SqPack.Draft.W16Flat_56_35_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J23

noncomputable def parent1472 : Box := ⟨29827072,29835264,18374656,18382848,143360,155648⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1473 : Box := ⟨29827072,29835264,18374656,18382848,131072,155648⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := parent1472) (by decide +kernel) J22.join1471 join1472

noncomputable def parent1474 : Box := ⟨29827072,29835264,18366464,18382848,131072,155648⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := J22.parent1470) (right := parent1473) (by decide +kernel) J22.join1470 join1473

noncomputable def parent1475 : Box := ⟨29818880,29835264,18366464,18382848,131072,155648⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := J22.parent1467) (right := parent1474) (by decide +kernel) J22.join1467 join1474

noncomputable def parent1476 : Box := ⟨29818880,29827072,18366464,18374656,155648,167936⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1477 : Box := ⟨29818880,29827072,18366464,18374656,155648,180224⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := parent1476) (right := B1483.box) (by decide +kernel) join1476 B1483.good

noncomputable def parent1478 : Box := ⟨29818880,29827072,18374656,18382848,155648,167936⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1479 : Box := ⟨29818880,29827072,18374656,18382848,167936,180224⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1480 : Box := ⟨29818880,29827072,18374656,18382848,155648,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1479) (by decide +kernel) join1478 join1479

noncomputable def parent1481 : Box := ⟨29818880,29827072,18366464,18382848,155648,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := parent1477) (right := parent1480) (by decide +kernel) join1477 join1480

noncomputable def parent1482 : Box := ⟨29831168,29835264,18366464,18374656,155648,167936⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1483 : Box := ⟨29827072,29835264,18366464,18374656,155648,167936⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1488.box) (right := parent1482) (by decide +kernel) B1488.good join1482

noncomputable def parent1484 : Box := ⟨29827072,29835264,18366464,18374656,167936,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1485 : Box := ⟨29827072,29835264,18366464,18374656,155648,180224⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨29831168,29835264,18374656,18382848,155648,167936⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1487 : Box := ⟨29827072,29835264,18374656,18382848,155648,167936⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1493.box) (right := parent1486) (by decide +kernel) B1493.good join1486

noncomputable def parent1488 : Box := ⟨29827072,29835264,18374656,18382848,167936,180224⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1489 : Box := ⟨29827072,29835264,18374656,18382848,155648,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨29827072,29835264,18366464,18382848,155648,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := parent1485) (right := parent1489) (by decide +kernel) join1485 join1489

noncomputable def parent1491 : Box := ⟨29818880,29835264,18366464,18382848,155648,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1490) (by decide +kernel) join1481 join1490

noncomputable def parent1492 : Box := ⟨29818880,29835264,18366464,18382848,131072,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1475) (right := parent1491) (by decide +kernel) join1475 join1491

noncomputable def parent1493 : Box := ⟨29818880,29835264,18350080,18382848,131072,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := J22.parent1460) (right := parent1492) (by decide +kernel) J22.join1460 join1492

noncomputable def parent1494 : Box := ⟨29835264,29843456,18350080,18358272,131072,155648⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1495 : Box := ⟨29839360,29843456,18358272,18366464,131072,143360⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1496 : Box := ⟨29835264,29843456,18358272,18366464,131072,143360⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1500.box) (right := parent1495) (by decide +kernel) B1500.good join1495

noncomputable def parent1497 : Box := ⟨29835264,29843456,18358272,18366464,143360,155648⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1498 : Box := ⟨29835264,29843456,18358272,18366464,131072,155648⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1496) (right := parent1497) (by decide +kernel) join1496 join1497

noncomputable def parent1499 : Box := ⟨29835264,29843456,18350080,18366464,131072,155648⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1494) (right := parent1498) (by decide +kernel) join1494 join1498

noncomputable def parent1500 : Box := ⟨29843456,29851648,18358272,18366464,131072,155648⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1501 : Box := ⟨29843456,29851648,18350080,18366464,131072,155648⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1505.box) (right := parent1500) (by decide +kernel) B1505.good join1500

noncomputable def parent1502 : Box := ⟨29835264,29851648,18350080,18366464,131072,155648⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1499) (right := parent1501) (by decide +kernel) join1499 join1501

noncomputable def parent1503 : Box := ⟨29835264,29843456,18350080,18366464,155648,180224⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1504 : Box := ⟨29835264,29851648,18350080,18366464,155648,180224⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := parent1503) (right := B1510.box) (by decide +kernel) join1503 B1510.good

noncomputable def parent1505 : Box := ⟨29835264,29851648,18350080,18366464,131072,180224⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1502) (right := parent1504) (by decide +kernel) join1502 join1504

noncomputable def parent1506 : Box := ⟨29839360,29843456,18366464,18370560,131072,143360⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1507 : Box := ⟨29839360,29843456,18370560,18374656,131072,137216⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1508 : Box := ⟨29839360,29843456,18370560,18374656,137216,143360⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1509 : Box := ⟨29839360,29843456,18370560,18374656,131072,143360⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1508) (by decide +kernel) join1507 join1508

noncomputable def parent1510 : Box := ⟨29839360,29843456,18366464,18374656,131072,143360⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := parent1506) (right := parent1509) (by decide +kernel) join1506 join1509

noncomputable def parent1511 : Box := ⟨29835264,29843456,18366464,18374656,131072,143360⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1511.box) (right := parent1510) (by decide +kernel) B1511.good join1510

noncomputable def parent1512 : Box := ⟨29835264,29839360,18366464,18374656,143360,155648⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1513 : Box := ⟨29839360,29843456,18366464,18374656,143360,155648⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1514 : Box := ⟨29835264,29843456,18366464,18374656,143360,155648⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1512) (right := parent1513) (by decide +kernel) join1512 join1513

noncomputable def parent1515 : Box := ⟨29835264,29843456,18366464,18374656,131072,155648⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1511) (right := parent1514) (by decide +kernel) join1511 join1514

noncomputable def parent1516 : Box := ⟨29835264,29839360,18374656,18382848,131072,143360⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1517 : Box := ⟨29839360,29843456,18374656,18378752,137216,143360⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1518 : Box := ⟨29839360,29843456,18374656,18378752,131072,143360⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1524.box) (right := parent1517) (by decide +kernel) B1524.good join1517

noncomputable def parent1519 : Box := ⟨29839360,29843456,18374656,18382848,131072,143360⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1518) (right := B1527.box) (by decide +kernel) join1518 B1527.good

noncomputable def parent1520 : Box := ⟨29835264,29843456,18374656,18382848,131072,143360⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1516) (right := parent1519) (by decide +kernel) join1516 join1519

noncomputable def parent1521 : Box := ⟨29835264,29839360,18374656,18378752,143360,155648⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1522 : Box := ⟨29835264,29839360,18374656,18382848,143360,155648⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1521) (right := B1530.box) (by decide +kernel) join1521 B1530.good

noncomputable def parent1523 : Box := ⟨29839360,29843456,18374656,18382848,143360,155648⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1524 : Box := ⟨29835264,29843456,18374656,18382848,143360,155648⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := parent1522) (right := parent1523) (by decide +kernel) join1522 join1523

noncomputable def parent1525 : Box := ⟨29835264,29843456,18374656,18382848,131072,155648⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1520) (right := parent1524) (by decide +kernel) join1520 join1524

noncomputable def parent1526 : Box := ⟨29835264,29843456,18366464,18382848,131072,155648⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1515) (right := parent1525) (by decide +kernel) join1515 join1525

noncomputable def parent1527 : Box := ⟨29843456,29847552,18366464,18374656,131072,143360⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1528 : Box := ⟨29843456,29851648,18366464,18374656,131072,143360⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1527) (right := B1535.box) (by decide +kernel) join1527 B1535.good

noncomputable def parent1529 : Box := ⟨29843456,29851648,18366464,18374656,131072,155648⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1528) (right := B1536.box) (by decide +kernel) join1528 B1536.good

noncomputable def parent1530 : Box := ⟨29843456,29847552,18374656,18382848,131072,143360⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1531 : Box := ⟨29843456,29851648,18374656,18382848,131072,143360⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := parent1530) (right := B1539.box) (by decide +kernel) join1530 B1539.good

noncomputable def parent1532 : Box := ⟨29843456,29851648,18374656,18382848,131072,155648⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1531) (right := B1540.box) (by decide +kernel) join1531 B1540.good

noncomputable def parent1533 : Box := ⟨29843456,29851648,18366464,18382848,131072,155648⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1529) (right := parent1532) (by decide +kernel) join1529 join1532

noncomputable def parent1534 : Box := ⟨29835264,29851648,18366464,18382848,131072,155648⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := parent1526) (right := parent1533) (by decide +kernel) join1526 join1533

noncomputable def parent1535 : Box := ⟨29835264,29843456,18366464,18374656,155648,167936⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J23

