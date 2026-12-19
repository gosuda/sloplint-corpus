import SqPack.Draft.R19Flat_25_44_1_G61

import SqPack.Draft.R19Flat_25_44_1_G62

import SqPack.Draft.R19Flat_25_44_1_G63

import SqPack.Draft.R19Flat_25_44_1_G64

import SqPack.Draft.R19Flat_25_44_1_J0

import SqPack.Draft.R19Flat_25_44_1_J18

import SqPack.Draft.R19Flat_25_44_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J23

noncomputable def parent1472 : Box := ⟨13303808,13336576,23527424,23592960,327680,425984⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := B1479.box) (by decide +kernel) J22.join1471 B1479.good

noncomputable def parent1473 : Box := ⟨13303808,13369344,23527424,23592960,327680,425984⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := parent1472) (right := B1480.box) (by decide +kernel) join1472 B1480.good

noncomputable def parent1474 : Box := ⟨13303808,13369344,23527424,23592960,425984,524288⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1475 : Box := ⟨13303808,13369344,23527424,23592960,327680,524288⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1473) (right := parent1474) (by decide +kernel) join1473 join1474

noncomputable def parent1476 : Box := ⟨13303808,13369344,23461888,23592960,327680,524288⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := J22.parent1470) (right := parent1475) (by decide +kernel) J22.join1470 join1475

noncomputable def parent1477 : Box := ⟨13238272,13369344,23461888,23592960,327680,524288⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := J22.parent1466) (right := parent1476) (by decide +kernel) J22.join1466 join1476

noncomputable def parent1478 : Box := ⟨13238272,13369344,23461888,23592960,131072,524288⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := J22.parent1443) (right := parent1477) (by decide +kernel) J22.join1443 join1477

noncomputable def parent1479 : Box := ⟨13238272,13369344,23330816,23592960,131072,524288⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := J18.parent1195) (right := parent1478) (by decide +kernel) J18.join1195 join1478

noncomputable def parent1480 : Box := ⟨13107200,13369344,23330816,23592960,131072,524288⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := J18.parent1177) (right := parent1479) (by decide +kernel) J18.join1177 join1479

noncomputable def parent1481 : Box := ⟨13107200,13369344,23068672,23592960,131072,524288⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent1480) (by decide +kernel) J0.join51 join1480

noncomputable def parent1482 : Box := ⟨13369344,13402112,23494656,23527424,229376,278528⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1483 : Box := ⟨13369344,13402112,23494656,23527424,229376,327680⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := parent1482) (right := B1489.box) (by decide +kernel) join1482 B1489.good

noncomputable def parent1484 : Box := ⟨13369344,13402112,23461888,23527424,229376,327680⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := parent1483) (by decide +kernel) B1486.good join1483

noncomputable def parent1485 : Box := ⟨13402112,13434880,23494656,23527424,229376,327680⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1486 : Box := ⟨13402112,13434880,23461888,23527424,229376,327680⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := B1490.box) (right := parent1485) (by decide +kernel) B1490.good join1485

noncomputable def parent1487 : Box := ⟨13369344,13434880,23461888,23527424,229376,327680⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := parent1484) (right := parent1486) (by decide +kernel) join1484 join1486

noncomputable def parent1488 : Box := ⟨13369344,13434880,23461888,23527424,131072,327680⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := B1485.box) (right := parent1487) (by decide +kernel) B1485.good join1487

noncomputable def parent1489 : Box := ⟨13369344,13385728,23543808,23560192,131072,155648⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1490 : Box := ⟨13369344,13385728,23543808,23560192,131072,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1489) (right := B1496.box) (by decide +kernel) join1489 B1496.good

noncomputable def parent1491 : Box := ⟨13369344,13385728,23527424,23560192,131072,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := B1493.box) (right := parent1490) (by decide +kernel) B1493.good join1490

noncomputable def parent1492 : Box := ⟨13385728,13402112,23543808,23560192,131072,155648⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1493 : Box := ⟨13385728,13402112,23543808,23560192,131072,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1492) (right := B1500.box) (by decide +kernel) join1492 B1500.good

noncomputable def parent1494 : Box := ⟨13385728,13402112,23527424,23560192,131072,180224⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1497.box) (right := parent1493) (by decide +kernel) B1497.good join1493

noncomputable def parent1495 : Box := ⟨13369344,13402112,23527424,23560192,131072,180224⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1491) (right := parent1494) (by decide +kernel) join1491 join1494

noncomputable def parent1496 : Box := ⟨13369344,13385728,23527424,23543808,180224,229376⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1497 : Box := ⟨13369344,13385728,23527424,23560192,180224,229376⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := parent1496) (right := B1503.box) (by decide +kernel) join1496 B1503.good

noncomputable def parent1498 : Box := ⟨13385728,13402112,23527424,23560192,180224,229376⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1499 : Box := ⟨13369344,13402112,23527424,23560192,180224,229376⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1497) (right := parent1498) (by decide +kernel) join1497 join1498

