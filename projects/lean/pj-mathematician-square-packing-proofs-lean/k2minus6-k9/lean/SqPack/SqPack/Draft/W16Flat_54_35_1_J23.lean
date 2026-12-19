import SqPack.Draft.W16Flat_54_35_1_G61

import SqPack.Draft.W16Flat_54_35_1_G62

import SqPack.Draft.W16Flat_54_35_1_G63

import SqPack.Draft.W16Flat_54_35_1_G64

import SqPack.Draft.W16Flat_54_35_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J23

noncomputable def parent1472 : Box := ⟨28770304,28803072,18350080,18382848,229376,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1470) (right := J22.parent1471) (by decide +kernel) J22.join1470 J22.join1471

noncomputable def parent1473 : Box := ⟨28770304,28786688,18382848,18399232,229376,253952⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1474 : Box := ⟨28770304,28786688,18382848,18399232,229376,278528⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'T') (left := parent1473) (right := B1480.box) (by decide +kernel) join1473 B1480.good

noncomputable def parent1475 : Box := ⟨28770304,28778496,18399232,18407424,229376,253952⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1476 : Box := ⟨28770304,28778496,18407424,18415616,229376,241664⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := B1483.box) (right := B1484.box) (by decide +kernel) B1483.good B1484.good

noncomputable def parent1477 : Box := ⟨28770304,28778496,18407424,18415616,229376,253952⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := parent1476) (right := B1485.box) (by decide +kernel) join1476 B1485.good

noncomputable def parent1478 : Box := ⟨28770304,28778496,18399232,18415616,229376,253952⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := parent1475) (right := parent1477) (by decide +kernel) join1475 join1477

noncomputable def parent1479 : Box := ⟨28770304,28786688,18399232,18415616,229376,253952⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := parent1478) (right := B1486.box) (by decide +kernel) join1478 B1486.good

noncomputable def parent1480 : Box := ⟨28770304,28786688,18399232,18415616,253952,278528⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1481 : Box := ⟨28770304,28786688,18399232,18415616,229376,278528⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1480) (by decide +kernel) join1479 join1480

noncomputable def parent1482 : Box := ⟨28770304,28786688,18382848,18415616,229376,278528⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1474) (right := parent1481) (by decide +kernel) join1474 join1481

noncomputable def parent1483 : Box := ⟨28786688,28803072,18382848,18399232,229376,278528⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'T') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1484 : Box := ⟨28786688,28803072,18399232,18415616,229376,253952⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1485 : Box := ⟨28786688,28803072,18399232,18415616,229376,278528⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1484) (right := B1493.box) (by decide +kernel) join1484 B1493.good

noncomputable def parent1486 : Box := ⟨28786688,28803072,18382848,18415616,229376,278528⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1483) (right := parent1485) (by decide +kernel) join1483 join1485

noncomputable def parent1487 : Box := ⟨28770304,28803072,18382848,18415616,229376,278528⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := parent1482) (right := parent1486) (by decide +kernel) join1482 join1486

noncomputable def parent1488 : Box := ⟨28770304,28786688,18382848,18415616,278528,327680⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1489 : Box := ⟨28770304,28803072,18382848,18415616,278528,327680⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := parent1488) (right := B1496.box) (by decide +kernel) join1488 B1496.good

noncomputable def parent1490 : Box := ⟨28770304,28803072,18382848,18415616,229376,327680⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := parent1487) (right := parent1489) (by decide +kernel) join1487 join1489

noncomputable def parent1491 : Box := ⟨28770304,28803072,18350080,18415616,229376,327680⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1472) (right := parent1490) (by decide +kernel) join1472 join1490

noncomputable def parent1492 : Box := ⟨28803072,28835840,18350080,18382848,229376,278528⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1493 : Box := ⟨28803072,28835840,18350080,18382848,229376,327680⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := parent1492) (right := B1499.box) (by decide +kernel) join1492 B1499.good

noncomputable def parent1494 : Box := ⟨28803072,28819456,18382848,18415616,229376,278528⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1495 : Box := ⟨28819456,28835840,18382848,18415616,229376,278528⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1496 : Box := ⟨28803072,28835840,18382848,18415616,229376,278528⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1495) (by decide +kernel) join1494 join1495

noncomputable def parent1497 : Box := ⟨28803072,28835840,18382848,18415616,278528,327680⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1498 : Box := ⟨28803072,28835840,18382848,18415616,229376,327680⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1496) (right := parent1497) (by decide +kernel) join1496 join1497

noncomputable def parent1499 : Box := ⟨28803072,28835840,18350080,18415616,229376,327680⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1493) (right := parent1498) (by decide +kernel) join1493 join1498

noncomputable def parent1500 : Box := ⟨28770304,28835840,18350080,18415616,229376,327680⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := parent1491) (right := parent1499) (by decide +kernel) join1491 join1499

noncomputable def parent1501 : Box := ⟨28770304,28835840,18350080,18415616,131072,327680⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := J22.parent1464) (right := parent1500) (by decide +kernel) J22.join1464 join1500

