import SqPack.Draft.W16Flat_63_63_1_G61

import SqPack.Draft.W16Flat_63_63_1_G62

import SqPack.Draft.W16Flat_63_63_1_G63

import SqPack.Draft.W16Flat_63_63_1_G64

import SqPack.Draft.W16Flat_63_63_1_J21

import SqPack.Draft.W16Flat_63_63_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J23

noncomputable def parent1472 : Box := ⟨33095680,33128448,33521664,33554432,278528,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1470) (right := J22.parent1471) (by decide +kernel) J22.join1470 J22.join1471

noncomputable def parent1473 : Box := ⟨33095680,33128448,33521664,33554432,229376,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := B1476.box) (right := parent1472) (by decide +kernel) B1476.good join1472

noncomputable def parent1474 : Box := ⟨33095680,33128448,33488896,33554432,229376,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := J22.parent1469) (right := parent1473) (by decide +kernel) J22.join1469 join1473

noncomputable def parent1475 : Box := ⟨33095680,33161216,33488896,33554432,229376,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := parent1474) (right := B1481.box) (by decide +kernel) join1474 B1481.good

noncomputable def parent1476 : Box := ⟨33095680,33161216,33488896,33554432,131072,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'T') (left := B1470.box) (right := parent1475) (by decide +kernel) B1470.good join1475

noncomputable def parent1477 : Box := ⟨33095680,33161216,33423360,33554432,131072,327680⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := J22.parent1465) (right := parent1476) (by decide +kernel) J22.join1465 join1476

noncomputable def parent1478 : Box := ⟨33030144,33161216,33423360,33554432,131072,327680⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := J22.parent1450) (right := parent1477) (by decide +kernel) J22.join1450 join1477

noncomputable def parent1479 : Box := ⟨33112064,33128448,33423360,33456128,327680,376832⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'Y') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1480 : Box := ⟨33095680,33128448,33423360,33456128,327680,376832⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1483.box) (right := parent1479) (by decide +kernel) B1483.good join1479

noncomputable def parent1481 : Box := ⟨33095680,33128448,33423360,33456128,327680,425984⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1480) (right := B1486.box) (by decide +kernel) join1480 B1486.good

noncomputable def parent1482 : Box := ⟨33112064,33128448,33456128,33488896,327680,376832⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1483 : Box := ⟨33095680,33128448,33456128,33488896,327680,376832⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1487.box) (right := parent1482) (by decide +kernel) B1487.good join1482

noncomputable def parent1484 : Box := ⟨33095680,33128448,33456128,33488896,327680,425984⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1483) (right := B1490.box) (by decide +kernel) join1483 B1490.good

noncomputable def parent1485 : Box := ⟨33095680,33128448,33423360,33488896,327680,425984⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1481) (right := parent1484) (by decide +kernel) join1481 join1484

noncomputable def parent1486 : Box := ⟨33128448,33144832,33439744,33456128,376832,425984⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'T') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1487 : Box := ⟨33128448,33144832,33423360,33456128,376832,425984⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1492.box) (right := parent1486) (by decide +kernel) B1492.good join1486

noncomputable def parent1488 : Box := ⟨33128448,33161216,33423360,33456128,376832,425984⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1487) (right := B1495.box) (by decide +kernel) join1487 B1495.good

noncomputable def parent1489 : Box := ⟨33128448,33161216,33423360,33456128,327680,425984⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := B1491.box) (right := parent1488) (by decide +kernel) B1491.good join1488

noncomputable def parent1490 : Box := ⟨33128448,33144832,33456128,33472512,376832,425984⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1491 : Box := ⟨33128448,33144832,33456128,33488896,376832,425984⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1490) (right := B1499.box) (by decide +kernel) join1490 B1499.good

noncomputable def parent1492 : Box := ⟨33128448,33161216,33456128,33488896,376832,425984⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1491) (right := B1500.box) (by decide +kernel) join1491 B1500.good

noncomputable def parent1493 : Box := ⟨33128448,33161216,33456128,33488896,327680,425984⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1496.box) (right := parent1492) (by decide +kernel) B1496.good join1492

noncomputable def parent1494 : Box := ⟨33128448,33161216,33423360,33488896,327680,425984⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := parent1489) (right := parent1493) (by decide +kernel) join1489 join1493

noncomputable def parent1495 : Box := ⟨33095680,33161216,33423360,33488896,327680,425984⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1485) (right := parent1494) (by decide +kernel) join1485 join1494

noncomputable def parent1496 : Box := ⟨33144832,33161216,33423360,33456128,425984,475136⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1497 : Box := ⟨33128448,33161216,33423360,33456128,425984,475136⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := B1502.box) (right := parent1496) (by decide +kernel) B1502.good join1496

noncomputable def parent1498 : Box := ⟨33128448,33161216,33423360,33456128,425984,524288⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1497) (right := B1505.box) (by decide +kernel) join1497 B1505.good

noncomputable def parent1499 : Box := ⟨33144832,33161216,33456128,33488896,425984,475136⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1500 : Box := ⟨33128448,33161216,33456128,33488896,425984,475136⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1506.box) (right := parent1499) (by decide +kernel) B1506.good join1499

noncomputable def parent1501 : Box := ⟨33128448,33161216,33456128,33488896,425984,524288⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := parent1500) (right := B1509.box) (by decide +kernel) join1500 B1509.good

noncomputable def parent1502 : Box := ⟨33128448,33161216,33423360,33488896,425984,524288⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := parent1498) (right := parent1501) (by decide +kernel) join1498 join1501

