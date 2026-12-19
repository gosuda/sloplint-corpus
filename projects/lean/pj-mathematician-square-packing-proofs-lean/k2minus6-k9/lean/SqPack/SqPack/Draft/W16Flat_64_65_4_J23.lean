import SqPack.Draft.W16Flat_64_65_4_G61

import SqPack.Draft.W16Flat_64_65_4_G62

import SqPack.Draft.W16Flat_64_65_4_G63

import SqPack.Draft.W16Flat_64_65_4_G64

import SqPack.Draft.W16Flat_64_65_4_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J23

noncomputable def parent1472 : Box := ⟨34013184,34078720,34406400,34471936,5963776,6062080⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := B1480.box) (by decide +kernel) J22.join1471 B1480.good

noncomputable def parent1473 : Box := ⟨34013184,34045952,34406400,34471936,6062080,6160384⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1474 : Box := ⟨34045952,34078720,34406400,34471936,6062080,6160384⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1475 : Box := ⟨34013184,34078720,34406400,34471936,6062080,6160384⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := parent1473) (right := parent1474) (by decide +kernel) join1473 join1474

noncomputable def parent1476 : Box := ⟨34013184,34078720,34406400,34471936,5963776,6160384⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := parent1472) (right := parent1475) (by decide +kernel) join1472 join1475

noncomputable def parent1477 : Box := ⟨34013184,34078720,34340864,34471936,5963776,6160384⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := J22.parent1468) (right := parent1476) (by decide +kernel) J22.join1468 join1476

noncomputable def parent1478 : Box := ⟨33947648,34078720,34340864,34471936,5963776,6160384⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := J22.parent1462) (right := parent1477) (by decide +kernel) J22.join1462 join1477

noncomputable def parent1479 : Box := ⟨33947648,34078720,34340864,34471936,5767168,6160384⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := J22.parent1456) (right := parent1478) (by decide +kernel) J22.join1456 join1478

noncomputable def parent1480 : Box := ⟨33947648,34013184,34471936,34537472,5767168,5865472⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1481 : Box := ⟨33947648,34013184,34471936,34537472,5865472,5963776⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1482 : Box := ⟨33947648,34013184,34471936,34537472,5767168,5963776⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1480) (right := parent1481) (by decide +kernel) join1480 join1481

noncomputable def parent1483 : Box := ⟨33947648,34013184,34537472,34603008,5767168,5865472⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1484 : Box := ⟨33947648,34013184,34537472,34603008,5865472,5963776⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1485 : Box := ⟨33947648,34013184,34537472,34603008,5767168,5963776⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨33947648,34013184,34471936,34603008,5767168,5963776⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1482) (right := parent1485) (by decide +kernel) join1482 join1485

noncomputable def parent1487 : Box := ⟨34013184,34045952,34471936,34504704,5767168,5865472⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'T') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1488 : Box := ⟨34013184,34045952,34504704,34537472,5767168,5865472⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1489 : Box := ⟨34013184,34045952,34471936,34537472,5767168,5865472⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨34013184,34078720,34471936,34537472,5767168,5865472⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := parent1489) (right := B1497.box) (by decide +kernel) join1489 B1497.good

noncomputable def parent1491 : Box := ⟨34013184,34045952,34471936,34504704,5865472,5963776⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1492 : Box := ⟨34013184,34045952,34504704,34537472,5865472,5963776⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1493 : Box := ⟨34013184,34045952,34471936,34537472,5865472,5963776⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1491) (right := parent1492) (by decide +kernel) join1491 join1492

noncomputable def parent1494 : Box := ⟨34013184,34078720,34471936,34537472,5865472,5963776⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1493) (right := B1502.box) (by decide +kernel) join1493 B1502.good

noncomputable def parent1495 : Box := ⟨34013184,34078720,34471936,34537472,5767168,5963776⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1490) (right := parent1494) (by decide +kernel) join1490 join1494

noncomputable def parent1496 : Box := ⟨34013184,34045952,34537472,34570240,5767168,5865472⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1497 : Box := ⟨34013184,34045952,34570240,34603008,5767168,5865472⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1498 : Box := ⟨34013184,34045952,34537472,34603008,5767168,5865472⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := parent1496) (right := parent1497) (by decide +kernel) join1496 join1497

noncomputable def parent1499 : Box := ⟨34013184,34078720,34537472,34603008,5767168,5865472⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := parent1498) (right := B1507.box) (by decide +kernel) join1498 B1507.good

noncomputable def parent1500 : Box := ⟨34013184,34045952,34537472,34570240,5865472,5963776⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1501 : Box := ⟨34013184,34045952,34570240,34603008,5865472,5963776⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1502 : Box := ⟨34013184,34045952,34537472,34603008,5865472,5963776⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1501) (by decide +kernel) join1500 join1501

noncomputable def parent1503 : Box := ⟨34013184,34078720,34537472,34603008,5865472,5963776⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1502) (right := B1512.box) (by decide +kernel) join1502 B1512.good

