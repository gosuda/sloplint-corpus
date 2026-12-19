import SqPack.Draft.W16Flat_25_44_1_G61

import SqPack.Draft.W16Flat_25_44_1_G62

import SqPack.Draft.W16Flat_25_44_1_G63

import SqPack.Draft.W16Flat_25_44_1_G64

import SqPack.Draft.W16Flat_25_44_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J23

noncomputable def parent1472 : Box := ⟨13303808,13320192,23560192,23576576,131072,180224⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1469) (right := J22.parent1471) (by decide +kernel) J22.join1469 J22.join1471

noncomputable def parent1473 : Box := ⟨13303808,13312000,23576576,23584768,131072,155648⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1474 : Box := ⟨13303808,13312000,23576576,23592960,131072,155648⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := parent1473) (right := B1482.box) (by decide +kernel) join1473 B1482.good

noncomputable def parent1475 : Box := ⟨13312000,13320192,23576576,23584768,131072,155648⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1476 : Box := ⟨13312000,13320192,23576576,23592960,131072,155648⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1475) (right := B1485.box) (by decide +kernel) join1475 B1485.good

noncomputable def parent1477 : Box := ⟨13303808,13320192,23576576,23592960,131072,155648⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := parent1474) (right := parent1476) (by decide +kernel) join1474 join1476

noncomputable def parent1478 : Box := ⟨13303808,13320192,23576576,23592960,155648,180224⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1479 : Box := ⟨13303808,13320192,23576576,23592960,131072,180224⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1477) (right := parent1478) (by decide +kernel) join1477 join1478

noncomputable def parent1480 : Box := ⟨13303808,13320192,23560192,23592960,131072,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1472) (right := parent1479) (by decide +kernel) join1472 join1479

noncomputable def parent1481 : Box := ⟨13320192,13336576,23560192,23576576,131072,155648⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1482 : Box := ⟨13320192,13336576,23560192,23576576,155648,180224⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1483 : Box := ⟨13320192,13336576,23560192,23576576,131072,180224⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1481) (right := parent1482) (by decide +kernel) join1481 join1482

noncomputable def parent1484 : Box := ⟨13320192,13328384,23576576,23584768,131072,143360⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1485 : Box := ⟨13320192,13328384,23576576,23584768,131072,155648⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1484) (right := B1494.box) (by decide +kernel) join1484 B1494.good

noncomputable def parent1486 : Box := ⟨13320192,13328384,23576576,23592960,131072,155648⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1485) (right := B1495.box) (by decide +kernel) join1485 B1495.good

noncomputable def parent1487 : Box := ⟨13328384,13336576,23576576,23584768,131072,155648⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1488 : Box := ⟨13328384,13336576,23576576,23592960,131072,155648⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := parent1487) (right := B1498.box) (by decide +kernel) join1487 B1498.good

noncomputable def parent1489 : Box := ⟨13320192,13336576,23576576,23592960,131072,155648⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1488) (by decide +kernel) join1486 join1488

noncomputable def parent1490 : Box := ⟨13320192,13336576,23576576,23592960,155648,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1491 : Box := ⟨13320192,13336576,23576576,23592960,131072,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1489) (right := parent1490) (by decide +kernel) join1489 join1490

noncomputable def parent1492 : Box := ⟨13320192,13336576,23560192,23592960,131072,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := parent1483) (right := parent1491) (by decide +kernel) join1483 join1491

noncomputable def parent1493 : Box := ⟨13303808,13336576,23560192,23592960,131072,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1492) (by decide +kernel) join1480 join1492

noncomputable def parent1494 : Box := ⟨13303808,13320192,23560192,23576576,180224,204800⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1495 : Box := ⟨13303808,13320192,23560192,23576576,180224,229376⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1494) (right := B1503.box) (by decide +kernel) join1494 B1503.good

noncomputable def parent1496 : Box := ⟨13303808,13320192,23560192,23592960,180224,229376⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1495) (right := B1504.box) (by decide +kernel) join1495 B1504.good

noncomputable def parent1497 : Box := ⟨13320192,13336576,23560192,23576576,180224,204800⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1498 : Box := ⟨13320192,13336576,23560192,23576576,180224,229376⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1497) (right := B1507.box) (by decide +kernel) join1497 B1507.good

noncomputable def parent1499 : Box := ⟨13320192,13336576,23560192,23592960,180224,229376⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1498) (right := B1508.box) (by decide +kernel) join1498 B1508.good

noncomputable def parent1500 : Box := ⟨13303808,13336576,23560192,23592960,180224,229376⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := parent1496) (right := parent1499) (by decide +kernel) join1496 join1499

noncomputable def parent1501 : Box := ⟨13303808,13336576,23560192,23592960,131072,229376⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1493) (right := parent1500) (by decide +kernel) join1493 join1500

