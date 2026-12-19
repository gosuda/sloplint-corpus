import SqPack.Draft.R19Flat_63_15_1_G63

import SqPack.Draft.R19Flat_63_15_1_G64

import SqPack.Draft.R19Flat_63_15_1_G65

import SqPack.Draft.R19Flat_63_15_1_G66

import SqPack.Draft.R19Flat_63_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J24

noncomputable def parent1536 : Box := ⟨33456128,33472512,7962624,7979008,352256,376832⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1537 : Box := ⟨33456128,33472512,7962624,7979008,327680,376832⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1536) (by decide +kernel) J23.join1535 join1536

noncomputable def parent1538 : Box := ⟨33456128,33472512,7962624,7995392,327680,376832⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := parent1537) (right := B1545.box) (by decide +kernel) join1537 B1545.good

noncomputable def parent1539 : Box := ⟨33472512,33488896,7962624,7979008,327680,352256⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1540 : Box := ⟨33472512,33488896,7962624,7979008,352256,376832⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨33472512,33488896,7962624,7979008,327680,376832⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1539) (right := parent1540) (by decide +kernel) join1539 join1540

noncomputable def parent1542 : Box := ⟨33472512,33488896,7962624,7995392,327680,376832⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1541) (right := B1550.box) (by decide +kernel) join1541 B1550.good

noncomputable def parent1543 : Box := ⟨33456128,33488896,7962624,7995392,327680,376832⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := parent1538) (right := parent1542) (by decide +kernel) join1538 join1542

noncomputable def parent1544 : Box := ⟨33456128,33472512,7979008,7995392,376832,425984⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1545 : Box := ⟨33456128,33472512,7962624,7995392,376832,425984⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := B1551.box) (right := parent1544) (by decide +kernel) B1551.good join1544

noncomputable def parent1546 : Box := ⟨33472512,33488896,7962624,7995392,376832,425984⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1547 : Box := ⟨33456128,33488896,7962624,7995392,376832,425984⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨33456128,33488896,7962624,7995392,327680,425984⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1547) (by decide +kernel) join1543 join1547

noncomputable def parent1549 : Box := ⟨33456128,33488896,7929856,7995392,327680,425984⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := J23.parent1534) (right := parent1548) (by decide +kernel) J23.join1534 join1548

noncomputable def parent1550 : Box := ⟨33423360,33488896,7929856,7995392,327680,425984⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := J23.parent1530) (right := parent1549) (by decide +kernel) J23.join1530 join1549

noncomputable def parent1551 : Box := ⟨33423360,33456128,7962624,7995392,425984,475136⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1552 : Box := ⟨33423360,33456128,7962624,7995392,425984,524288⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1551) (right := B1559.box) (by decide +kernel) join1551 B1559.good

noncomputable def parent1553 : Box := ⟨33423360,33456128,7929856,7995392,425984,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := parent1552) (by decide +kernel) B1556.good join1552

noncomputable def parent1554 : Box := ⟨33456128,33488896,7962624,7995392,425984,475136⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1555 : Box := ⟨33456128,33488896,7962624,7995392,425984,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1554) (right := B1563.box) (by decide +kernel) join1554 B1563.good

noncomputable def parent1556 : Box := ⟨33456128,33488896,7929856,7995392,425984,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1560.box) (right := parent1555) (by decide +kernel) B1560.good join1555

noncomputable def parent1557 : Box := ⟨33423360,33488896,7929856,7995392,425984,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1556) (by decide +kernel) join1553 join1556

noncomputable def parent1558 : Box := ⟨33423360,33488896,7929856,7995392,327680,524288⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1550) (right := parent1557) (by decide +kernel) join1550 join1557

noncomputable def parent1559 : Box := ⟨33423360,33488896,7864320,7995392,327680,524288⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := B1519.box) (right := parent1558) (by decide +kernel) B1519.good join1558

noncomputable def parent1560 : Box := ⟨33488896,33521664,7929856,7962624,327680,376832⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1561 : Box := ⟨33488896,33521664,7929856,7962624,327680,425984⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1560) (right := B1567.box) (by decide +kernel) join1560 B1567.good

noncomputable def parent1562 : Box := ⟨33488896,33505280,7962624,7979008,327680,352256⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1563 : Box := ⟨33488896,33505280,7962624,7979008,327680,376832⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1562) (right := B1570.box) (by decide +kernel) join1562 B1570.good

noncomputable def parent1564 : Box := ⟨33488896,33505280,7962624,7995392,327680,376832⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1563) (right := B1571.box) (by decide +kernel) join1563 B1571.good

noncomputable def parent1565 : Box := ⟨33505280,33521664,7962624,7979008,327680,352256⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1566 : Box := ⟨33505280,33521664,7962624,7979008,327680,376832⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1565) (right := B1574.box) (by decide +kernel) join1565 B1574.good