noncomputable def parent1503 : Box := ⟨33095680,33161216,33423360,33488896,425984,524288⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1501.box) (right := parent1502) (by decide +kernel) B1501.good join1502

noncomputable def parent1504 : Box := ⟨33095680,33161216,33423360,33488896,327680,524288⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1495) (right := parent1503) (by decide +kernel) join1495 join1503

noncomputable def parent1505 : Box := ⟨33112064,33128448,33488896,33521664,327680,376832⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1506 : Box := ⟨33095680,33128448,33488896,33521664,327680,376832⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := B1510.box) (right := parent1505) (by decide +kernel) B1510.good join1505

noncomputable def parent1507 : Box := ⟨33095680,33128448,33488896,33521664,327680,425984⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1506) (right := B1513.box) (by decide +kernel) join1506 B1513.good

noncomputable def parent1508 : Box := ⟨33112064,33128448,33521664,33554432,327680,376832⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1509 : Box := ⟨33095680,33128448,33521664,33554432,327680,376832⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := B1514.box) (right := parent1508) (by decide +kernel) B1514.good join1508

noncomputable def parent1510 : Box := ⟨33095680,33128448,33521664,33554432,327680,425984⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1509) (right := B1517.box) (by decide +kernel) join1509 B1517.good

noncomputable def parent1511 : Box := ⟨33095680,33128448,33488896,33554432,327680,425984⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := parent1507) (right := parent1510) (by decide +kernel) join1507 join1510

noncomputable def parent1512 : Box := ⟨33128448,33144832,33488896,33521664,376832,425984⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'Y') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1513 : Box := ⟨33128448,33161216,33488896,33521664,376832,425984⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := parent1512) (right := B1521.box) (by decide +kernel) join1512 B1521.good

noncomputable def parent1514 : Box := ⟨33128448,33161216,33488896,33521664,327680,425984⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1518.box) (right := parent1513) (by decide +kernel) B1518.good join1513

noncomputable def parent1515 : Box := ⟨33128448,33144832,33521664,33554432,376832,425984⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1516 : Box := ⟨33128448,33161216,33521664,33554432,376832,425984⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := parent1515) (right := B1525.box) (by decide +kernel) join1515 B1525.good

noncomputable def parent1517 : Box := ⟨33128448,33161216,33521664,33554432,327680,425984⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := B1522.box) (right := parent1516) (by decide +kernel) B1522.good join1516

noncomputable def parent1518 : Box := ⟨33128448,33161216,33488896,33554432,327680,425984⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1514) (right := parent1517) (by decide +kernel) join1514 join1517

noncomputable def parent1519 : Box := ⟨33095680,33161216,33488896,33554432,327680,425984⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := parent1511) (right := parent1518) (by decide +kernel) join1511 join1518

noncomputable def parent1520 : Box := ⟨33144832,33161216,33488896,33521664,425984,475136⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1521 : Box := ⟨33128448,33161216,33488896,33521664,425984,475136⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'X') (left := B1527.box) (right := parent1520) (by decide +kernel) B1527.good join1520

noncomputable def parent1522 : Box := ⟨33128448,33161216,33488896,33521664,425984,524288⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := parent1521) (right := B1530.box) (by decide +kernel) join1521 B1530.good

noncomputable def parent1523 : Box := ⟨33144832,33161216,33521664,33554432,425984,475136⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := B1532.box) (right := B1533.box) (by decide +kernel) B1532.good B1533.good

noncomputable def parent1524 : Box := ⟨33128448,33161216,33521664,33554432,425984,475136⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1531.box) (right := parent1523) (by decide +kernel) B1531.good join1523

noncomputable def parent1525 : Box := ⟨33128448,33161216,33521664,33554432,475136,524288⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1526 : Box := ⟨33128448,33161216,33521664,33554432,425984,524288⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1524) (right := parent1525) (by decide +kernel) join1524 join1525

noncomputable def parent1527 : Box := ⟨33128448,33161216,33488896,33554432,425984,524288⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'Y') (left := parent1522) (right := parent1526) (by decide +kernel) join1522 join1526

noncomputable def parent1528 : Box := ⟨33095680,33161216,33488896,33554432,425984,524288⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'X') (left := B1526.box) (right := parent1527) (by decide +kernel) B1526.good join1527

noncomputable def parent1529 : Box := ⟨33095680,33161216,33488896,33554432,327680,524288⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'T') (left := parent1519) (right := parent1528) (by decide +kernel) join1519 join1528

noncomputable def parent1530 : Box := ⟨33095680,33161216,33423360,33554432,327680,524288⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := parent1504) (right := parent1529) (by decide +kernel) join1504 join1529

noncomputable def parent1531 : Box := ⟨33030144,33161216,33423360,33554432,327680,524288⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1482.box) (right := parent1530) (by decide +kernel) B1482.good join1530

noncomputable def parent1532 : Box := ⟨33030144,33161216,33423360,33554432,131072,524288⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1478) (right := parent1531) (by decide +kernel) join1478 join1531

noncomputable def parent1533 : Box := ⟨33030144,33161216,33292288,33554432,131072,524288⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := J21.parent1400) (right := parent1532) (by decide +kernel) J21.join1400 join1532

noncomputable def parent1534 : Box := ⟨33161216,33177600,33292288,33325056,475136,524288⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1535 : Box := ⟨33161216,33193984,33292288,33325056,475136,524288⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1534) (right := B1541.box) (by decide +kernel) join1534 B1541.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J23

