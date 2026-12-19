import SqPack.Draft.W16Flat_65_63_2_G61

import SqPack.Draft.W16Flat_65_63_2_G62

import SqPack.Draft.W16Flat_65_63_2_G63

import SqPack.Draft.W16Flat_65_63_2_G64

import SqPack.Draft.W16Flat_65_63_2_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J23

noncomputable def parent1472 : Box := ⟨34078720,34111488,33488896,33521664,1900544,1998848⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1470) (right := J22.parent1471) (by decide +kernel) J22.join1470 J22.join1471

noncomputable def parent1473 : Box := ⟨34078720,34111488,33521664,33554432,1900544,1949696⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1474 : Box := ⟨34078720,34111488,33521664,33554432,1949696,1998848⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1475 : Box := ⟨34078720,34111488,33521664,33554432,1900544,1998848⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := parent1473) (right := parent1474) (by decide +kernel) join1473 join1474

noncomputable def parent1476 : Box := ⟨34078720,34111488,33488896,33554432,1900544,1998848⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := parent1472) (right := parent1475) (by decide +kernel) join1472 join1475

noncomputable def parent1477 : Box := ⟨34111488,34127872,33488896,33521664,1900544,1949696⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1478 : Box := ⟨34127872,34144256,33488896,33521664,1900544,1949696⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1479 : Box := ⟨34111488,34144256,33488896,33521664,1900544,1949696⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := parent1477) (right := parent1478) (by decide +kernel) join1477 join1478

noncomputable def parent1480 : Box := ⟨34111488,34144256,33488896,33521664,1949696,1998848⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1481 : Box := ⟨34111488,34144256,33488896,33521664,1900544,1998848⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1480) (by decide +kernel) join1479 join1480

noncomputable def parent1482 : Box := ⟨34111488,34144256,33521664,33554432,1900544,1949696⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'X') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1483 : Box := ⟨34111488,34144256,33521664,33554432,1949696,1998848⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1492.box) (right := B1493.box) (by decide +kernel) B1492.good B1493.good

noncomputable def parent1484 : Box := ⟨34111488,34144256,33521664,33554432,1900544,1998848⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'T') (left := parent1482) (right := parent1483) (by decide +kernel) join1482 join1483

noncomputable def parent1485 : Box := ⟨34111488,34144256,33488896,33554432,1900544,1998848⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'Y') (left := parent1481) (right := parent1484) (by decide +kernel) join1481 join1484

noncomputable def parent1486 : Box := ⟨34078720,34144256,33488896,33554432,1900544,1998848⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1485) (by decide +kernel) join1476 join1485

noncomputable def parent1487 : Box := ⟨34078720,34111488,33488896,33521664,1998848,2048000⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1488 : Box := ⟨34078720,34111488,33488896,33521664,2048000,2097152⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1489 : Box := ⟨34078720,34111488,33488896,33521664,1998848,2097152⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := parent1487) (right := parent1488) (by decide +kernel) join1487 join1488

noncomputable def parent1490 : Box := ⟨34078720,34095104,33521664,33554432,1998848,2048000⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1491 : Box := ⟨34095104,34111488,33521664,33554432,1998848,2048000⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1492 : Box := ⟨34078720,34111488,33521664,33554432,1998848,2048000⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1490) (right := parent1491) (by decide +kernel) join1490 join1491

noncomputable def parent1493 : Box := ⟨34078720,34095104,33521664,33554432,2048000,2097152⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := B1502.box) (right := B1503.box) (by decide +kernel) B1502.good B1503.good

noncomputable def parent1494 : Box := ⟨34095104,34111488,33521664,33554432,2048000,2097152⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1495 : Box := ⟨34078720,34111488,33521664,33554432,2048000,2097152⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := parent1493) (right := parent1494) (by decide +kernel) join1493 join1494

noncomputable def parent1496 : Box := ⟨34078720,34111488,33521664,33554432,1998848,2097152⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1492) (right := parent1495) (by decide +kernel) join1492 join1495

noncomputable def parent1497 : Box := ⟨34078720,34111488,33488896,33554432,1998848,2097152⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := parent1489) (right := parent1496) (by decide +kernel) join1489 join1496

noncomputable def parent1498 : Box := ⟨34111488,34144256,33488896,33521664,1998848,2048000⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1499 : Box := ⟨34111488,34144256,33488896,33521664,2048000,2097152⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'X') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1500 : Box := ⟨34111488,34144256,33488896,33521664,1998848,2097152⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := parent1498) (right := parent1499) (by decide +kernel) join1498 join1499

noncomputable def parent1501 : Box := ⟨34111488,34127872,33521664,33554432,1998848,2048000⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1502 : Box := ⟨34127872,34144256,33521664,33554432,1998848,2048000⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1503 : Box := ⟨34111488,34144256,33521664,33554432,1998848,2048000⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := parent1501) (right := parent1502) (by decide +kernel) join1501 join1502