noncomputable def parent1500 : Box := ⟨13369344,13402112,23527424,23560192,131072,229376⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1495) (right := parent1499) (by decide +kernel) join1495 join1499

noncomputable def parent1501 : Box := ⟨13369344,13385728,23560192,23576576,131072,155648⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1502 : Box := ⟨13369344,13385728,23560192,23576576,131072,180224⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'T') (left := parent1501) (right := B1508.box) (by decide +kernel) join1501 B1508.good

noncomputable def parent1503 : Box := ⟨13369344,13385728,23576576,23592960,131072,155648⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1504 : Box := ⟨13369344,13385728,23576576,23592960,155648,180224⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1505 : Box := ⟨13369344,13385728,23576576,23592960,131072,180224⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1503) (right := parent1504) (by decide +kernel) join1503 join1504

noncomputable def parent1506 : Box := ⟨13369344,13385728,23560192,23592960,131072,180224⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1502) (right := parent1505) (by decide +kernel) join1502 join1505

noncomputable def parent1507 : Box := ⟨13385728,13402112,23560192,23576576,131072,155648⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1508 : Box := ⟨13385728,13402112,23560192,23576576,131072,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'T') (left := parent1507) (right := B1515.box) (by decide +kernel) join1507 B1515.good

noncomputable def parent1509 : Box := ⟨13385728,13393920,23576576,23592960,131072,155648⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1510 : Box := ⟨13393920,13402112,23576576,23592960,131072,155648⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1511 : Box := ⟨13385728,13402112,23576576,23592960,131072,155648⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := parent1509) (right := parent1510) (by decide +kernel) join1509 join1510

noncomputable def parent1512 : Box := ⟨13385728,13402112,23576576,23592960,155648,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1513 : Box := ⟨13385728,13402112,23576576,23592960,131072,180224⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1511) (right := parent1512) (by decide +kernel) join1511 join1512

noncomputable def parent1514 : Box := ⟨13385728,13402112,23560192,23592960,131072,180224⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := parent1508) (right := parent1513) (by decide +kernel) join1508 join1513

noncomputable def parent1515 : Box := ⟨13369344,13402112,23560192,23592960,131072,180224⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := parent1506) (right := parent1514) (by decide +kernel) join1506 join1514

noncomputable def parent1516 : Box := ⟨13369344,13385728,23560192,23576576,180224,204800⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1517 : Box := ⟨13369344,13385728,23560192,23576576,180224,229376⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := parent1516) (right := B1524.box) (by decide +kernel) join1516 B1524.good

noncomputable def parent1518 : Box := ⟨13369344,13385728,23560192,23592960,180224,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1517) (right := B1525.box) (by decide +kernel) join1517 B1525.good

noncomputable def parent1519 : Box := ⟨13385728,13402112,23560192,23576576,180224,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1520 : Box := ⟨13385728,13402112,23560192,23592960,180224,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1519) (right := B1528.box) (by decide +kernel) join1519 B1528.good

noncomputable def parent1521 : Box := ⟨13369344,13402112,23560192,23592960,180224,229376⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := parent1518) (right := parent1520) (by decide +kernel) join1518 join1520

noncomputable def parent1522 : Box := ⟨13369344,13402112,23560192,23592960,131072,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1515) (right := parent1521) (by decide +kernel) join1515 join1521

noncomputable def parent1523 : Box := ⟨13369344,13402112,23527424,23592960,131072,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1522) (by decide +kernel) join1500 join1522

noncomputable def parent1524 : Box := ⟨13402112,13418496,23543808,23560192,131072,155648⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1525 : Box := ⟨13402112,13418496,23543808,23560192,131072,180224⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1524) (right := B1532.box) (by decide +kernel) join1524 B1532.good

noncomputable def parent1526 : Box := ⟨13402112,13418496,23527424,23560192,131072,180224⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := parent1525) (by decide +kernel) B1529.good join1525

noncomputable def parent1527 : Box := ⟨13418496,13434880,23543808,23560192,131072,155648⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1528 : Box := ⟨13418496,13434880,23543808,23560192,131072,180224⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1527) (right := B1536.box) (by decide +kernel) join1527 B1536.good

noncomputable def parent1529 : Box := ⟨13418496,13434880,23527424,23560192,131072,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1533.box) (right := parent1528) (by decide +kernel) B1533.good join1528

noncomputable def parent1530 : Box := ⟨13402112,13434880,23527424,23560192,131072,180224⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := parent1526) (right := parent1529) (by decide +kernel) join1526 join1529

noncomputable def parent1531 : Box := ⟨13402112,13418496,23527424,23560192,180224,229376⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1532 : Box := ⟨13418496,13434880,23527424,23560192,180224,229376⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1533 : Box := ⟨13402112,13434880,23527424,23560192,180224,229376⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1531) (right := parent1532) (by decide +kernel) join1531 join1532

noncomputable def parent1534 : Box := ⟨13402112,13434880,23527424,23560192,131072,229376⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1530) (right := parent1533) (by decide +kernel) join1530 join1533

noncomputable def parent1535 : Box := ⟨13402112,13418496,23560192,23576576,131072,155648⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J23