noncomputable def parent1567 : Box := ⟨33505280,33521664,7962624,7995392,327680,376832⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1566) (right := B1575.box) (by decide +kernel) join1566 B1575.good

noncomputable def parent1568 : Box := ⟨33488896,33521664,7962624,7995392,327680,376832⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1564) (right := parent1567) (by decide +kernel) join1564 join1567

noncomputable def parent1569 : Box := ⟨33488896,33505280,7962624,7995392,376832,425984⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1570 : Box := ⟨33505280,33521664,7962624,7995392,376832,425984⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1571 : Box := ⟨33488896,33521664,7962624,7995392,376832,425984⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1570) (by decide +kernel) join1569 join1570

noncomputable def parent1572 : Box := ⟨33488896,33521664,7962624,7995392,327680,425984⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1568) (right := parent1571) (by decide +kernel) join1568 join1571

noncomputable def parent1573 : Box := ⟨33488896,33521664,7929856,7995392,327680,425984⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := parent1561) (right := parent1572) (by decide +kernel) join1561 join1572

noncomputable def parent1574 : Box := ⟨33521664,33554432,7929856,7962624,327680,376832⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1575 : Box := ⟨33521664,33554432,7929856,7962624,327680,425984⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1574) (right := B1582.box) (by decide +kernel) join1574 B1582.good

noncomputable def parent1576 : Box := ⟨33521664,33538048,7962624,7979008,327680,376832⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨33521664,33538048,7962624,7995392,327680,376832⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1576) (right := B1585.box) (by decide +kernel) join1576 B1585.good

noncomputable def parent1578 : Box := ⟨33538048,33554432,7962624,7979008,327680,376832⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1579 : Box := ⟨33538048,33554432,7962624,7995392,327680,376832⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1578) (right := B1588.box) (by decide +kernel) join1578 B1588.good

noncomputable def parent1580 : Box := ⟨33521664,33554432,7962624,7995392,327680,376832⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1577) (right := parent1579) (by decide +kernel) join1577 join1579

noncomputable def parent1581 : Box := ⟨33521664,33538048,7962624,7995392,376832,425984⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1582 : Box := ⟨33538048,33554432,7962624,7995392,376832,425984⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1583 : Box := ⟨33521664,33554432,7962624,7995392,376832,425984⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1581) (right := parent1582) (by decide +kernel) join1581 join1582

noncomputable def parent1584 : Box := ⟨33521664,33554432,7962624,7995392,327680,425984⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1583) (by decide +kernel) join1580 join1583

noncomputable def parent1585 : Box := ⟨33521664,33554432,7929856,7995392,327680,425984⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1575) (right := parent1584) (by decide +kernel) join1575 join1584

noncomputable def parent1586 : Box := ⟨33488896,33554432,7929856,7995392,327680,425984⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1573) (right := parent1585) (by decide +kernel) join1573 join1585

noncomputable def parent1587 : Box := ⟨33488896,33521664,7962624,7995392,425984,475136⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1588 : Box := ⟨33488896,33521664,7962624,7995392,425984,524288⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1587) (right := B1596.box) (by decide +kernel) join1587 B1596.good

noncomputable def parent1589 : Box := ⟨33488896,33521664,7929856,7995392,425984,524288⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := parent1588) (by decide +kernel) B1593.good join1588

noncomputable def parent1590 : Box := ⟨33521664,33554432,7962624,7995392,425984,475136⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1591 : Box := ⟨33521664,33554432,7962624,7995392,425984,524288⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1590) (right := B1600.box) (by decide +kernel) join1590 B1600.good

noncomputable def parent1592 : Box := ⟨33521664,33554432,7929856,7995392,425984,524288⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1597.box) (right := parent1591) (by decide +kernel) B1597.good join1591

noncomputable def parent1593 : Box := ⟨33488896,33554432,7929856,7995392,425984,524288⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := parent1589) (right := parent1592) (by decide +kernel) join1589 join1592

noncomputable def parent1594 : Box := ⟨33488896,33554432,7929856,7995392,327680,524288⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1586) (right := parent1593) (by decide +kernel) join1586 join1593

noncomputable def parent1595 : Box := ⟨33488896,33554432,7864320,7995392,327680,524288⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1564.box) (right := parent1594) (by decide +kernel) B1564.good join1594

noncomputable def parent1596 : Box := ⟨33423360,33554432,7864320,7995392,327680,524288⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := parent1559) (right := parent1595) (by decide +kernel) join1559 join1595

noncomputable def parent1597 : Box := ⟨33423360,33554432,7864320,7995392,131072,524288⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := J23.parent1515) (right := parent1596) (by decide +kernel) J23.join1515 join1596

noncomputable def parent1598 : Box := ⟨33423360,33456128,7995392,8028160,425984,475136⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1599 : Box := ⟨33423360,33456128,7995392,8028160,475136,524288⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J24

