import SqPack.Draft.R19Flat_58_15_1_G61

import SqPack.Draft.R19Flat_58_15_1_G62

import SqPack.Draft.R19Flat_58_15_1_G63

import SqPack.Draft.R19Flat_58_15_1_G64

import SqPack.Draft.R19Flat_58_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J23

noncomputable def parent1472 : Box := ⟨30900224,30908416,7880704,7888896,131072,143360⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1476.box) (right := J22.parent1471) (by decide +kernel) B1476.good J22.join1471

noncomputable def parent1473 : Box := ⟨30900224,30908416,7880704,7888896,143360,155648⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1474 : Box := ⟨30900224,30908416,7880704,7888896,131072,155648⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := parent1472) (right := parent1473) (by decide +kernel) join1472 join1473

noncomputable def parent1475 : Box := ⟨30900224,30904320,7888896,7892992,131072,137216⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1476 : Box := ⟨30900224,30904320,7888896,7892992,131072,143360⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1475) (right := B1483.box) (by decide +kernel) join1475 B1483.good

noncomputable def parent1477 : Box := ⟨30900224,30904320,7892992,7897088,131072,137216⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1478 : Box := ⟨30900224,30904320,7892992,7897088,137216,143360⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1479 : Box := ⟨30900224,30904320,7892992,7897088,131072,143360⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1477) (right := parent1478) (by decide +kernel) join1477 join1478

noncomputable def parent1480 : Box := ⟨30900224,30904320,7888896,7897088,131072,143360⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1479) (by decide +kernel) join1476 join1479

noncomputable def parent1481 : Box := ⟨30904320,30908416,7888896,7892992,131072,137216⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1482 : Box := ⟨30904320,30908416,7888896,7892992,131072,143360⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1481) (right := B1490.box) (by decide +kernel) join1481 B1490.good

noncomputable def parent1483 : Box := ⟨30904320,30908416,7892992,7897088,131072,137216⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1484 : Box := ⟨30904320,30908416,7892992,7897088,137216,143360⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1485 : Box := ⟨30904320,30908416,7892992,7897088,131072,143360⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨30904320,30908416,7888896,7897088,131072,143360⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1482) (right := parent1485) (by decide +kernel) join1482 join1485

noncomputable def parent1487 : Box := ⟨30900224,30908416,7888896,7897088,131072,143360⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1486) (by decide +kernel) join1480 join1486

noncomputable def parent1488 : Box := ⟨30900224,30904320,7892992,7897088,143360,149504⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1489 : Box := ⟨30900224,30904320,7892992,7897088,143360,155648⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1488) (right := B1498.box) (by decide +kernel) join1488 B1498.good

noncomputable def parent1490 : Box := ⟨30900224,30904320,7888896,7897088,143360,155648⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1495.box) (right := parent1489) (by decide +kernel) B1495.good join1489

noncomputable def parent1491 : Box := ⟨30904320,30908416,7892992,7897088,143360,149504⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1492 : Box := ⟨30904320,30908416,7892992,7897088,143360,155648⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1491) (right := B1502.box) (by decide +kernel) join1491 B1502.good

noncomputable def parent1493 : Box := ⟨30904320,30908416,7888896,7897088,143360,155648⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := B1499.box) (right := parent1492) (by decide +kernel) B1499.good join1492

noncomputable def parent1494 : Box := ⟨30900224,30908416,7888896,7897088,143360,155648⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1490) (right := parent1493) (by decide +kernel) join1490 join1493

noncomputable def parent1495 : Box := ⟨30900224,30908416,7888896,7897088,131072,155648⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1487) (right := parent1494) (by decide +kernel) join1487 join1494

noncomputable def parent1496 : Box := ⟨30900224,30908416,7880704,7897088,131072,155648⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1474) (right := parent1495) (by decide +kernel) join1474 join1495

noncomputable def parent1497 : Box := ⟨30908416,30916608,7880704,7888896,131072,143360⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1498 : Box := ⟨30908416,30916608,7880704,7888896,143360,155648⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1499 : Box := ⟨30908416,30916608,7880704,7888896,131072,155648⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := parent1497) (right := parent1498) (by decide +kernel) join1497 join1498

noncomputable def parent1500 : Box := ⟨30908416,30912512,7892992,7897088,131072,137216⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1501 : Box := ⟨30908416,30912512,7892992,7897088,131072,143360⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1500) (right := B1510.box) (by decide +kernel) join1500 B1510.good

noncomputable def parent1502 : Box := ⟨30908416,30912512,7888896,7897088,131072,143360⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := B1507.box) (right := parent1501) (by decide +kernel) B1507.good join1501

noncomputable def parent1503 : Box := ⟨30908416,30916608,7888896,7897088,131072,143360⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1502) (right := B1511.box) (by decide +kernel) join1502 B1511.good

