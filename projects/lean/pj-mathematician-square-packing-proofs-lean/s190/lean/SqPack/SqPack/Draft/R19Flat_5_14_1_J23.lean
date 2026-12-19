import SqPack.Draft.R19Flat_5_14_1_G61

import SqPack.Draft.R19Flat_5_14_1_G62

import SqPack.Draft.R19Flat_5_14_1_G63

import SqPack.Draft.R19Flat_5_14_1_G64

import SqPack.Draft.R19Flat_5_14_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J23

noncomputable def parent1472 : Box := ⟨2867200,2883584,7798784,7815168,180224,229376⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1470) (right := J22.parent1471) (by decide +kernel) J22.join1470 J22.join1471

noncomputable def parent1473 : Box := ⟨2867200,2875392,7815168,7823360,180224,204800⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1474 : Box := ⟨2867200,2875392,7815168,7831552,180224,204800⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := parent1473) (right := B1484.box) (by decide +kernel) join1473 B1484.good

noncomputable def parent1475 : Box := ⟨2875392,2883584,7815168,7823360,180224,204800⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1476 : Box := ⟨2875392,2883584,7815168,7831552,180224,204800⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1475) (right := B1487.box) (by decide +kernel) join1475 B1487.good

noncomputable def parent1477 : Box := ⟨2867200,2883584,7815168,7831552,180224,204800⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := parent1474) (right := parent1476) (by decide +kernel) join1474 join1476

noncomputable def parent1478 : Box := ⟨2867200,2875392,7815168,7823360,204800,229376⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1479 : Box := ⟨2867200,2875392,7815168,7831552,204800,229376⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := parent1478) (right := B1490.box) (by decide +kernel) join1478 B1490.good

noncomputable def parent1480 : Box := ⟨2875392,2883584,7815168,7823360,204800,229376⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1481 : Box := ⟨2875392,2883584,7815168,7831552,204800,229376⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := parent1480) (right := B1493.box) (by decide +kernel) join1480 B1493.good

noncomputable def parent1482 : Box := ⟨2867200,2883584,7815168,7831552,204800,229376⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := parent1479) (right := parent1481) (by decide +kernel) join1479 join1481

noncomputable def parent1483 : Box := ⟨2867200,2883584,7815168,7831552,180224,229376⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1477) (right := parent1482) (by decide +kernel) join1477 join1482

noncomputable def parent1484 : Box := ⟨2867200,2883584,7798784,7831552,180224,229376⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1472) (right := parent1483) (by decide +kernel) join1472 join1483

noncomputable def parent1485 : Box := ⟨2850816,2883584,7798784,7831552,180224,229376⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := J22.parent1469) (right := parent1484) (by decide +kernel) J22.join1469 join1484

noncomputable def parent1486 : Box := ⟨2850816,2883584,7798784,7831552,131072,229376⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := J22.parent1453) (right := parent1485) (by decide +kernel) J22.join1453 join1485

noncomputable def parent1487 : Box := ⟨2850816,2854912,7831552,7835648,131072,137216⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1488 : Box := ⟨2850816,2854912,7831552,7835648,131072,143360⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := parent1487) (right := B1496.box) (by decide +kernel) join1487 B1496.good

noncomputable def parent1489 : Box := ⟨2850816,2854912,7831552,7839744,131072,143360⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1488) (right := B1497.box) (by decide +kernel) join1488 B1497.good

noncomputable def parent1490 : Box := ⟨2854912,2859008,7831552,7835648,131072,137216⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1491 : Box := ⟨2854912,2859008,7831552,7835648,131072,143360⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1490) (right := B1500.box) (by decide +kernel) join1490 B1500.good

noncomputable def parent1492 : Box := ⟨2854912,2859008,7831552,7839744,131072,143360⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := parent1491) (right := B1501.box) (by decide +kernel) join1491 B1501.good

noncomputable def parent1493 : Box := ⟨2850816,2859008,7831552,7839744,131072,143360⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1489) (right := parent1492) (by decide +kernel) join1489 join1492

noncomputable def parent1494 : Box := ⟨2850816,2859008,7831552,7839744,143360,155648⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1495 : Box := ⟨2850816,2859008,7831552,7839744,131072,155648⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1493) (right := parent1494) (by decide +kernel) join1493 join1494

noncomputable def parent1496 : Box := ⟨2850816,2859008,7831552,7847936,131072,155648⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1495) (right := B1504.box) (by decide +kernel) join1495 B1504.good

noncomputable def parent1497 : Box := ⟨2859008,2863104,7831552,7835648,131072,137216⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1498 : Box := ⟨2859008,2863104,7831552,7835648,131072,143360⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1497) (right := B1507.box) (by decide +kernel) join1497 B1507.good

noncomputable def parent1499 : Box := ⟨2859008,2863104,7831552,7839744,131072,143360⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1498) (right := B1508.box) (by decide +kernel) join1498 B1508.good

noncomputable def parent1500 : Box := ⟨2863104,2867200,7831552,7835648,131072,137216⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1501 : Box := ⟨2863104,2867200,7831552,7835648,131072,143360⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1500) (right := B1511.box) (by decide +kernel) join1500 B1511.good