noncomputable def parent1504 : Box := ⟨34111488,34127872,33521664,33554432,2048000,2097152⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1505 : Box := ⟨34127872,34144256,33521664,33554432,2048000,2097152⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1506 : Box := ⟨34111488,34144256,33521664,33554432,2048000,2097152⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := parent1504) (right := parent1505) (by decide +kernel) join1504 join1505

noncomputable def parent1507 : Box := ⟨34111488,34144256,33521664,33554432,1998848,2097152⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1503) (right := parent1506) (by decide +kernel) join1503 join1506

noncomputable def parent1508 : Box := ⟨34111488,34144256,33488896,33554432,1998848,2097152⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := parent1500) (right := parent1507) (by decide +kernel) join1500 join1507

noncomputable def parent1509 : Box := ⟨34078720,34144256,33488896,33554432,1998848,2097152⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1497) (right := parent1508) (by decide +kernel) join1497 join1508

noncomputable def parent1510 : Box := ⟨34078720,34144256,33488896,33554432,1900544,2097152⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1509) (by decide +kernel) join1486 join1509

noncomputable def parent1511 : Box := ⟨34078720,34144256,33423360,33554432,1900544,2097152⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := J22.parent1467) (right := parent1510) (by decide +kernel) J22.join1467 join1510

noncomputable def parent1512 : Box := ⟨34144256,34177024,33456128,33488896,1900544,1949696⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1513 : Box := ⟨34144256,34177024,33456128,33488896,1900544,1998848⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1512) (right := B1521.box) (by decide +kernel) join1512 B1521.good

noncomputable def parent1514 : Box := ⟨34144256,34177024,33423360,33488896,1900544,1998848⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'Y') (left := B1518.box) (right := parent1513) (by decide +kernel) B1518.good join1513

noncomputable def parent1515 : Box := ⟨34177024,34209792,33456128,33488896,1900544,1949696⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1516 : Box := ⟨34177024,34209792,33456128,33488896,1900544,1998848⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'T') (left := parent1515) (right := B1525.box) (by decide +kernel) join1515 B1525.good

noncomputable def parent1517 : Box := ⟨34177024,34209792,33423360,33488896,1900544,1998848⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'Y') (left := B1522.box) (right := parent1516) (by decide +kernel) B1522.good join1516

noncomputable def parent1518 : Box := ⟨34144256,34209792,33423360,33488896,1900544,1998848⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'X') (left := parent1514) (right := parent1517) (by decide +kernel) join1514 join1517

noncomputable def parent1519 : Box := ⟨34144256,34209792,33423360,33488896,1900544,2097152⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'T') (left := parent1518) (right := B1526.box) (by decide +kernel) join1518 B1526.good

noncomputable def parent1520 : Box := ⟨34144256,34160640,33488896,33521664,1900544,1949696⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'Y') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1521 : Box := ⟨34160640,34177024,33488896,33521664,1900544,1949696⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1522 : Box := ⟨34144256,34177024,33488896,33521664,1900544,1949696⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1520) (right := parent1521) (by decide +kernel) join1520 join1521

noncomputable def parent1523 : Box := ⟨34144256,34177024,33488896,33521664,1949696,1998848⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1524 : Box := ⟨34144256,34177024,33488896,33521664,1900544,1998848⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1523) (by decide +kernel) join1522 join1523

noncomputable def parent1525 : Box := ⟨34144256,34177024,33521664,33554432,1900544,1949696⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1526 : Box := ⟨34144256,34177024,33521664,33554432,1949696,1998848⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1527 : Box := ⟨34144256,34177024,33521664,33554432,1900544,1998848⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := parent1525) (right := parent1526) (by decide +kernel) join1525 join1526

noncomputable def parent1528 : Box := ⟨34144256,34177024,33488896,33554432,1900544,1998848⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1524) (right := parent1527) (by decide +kernel) join1524 join1527

noncomputable def parent1529 : Box := ⟨34177024,34193408,33488896,33521664,1900544,1949696⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1530 : Box := ⟨34193408,34209792,33488896,33521664,1900544,1949696⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := B1539.box) (right := B1540.box) (by decide +kernel) B1539.good B1540.good

noncomputable def parent1531 : Box := ⟨34177024,34209792,33488896,33521664,1900544,1949696⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := parent1529) (right := parent1530) (by decide +kernel) join1529 join1530

noncomputable def parent1532 : Box := ⟨34177024,34209792,33488896,33521664,1949696,1998848⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1533 : Box := ⟨34177024,34209792,33488896,33521664,1900544,1998848⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1531) (right := parent1532) (by decide +kernel) join1531 join1532

noncomputable def parent1534 : Box := ⟨34177024,34209792,33521664,33554432,1900544,1949696⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1535 : Box := ⟨34177024,34209792,33521664,33554432,1949696,1998848⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J23

