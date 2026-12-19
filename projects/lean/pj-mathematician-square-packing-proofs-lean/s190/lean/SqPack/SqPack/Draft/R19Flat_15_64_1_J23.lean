import SqPack.Draft.R19Flat_15_64_1_G61

import SqPack.Draft.R19Flat_15_64_1_G62

import SqPack.Draft.R19Flat_15_64_1_G63

import SqPack.Draft.R19Flat_15_64_1_G64

import SqPack.Draft.R19Flat_15_64_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J23

noncomputable def parent1472 : Box := ⟨7995392,8011776,34045952,34078720,131072,180224⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'Y') (left := J22.parent1471) (right := B1478.box) (by decide +kernel) J22.join1471 B1478.good

noncomputable def parent1473 : Box := ⟨8019968,8028160,34045952,34062336,131072,155648⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1474 : Box := ⟨8011776,8028160,34045952,34062336,131072,155648⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1479.box) (right := parent1473) (by decide +kernel) B1479.good join1473

noncomputable def parent1475 : Box := ⟨8011776,8028160,34045952,34062336,131072,180224⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1474) (right := B1482.box) (by decide +kernel) join1474 B1482.good

noncomputable def parent1476 : Box := ⟨8011776,8028160,34045952,34078720,131072,180224⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1475) (right := B1483.box) (by decide +kernel) join1475 B1483.good

noncomputable def parent1477 : Box := ⟨7995392,8028160,34045952,34078720,131072,180224⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := parent1472) (right := parent1476) (by decide +kernel) join1472 join1476

noncomputable def parent1478 : Box := ⟨7995392,8028160,34045952,34078720,180224,229376⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1479 : Box := ⟨7995392,8028160,34045952,34078720,131072,229376⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1477) (right := parent1478) (by decide +kernel) join1477 join1478

noncomputable def parent1480 : Box := ⟨7995392,8028160,34013184,34078720,131072,229376⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := J22.parent1467) (right := parent1479) (by decide +kernel) J22.join1467 join1479

noncomputable def parent1481 : Box := ⟨8028160,8036352,34037760,34045952,131072,143360⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1482 : Box := ⟨8028160,8036352,34037760,34045952,131072,155648⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1481) (right := B1490.box) (by decide +kernel) join1481 B1490.good

noncomputable def parent1483 : Box := ⟨8028160,8036352,34029568,34045952,131072,155648⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := B1487.box) (right := parent1482) (by decide +kernel) B1487.good join1482

noncomputable def parent1484 : Box := ⟨8036352,8044544,34037760,34045952,131072,155648⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1485 : Box := ⟨8036352,8044544,34029568,34045952,131072,155648⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := B1491.box) (right := parent1484) (by decide +kernel) B1491.good join1484

noncomputable def parent1486 : Box := ⟨8028160,8044544,34029568,34045952,131072,155648⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := parent1483) (right := parent1485) (by decide +kernel) join1483 join1485

noncomputable def parent1487 : Box := ⟨8028160,8036352,34029568,34045952,155648,180224⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1488 : Box := ⟨8036352,8044544,34029568,34045952,155648,180224⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1489 : Box := ⟨8028160,8044544,34029568,34045952,155648,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨8028160,8044544,34029568,34045952,131072,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1489) (by decide +kernel) join1486 join1489

noncomputable def parent1491 : Box := ⟨8028160,8044544,34013184,34045952,131072,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := parent1490) (by decide +kernel) B1486.good join1490

noncomputable def parent1492 : Box := ⟨8044544,8052736,34029568,34045952,131072,155648⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1493 : Box := ⟨8052736,8060928,34029568,34045952,131072,155648⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1494 : Box := ⟨8044544,8060928,34029568,34045952,131072,155648⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1492) (right := parent1493) (by decide +kernel) join1492 join1493

noncomputable def parent1495 : Box := ⟨8044544,8052736,34029568,34045952,155648,180224⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1496 : Box := ⟨8052736,8060928,34029568,34045952,155648,180224⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1497 : Box := ⟨8044544,8060928,34029568,34045952,155648,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1495) (right := parent1496) (by decide +kernel) join1495 join1496

noncomputable def parent1498 : Box := ⟨8044544,8060928,34029568,34045952,131072,180224⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1494) (right := parent1497) (by decide +kernel) join1494 join1497

noncomputable def parent1499 : Box := ⟨8044544,8060928,34013184,34045952,131072,180224⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := parent1498) (by decide +kernel) B1498.good join1498

noncomputable def parent1500 : Box := ⟨8028160,8060928,34013184,34045952,131072,180224⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := parent1491) (right := parent1499) (by decide +kernel) join1491 join1499

noncomputable def parent1501 : Box := ⟨8028160,8044544,34013184,34029568,180224,204800⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'X') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1502 : Box := ⟨8028160,8044544,34013184,34029568,204800,229376⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1503 : Box := ⟨8028160,8044544,34013184,34029568,180224,229376⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1501) (right := parent1502) (by decide +kernel) join1501 join1502