noncomputable def parent1504 : Box := ⟨30908416,30916608,7888896,7897088,143360,155648⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1505 : Box := ⟨30908416,30916608,7888896,7897088,131072,155648⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1503) (right := parent1504) (by decide +kernel) join1503 join1504

noncomputable def parent1506 : Box := ⟨30908416,30916608,7880704,7897088,131072,155648⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1499) (right := parent1505) (by decide +kernel) join1499 join1505

noncomputable def parent1507 : Box := ⟨30900224,30916608,7880704,7897088,131072,155648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := parent1496) (right := parent1506) (by decide +kernel) join1496 join1506

noncomputable def parent1508 : Box := ⟨30900224,30908416,7880704,7888896,155648,167936⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1509 : Box := ⟨30900224,30908416,7880704,7888896,155648,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1508) (right := B1516.box) (by decide +kernel) join1508 B1516.good

noncomputable def parent1510 : Box := ⟨30900224,30908416,7888896,7897088,155648,167936⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1511 : Box := ⟨30900224,30908416,7888896,7897088,167936,180224⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1512 : Box := ⟨30900224,30908416,7888896,7897088,155648,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1510) (right := parent1511) (by decide +kernel) join1510 join1511

noncomputable def parent1513 : Box := ⟨30900224,30908416,7880704,7897088,155648,180224⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1509) (right := parent1512) (by decide +kernel) join1509 join1512

noncomputable def parent1514 : Box := ⟨30908416,30916608,7888896,7897088,155648,180224⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1515 : Box := ⟨30908416,30916608,7880704,7897088,155648,180224⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := parent1514) (by decide +kernel) B1521.good join1514

noncomputable def parent1516 : Box := ⟨30900224,30916608,7880704,7897088,155648,180224⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1515) (by decide +kernel) join1513 join1515

noncomputable def parent1517 : Box := ⟨30900224,30916608,7880704,7897088,131072,180224⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1516) (by decide +kernel) join1507 join1516

noncomputable def parent1518 : Box := ⟨30900224,30916608,7864320,7897088,131072,180224⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := J22.parent1470) (right := parent1517) (by decide +kernel) J22.join1470 join1517

noncomputable def parent1519 : Box := ⟨30916608,30924800,7880704,7897088,131072,155648⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1520 : Box := ⟨30916608,30932992,7880704,7897088,131072,155648⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1519) (right := B1527.box) (by decide +kernel) join1519 B1527.good

noncomputable def parent1521 : Box := ⟨30916608,30932992,7880704,7897088,131072,180224⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1520) (right := B1528.box) (by decide +kernel) join1520 B1528.good

noncomputable def parent1522 : Box := ⟨30916608,30932992,7864320,7897088,131072,180224⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := B1524.box) (right := parent1521) (by decide +kernel) B1524.good join1521

noncomputable def parent1523 : Box := ⟨30900224,30932992,7864320,7897088,131072,180224⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1518) (right := parent1522) (by decide +kernel) join1518 join1522

noncomputable def parent1524 : Box := ⟨30900224,30908416,7880704,7897088,180224,204800⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1525 : Box := ⟨30900224,30916608,7880704,7897088,180224,204800⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1524) (right := B1532.box) (by decide +kernel) join1524 B1532.good

noncomputable def parent1526 : Box := ⟨30900224,30916608,7880704,7897088,180224,229376⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1525) (right := B1533.box) (by decide +kernel) join1525 B1533.good

noncomputable def parent1527 : Box := ⟨30900224,30916608,7864320,7897088,180224,229376⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := parent1526) (by decide +kernel) B1529.good join1526

noncomputable def parent1528 : Box := ⟨30900224,30932992,7864320,7897088,180224,229376⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := parent1527) (right := B1534.box) (by decide +kernel) join1527 B1534.good

noncomputable def parent1529 : Box := ⟨30900224,30932992,7864320,7897088,131072,229376⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1523) (right := parent1528) (by decide +kernel) join1523 join1528

noncomputable def parent1530 : Box := ⟨30900224,30904320,7897088,7901184,131072,137216⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1531 : Box := ⟨30900224,30904320,7897088,7901184,137216,143360⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1532 : Box := ⟨30900224,30904320,7897088,7901184,131072,143360⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1530) (right := parent1531) (by decide +kernel) join1530 join1531

noncomputable def parent1533 : Box := ⟨30900224,30904320,7901184,7905280,131072,137216⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1534 : Box := ⟨30900224,30904320,7901184,7905280,137216,143360⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1535 : Box := ⟨30900224,30904320,7901184,7905280,131072,143360⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1533) (right := parent1534) (by decide +kernel) join1533 join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J23

