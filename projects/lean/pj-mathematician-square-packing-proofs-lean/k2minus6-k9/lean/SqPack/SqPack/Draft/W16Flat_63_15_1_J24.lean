import SqPack.Draft.W16Flat_63_15_1_G64

import SqPack.Draft.W16Flat_63_15_1_G65

import SqPack.Draft.W16Flat_63_15_1_G66

import SqPack.Draft.W16Flat_63_15_1_G67

import SqPack.Draft.W16Flat_63_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J24

noncomputable def parent1536 : Box := ⟨33525760,33529856,7905280,7909376,131072,143360⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1534) (right := J23.parent1535) (by decide +kernel) J23.join1534 J23.join1535

noncomputable def parent1537 : Box := ⟨33525760,33529856,7905280,7913472,131072,143360⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := parent1536) (right := B1545.box) (by decide +kernel) join1536 B1545.good

noncomputable def parent1538 : Box := ⟨33521664,33529856,7905280,7913472,131072,143360⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := J23.parent1533) (right := parent1537) (by decide +kernel) J23.join1533 join1537

noncomputable def parent1539 : Box := ⟨33521664,33525760,7905280,7909376,143360,149504⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1540 : Box := ⟨33521664,33525760,7905280,7909376,143360,155648⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1548.box) (by decide +kernel) join1539 B1548.good

noncomputable def parent1541 : Box := ⟨33521664,33525760,7909376,7913472,149504,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1542 : Box := ⟨33521664,33525760,7909376,7913472,143360,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := B1549.box) (right := parent1541) (by decide +kernel) B1549.good join1541

noncomputable def parent1543 : Box := ⟨33521664,33525760,7905280,7913472,143360,155648⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1542) (by decide +kernel) join1540 join1542

noncomputable def parent1544 : Box := ⟨33525760,33529856,7905280,7909376,143360,149504⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1545 : Box := ⟨33525760,33529856,7905280,7909376,143360,155648⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1554.box) (by decide +kernel) join1544 B1554.good

noncomputable def parent1546 : Box := ⟨33525760,33529856,7909376,7913472,143360,155648⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1547 : Box := ⟨33525760,33529856,7905280,7913472,143360,155648⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨33521664,33529856,7905280,7913472,143360,155648⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1543) (right := parent1547) (by decide +kernel) join1543 join1547

noncomputable def parent1549 : Box := ⟨33521664,33529856,7905280,7913472,131072,155648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1548) (by decide +kernel) join1538 join1548

noncomputable def parent1550 : Box := ⟨33521664,33529856,7897088,7913472,131072,155648⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := J23.parent1529) (right := parent1549) (by decide +kernel) J23.join1529 join1549

noncomputable def parent1551 : Box := ⟨33529856,33533952,7897088,7905280,131072,143360⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1552 : Box := ⟨33529856,33538048,7897088,7905280,131072,143360⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := parent1551) (right := B1559.box) (by decide +kernel) join1551 B1559.good

noncomputable def parent1553 : Box := ⟨33529856,33538048,7897088,7905280,131072,155648⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1552) (right := B1560.box) (by decide +kernel) join1552 B1560.good

noncomputable def parent1554 : Box := ⟨33529856,33533952,7905280,7909376,131072,143360⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1555 : Box := ⟨33529856,33533952,7905280,7913472,131072,143360⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1554) (right := B1563.box) (by decide +kernel) join1554 B1563.good

noncomputable def parent1556 : Box := ⟨33533952,33538048,7905280,7909376,131072,143360⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1557 : Box := ⟨33533952,33538048,7905280,7913472,131072,143360⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1556) (right := B1566.box) (by decide +kernel) join1556 B1566.good

noncomputable def parent1558 : Box := ⟨33529856,33538048,7905280,7913472,131072,143360⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1555) (right := parent1557) (by decide +kernel) join1555 join1557

noncomputable def parent1559 : Box := ⟨33529856,33533952,7909376,7913472,143360,155648⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1560 : Box := ⟨33529856,33533952,7905280,7913472,143360,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1567.box) (right := parent1559) (by decide +kernel) B1567.good join1559

noncomputable def parent1561 : Box := ⟨33533952,33538048,7905280,7913472,143360,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1562 : Box := ⟨33529856,33538048,7905280,7913472,143360,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1561) (by decide +kernel) join1560 join1561

noncomputable def parent1563 : Box := ⟨33529856,33538048,7905280,7913472,131072,155648⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1558) (right := parent1562) (by decide +kernel) join1558 join1562

noncomputable def parent1564 : Box := ⟨33529856,33538048,7897088,7913472,131072,155648⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1553) (right := parent1563) (by decide +kernel) join1553 join1563

noncomputable def parent1565 : Box := ⟨33521664,33538048,7897088,7913472,131072,155648⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1550) (right := parent1564) (by decide +kernel) join1550 join1564

