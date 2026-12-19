import SqPack.Draft.W16Flat_35_5_1_G61

import SqPack.Draft.W16Flat_35_5_1_G62

import SqPack.Draft.W16Flat_35_5_1_G63

import SqPack.Draft.W16Flat_35_5_1_G64

import SqPack.Draft.W16Flat_35_5_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J23

noncomputable def parent1472 : Box := ⟨18382848,18391040,2859008,2867200,131072,143360⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1474.box) (right := J22.parent1471) (by decide +kernel) B1474.good J22.join1471

noncomputable def parent1473 : Box := ⟨18382848,18391040,2859008,2867200,143360,155648⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1474 : Box := ⟨18382848,18391040,2859008,2867200,131072,155648⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := parent1472) (right := parent1473) (by decide +kernel) join1472 join1473

noncomputable def parent1475 : Box := ⟨18382848,18391040,2850816,2867200,131072,155648⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := J22.parent1468) (right := parent1474) (by decide +kernel) J22.join1468 join1474

noncomputable def parent1476 : Box := ⟨18391040,18395136,2850816,2859008,143360,155648⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1477 : Box := ⟨18391040,18399232,2850816,2859008,143360,155648⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := parent1476) (right := B1484.box) (by decide +kernel) join1476 B1484.good

noncomputable def parent1478 : Box := ⟨18391040,18399232,2850816,2859008,131072,155648⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := B1481.box) (right := parent1477) (by decide +kernel) B1481.good join1477

noncomputable def parent1479 : Box := ⟨18391040,18395136,2859008,2867200,143360,155648⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1480 : Box := ⟨18391040,18399232,2859008,2867200,143360,155648⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := parent1479) (right := B1488.box) (by decide +kernel) join1479 B1488.good

noncomputable def parent1481 : Box := ⟨18391040,18399232,2859008,2867200,131072,155648⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := B1485.box) (right := parent1480) (by decide +kernel) B1485.good join1480

noncomputable def parent1482 : Box := ⟨18391040,18399232,2850816,2867200,131072,155648⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1478) (right := parent1481) (by decide +kernel) join1478 join1481

noncomputable def parent1483 : Box := ⟨18382848,18399232,2850816,2867200,131072,155648⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1475) (right := parent1482) (by decide +kernel) join1475 join1482

noncomputable def parent1484 : Box := ⟨18382848,18391040,2850816,2859008,155648,167936⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1485 : Box := ⟨18382848,18391040,2850816,2859008,155648,180224⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1484) (right := B1491.box) (by decide +kernel) join1484 B1491.good

noncomputable def parent1486 : Box := ⟨18382848,18391040,2859008,2867200,155648,167936⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1487 : Box := ⟨18382848,18391040,2859008,2867200,155648,180224⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1486) (right := B1494.box) (by decide +kernel) join1486 B1494.good

noncomputable def parent1488 : Box := ⟨18382848,18391040,2850816,2867200,155648,180224⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1485) (right := parent1487) (by decide +kernel) join1485 join1487

noncomputable def parent1489 : Box := ⟨18391040,18395136,2850816,2859008,155648,167936⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1490 : Box := ⟨18395136,18399232,2850816,2859008,155648,167936⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1491 : Box := ⟨18391040,18399232,2850816,2859008,155648,167936⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := parent1489) (right := parent1490) (by decide +kernel) join1489 join1490

noncomputable def parent1492 : Box := ⟨18391040,18399232,2850816,2859008,167936,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1493 : Box := ⟨18391040,18399232,2850816,2859008,155648,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1491) (right := parent1492) (by decide +kernel) join1491 join1492

noncomputable def parent1494 : Box := ⟨18391040,18395136,2859008,2867200,155648,167936⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1495 : Box := ⟨18395136,18399232,2859008,2867200,155648,167936⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1496 : Box := ⟨18391040,18399232,2859008,2867200,155648,167936⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1495) (by decide +kernel) join1494 join1495

noncomputable def parent1497 : Box := ⟨18391040,18399232,2859008,2867200,167936,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1498 : Box := ⟨18391040,18399232,2859008,2867200,155648,180224⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1496) (right := parent1497) (by decide +kernel) join1496 join1497

noncomputable def parent1499 : Box := ⟨18391040,18399232,2850816,2867200,155648,180224⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1493) (right := parent1498) (by decide +kernel) join1493 join1498

noncomputable def parent1500 : Box := ⟨18382848,18399232,2850816,2867200,155648,180224⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := parent1488) (right := parent1499) (by decide +kernel) join1488 join1499

noncomputable def parent1501 : Box := ⟨18382848,18399232,2850816,2867200,131072,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1500) (by decide +kernel) join1483 join1500

