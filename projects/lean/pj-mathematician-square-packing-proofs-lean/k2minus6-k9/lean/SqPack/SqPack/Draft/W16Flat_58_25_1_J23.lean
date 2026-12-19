import SqPack.Draft.W16Flat_58_25_1_G61

import SqPack.Draft.W16Flat_58_25_1_G62

import SqPack.Draft.W16Flat_58_25_1_G63

import SqPack.Draft.W16Flat_58_25_1_G64

import SqPack.Draft.W16Flat_58_25_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J23

noncomputable def parent1472 : Box := ⟨30900224,30904320,13131776,13135872,137216,143360⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1473 : Box := ⟨30900224,30904320,13131776,13135872,131072,143360⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := parent1472) (by decide +kernel) J22.join1471 join1472

noncomputable def parent1474 : Box := ⟨30900224,30904320,13135872,13139968,131072,137216⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1475 : Box := ⟨30900224,30904320,13135872,13139968,137216,143360⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1476 : Box := ⟨30900224,30904320,13135872,13139968,131072,143360⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1474) (right := parent1475) (by decide +kernel) join1474 join1475

noncomputable def parent1477 : Box := ⟨30900224,30904320,13131776,13139968,131072,143360⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := parent1473) (right := parent1476) (by decide +kernel) join1473 join1476

noncomputable def parent1478 : Box := ⟨30904320,30908416,13131776,13135872,131072,137216⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1479 : Box := ⟨30904320,30908416,13131776,13135872,137216,143360⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1480 : Box := ⟨30904320,30908416,13131776,13135872,131072,143360⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1479) (by decide +kernel) join1478 join1479

noncomputable def parent1481 : Box := ⟨30904320,30908416,13135872,13139968,131072,137216⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1482 : Box := ⟨30904320,30908416,13135872,13139968,137216,143360⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1483 : Box := ⟨30904320,30908416,13135872,13139968,131072,143360⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1481) (right := parent1482) (by decide +kernel) join1481 join1482

noncomputable def parent1484 : Box := ⟨30904320,30908416,13131776,13139968,131072,143360⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1480) (right := parent1483) (by decide +kernel) join1480 join1483

noncomputable def parent1485 : Box := ⟨30900224,30908416,13131776,13139968,131072,143360⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := parent1477) (right := parent1484) (by decide +kernel) join1477 join1484

noncomputable def parent1486 : Box := ⟨30902272,30904320,13131776,13135872,143360,149504⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1487 : Box := ⟨30900224,30904320,13131776,13135872,143360,149504⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1493.box) (right := parent1486) (by decide +kernel) B1493.good join1486

noncomputable def parent1488 : Box := ⟨30900224,30904320,13131776,13135872,149504,155648⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1489 : Box := ⟨30900224,30904320,13131776,13135872,143360,155648⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨30900224,30904320,13135872,13139968,143360,149504⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1491 : Box := ⟨30900224,30904320,13135872,13139968,149504,155648⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1492 : Box := ⟨30900224,30904320,13135872,13139968,143360,155648⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := parent1490) (right := parent1491) (by decide +kernel) join1490 join1491

noncomputable def parent1493 : Box := ⟨30900224,30904320,13131776,13139968,143360,155648⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1489) (right := parent1492) (by decide +kernel) join1489 join1492

noncomputable def parent1494 : Box := ⟨30904320,30906368,13131776,13135872,143360,149504⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1495 : Box := ⟨30904320,30908416,13131776,13135872,143360,149504⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1494) (right := B1504.box) (by decide +kernel) join1494 B1504.good

noncomputable def parent1496 : Box := ⟨30904320,30908416,13131776,13135872,149504,155648⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1497 : Box := ⟨30904320,30908416,13131776,13135872,143360,155648⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := parent1495) (right := parent1496) (by decide +kernel) join1495 join1496

noncomputable def parent1498 : Box := ⟨30904320,30908416,13135872,13139968,143360,149504⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1499 : Box := ⟨30906368,30908416,13135872,13139968,149504,155648⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1500 : Box := ⟨30904320,30908416,13135872,13139968,149504,155648⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1509.box) (right := parent1499) (by decide +kernel) B1509.good join1499

noncomputable def parent1501 : Box := ⟨30904320,30908416,13135872,13139968,143360,155648⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1498) (right := parent1500) (by decide +kernel) join1498 join1500

noncomputable def parent1502 : Box := ⟨30904320,30908416,13131776,13139968,143360,155648⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1497) (right := parent1501) (by decide +kernel) join1497 join1501