noncomputable def parent1566 : Box := ⟨33521664,33525760,7905280,7913472,155648,167936⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1567 : Box := ⟨33521664,33529856,7905280,7913472,155648,167936⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1566) (right := B1575.box) (by decide +kernel) join1566 B1575.good

noncomputable def parent1568 : Box := ⟨33521664,33529856,7905280,7913472,155648,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1567) (right := B1576.box) (by decide +kernel) join1567 B1576.good

noncomputable def parent1569 : Box := ⟨33521664,33529856,7897088,7913472,155648,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := parent1568) (by decide +kernel) B1572.good join1568

noncomputable def parent1570 : Box := ⟨33529856,33538048,7905280,7913472,155648,167936⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1571 : Box := ⟨33529856,33538048,7905280,7913472,155648,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1570) (right := B1580.box) (by decide +kernel) join1570 B1580.good

noncomputable def parent1572 : Box := ⟨33529856,33538048,7897088,7913472,155648,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1577.box) (right := parent1571) (by decide +kernel) B1577.good join1571

noncomputable def parent1573 : Box := ⟨33521664,33538048,7897088,7913472,155648,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1569) (right := parent1572) (by decide +kernel) join1569 join1572

noncomputable def parent1574 : Box := ⟨33521664,33538048,7897088,7913472,131072,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1573) (by decide +kernel) join1565 join1573

noncomputable def parent1575 : Box := ⟨33521664,33525760,7913472,7917568,161792,167936⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1576 : Box := ⟨33521664,33525760,7913472,7917568,155648,167936⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1582.box) (right := parent1575) (by decide +kernel) B1582.good join1575

noncomputable def parent1577 : Box := ⟨33521664,33525760,7913472,7921664,155648,167936⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1576) (right := B1585.box) (by decide +kernel) join1576 B1585.good

noncomputable def parent1578 : Box := ⟨33525760,33529856,7913472,7917568,155648,167936⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1579 : Box := ⟨33525760,33529856,7913472,7921664,155648,167936⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1578) (right := B1588.box) (by decide +kernel) join1578 B1588.good

noncomputable def parent1580 : Box := ⟨33521664,33529856,7913472,7921664,155648,167936⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1577) (right := parent1579) (by decide +kernel) join1577 join1579

noncomputable def parent1581 : Box := ⟨33521664,33525760,7913472,7921664,167936,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1582 : Box := ⟨33521664,33529856,7913472,7921664,167936,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1581) (right := B1591.box) (by decide +kernel) join1581 B1591.good

noncomputable def parent1583 : Box := ⟨33521664,33529856,7913472,7921664,155648,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1582) (by decide +kernel) join1580 join1582

noncomputable def parent1584 : Box := ⟨33521664,33529856,7913472,7929856,155648,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'Y') (left := parent1583) (right := B1592.box) (by decide +kernel) join1583 B1592.good

noncomputable def parent1585 : Box := ⟨33529856,33538048,7913472,7921664,155648,167936⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1586 : Box := ⟨33529856,33538048,7913472,7921664,167936,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1587 : Box := ⟨33529856,33538048,7913472,7921664,155648,180224⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1585) (right := parent1586) (by decide +kernel) join1585 join1586

noncomputable def parent1588 : Box := ⟨33529856,33538048,7913472,7929856,155648,180224⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1587) (right := B1597.box) (by decide +kernel) join1587 B1597.good

noncomputable def parent1589 : Box := ⟨33521664,33538048,7913472,7929856,155648,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1584) (right := parent1588) (by decide +kernel) join1584 join1588

noncomputable def parent1590 : Box := ⟨33521664,33538048,7913472,7929856,131072,180224⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := B1581.box) (right := parent1589) (by decide +kernel) B1581.good join1589

noncomputable def parent1591 : Box := ⟨33521664,33538048,7897088,7929856,131072,180224⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1574) (right := parent1590) (by decide +kernel) join1574 join1590

noncomputable def parent1592 : Box := ⟨33538048,33546240,7897088,7905280,131072,143360⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1593 : Box := ⟨33538048,33546240,7897088,7905280,131072,155648⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1592) (right := B1600.box) (by decide +kernel) join1592 B1600.good

noncomputable def parent1594 : Box := ⟨33538048,33542144,7905280,7909376,131072,143360⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1595 : Box := ⟨33538048,33542144,7905280,7913472,131072,143360⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1594) (right := B1603.box) (by decide +kernel) join1594 B1603.good

noncomputable def parent1596 : Box := ⟨33538048,33546240,7905280,7913472,131072,143360⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := parent1595) (right := B1604.box) (by decide +kernel) join1595 B1604.good

noncomputable def parent1597 : Box := ⟨33538048,33542144,7905280,7913472,143360,155648⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1598 : Box := ⟨33542144,33546240,7905280,7913472,143360,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1599 : Box := ⟨33538048,33546240,7905280,7913472,143360,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := parent1597) (right := parent1598) (by decide +kernel) join1597 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J24