noncomputable def parent1502 : Box := ⟨18386944,18391040,2867200,2871296,131072,143360⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1503 : Box := ⟨18386944,18391040,2871296,2875392,131072,143360⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1504 : Box := ⟨18386944,18391040,2867200,2875392,131072,143360⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := parent1502) (right := parent1503) (by decide +kernel) join1502 join1503

noncomputable def parent1505 : Box := ⟨18382848,18391040,2867200,2875392,131072,143360⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := B1507.box) (right := parent1504) (by decide +kernel) B1507.good join1504

noncomputable def parent1506 : Box := ⟨18382848,18391040,2867200,2875392,143360,155648⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1507 : Box := ⟨18382848,18391040,2867200,2875392,131072,155648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1505) (right := parent1506) (by decide +kernel) join1505 join1506

noncomputable def parent1508 : Box := ⟨18386944,18391040,2875392,2879488,131072,143360⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1509 : Box := ⟨18386944,18391040,2875392,2883584,131072,143360⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := parent1508) (right := B1517.box) (by decide +kernel) join1508 B1517.good

noncomputable def parent1510 : Box := ⟨18382848,18391040,2875392,2883584,131072,143360⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1514.box) (right := parent1509) (by decide +kernel) B1514.good join1509

noncomputable def parent1511 : Box := ⟨18382848,18391040,2875392,2883584,143360,155648⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1512 : Box := ⟨18382848,18391040,2875392,2883584,131072,155648⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1510) (right := parent1511) (by decide +kernel) join1510 join1511

noncomputable def parent1513 : Box := ⟨18382848,18391040,2867200,2883584,131072,155648⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1507) (right := parent1512) (by decide +kernel) join1507 join1512

noncomputable def parent1514 : Box := ⟨18391040,18395136,2867200,2875392,143360,155648⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1515 : Box := ⟨18391040,18399232,2867200,2875392,143360,155648⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := parent1514) (right := B1523.box) (by decide +kernel) join1514 B1523.good

noncomputable def parent1516 : Box := ⟨18391040,18399232,2867200,2875392,131072,155648⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := B1520.box) (right := parent1515) (by decide +kernel) B1520.good join1515

noncomputable def parent1517 : Box := ⟨18391040,18395136,2875392,2879488,143360,155648⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1518 : Box := ⟨18391040,18395136,2879488,2883584,143360,155648⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1519 : Box := ⟨18391040,18395136,2875392,2883584,143360,155648⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1517) (right := parent1518) (by decide +kernel) join1517 join1518

noncomputable def parent1520 : Box := ⟨18391040,18399232,2875392,2883584,143360,155648⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1519) (right := B1529.box) (by decide +kernel) join1519 B1529.good

noncomputable def parent1521 : Box := ⟨18391040,18399232,2875392,2883584,131072,155648⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1524.box) (right := parent1520) (by decide +kernel) B1524.good join1520

noncomputable def parent1522 : Box := ⟨18391040,18399232,2867200,2883584,131072,155648⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1516) (right := parent1521) (by decide +kernel) join1516 join1521

noncomputable def parent1523 : Box := ⟨18382848,18399232,2867200,2883584,131072,155648⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1522) (by decide +kernel) join1513 join1522

noncomputable def parent1524 : Box := ⟨18382848,18391040,2867200,2875392,155648,167936⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1525 : Box := ⟨18382848,18391040,2867200,2875392,155648,180224⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1524) (right := B1532.box) (by decide +kernel) join1524 B1532.good

noncomputable def parent1526 : Box := ⟨18382848,18391040,2875392,2883584,155648,167936⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1527 : Box := ⟨18382848,18391040,2875392,2883584,155648,180224⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1526) (right := B1535.box) (by decide +kernel) join1526 B1535.good

noncomputable def parent1528 : Box := ⟨18382848,18391040,2867200,2883584,155648,180224⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1525) (right := parent1527) (by decide +kernel) join1525 join1527

noncomputable def parent1529 : Box := ⟨18391040,18395136,2867200,2875392,155648,167936⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1530 : Box := ⟨18391040,18399232,2867200,2875392,155648,167936⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := parent1529) (right := B1538.box) (by decide +kernel) join1529 B1538.good

noncomputable def parent1531 : Box := ⟨18391040,18399232,2867200,2875392,167936,180224⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1532 : Box := ⟨18391040,18399232,2867200,2875392,155648,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1530) (right := parent1531) (by decide +kernel) join1530 join1531

noncomputable def parent1533 : Box := ⟨18391040,18399232,2875392,2883584,155648,167936⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1534 : Box := ⟨18395136,18399232,2875392,2883584,167936,180224⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1535 : Box := ⟨18391040,18399232,2875392,2883584,167936,180224⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1543.box) (right := parent1534) (by decide +kernel) B1543.good join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J23

