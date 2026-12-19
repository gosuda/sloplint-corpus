import SqPack.Draft.W16Flat_63_15_1_G56

import SqPack.Draft.W16Flat_63_15_1_G60

import SqPack.Draft.W16Flat_63_15_1_G61

import SqPack.Draft.W16Flat_63_15_1_G62

import SqPack.Draft.W16Flat_63_15_1_G63

import SqPack.Draft.W16Flat_63_15_1_G64

import SqPack.Draft.W16Flat_63_15_1_J21

import SqPack.Draft.W16Flat_63_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J23

noncomputable def parent1472 : Box := ⟨33505280,33521664,7913472,7929856,131072,180224⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1457.box) (right := J22.parent1471) (by decide +kernel) B1457.good J22.join1471

noncomputable def parent1473 : Box := ⟨33505280,33521664,7897088,7929856,131072,180224⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1450) (right := parent1472) (by decide +kernel) J22.join1450 join1472

noncomputable def parent1474 : Box := ⟨33488896,33521664,7897088,7929856,131072,180224⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := J21.parent1393) (right := parent1473) (by decide +kernel) J21.join1393 join1473

noncomputable def parent1475 : Box := ⟨33488896,33497088,7913472,7921664,180224,192512⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1476 : Box := ⟨33488896,33497088,7913472,7921664,180224,204800⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1475) (right := B1483.box) (by decide +kernel) join1475 B1483.good

noncomputable def parent1477 : Box := ⟨33488896,33497088,7921664,7929856,192512,204800⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1478 : Box := ⟨33488896,33497088,7921664,7929856,180224,204800⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := B1484.box) (right := parent1477) (by decide +kernel) B1484.good join1477

noncomputable def parent1479 : Box := ⟨33488896,33497088,7913472,7929856,180224,204800⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1478) (by decide +kernel) join1476 join1478

noncomputable def parent1480 : Box := ⟨33501184,33505280,7913472,7921664,180224,192512⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1481 : Box := ⟨33497088,33505280,7913472,7921664,180224,192512⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1487.box) (right := parent1480) (by decide +kernel) B1487.good join1480

noncomputable def parent1482 : Box := ⟨33497088,33505280,7913472,7921664,180224,204800⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1481) (right := B1490.box) (by decide +kernel) join1481 B1490.good

noncomputable def parent1483 : Box := ⟨33497088,33505280,7921664,7929856,180224,192512⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1484 : Box := ⟨33497088,33505280,7921664,7929856,192512,204800⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1485 : Box := ⟨33497088,33505280,7921664,7929856,180224,204800⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨33497088,33505280,7913472,7929856,180224,204800⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1482) (right := parent1485) (by decide +kernel) join1482 join1485

noncomputable def parent1487 : Box := ⟨33488896,33505280,7913472,7929856,180224,204800⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := parent1479) (right := parent1486) (by decide +kernel) join1479 join1486

noncomputable def parent1488 : Box := ⟨33488896,33497088,7921664,7929856,204800,217088⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1489 : Box := ⟨33488896,33497088,7921664,7929856,204800,229376⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1488) (right := B1498.box) (by decide +kernel) join1488 B1498.good

noncomputable def parent1490 : Box := ⟨33488896,33497088,7913472,7929856,204800,229376⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := parent1489) (by decide +kernel) B1495.good join1489

noncomputable def parent1491 : Box := ⟨33497088,33505280,7921664,7929856,204800,217088⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1492 : Box := ⟨33497088,33505280,7921664,7929856,204800,229376⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1491) (right := B1502.box) (by decide +kernel) join1491 B1502.good

noncomputable def parent1493 : Box := ⟨33497088,33505280,7913472,7929856,204800,229376⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := B1499.box) (right := parent1492) (by decide +kernel) B1499.good join1492

noncomputable def parent1494 : Box := ⟨33488896,33505280,7913472,7929856,204800,229376⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1490) (right := parent1493) (by decide +kernel) join1490 join1493

noncomputable def parent1495 : Box := ⟨33488896,33505280,7913472,7929856,180224,229376⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1487) (right := parent1494) (by decide +kernel) join1487 join1494

noncomputable def parent1496 : Box := ⟨33488896,33505280,7897088,7929856,180224,229376⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1480.box) (right := parent1495) (by decide +kernel) B1480.good join1495

noncomputable def parent1497 : Box := ⟨33505280,33509376,7913472,7921664,180224,192512⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1498 : Box := ⟨33509376,33513472,7913472,7921664,180224,192512⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1499 : Box := ⟨33505280,33513472,7913472,7921664,180224,192512⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1497) (right := parent1498) (by decide +kernel) join1497 join1498

noncomputable def parent1500 : Box := ⟨33505280,33513472,7913472,7921664,180224,204800⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1499) (right := B1508.box) (by decide +kernel) join1499 B1508.good