noncomputable def parent1502 : Box := ⟨28794880,28803072,18415616,18432000,131072,155648⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1503 : Box := ⟨28786688,28803072,18415616,18432000,131072,155648⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1507.box) (right := parent1502) (by decide +kernel) B1507.good join1502

noncomputable def parent1504 : Box := ⟨28786688,28803072,18415616,18432000,131072,180224⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1503) (right := B1510.box) (by decide +kernel) join1503 B1510.good

noncomputable def parent1505 : Box := ⟨28786688,28803072,18432000,18448384,131072,180224⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'T') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1506 : Box := ⟨28786688,28803072,18415616,18448384,131072,180224⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'Y') (left := parent1504) (right := parent1505) (by decide +kernel) join1504 join1505

noncomputable def parent1507 : Box := ⟨28770304,28803072,18415616,18448384,131072,180224⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'X') (left := B1506.box) (right := parent1506) (by decide +kernel) B1506.good join1506

noncomputable def parent1508 : Box := ⟨28770304,28778496,18415616,18423808,204800,217088⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1509 : Box := ⟨28770304,28774400,18415616,18419712,217088,229376⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1510 : Box := ⟨28770304,28774400,18415616,18423808,217088,229376⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := parent1509) (right := B1518.box) (by decide +kernel) join1509 B1518.good

noncomputable def parent1511 : Box := ⟨28770304,28778496,18415616,18423808,217088,229376⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := parent1510) (right := B1519.box) (by decide +kernel) join1510 B1519.good

noncomputable def parent1512 : Box := ⟨28770304,28778496,18415616,18423808,204800,229376⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1508) (right := parent1511) (by decide +kernel) join1508 join1511

noncomputable def parent1513 : Box := ⟨28770304,28778496,18415616,18432000,204800,229376⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := parent1512) (right := B1520.box) (by decide +kernel) join1512 B1520.good

noncomputable def parent1514 : Box := ⟨28778496,28786688,18415616,18423808,204800,229376⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1515 : Box := ⟨28778496,28786688,18415616,18432000,204800,229376⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := parent1514) (right := B1523.box) (by decide +kernel) join1514 B1523.good

noncomputable def parent1516 : Box := ⟨28770304,28786688,18415616,18432000,204800,229376⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := parent1513) (right := parent1515) (by decide +kernel) join1513 join1515

noncomputable def parent1517 : Box := ⟨28770304,28786688,18415616,18432000,180224,229376⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := B1513.box) (right := parent1516) (by decide +kernel) B1513.good join1516

noncomputable def parent1518 : Box := ⟨28770304,28786688,18415616,18448384,180224,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1517) (right := B1524.box) (by decide +kernel) join1517 B1524.good

noncomputable def parent1519 : Box := ⟨28786688,28803072,18415616,18432000,204800,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1526.box) (right := B1527.box) (by decide +kernel) B1526.good B1527.good

noncomputable def parent1520 : Box := ⟨28786688,28803072,18415616,18432000,180224,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1525.box) (right := parent1519) (by decide +kernel) B1525.good join1519

noncomputable def parent1521 : Box := ⟨28786688,28803072,18415616,18448384,180224,229376⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := parent1520) (right := B1528.box) (by decide +kernel) join1520 B1528.good

noncomputable def parent1522 : Box := ⟨28770304,28803072,18415616,18448384,180224,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1518) (right := parent1521) (by decide +kernel) join1518 join1521

noncomputable def parent1523 : Box := ⟨28770304,28803072,18415616,18448384,131072,229376⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'T') (left := parent1507) (right := parent1522) (by decide +kernel) join1507 join1522

noncomputable def parent1524 : Box := ⟨28786688,28803072,18448384,18464768,131072,180224⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1525 : Box := ⟨28786688,28803072,18464768,18481152,131072,180224⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1526 : Box := ⟨28786688,28803072,18448384,18481152,131072,180224⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1524) (right := parent1525) (by decide +kernel) join1524 join1525

noncomputable def parent1527 : Box := ⟨28770304,28803072,18448384,18481152,131072,180224⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1529.box) (right := parent1526) (by decide +kernel) B1529.good join1526

noncomputable def parent1528 : Box := ⟨28770304,28803072,18448384,18481152,180224,229376⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1529 : Box := ⟨28770304,28803072,18448384,18481152,131072,229376⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1527) (right := parent1528) (by decide +kernel) join1527 join1528

noncomputable def parent1530 : Box := ⟨28770304,28803072,18415616,18481152,131072,229376⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := parent1523) (right := parent1529) (by decide +kernel) join1523 join1529

noncomputable def parent1531 : Box := ⟨28803072,28819456,18415616,18432000,131072,180224⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1532 : Box := ⟨28803072,28819456,18432000,18448384,131072,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1533 : Box := ⟨28803072,28819456,18415616,18448384,131072,180224⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1531) (right := parent1532) (by decide +kernel) join1531 join1532

noncomputable def parent1534 : Box := ⟨28803072,28835840,18415616,18448384,131072,180224⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := parent1533) (right := B1540.box) (by decide +kernel) join1533 B1540.good

noncomputable def parent1535 : Box := ⟨28803072,28819456,18415616,18448384,180224,229376⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J23

