import SqPack.Draft.W16Flat_55_55_1_G64

import SqPack.Draft.W16Flat_55_55_1_G65

import SqPack.Draft.W16Flat_55_55_1_G66

import SqPack.Draft.W16Flat_55_55_1_G67

import SqPack.Draft.W16Flat_55_55_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J24

noncomputable def parent1536 : Box := ⟨28901376,28934144,28901376,28966912,229376,327680⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1535) (right := B1540.box) (by decide +kernel) J23.join1535 B1540.good

noncomputable def parent1537 : Box := ⟨28934144,28942336,28901376,28917760,229376,253952⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1538 : Box := ⟨28942336,28950528,28901376,28917760,229376,253952⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1539 : Box := ⟨28934144,28950528,28901376,28917760,229376,253952⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨28934144,28942336,28901376,28909568,253952,266240⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1541 : Box := ⟨28934144,28942336,28901376,28909568,253952,278528⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1540) (right := B1547.box) (by decide +kernel) join1540 B1547.good

noncomputable def parent1542 : Box := ⟨28934144,28942336,28909568,28917760,253952,278528⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1543 : Box := ⟨28934144,28942336,28901376,28917760,253952,278528⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1541) (right := parent1542) (by decide +kernel) join1541 join1542

noncomputable def parent1544 : Box := ⟨28942336,28950528,28901376,28909568,253952,278528⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1545 : Box := ⟨28942336,28950528,28901376,28917760,253952,278528⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1544) (right := B1552.box) (by decide +kernel) join1544 B1552.good

noncomputable def parent1546 : Box := ⟨28934144,28950528,28901376,28917760,253952,278528⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := parent1543) (right := parent1545) (by decide +kernel) join1543 join1545

noncomputable def parent1547 : Box := ⟨28934144,28950528,28901376,28917760,229376,278528⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1539) (right := parent1546) (by decide +kernel) join1539 join1546

noncomputable def parent1548 : Box := ⟨28934144,28950528,28901376,28934144,229376,278528⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1547) (right := B1553.box) (by decide +kernel) join1547 B1553.good

noncomputable def parent1549 : Box := ⟨28950528,28958720,28901376,28917760,229376,253952⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1550 : Box := ⟨28958720,28966912,28901376,28917760,229376,253952⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1551 : Box := ⟨28950528,28966912,28901376,28917760,229376,253952⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1549) (right := parent1550) (by decide +kernel) join1549 join1550

noncomputable def parent1552 : Box := ⟨28950528,28958720,28901376,28909568,253952,278528⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1553 : Box := ⟨28950528,28958720,28901376,28917760,253952,278528⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1552) (right := B1560.box) (by decide +kernel) join1552 B1560.good

noncomputable def parent1554 : Box := ⟨28958720,28966912,28901376,28909568,253952,278528⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1555 : Box := ⟨28958720,28966912,28901376,28917760,253952,278528⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1554) (right := B1563.box) (by decide +kernel) join1554 B1563.good

noncomputable def parent1556 : Box := ⟨28950528,28966912,28901376,28917760,253952,278528⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1555) (by decide +kernel) join1553 join1555

noncomputable def parent1557 : Box := ⟨28950528,28966912,28901376,28917760,229376,278528⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1551) (right := parent1556) (by decide +kernel) join1551 join1556

noncomputable def parent1558 : Box := ⟨28950528,28966912,28901376,28934144,229376,278528⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := parent1557) (right := B1564.box) (by decide +kernel) join1557 B1564.good

noncomputable def parent1559 : Box := ⟨28934144,28966912,28901376,28934144,229376,278528⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1558) (by decide +kernel) join1548 join1558

noncomputable def parent1560 : Box := ⟨28934144,28942336,28901376,28909568,278528,303104⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1561 : Box := ⟨28934144,28942336,28909568,28917760,278528,303104⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1562 : Box := ⟨28934144,28942336,28901376,28917760,278528,303104⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1560) (right := parent1561) (by decide +kernel) join1560 join1561

noncomputable def parent1563 : Box := ⟨28942336,28950528,28901376,28909568,278528,303104⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1564 : Box := ⟨28942336,28950528,28909568,28917760,278528,303104⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1565 : Box := ⟨28942336,28950528,28901376,28917760,278528,303104⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1564) (by decide +kernel) join1563 join1564

