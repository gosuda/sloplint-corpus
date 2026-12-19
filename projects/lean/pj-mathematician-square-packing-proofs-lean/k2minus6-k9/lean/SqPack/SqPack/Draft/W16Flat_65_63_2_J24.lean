import SqPack.Draft.W16Flat_65_63_2_G64

import SqPack.Draft.W16Flat_65_63_2_G65

import SqPack.Draft.W16Flat_65_63_2_G66

import SqPack.Draft.W16Flat_65_63_2_J20

import SqPack.Draft.W16Flat_65_63_2_J22

import SqPack.Draft.W16Flat_65_63_2_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J24

noncomputable def parent1536 : Box := ⟨34177024,34209792,33521664,33554432,1900544,1998848⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := J23.parent1535) (by decide +kernel) J23.join1534 J23.join1535

noncomputable def parent1537 : Box := ⟨34177024,34209792,33488896,33554432,1900544,1998848⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := J23.parent1533) (right := parent1536) (by decide +kernel) J23.join1533 join1536

noncomputable def parent1538 : Box := ⟨34144256,34209792,33488896,33554432,1900544,1998848⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := J23.parent1528) (right := parent1537) (by decide +kernel) J23.join1528 join1537

noncomputable def parent1539 : Box := ⟨34144256,34177024,33488896,33521664,1998848,2048000⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1540 : Box := ⟨34144256,34177024,33488896,33521664,1998848,2097152⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1549.box) (by decide +kernel) join1539 B1549.good

noncomputable def parent1541 : Box := ⟨34144256,34160640,33521664,33554432,1998848,2048000⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1542 : Box := ⟨34160640,34177024,33521664,33554432,1998848,2048000⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1543 : Box := ⟨34144256,34177024,33521664,33554432,1998848,2048000⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := parent1541) (right := parent1542) (by decide +kernel) join1541 join1542

noncomputable def parent1544 : Box := ⟨34144256,34160640,33521664,33554432,2048000,2097152⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1545 : Box := ⟨34160640,34177024,33521664,33554432,2048000,2097152⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1546 : Box := ⟨34144256,34177024,33521664,33554432,2048000,2097152⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := parent1544) (right := parent1545) (by decide +kernel) join1544 join1545

noncomputable def parent1547 : Box := ⟨34144256,34177024,33521664,33554432,1998848,2097152⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1546) (by decide +kernel) join1543 join1546

noncomputable def parent1548 : Box := ⟨34144256,34177024,33488896,33554432,1998848,2097152⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1547) (by decide +kernel) join1540 join1547

noncomputable def parent1549 : Box := ⟨34177024,34209792,33488896,33521664,1998848,2048000⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1550 : Box := ⟨34177024,34209792,33488896,33521664,1998848,2097152⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1549) (right := B1560.box) (by decide +kernel) join1549 B1560.good

noncomputable def parent1551 : Box := ⟨34177024,34193408,33521664,33554432,1998848,2048000⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1552 : Box := ⟨34193408,34209792,33521664,33554432,1998848,2048000⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1553 : Box := ⟨34177024,34209792,33521664,33554432,1998848,2048000⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1552) (by decide +kernel) join1551 join1552

noncomputable def parent1554 : Box := ⟨34177024,34193408,33521664,33554432,2048000,2097152⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1555 : Box := ⟨34193408,34209792,33521664,33554432,2048000,2097152⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1556 : Box := ⟨34177024,34209792,33521664,33554432,2048000,2097152⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1554) (right := parent1555) (by decide +kernel) join1554 join1555

noncomputable def parent1557 : Box := ⟨34177024,34209792,33521664,33554432,1998848,2097152⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1556) (by decide +kernel) join1553 join1556

noncomputable def parent1558 : Box := ⟨34177024,34209792,33488896,33554432,1998848,2097152⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := parent1550) (right := parent1557) (by decide +kernel) join1550 join1557

noncomputable def parent1559 : Box := ⟨34144256,34209792,33488896,33554432,1998848,2097152⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1558) (by decide +kernel) join1548 join1558

noncomputable def parent1560 : Box := ⟨34144256,34209792,33488896,33554432,1900544,2097152⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1559) (by decide +kernel) join1538 join1559

noncomputable def parent1561 : Box := ⟨34144256,34209792,33423360,33554432,1900544,2097152⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := J23.parent1519) (right := parent1560) (by decide +kernel) J23.join1519 join1560

noncomputable def parent1562 : Box := ⟨34078720,34209792,33423360,33554432,1900544,2097152⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := J23.parent1511) (right := parent1561) (by decide +kernel) J23.join1511 join1561

noncomputable def parent1563 : Box := ⟨34078720,34209792,33423360,33554432,1703936,2097152⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := J22.parent1457) (right := parent1562) (by decide +kernel) J22.join1457 join1562

