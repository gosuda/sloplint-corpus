import SqPack.Draft.W16Flat_44_25_1_G61

import SqPack.Draft.W16Flat_44_25_1_G62

import SqPack.Draft.W16Flat_44_25_1_G63

import SqPack.Draft.W16Flat_44_25_1_G64

import SqPack.Draft.W16Flat_44_25_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J23

noncomputable def parent1472 : Box := ⟨23527424,23592960,13238272,13303808,131072,229376⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1446) (right := J22.parent1471) (by decide +kernel) J22.join1446 J22.join1471

noncomputable def parent1473 : Box := ⟨23527424,23560192,13238272,13271040,229376,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1474 : Box := ⟨23527424,23560192,13271040,13303808,229376,278528⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1475 : Box := ⟨23527424,23560192,13271040,13303808,229376,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1474) (right := B1482.box) (by decide +kernel) join1474 B1482.good

noncomputable def parent1476 : Box := ⟨23527424,23560192,13238272,13303808,229376,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1473) (right := parent1475) (by decide +kernel) join1473 join1475

noncomputable def parent1477 : Box := ⟨23560192,23592960,13238272,13271040,229376,327680⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1478 : Box := ⟨23560192,23592960,13271040,13303808,229376,327680⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1479 : Box := ⟨23560192,23592960,13238272,13303808,229376,327680⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := parent1477) (right := parent1478) (by decide +kernel) join1477 join1478

noncomputable def parent1480 : Box := ⟨23527424,23592960,13238272,13303808,229376,327680⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1479) (by decide +kernel) join1476 join1479

noncomputable def parent1481 : Box := ⟨23527424,23592960,13238272,13303808,131072,327680⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1472) (right := parent1480) (by decide +kernel) join1472 join1480

noncomputable def parent1482 : Box := ⟨23543808,23560192,13303808,13320192,131072,180224⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1483 : Box := ⟨23543808,23560192,13320192,13336576,131072,180224⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1484 : Box := ⟨23543808,23560192,13303808,13336576,131072,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := parent1482) (right := parent1483) (by decide +kernel) join1482 join1483

noncomputable def parent1485 : Box := ⟨23527424,23560192,13303808,13336576,131072,180224⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'X') (left := B1487.box) (right := parent1484) (by decide +kernel) B1487.good join1484

noncomputable def parent1486 : Box := ⟨23527424,23560192,13303808,13336576,180224,229376⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1487 : Box := ⟨23527424,23560192,13303808,13336576,131072,229376⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := parent1485) (right := parent1486) (by decide +kernel) join1485 join1486

noncomputable def parent1488 : Box := ⟨23543808,23560192,13336576,13352960,131072,180224⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1489 : Box := ⟨23543808,23560192,13336576,13369344,131072,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1488) (right := B1497.box) (by decide +kernel) join1488 B1497.good

noncomputable def parent1490 : Box := ⟨23527424,23560192,13336576,13369344,131072,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := B1494.box) (right := parent1489) (by decide +kernel) B1494.good join1489

noncomputable def parent1491 : Box := ⟨23527424,23543808,13336576,13369344,180224,229376⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1492 : Box := ⟨23527424,23560192,13336576,13369344,180224,229376⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1491) (right := B1500.box) (by decide +kernel) join1491 B1500.good

noncomputable def parent1493 : Box := ⟨23527424,23560192,13336576,13369344,131072,229376⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1490) (right := parent1492) (by decide +kernel) join1490 join1492

noncomputable def parent1494 : Box := ⟨23527424,23560192,13303808,13369344,131072,229376⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1487) (right := parent1493) (by decide +kernel) join1487 join1493

noncomputable def parent1495 : Box := ⟨23560192,23576576,13303808,13320192,131072,155648⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1496 : Box := ⟨23560192,23576576,13303808,13320192,131072,180224⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1495) (right := B1503.box) (by decide +kernel) join1495 B1503.good

noncomputable def parent1497 : Box := ⟨23560192,23576576,13320192,13336576,131072,155648⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1498 : Box := ⟨23560192,23576576,13320192,13336576,131072,180224⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1497) (right := B1506.box) (by decide +kernel) join1497 B1506.good

noncomputable def parent1499 : Box := ⟨23560192,23576576,13303808,13336576,131072,180224⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1496) (right := parent1498) (by decide +kernel) join1496 join1498

noncomputable def parent1500 : Box := ⟨23576576,23592960,13303808,13320192,131072,180224⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1501 : Box := ⟨23576576,23592960,13320192,13336576,131072,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1502 : Box := ⟨23576576,23592960,13303808,13336576,131072,180224⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1501) (by decide +kernel) join1500 join1501