noncomputable def parent1502 : Box := ⟨13303808,13336576,23527424,23592960,131072,229376⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := J22.parent1468) (right := parent1501) (by decide +kernel) J22.join1468 join1501

noncomputable def parent1503 : Box := ⟨13336576,13344768,23543808,23560192,131072,155648⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'Y') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1504 : Box := ⟨13344768,13352960,23543808,23560192,131072,155648⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1505 : Box := ⟨13336576,13352960,23543808,23560192,131072,155648⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := parent1503) (right := parent1504) (by decide +kernel) join1503 join1504

noncomputable def parent1506 : Box := ⟨13336576,13352960,23543808,23560192,155648,180224⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1507 : Box := ⟨13336576,13352960,23543808,23560192,131072,180224⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1505) (right := parent1506) (by decide +kernel) join1505 join1506

noncomputable def parent1508 : Box := ⟨13336576,13352960,23527424,23560192,131072,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1509.box) (right := parent1507) (by decide +kernel) B1509.good join1507

noncomputable def parent1509 : Box := ⟨13352960,13369344,23543808,23560192,131072,155648⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1510 : Box := ⟨13352960,13369344,23543808,23560192,155648,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1511 : Box := ⟨13352960,13369344,23543808,23560192,131072,180224⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1510) (by decide +kernel) join1509 join1510

noncomputable def parent1512 : Box := ⟨13352960,13369344,23527424,23560192,131072,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := parent1511) (by decide +kernel) B1516.good join1511

noncomputable def parent1513 : Box := ⟨13336576,13369344,23527424,23560192,131072,180224⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := parent1508) (right := parent1512) (by decide +kernel) join1508 join1512

noncomputable def parent1514 : Box := ⟨13336576,13352960,23527424,23543808,180224,229376⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1515 : Box := ⟨13336576,13352960,23527424,23560192,180224,229376⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := parent1514) (right := B1523.box) (by decide +kernel) join1514 B1523.good

noncomputable def parent1516 : Box := ⟨13352960,13369344,23527424,23543808,180224,229376⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1517 : Box := ⟨13352960,13369344,23527424,23560192,180224,229376⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1516) (right := B1526.box) (by decide +kernel) join1516 B1526.good

noncomputable def parent1518 : Box := ⟨13336576,13369344,23527424,23560192,180224,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := parent1515) (right := parent1517) (by decide +kernel) join1515 join1517

noncomputable def parent1519 : Box := ⟨13336576,13369344,23527424,23560192,131072,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1513) (right := parent1518) (by decide +kernel) join1513 join1518

noncomputable def parent1520 : Box := ⟨13344768,13352960,23560192,23576576,131072,155648⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1521 : Box := ⟨13336576,13352960,23560192,23576576,131072,155648⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := B1527.box) (right := parent1520) (by decide +kernel) B1527.good join1520

noncomputable def parent1522 : Box := ⟨13336576,13352960,23560192,23576576,131072,180224⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1521) (right := B1530.box) (by decide +kernel) join1521 B1530.good

noncomputable def parent1523 : Box := ⟨13336576,13344768,23576576,23584768,131072,155648⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1524 : Box := ⟨13336576,13344768,23576576,23592960,131072,155648⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1523) (right := B1533.box) (by decide +kernel) join1523 B1533.good

noncomputable def parent1525 : Box := ⟨13344768,13352960,23576576,23584768,131072,155648⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1526 : Box := ⟨13344768,13352960,23576576,23592960,131072,155648⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1525) (right := B1536.box) (by decide +kernel) join1525 B1536.good

noncomputable def parent1527 : Box := ⟨13336576,13352960,23576576,23592960,131072,155648⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := parent1524) (right := parent1526) (by decide +kernel) join1524 join1526

noncomputable def parent1528 : Box := ⟨13336576,13352960,23576576,23592960,155648,180224⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1529 : Box := ⟨13336576,13352960,23576576,23592960,131072,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1527) (right := parent1528) (by decide +kernel) join1527 join1528

noncomputable def parent1530 : Box := ⟨13336576,13352960,23560192,23592960,131072,180224⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := parent1522) (right := parent1529) (by decide +kernel) join1522 join1529

noncomputable def parent1531 : Box := ⟨13352960,13369344,23560192,23576576,131072,155648⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1532 : Box := ⟨13352960,13369344,23560192,23576576,131072,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1531) (right := B1541.box) (by decide +kernel) join1531 B1541.good

noncomputable def parent1533 : Box := ⟨13352960,13361152,23576576,23584768,131072,155648⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1534 : Box := ⟨13352960,13361152,23576576,23592960,131072,155648⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := parent1533) (right := B1544.box) (by decide +kernel) join1533 B1544.good

noncomputable def parent1535 : Box := ⟨13361152,13369344,23576576,23592960,131072,155648⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J23