noncomputable def parent1566 : Box := ⟨28934144,28950528,28901376,28917760,278528,303104⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1562) (right := parent1565) (by decide +kernel) join1562 join1565

noncomputable def parent1567 : Box := ⟨28934144,28942336,28901376,28909568,303104,327680⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1568 : Box := ⟨28934144,28942336,28909568,28917760,303104,327680⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1569 : Box := ⟨28934144,28942336,28901376,28917760,303104,327680⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1567) (right := parent1568) (by decide +kernel) join1567 join1568

noncomputable def parent1570 : Box := ⟨28942336,28950528,28901376,28909568,303104,327680⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1571 : Box := ⟨28942336,28950528,28909568,28917760,303104,327680⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1572 : Box := ⟨28942336,28950528,28901376,28917760,303104,327680⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1570) (right := parent1571) (by decide +kernel) join1570 join1571

noncomputable def parent1573 : Box := ⟨28934144,28950528,28901376,28917760,303104,327680⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1572) (by decide +kernel) join1569 join1572

noncomputable def parent1574 : Box := ⟨28934144,28950528,28901376,28917760,278528,327680⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1566) (right := parent1573) (by decide +kernel) join1566 join1573

noncomputable def parent1575 : Box := ⟨28934144,28950528,28917760,28934144,278528,303104⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1576 : Box := ⟨28934144,28942336,28917760,28925952,303104,327680⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨28934144,28942336,28917760,28934144,303104,327680⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1576) (right := B1585.box) (by decide +kernel) join1576 B1585.good

noncomputable def parent1578 : Box := ⟨28942336,28950528,28917760,28934144,303104,327680⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1579 : Box := ⟨28934144,28950528,28917760,28934144,303104,327680⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1577) (right := parent1578) (by decide +kernel) join1577 join1578

noncomputable def parent1580 : Box := ⟨28934144,28950528,28917760,28934144,278528,327680⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1575) (right := parent1579) (by decide +kernel) join1575 join1579

noncomputable def parent1581 : Box := ⟨28934144,28950528,28901376,28934144,278528,327680⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1574) (right := parent1580) (by decide +kernel) join1574 join1580

noncomputable def parent1582 : Box := ⟨28950528,28958720,28901376,28909568,278528,303104⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1583 : Box := ⟨28950528,28958720,28909568,28917760,278528,303104⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1584 : Box := ⟨28950528,28958720,28901376,28917760,278528,303104⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1583) (by decide +kernel) join1582 join1583

noncomputable def parent1585 : Box := ⟨28958720,28966912,28901376,28909568,278528,303104⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1586 : Box := ⟨28958720,28966912,28909568,28917760,278528,303104⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1587 : Box := ⟨28958720,28966912,28901376,28917760,278528,303104⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1585) (right := parent1586) (by decide +kernel) join1585 join1586

noncomputable def parent1588 : Box := ⟨28950528,28966912,28901376,28917760,278528,303104⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1584) (right := parent1587) (by decide +kernel) join1584 join1587

noncomputable def parent1589 : Box := ⟨28950528,28958720,28901376,28909568,303104,327680⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1590 : Box := ⟨28950528,28958720,28909568,28917760,303104,327680⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1591 : Box := ⟨28950528,28958720,28901376,28917760,303104,327680⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1589) (right := parent1590) (by decide +kernel) join1589 join1590

noncomputable def parent1592 : Box := ⟨28958720,28966912,28901376,28909568,303104,327680⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1593 : Box := ⟨28958720,28966912,28909568,28917760,303104,327680⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1594 : Box := ⟨28958720,28966912,28901376,28917760,303104,327680⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1592) (right := parent1593) (by decide +kernel) join1592 join1593

noncomputable def parent1595 : Box := ⟨28950528,28966912,28901376,28917760,303104,327680⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := parent1591) (right := parent1594) (by decide +kernel) join1591 join1594

noncomputable def parent1596 : Box := ⟨28950528,28966912,28901376,28917760,278528,327680⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1595) (by decide +kernel) join1588 join1595

noncomputable def parent1597 : Box := ⟨28950528,28966912,28917760,28934144,278528,303104⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨28950528,28958720,28917760,28934144,303104,327680⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1599 : Box := ⟨28958720,28966912,28917760,28934144,303104,327680⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J24

