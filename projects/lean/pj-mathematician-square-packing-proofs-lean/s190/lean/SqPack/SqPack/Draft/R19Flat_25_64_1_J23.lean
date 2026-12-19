import SqPack.Draft.R19Flat_25_64_1_G61

import SqPack.Draft.R19Flat_25_64_1_G62

import SqPack.Draft.R19Flat_25_64_1_G63

import SqPack.Draft.R19Flat_25_64_1_G64

import SqPack.Draft.R19Flat_25_64_1_J20

import SqPack.Draft.R19Flat_25_64_1_J22

import SqPack.Draft.R19Flat_25_64_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J23

noncomputable def parent1472 : Box := ⟨13303808,13369344,34013184,34078720,229376,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1468) (right := J22.parent1471) (by decide +kernel) J22.join1468 J22.join1471

noncomputable def parent1473 : Box := ⟨13303808,13369344,34013184,34078720,131072,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := J22.parent1464) (right := parent1472) (by decide +kernel) J22.join1464 join1472

noncomputable def parent1474 : Box := ⟨13303808,13369344,33947648,34078720,131072,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := J22.parent1426) (right := parent1473) (by decide +kernel) J22.join1426 join1473

noncomputable def parent1475 : Box := ⟨13238272,13369344,33947648,34078720,131072,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := J22.parent1420) (right := parent1474) (by decide +kernel) J22.join1420 join1474

noncomputable def parent1476 : Box := ⟨13238272,13271040,33947648,33980416,327680,425984⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1477 : Box := ⟨13238272,13271040,33980416,34013184,327680,425984⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1478 : Box := ⟨13238272,13271040,33947648,34013184,327680,425984⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1476) (right := parent1477) (by decide +kernel) join1476 join1477

noncomputable def parent1479 : Box := ⟨13271040,13303808,33947648,34013184,327680,425984⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1480 : Box := ⟨13238272,13303808,33947648,34013184,327680,425984⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := parent1478) (right := parent1479) (by decide +kernel) join1478 join1479

noncomputable def parent1481 : Box := ⟨13238272,13271040,33947648,33980416,475136,524288⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1482 : Box := ⟨13238272,13271040,33947648,33980416,425984,524288⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := B1486.box) (right := parent1481) (by decide +kernel) B1486.good join1481

noncomputable def parent1483 : Box := ⟨13238272,13271040,33947648,34013184,425984,524288⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := parent1482) (right := B1489.box) (by decide +kernel) join1482 B1489.good

noncomputable def parent1484 : Box := ⟨13238272,13303808,33947648,34013184,425984,524288⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := parent1483) (right := B1490.box) (by decide +kernel) join1483 B1490.good

noncomputable def parent1485 : Box := ⟨13238272,13303808,33947648,34013184,327680,524288⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1480) (right := parent1484) (by decide +kernel) join1480 join1484

noncomputable def parent1486 : Box := ⟨13238272,13271040,34013184,34045952,327680,425984⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1487 : Box := ⟨13238272,13271040,34013184,34078720,327680,425984⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := parent1486) (right := B1493.box) (by decide +kernel) join1486 B1493.good

noncomputable def parent1488 : Box := ⟨13238272,13303808,34013184,34078720,327680,425984⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1487) (right := B1494.box) (by decide +kernel) join1487 B1494.good

noncomputable def parent1489 : Box := ⟨13238272,13303808,34013184,34078720,327680,524288⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1488) (right := B1495.box) (by decide +kernel) join1488 B1495.good

noncomputable def parent1490 : Box := ⟨13238272,13303808,33947648,34078720,327680,524288⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := parent1485) (right := parent1489) (by decide +kernel) join1485 join1489

noncomputable def parent1491 : Box := ⟨13303808,13336576,33947648,34013184,327680,425984⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1492 : Box := ⟨13303808,13369344,33947648,34013184,327680,425984⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1491) (right := B1498.box) (by decide +kernel) join1491 B1498.good

noncomputable def parent1493 : Box := ⟨13303808,13369344,33947648,34013184,327680,524288⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1492) (right := B1499.box) (by decide +kernel) join1492 B1499.good

noncomputable def parent1494 : Box := ⟨13303808,13369344,34013184,34078720,327680,425984⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1495 : Box := ⟨13303808,13369344,34013184,34078720,327680,524288⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1494) (right := B1502.box) (by decide +kernel) join1494 B1502.good

noncomputable def parent1496 : Box := ⟨13303808,13369344,33947648,34078720,327680,524288⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := parent1493) (right := parent1495) (by decide +kernel) join1493 join1495

noncomputable def parent1497 : Box := ⟨13238272,13369344,33947648,34078720,327680,524288⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1490) (right := parent1496) (by decide +kernel) join1490 join1496

noncomputable def parent1498 : Box := ⟨13238272,13369344,33947648,34078720,131072,524288⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1475) (right := parent1497) (by decide +kernel) join1475 join1497

noncomputable def parent1499 : Box := ⟨13238272,13369344,33816576,34078720,131072,524288⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := J20.parent1326) (right := parent1498) (by decide +kernel) J20.join1326 join1498