noncomputable def parent1504 : Box := ⟨8028160,8044544,34029568,34045952,180224,204800⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'X') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1505 : Box := ⟨8028160,8044544,34029568,34045952,180224,229376⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := parent1504) (right := B1513.box) (by decide +kernel) join1504 B1513.good

noncomputable def parent1506 : Box := ⟨8028160,8044544,34013184,34045952,180224,229376⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1503) (right := parent1505) (by decide +kernel) join1503 join1505

noncomputable def parent1507 : Box := ⟨8044544,8060928,34013184,34029568,180224,204800⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1508 : Box := ⟨8044544,8060928,34013184,34029568,204800,229376⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1509 : Box := ⟨8044544,8060928,34013184,34029568,180224,229376⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1508) (by decide +kernel) join1507 join1508

noncomputable def parent1510 : Box := ⟨8044544,8060928,34029568,34045952,180224,204800⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1518.box) (right := B1519.box) (by decide +kernel) B1518.good B1519.good

noncomputable def parent1511 : Box := ⟨8044544,8060928,34029568,34045952,180224,229376⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'T') (left := parent1510) (right := B1520.box) (by decide +kernel) join1510 B1520.good

noncomputable def parent1512 : Box := ⟨8044544,8060928,34013184,34045952,180224,229376⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := parent1509) (right := parent1511) (by decide +kernel) join1509 join1511

noncomputable def parent1513 : Box := ⟨8028160,8060928,34013184,34045952,180224,229376⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := parent1506) (right := parent1512) (by decide +kernel) join1506 join1512

noncomputable def parent1514 : Box := ⟨8028160,8060928,34013184,34045952,131072,229376⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := parent1500) (right := parent1513) (by decide +kernel) join1500 join1513

noncomputable def parent1515 : Box := ⟨8028160,8044544,34045952,34062336,131072,155648⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1516 : Box := ⟨8028160,8044544,34045952,34062336,131072,180224⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1515) (right := B1523.box) (by decide +kernel) join1515 B1523.good

noncomputable def parent1517 : Box := ⟨8028160,8044544,34045952,34078720,131072,180224⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := parent1516) (right := B1524.box) (by decide +kernel) join1516 B1524.good

noncomputable def parent1518 : Box := ⟨8044544,8060928,34045952,34062336,131072,155648⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1519 : Box := ⟨8044544,8060928,34045952,34062336,131072,180224⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1518) (right := B1527.box) (by decide +kernel) join1518 B1527.good

noncomputable def parent1520 : Box := ⟨8044544,8060928,34045952,34078720,131072,180224⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := parent1519) (right := B1528.box) (by decide +kernel) join1519 B1528.good

noncomputable def parent1521 : Box := ⟨8028160,8060928,34045952,34078720,131072,180224⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := parent1517) (right := parent1520) (by decide +kernel) join1517 join1520

noncomputable def parent1522 : Box := ⟨8028160,8060928,34045952,34078720,131072,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1521) (right := B1529.box) (by decide +kernel) join1521 B1529.good

noncomputable def parent1523 : Box := ⟨8028160,8060928,34013184,34078720,131072,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := parent1514) (right := parent1522) (by decide +kernel) join1514 join1522

noncomputable def parent1524 : Box := ⟨7995392,8060928,34013184,34078720,131072,229376⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := parent1480) (right := parent1523) (by decide +kernel) join1480 join1523

noncomputable def parent1525 : Box := ⟨7995392,8011776,34013184,34045952,229376,278528⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1526 : Box := ⟨8011776,8028160,34013184,34045952,229376,278528⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1527 : Box := ⟨7995392,8028160,34013184,34045952,229376,278528⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := parent1525) (right := parent1526) (by decide +kernel) join1525 join1526

noncomputable def parent1528 : Box := ⟨7995392,8028160,34013184,34045952,229376,327680⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1527) (right := B1534.box) (by decide +kernel) join1527 B1534.good

noncomputable def parent1529 : Box := ⟨7995392,8028160,34013184,34078720,229376,327680⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := parent1528) (right := B1535.box) (by decide +kernel) join1528 B1535.good

noncomputable def parent1530 : Box := ⟨8028160,8060928,34013184,34045952,229376,278528⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1531 : Box := ⟨8028160,8060928,34013184,34045952,229376,327680⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1530) (right := B1538.box) (by decide +kernel) join1530 B1538.good

noncomputable def parent1532 : Box := ⟨8028160,8060928,34013184,34078720,229376,327680⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1531) (right := B1539.box) (by decide +kernel) join1531 B1539.good

noncomputable def parent1533 : Box := ⟨7995392,8060928,34013184,34078720,229376,327680⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1529) (right := parent1532) (by decide +kernel) join1529 join1532

noncomputable def parent1534 : Box := ⟨7995392,8060928,34013184,34078720,131072,327680⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1524) (right := parent1533) (by decide +kernel) join1524 join1533

noncomputable def parent1535 : Box := ⟨7995392,8060928,33947648,34078720,131072,327680⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := J22.parent1420) (right := parent1534) (by decide +kernel) J22.join1420 join1534

#print axioms join1535

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J23