noncomputable def parent1564 : Box := ⟨34078720,34209792,33292288,33554432,1703936,2097152⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := J20.parent1338) (right := parent1563) (by decide +kernel) J20.join1338 join1563

noncomputable def parent1565 : Box := ⟨34209792,34275328,33357824,33423360,1703936,1900544⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1566 : Box := ⟨34209792,34275328,33292288,33423360,1703936,1900544⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := parent1565) (by decide +kernel) B1569.good join1565

noncomputable def parent1567 : Box := ⟨34275328,34340864,33292288,33423360,1703936,1900544⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1568 : Box := ⟨34209792,34340864,33292288,33423360,1703936,1900544⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨34209792,34340864,33292288,33423360,1900544,2097152⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1570 : Box := ⟨34209792,34340864,33292288,33423360,1703936,2097152⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1568) (right := parent1569) (by decide +kernel) join1568 join1569

noncomputable def parent1571 : Box := ⟨34209792,34242560,33423360,33456128,1703936,1753088⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1572 : Box := ⟨34209792,34242560,33423360,33456128,1703936,1802240⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1571) (right := B1578.box) (by decide +kernel) join1571 B1578.good

noncomputable def parent1573 : Box := ⟨34209792,34226176,33456128,33488896,1703936,1753088⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1574 : Box := ⟨34226176,34242560,33456128,33488896,1703936,1753088⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1575 : Box := ⟨34209792,34242560,33456128,33488896,1703936,1753088⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨34209792,34226176,33456128,33488896,1753088,1802240⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨34226176,34242560,33456128,33488896,1753088,1802240⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1578 : Box := ⟨34209792,34242560,33456128,33488896,1753088,1802240⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨34209792,34242560,33456128,33488896,1703936,1802240⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1575) (right := parent1578) (by decide +kernel) join1575 join1578

noncomputable def parent1580 : Box := ⟨34209792,34242560,33423360,33488896,1703936,1802240⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1579) (by decide +kernel) join1572 join1579

noncomputable def parent1581 : Box := ⟨34242560,34275328,33423360,33456128,1703936,1753088⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1582 : Box := ⟨34242560,34275328,33423360,33456128,1703936,1802240⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1581) (right := B1589.box) (by decide +kernel) join1581 B1589.good

noncomputable def parent1583 : Box := ⟨34242560,34258944,33456128,33488896,1703936,1753088⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1584 : Box := ⟨34258944,34275328,33456128,33488896,1703936,1753088⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1585 : Box := ⟨34242560,34275328,33456128,33488896,1703936,1753088⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := parent1583) (right := parent1584) (by decide +kernel) join1583 join1584

noncomputable def parent1586 : Box := ⟨34242560,34258944,33456128,33488896,1753088,1802240⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1587 : Box := ⟨34258944,34275328,33456128,33488896,1753088,1802240⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1588 : Box := ⟨34242560,34275328,33456128,33488896,1753088,1802240⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1586) (right := parent1587) (by decide +kernel) join1586 join1587

noncomputable def parent1589 : Box := ⟨34242560,34275328,33456128,33488896,1703936,1802240⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1585) (right := parent1588) (by decide +kernel) join1585 join1588

noncomputable def parent1590 : Box := ⟨34242560,34275328,33423360,33488896,1703936,1802240⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1589) (by decide +kernel) join1582 join1589

noncomputable def parent1591 : Box := ⟨34209792,34275328,33423360,33488896,1703936,1802240⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1590) (by decide +kernel) join1580 join1590

noncomputable def parent1592 : Box := ⟨34209792,34242560,33456128,33488896,1802240,1851392⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1593 : Box := ⟨34209792,34242560,33456128,33488896,1851392,1900544⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1594 : Box := ⟨34209792,34242560,33456128,33488896,1802240,1900544⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1592) (right := parent1593) (by decide +kernel) join1592 join1593

noncomputable def parent1595 : Box := ⟨34209792,34242560,33423360,33488896,1802240,1900544⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := parent1594) (by decide +kernel) B1598.good join1594

noncomputable def parent1596 : Box := ⟨34242560,34275328,33456128,33488896,1802240,1851392⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1597 : Box := ⟨34242560,34275328,33456128,33488896,1802240,1900544⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1596) (right := B1606.box) (by decide +kernel) join1596 B1606.good

noncomputable def parent1598 : Box := ⟨34242560,34275328,33423360,33488896,1802240,1900544⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := B1603.box) (right := parent1597) (by decide +kernel) B1603.good join1597

noncomputable def parent1599 : Box := ⟨34209792,34275328,33423360,33488896,1802240,1900544⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := parent1595) (right := parent1598) (by decide +kernel) join1595 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J24