noncomputable def parent1500 : Box := ⟨13107200,13369344,33816576,34078720,131072,524288⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := J20.parent1316) (right := parent1499) (by decide +kernel) J20.join1316 join1499

noncomputable def parent1501 : Box := ⟨13107200,13369344,33554432,34078720,131072,524288⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := J4.parent266) (right := parent1500) (by decide +kernel) J4.join266 join1500

noncomputable def parent1502 : Box := ⟨13369344,13434880,33947648,34013184,229376,327680⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1503 : Box := ⟨13369344,13434880,33947648,34013184,131072,327680⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := B1505.box) (right := parent1502) (by decide +kernel) B1505.good join1502

noncomputable def parent1504 : Box := ⟨13369344,13402112,34013184,34045952,131072,180224⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1505 : Box := ⟨13369344,13402112,34013184,34045952,180224,229376⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1506 : Box := ⟨13369344,13402112,34013184,34045952,131072,229376⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := parent1504) (right := parent1505) (by decide +kernel) join1504 join1505

noncomputable def parent1507 : Box := ⟨13369344,13385728,34062336,34078720,131072,180224⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1508 : Box := ⟨13369344,13385728,34045952,34078720,131072,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := parent1507) (by decide +kernel) B1512.good join1507

noncomputable def parent1509 : Box := ⟨13385728,13402112,34045952,34078720,131072,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'Y') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1510 : Box := ⟨13369344,13402112,34045952,34078720,131072,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := parent1508) (right := parent1509) (by decide +kernel) join1508 join1509

noncomputable def parent1511 : Box := ⟨13369344,13402112,34045952,34078720,180224,229376⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1512 : Box := ⟨13369344,13402112,34045952,34078720,131072,229376⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1510) (right := parent1511) (by decide +kernel) join1510 join1511

noncomputable def parent1513 : Box := ⟨13369344,13402112,34013184,34078720,131072,229376⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1506) (right := parent1512) (by decide +kernel) join1506 join1512

noncomputable def parent1514 : Box := ⟨13402112,13434880,34013184,34045952,131072,180224⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1515 : Box := ⟨13402112,13434880,34013184,34045952,180224,229376⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1516 : Box := ⟨13402112,13434880,34013184,34045952,131072,229376⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1514) (right := parent1515) (by decide +kernel) join1514 join1515

noncomputable def parent1517 : Box := ⟨13402112,13418496,34045952,34078720,131072,180224⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1518 : Box := ⟨13418496,13434880,34045952,34078720,131072,180224⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1519 : Box := ⟨13402112,13434880,34045952,34078720,131072,180224⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := parent1517) (right := parent1518) (by decide +kernel) join1517 join1518

noncomputable def parent1520 : Box := ⟨13402112,13434880,34045952,34078720,131072,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := parent1519) (right := B1527.box) (by decide +kernel) join1519 B1527.good

noncomputable def parent1521 : Box := ⟨13402112,13434880,34013184,34078720,131072,229376⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := parent1516) (right := parent1520) (by decide +kernel) join1516 join1520

noncomputable def parent1522 : Box := ⟨13369344,13434880,34013184,34078720,131072,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1521) (by decide +kernel) join1513 join1521

noncomputable def parent1523 : Box := ⟨13369344,13402112,34045952,34078720,229376,327680⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1524 : Box := ⟨13369344,13402112,34013184,34078720,229376,327680⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'Y') (left := B1528.box) (right := parent1523) (by decide +kernel) B1528.good join1523

noncomputable def parent1525 : Box := ⟨13402112,13434880,34013184,34078720,229376,327680⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1526 : Box := ⟨13369344,13434880,34013184,34078720,229376,327680⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1524) (right := parent1525) (by decide +kernel) join1524 join1525

noncomputable def parent1527 : Box := ⟨13369344,13434880,34013184,34078720,131072,327680⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1526) (by decide +kernel) join1522 join1526

noncomputable def parent1528 : Box := ⟨13369344,13434880,33947648,34078720,131072,327680⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1503) (right := parent1527) (by decide +kernel) join1503 join1527

noncomputable def parent1529 : Box := ⟨13434880,13467648,34013184,34045952,131072,180224⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1530 : Box := ⟨13434880,13467648,34013184,34045952,131072,229376⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := parent1529) (right := B1536.box) (by decide +kernel) join1529 B1536.good

noncomputable def parent1531 : Box := ⟨13434880,13451264,34045952,34078720,131072,180224⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1532 : Box := ⟨13451264,13467648,34045952,34078720,131072,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1533 : Box := ⟨13434880,13467648,34045952,34078720,131072,180224⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1531) (right := parent1532) (by decide +kernel) join1531 join1532

noncomputable def parent1534 : Box := ⟨13434880,13467648,34045952,34078720,131072,229376⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1533) (right := B1541.box) (by decide +kernel) join1533 B1541.good

noncomputable def parent1535 : Box := ⟨13434880,13467648,34013184,34078720,131072,229376⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := parent1530) (right := parent1534) (by decide +kernel) join1530 join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J23