noncomputable def parent1503 : Box := ⟨30900224,30908416,13131776,13139968,143360,155648⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1493) (right := parent1502) (by decide +kernel) join1493 join1502

noncomputable def parent1504 : Box := ⟨30900224,30908416,13131776,13139968,131072,155648⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1485) (right := parent1503) (by decide +kernel) join1485 join1503

noncomputable def parent1505 : Box := ⟨30900224,30908416,13123584,13139968,131072,155648⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := J22.parent1470) (right := parent1504) (by decide +kernel) J22.join1470 join1504

noncomputable def parent1506 : Box := ⟨30908416,30912512,13127680,13131776,131072,137216⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1507 : Box := ⟨30908416,30912512,13127680,13131776,131072,143360⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1506) (right := B1515.box) (by decide +kernel) join1506 B1515.good

noncomputable def parent1508 : Box := ⟨30908416,30912512,13123584,13131776,131072,143360⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := parent1507) (by decide +kernel) B1512.good join1507

noncomputable def parent1509 : Box := ⟨30912512,30916608,13123584,13131776,131072,143360⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1510 : Box := ⟨30908416,30916608,13123584,13131776,131072,143360⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := parent1508) (right := parent1509) (by decide +kernel) join1508 join1509

noncomputable def parent1511 : Box := ⟨30908416,30916608,13123584,13131776,143360,155648⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1512 : Box := ⟨30908416,30916608,13123584,13131776,131072,155648⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1510) (right := parent1511) (by decide +kernel) join1510 join1511

noncomputable def parent1513 : Box := ⟨30908416,30912512,13131776,13135872,131072,137216⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1514 : Box := ⟨30908416,30912512,13131776,13135872,137216,143360⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1515 : Box := ⟨30908416,30912512,13131776,13135872,131072,143360⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1514) (by decide +kernel) join1513 join1514

noncomputable def parent1516 : Box := ⟨30908416,30912512,13135872,13139968,131072,137216⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1517 : Box := ⟨30908416,30912512,13135872,13139968,137216,143360⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1518 : Box := ⟨30908416,30912512,13135872,13139968,131072,143360⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1516) (right := parent1517) (by decide +kernel) join1516 join1517

noncomputable def parent1519 : Box := ⟨30908416,30912512,13131776,13139968,131072,143360⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := parent1515) (right := parent1518) (by decide +kernel) join1515 join1518

noncomputable def parent1520 : Box := ⟨30912512,30916608,13131776,13135872,131072,137216⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1521 : Box := ⟨30912512,30916608,13131776,13135872,131072,143360⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1520) (right := B1530.box) (by decide +kernel) join1520 B1530.good

noncomputable def parent1522 : Box := ⟨30912512,30916608,13135872,13139968,131072,137216⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1523 : Box := ⟨30912512,30916608,13135872,13139968,137216,143360⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1524 : Box := ⟨30912512,30916608,13135872,13139968,131072,143360⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1523) (by decide +kernel) join1522 join1523

noncomputable def parent1525 : Box := ⟨30912512,30916608,13131776,13139968,131072,143360⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := parent1521) (right := parent1524) (by decide +kernel) join1521 join1524

noncomputable def parent1526 : Box := ⟨30908416,30916608,13131776,13139968,131072,143360⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1519) (right := parent1525) (by decide +kernel) join1519 join1525

noncomputable def parent1527 : Box := ⟨30908416,30912512,13131776,13135872,143360,155648⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1528 : Box := ⟨30908416,30910464,13135872,13139968,143360,149504⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1529 : Box := ⟨30908416,30912512,13135872,13139968,143360,149504⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := parent1528) (right := B1539.box) (by decide +kernel) join1528 B1539.good

noncomputable def parent1530 : Box := ⟨30908416,30912512,13135872,13139968,143360,155648⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := parent1529) (right := B1540.box) (by decide +kernel) join1529 B1540.good

noncomputable def parent1531 : Box := ⟨30908416,30912512,13131776,13139968,143360,155648⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := parent1527) (right := parent1530) (by decide +kernel) join1527 join1530

noncomputable def parent1532 : Box := ⟨30912512,30916608,13131776,13139968,143360,155648⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1533 : Box := ⟨30908416,30916608,13131776,13139968,143360,155648⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1531) (right := parent1532) (by decide +kernel) join1531 join1532

noncomputable def parent1534 : Box := ⟨30908416,30916608,13131776,13139968,131072,155648⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1526) (right := parent1533) (by decide +kernel) join1526 join1533

noncomputable def parent1535 : Box := ⟨30908416,30916608,13123584,13139968,131072,155648⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := parent1512) (right := parent1534) (by decide +kernel) join1512 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J23