noncomputable def parent1502 : Box := ⟨2863104,2867200,7831552,7839744,131072,143360⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1501) (right := B1512.box) (by decide +kernel) join1501 B1512.good

noncomputable def parent1503 : Box := ⟨2859008,2867200,7831552,7839744,131072,143360⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1499) (right := parent1502) (by decide +kernel) join1499 join1502

noncomputable def parent1504 : Box := ⟨2859008,2867200,7831552,7839744,143360,155648⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1505 : Box := ⟨2859008,2867200,7831552,7839744,131072,155648⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1503) (right := parent1504) (by decide +kernel) join1503 join1504

noncomputable def parent1506 : Box := ⟨2859008,2867200,7831552,7847936,131072,155648⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1505) (right := B1515.box) (by decide +kernel) join1505 B1515.good

noncomputable def parent1507 : Box := ⟨2850816,2867200,7831552,7847936,131072,155648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1496) (right := parent1506) (by decide +kernel) join1496 join1506

noncomputable def parent1508 : Box := ⟨2850816,2867200,7831552,7847936,131072,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1507) (right := B1516.box) (by decide +kernel) join1507 B1516.good

noncomputable def parent1509 : Box := ⟨2850816,2867200,7847936,7864320,131072,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1510 : Box := ⟨2850816,2867200,7831552,7864320,131072,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := parent1508) (right := parent1509) (by decide +kernel) join1508 join1509

noncomputable def parent1511 : Box := ⟨2867200,2871296,7831552,7835648,131072,143360⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1512 : Box := ⟨2867200,2871296,7831552,7839744,131072,143360⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1511) (right := B1521.box) (by decide +kernel) join1511 B1521.good

noncomputable def parent1513 : Box := ⟨2871296,2875392,7831552,7835648,137216,143360⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1514 : Box := ⟨2871296,2875392,7831552,7835648,131072,143360⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1522.box) (right := parent1513) (by decide +kernel) B1522.good join1513

noncomputable def parent1515 : Box := ⟨2871296,2875392,7831552,7839744,131072,143360⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := parent1514) (right := B1525.box) (by decide +kernel) join1514 B1525.good

noncomputable def parent1516 : Box := ⟨2867200,2875392,7831552,7839744,131072,143360⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := parent1512) (right := parent1515) (by decide +kernel) join1512 join1515

noncomputable def parent1517 : Box := ⟨2867200,2875392,7831552,7839744,143360,155648⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1518 : Box := ⟨2867200,2875392,7831552,7839744,131072,155648⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1516) (right := parent1517) (by decide +kernel) join1516 join1517

noncomputable def parent1519 : Box := ⟨2867200,2875392,7831552,7847936,131072,155648⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1518) (right := B1528.box) (by decide +kernel) join1518 B1528.good

noncomputable def parent1520 : Box := ⟨2875392,2879488,7831552,7835648,137216,143360⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1521 : Box := ⟨2875392,2879488,7831552,7835648,131072,143360⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1529.box) (right := parent1520) (by decide +kernel) B1529.good join1520

noncomputable def parent1522 : Box := ⟨2875392,2879488,7831552,7839744,131072,143360⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1521) (right := B1532.box) (by decide +kernel) join1521 B1532.good

noncomputable def parent1523 : Box := ⟨2879488,2883584,7831552,7835648,137216,143360⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1524 : Box := ⟨2879488,2883584,7831552,7835648,131072,143360⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := B1533.box) (right := parent1523) (by decide +kernel) B1533.good join1523

noncomputable def parent1525 : Box := ⟨2879488,2883584,7831552,7839744,131072,143360⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := parent1524) (right := B1536.box) (by decide +kernel) join1524 B1536.good

noncomputable def parent1526 : Box := ⟨2875392,2883584,7831552,7839744,131072,143360⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1522) (right := parent1525) (by decide +kernel) join1522 join1525

noncomputable def parent1527 : Box := ⟨2875392,2883584,7831552,7839744,143360,155648⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1528 : Box := ⟨2875392,2883584,7831552,7839744,131072,155648⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1526) (right := parent1527) (by decide +kernel) join1526 join1527

noncomputable def parent1529 : Box := ⟨2875392,2883584,7831552,7847936,131072,155648⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := parent1528) (right := B1539.box) (by decide +kernel) join1528 B1539.good

noncomputable def parent1530 : Box := ⟨2867200,2883584,7831552,7847936,131072,155648⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := parent1519) (right := parent1529) (by decide +kernel) join1519 join1529

noncomputable def parent1531 : Box := ⟨2867200,2883584,7831552,7847936,131072,180224⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1530) (right := B1540.box) (by decide +kernel) join1530 B1540.good

noncomputable def parent1532 : Box := ⟨2867200,2883584,7847936,7864320,131072,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1533 : Box := ⟨2867200,2883584,7831552,7864320,131072,180224⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1531) (right := parent1532) (by decide +kernel) join1531 join1532

noncomputable def parent1534 : Box := ⟨2850816,2883584,7831552,7864320,131072,180224⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := parent1510) (right := parent1533) (by decide +kernel) join1510 join1533

noncomputable def parent1535 : Box := ⟨2850816,2883584,7831552,7864320,180224,229376⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J23