noncomputable def parent1503 : Box := ⟨23560192,23592960,13303808,13336576,131072,180224⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1499) (right := parent1502) (by decide +kernel) join1499 join1502

noncomputable def parent1504 : Box := ⟨23560192,23576576,13303808,13336576,180224,229376⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1505 : Box := ⟨23560192,23592960,13303808,13336576,180224,229376⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := parent1504) (right := B1513.box) (by decide +kernel) join1504 B1513.good

noncomputable def parent1506 : Box := ⟨23560192,23592960,13303808,13336576,131072,229376⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := parent1503) (right := parent1505) (by decide +kernel) join1503 join1505

noncomputable def parent1507 : Box := ⟨23560192,23576576,13336576,13352960,131072,155648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1508 : Box := ⟨23560192,23576576,13336576,13352960,131072,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1507) (right := B1516.box) (by decide +kernel) join1507 B1516.good

noncomputable def parent1509 : Box := ⟨23560192,23576576,13352960,13369344,131072,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1510 : Box := ⟨23560192,23576576,13336576,13369344,131072,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := parent1508) (right := parent1509) (by decide +kernel) join1508 join1509

noncomputable def parent1511 : Box := ⟨23576576,23592960,13336576,13352960,131072,180224⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1512 : Box := ⟨23576576,23592960,13352960,13369344,131072,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1513 : Box := ⟨23576576,23592960,13336576,13369344,131072,180224⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1511) (right := parent1512) (by decide +kernel) join1511 join1512

noncomputable def parent1514 : Box := ⟨23560192,23592960,13336576,13369344,131072,180224⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1510) (right := parent1513) (by decide +kernel) join1510 join1513

noncomputable def parent1515 : Box := ⟨23560192,23576576,13336576,13369344,180224,229376⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1516 : Box := ⟨23560192,23592960,13336576,13369344,180224,229376⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := parent1515) (right := B1525.box) (by decide +kernel) join1515 B1525.good

noncomputable def parent1517 : Box := ⟨23560192,23592960,13336576,13369344,131072,229376⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1516) (by decide +kernel) join1514 join1516

noncomputable def parent1518 : Box := ⟨23560192,23592960,13303808,13369344,131072,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1506) (right := parent1517) (by decide +kernel) join1506 join1517

noncomputable def parent1519 : Box := ⟨23527424,23592960,13303808,13369344,131072,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1518) (by decide +kernel) join1494 join1518

noncomputable def parent1520 : Box := ⟨23527424,23560192,13303808,13336576,229376,327680⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1521 : Box := ⟨23527424,23560192,13336576,13369344,229376,327680⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1522 : Box := ⟨23527424,23560192,13303808,13369344,229376,327680⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := parent1520) (right := parent1521) (by decide +kernel) join1520 join1521

noncomputable def parent1523 : Box := ⟨23560192,23592960,13303808,13336576,229376,327680⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1524 : Box := ⟨23560192,23592960,13303808,13369344,229376,327680⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := parent1523) (right := B1532.box) (by decide +kernel) join1523 B1532.good

noncomputable def parent1525 : Box := ⟨23527424,23592960,13303808,13369344,229376,327680⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := parent1522) (right := parent1524) (by decide +kernel) join1522 join1524

noncomputable def parent1526 : Box := ⟨23527424,23592960,13303808,13369344,131072,327680⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1519) (right := parent1525) (by decide +kernel) join1519 join1525

noncomputable def parent1527 : Box := ⟨23527424,23592960,13238272,13369344,131072,327680⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1481) (right := parent1526) (by decide +kernel) join1481 join1526

noncomputable def parent1528 : Box := ⟨23461888,23592960,13238272,13369344,131072,327680⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := J22.parent1433) (right := parent1527) (by decide +kernel) J22.join1433 join1527

noncomputable def parent1529 : Box := ⟨23461888,23527424,13238272,13303808,327680,425984⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1530 : Box := ⟨23461888,23478272,13238272,13254656,425984,475136⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1531 : Box := ⟨23461888,23478272,13238272,13271040,425984,475136⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := parent1530) (right := B1537.box) (by decide +kernel) join1530 B1537.good

noncomputable def parent1532 : Box := ⟨23461888,23494656,13238272,13271040,425984,475136⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := parent1531) (right := B1538.box) (by decide +kernel) join1531 B1538.good

noncomputable def parent1533 : Box := ⟨23461888,23494656,13238272,13271040,475136,524288⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1534 : Box := ⟨23461888,23494656,13238272,13271040,425984,524288⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1532) (right := parent1533) (by decide +kernel) join1532 join1533

noncomputable def parent1535 : Box := ⟨23461888,23494656,13238272,13303808,425984,524288⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := parent1534) (right := B1541.box) (by decide +kernel) join1534 B1541.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J23