noncomputable def parent1504 : Box := ⟨34013184,34078720,34537472,34603008,5767168,5963776⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1499) (right := parent1503) (by decide +kernel) join1499 join1503

noncomputable def parent1505 : Box := ⟨34013184,34078720,34471936,34603008,5767168,5963776⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1495) (right := parent1504) (by decide +kernel) join1495 join1504

noncomputable def parent1506 : Box := ⟨33947648,34078720,34471936,34603008,5767168,5963776⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1505) (by decide +kernel) join1486 join1505

noncomputable def parent1507 : Box := ⟨33947648,34013184,34471936,34537472,5963776,6062080⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1508 : Box := ⟨33947648,34013184,34471936,34537472,6062080,6160384⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1509 : Box := ⟨33947648,34013184,34471936,34537472,5963776,6160384⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1508) (by decide +kernel) join1507 join1508

noncomputable def parent1510 : Box := ⟨33947648,34013184,34537472,34603008,5963776,6062080⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1511 : Box := ⟨33947648,34013184,34537472,34603008,6062080,6160384⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1512 : Box := ⟨33947648,34013184,34537472,34603008,5963776,6160384⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1510) (right := parent1511) (by decide +kernel) join1510 join1511

noncomputable def parent1513 : Box := ⟨33947648,34013184,34471936,34603008,5963776,6160384⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1509) (right := parent1512) (by decide +kernel) join1509 join1512

noncomputable def parent1514 : Box := ⟨34013184,34045952,34504704,34537472,5963776,6062080⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1522.box) (right := B1523.box) (by decide +kernel) B1522.good B1523.good

noncomputable def parent1515 : Box := ⟨34013184,34045952,34471936,34537472,5963776,6062080⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := B1521.box) (right := parent1514) (by decide +kernel) B1521.good join1514

noncomputable def parent1516 : Box := ⟨34013184,34078720,34471936,34537472,5963776,6062080⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := parent1515) (right := B1524.box) (by decide +kernel) join1515 B1524.good

noncomputable def parent1517 : Box := ⟨34045952,34078720,34471936,34537472,6062080,6160384⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1518 : Box := ⟨34013184,34078720,34471936,34537472,6062080,6160384⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := B1525.box) (right := parent1517) (by decide +kernel) B1525.good join1517

noncomputable def parent1519 : Box := ⟨34013184,34078720,34471936,34537472,5963776,6160384⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1516) (right := parent1518) (by decide +kernel) join1516 join1518

noncomputable def parent1520 : Box := ⟨34013184,34045952,34537472,34570240,5963776,6062080⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1521 : Box := ⟨34013184,34045952,34537472,34603008,5963776,6062080⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := parent1520) (right := B1530.box) (by decide +kernel) join1520 B1530.good

noncomputable def parent1522 : Box := ⟨34013184,34078720,34537472,34603008,5963776,6062080⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1521) (right := B1531.box) (by decide +kernel) join1521 B1531.good

noncomputable def parent1523 : Box := ⟨34045952,34078720,34537472,34603008,6062080,6160384⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1524 : Box := ⟨34013184,34078720,34537472,34603008,6062080,6160384⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1532.box) (right := parent1523) (by decide +kernel) B1532.good join1523

noncomputable def parent1525 : Box := ⟨34013184,34078720,34537472,34603008,5963776,6160384⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1524) (by decide +kernel) join1522 join1524

noncomputable def parent1526 : Box := ⟨34013184,34078720,34471936,34603008,5963776,6160384⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1519) (right := parent1525) (by decide +kernel) join1519 join1525

noncomputable def parent1527 : Box := ⟨33947648,34078720,34471936,34603008,5963776,6160384⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1526) (by decide +kernel) join1513 join1526

noncomputable def parent1528 : Box := ⟨33947648,34078720,34471936,34603008,5767168,6160384⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1506) (right := parent1527) (by decide +kernel) join1506 join1527

noncomputable def parent1529 : Box := ⟨33947648,34078720,34340864,34603008,5767168,6160384⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := parent1479) (right := parent1528) (by decide +kernel) join1479 join1528

noncomputable def parent1530 : Box := ⟨33816576,34078720,34340864,34603008,5767168,6160384⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := J22.parent1429) (right := parent1529) (by decide +kernel) J22.join1429 join1529

noncomputable def parent1531 : Box := ⟨33816576,33947648,34340864,34471936,6160384,6553600⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1532 : Box := ⟨33816576,33947648,34471936,34603008,6160384,6356992⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1533 : Box := ⟨33816576,33947648,34471936,34603008,6356992,6553600⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1534 : Box := ⟨33816576,33947648,34471936,34603008,6160384,6553600⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'T') (left := parent1532) (right := parent1533) (by decide +kernel) join1532 join1533

noncomputable def parent1535 : Box := ⟨33816576,33947648,34340864,34603008,6160384,6553600⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := parent1531) (right := parent1534) (by decide +kernel) join1531 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J23