noncomputable def parent1501 : Box := ⟨33505280,33513472,7921664,7929856,180224,192512⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1502 : Box := ⟨33505280,33513472,7921664,7929856,192512,204800⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1503 : Box := ⟨33505280,33513472,7921664,7929856,180224,204800⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1501) (right := parent1502) (by decide +kernel) join1501 join1502

noncomputable def parent1504 : Box := ⟨33505280,33513472,7913472,7929856,180224,204800⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1503) (by decide +kernel) join1500 join1503

noncomputable def parent1505 : Box := ⟨33513472,33517568,7913472,7921664,180224,192512⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1506 : Box := ⟨33517568,33521664,7913472,7921664,180224,192512⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1507 : Box := ⟨33513472,33521664,7913472,7921664,180224,192512⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1506) (by decide +kernel) join1505 join1506

noncomputable def parent1508 : Box := ⟨33513472,33521664,7913472,7921664,180224,204800⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1507) (right := B1517.box) (by decide +kernel) join1507 B1517.good

noncomputable def parent1509 : Box := ⟨33513472,33521664,7921664,7929856,180224,192512⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1510 : Box := ⟨33513472,33521664,7921664,7929856,192512,204800⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1511 : Box := ⟨33513472,33521664,7921664,7929856,180224,204800⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1510) (by decide +kernel) join1509 join1510

noncomputable def parent1512 : Box := ⟨33513472,33521664,7913472,7929856,180224,204800⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1508) (right := parent1511) (by decide +kernel) join1508 join1511

noncomputable def parent1513 : Box := ⟨33505280,33521664,7913472,7929856,180224,204800⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := parent1504) (right := parent1512) (by decide +kernel) join1504 join1512

noncomputable def parent1514 : Box := ⟨33505280,33513472,7921664,7929856,204800,217088⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1515 : Box := ⟨33505280,33513472,7921664,7929856,204800,229376⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1514) (right := B1525.box) (by decide +kernel) join1514 B1525.good

noncomputable def parent1516 : Box := ⟨33505280,33513472,7913472,7929856,204800,229376⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := B1522.box) (right := parent1515) (by decide +kernel) B1522.good join1515

noncomputable def parent1517 : Box := ⟨33513472,33521664,7921664,7929856,204800,217088⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1518 : Box := ⟨33513472,33521664,7921664,7929856,204800,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1517) (right := B1529.box) (by decide +kernel) join1517 B1529.good

noncomputable def parent1519 : Box := ⟨33513472,33521664,7913472,7929856,204800,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1526.box) (right := parent1518) (by decide +kernel) B1526.good join1518

noncomputable def parent1520 : Box := ⟨33505280,33521664,7913472,7929856,204800,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1516) (right := parent1519) (by decide +kernel) join1516 join1519

noncomputable def parent1521 : Box := ⟨33505280,33521664,7913472,7929856,180224,229376⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1520) (by decide +kernel) join1513 join1520

noncomputable def parent1522 : Box := ⟨33505280,33521664,7897088,7929856,180224,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := parent1521) (by decide +kernel) B1503.good join1521

noncomputable def parent1523 : Box := ⟨33488896,33521664,7897088,7929856,180224,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1496) (right := parent1522) (by decide +kernel) join1496 join1522

noncomputable def parent1524 : Box := ⟨33488896,33521664,7897088,7929856,131072,229376⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1474) (right := parent1523) (by decide +kernel) join1474 join1523

noncomputable def parent1525 : Box := ⟨33488896,33521664,7864320,7929856,131072,229376⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1353.box) (right := parent1524) (by decide +kernel) B1353.good join1524

noncomputable def parent1526 : Box := ⟨33521664,33525760,7897088,7905280,131072,143360⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1527 : Box := ⟨33525760,33529856,7897088,7905280,131072,143360⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1528 : Box := ⟨33521664,33529856,7897088,7905280,131072,143360⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1526) (right := parent1527) (by decide +kernel) join1526 join1527

noncomputable def parent1529 : Box := ⟨33521664,33529856,7897088,7905280,131072,155648⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1528) (right := B1535.box) (by decide +kernel) join1528 B1535.good

noncomputable def parent1530 : Box := ⟨33521664,33525760,7905280,7909376,131072,137216⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1531 : Box := ⟨33521664,33525760,7905280,7909376,137216,143360⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1532 : Box := ⟨33521664,33525760,7905280,7909376,131072,143360⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1530) (right := parent1531) (by decide +kernel) join1530 join1531

noncomputable def parent1533 : Box := ⟨33521664,33525760,7905280,7913472,131072,143360⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1532) (right := B1540.box) (by decide +kernel) join1532 B1540.good

noncomputable def parent1534 : Box := ⟨33525760,33529856,7905280,7909376,131072,137216⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1535 : Box := ⟨33525760,33529856,7905280,7909376,137216,143360⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J23

