import SqPack.Draft.W16Flat_5_14_1_G64

import SqPack.Draft.W16Flat_5_14_1_G65

import SqPack.Draft.W16Flat_5_14_1_G66

import SqPack.Draft.W16Flat_5_14_1_J22

import SqPack.Draft.W16Flat_5_14_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J24

noncomputable def parent1536 : Box := ⟨2859008,2867200,7831552,7839744,143360,155648⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1537 : Box := ⟨2859008,2867200,7831552,7839744,131072,155648⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1536) (by decide +kernel) J23.join1535 join1536

noncomputable def parent1538 : Box := ⟨2859008,2867200,7831552,7847936,131072,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := parent1537) (right := B1547.box) (by decide +kernel) join1537 B1547.good

noncomputable def parent1539 : Box := ⟨2850816,2867200,7831552,7847936,131072,155648⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := J23.parent1528) (right := parent1538) (by decide +kernel) J23.join1528 join1538

noncomputable def parent1540 : Box := ⟨2850816,2867200,7831552,7847936,131072,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1548.box) (by decide +kernel) join1539 B1548.good

noncomputable def parent1541 : Box := ⟨2850816,2867200,7847936,7864320,131072,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1542 : Box := ⟨2850816,2867200,7831552,7864320,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1541) (by decide +kernel) join1540 join1541

noncomputable def parent1543 : Box := ⟨2867200,2871296,7831552,7835648,131072,143360⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1544 : Box := ⟨2867200,2871296,7831552,7839744,131072,143360⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := parent1543) (right := B1553.box) (by decide +kernel) join1543 B1553.good

noncomputable def parent1545 : Box := ⟨2871296,2875392,7831552,7835648,137216,143360⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1546 : Box := ⟨2871296,2875392,7831552,7835648,131072,143360⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1554.box) (right := parent1545) (by decide +kernel) B1554.good join1545

noncomputable def parent1547 : Box := ⟨2871296,2875392,7831552,7839744,131072,143360⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1546) (right := B1557.box) (by decide +kernel) join1546 B1557.good

noncomputable def parent1548 : Box := ⟨2867200,2875392,7831552,7839744,131072,143360⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1544) (right := parent1547) (by decide +kernel) join1544 join1547

noncomputable def parent1549 : Box := ⟨2867200,2875392,7831552,7839744,143360,155648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1550 : Box := ⟨2867200,2875392,7831552,7839744,131072,155648⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1549) (by decide +kernel) join1548 join1549

noncomputable def parent1551 : Box := ⟨2867200,2875392,7831552,7847936,131072,155648⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1550) (right := B1560.box) (by decide +kernel) join1550 B1560.good

noncomputable def parent1552 : Box := ⟨2875392,2879488,7831552,7835648,137216,143360⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1553 : Box := ⟨2875392,2879488,7831552,7835648,131072,143360⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := B1561.box) (right := parent1552) (by decide +kernel) B1561.good join1552

noncomputable def parent1554 : Box := ⟨2875392,2879488,7831552,7839744,131072,143360⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := parent1553) (right := B1564.box) (by decide +kernel) join1553 B1564.good

noncomputable def parent1555 : Box := ⟨2879488,2883584,7831552,7835648,137216,143360⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1556 : Box := ⟨2879488,2883584,7831552,7835648,131072,143360⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := B1565.box) (right := parent1555) (by decide +kernel) B1565.good join1555

noncomputable def parent1557 : Box := ⟨2879488,2883584,7831552,7839744,131072,143360⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1556) (right := B1568.box) (by decide +kernel) join1556 B1568.good

noncomputable def parent1558 : Box := ⟨2875392,2883584,7831552,7839744,131072,143360⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1554) (right := parent1557) (by decide +kernel) join1554 join1557

noncomputable def parent1559 : Box := ⟨2875392,2883584,7831552,7839744,143360,155648⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1560 : Box := ⟨2875392,2883584,7831552,7839744,131072,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1558) (right := parent1559) (by decide +kernel) join1558 join1559

noncomputable def parent1561 : Box := ⟨2875392,2883584,7831552,7847936,131072,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1560) (right := B1571.box) (by decide +kernel) join1560 B1571.good

noncomputable def parent1562 : Box := ⟨2867200,2883584,7831552,7847936,131072,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1561) (by decide +kernel) join1551 join1561

noncomputable def parent1563 : Box := ⟨2867200,2883584,7831552,7847936,131072,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1562) (right := B1572.box) (by decide +kernel) join1562 B1572.good

noncomputable def parent1564 : Box := ⟨2867200,2883584,7847936,7864320,131072,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1565 : Box := ⟨2867200,2883584,7831552,7864320,131072,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1564) (by decide +kernel) join1563 join1564

noncomputable def parent1566 : Box := ⟨2850816,2883584,7831552,7864320,131072,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1542) (right := parent1565) (by decide +kernel) join1542 join1565

noncomputable def parent1567 : Box := ⟨2850816,2883584,7831552,7864320,180224,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1568 : Box := ⟨2850816,2883584,7831552,7864320,131072,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨2850816,2883584,7798784,7864320,131072,229376⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := J23.parent1518) (right := parent1568) (by decide +kernel) J23.join1518 join1568

noncomputable def parent1570 : Box := ⟨2818048,2883584,7798784,7864320,131072,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := J22.parent1423) (right := parent1569) (by decide +kernel) J22.join1423 join1569

noncomputable def parent1571 : Box := ⟨2818048,2826240,7798784,7815168,229376,253952⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1572 : Box := ⟨2826240,2834432,7798784,7815168,229376,253952⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1573 : Box := ⟨2818048,2834432,7798784,7815168,229376,253952⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨2818048,2834432,7798784,7815168,229376,278528⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1573) (right := B1581.box) (by decide +kernel) join1573 B1581.good

noncomputable def parent1575 : Box := ⟨2818048,2834432,7798784,7831552,229376,278528⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1574) (right := B1582.box) (by decide +kernel) join1574 B1582.good

noncomputable def parent1576 : Box := ⟨2834432,2842624,7798784,7815168,229376,253952⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨2842624,2850816,7806976,7815168,229376,253952⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1578 : Box := ⟨2842624,2850816,7798784,7815168,229376,253952⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := parent1577) (by decide +kernel) B1585.good join1577

noncomputable def parent1579 : Box := ⟨2834432,2850816,7798784,7815168,229376,253952⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1576) (right := parent1578) (by decide +kernel) join1576 join1578

noncomputable def parent1580 : Box := ⟨2834432,2850816,7798784,7815168,253952,278528⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1581 : Box := ⟨2834432,2850816,7798784,7815168,229376,278528⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1579) (right := parent1580) (by decide +kernel) join1579 join1580

noncomputable def parent1582 : Box := ⟨2834432,2850816,7798784,7831552,229376,278528⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := parent1581) (right := B1590.box) (by decide +kernel) join1581 B1590.good

noncomputable def parent1583 : Box := ⟨2818048,2850816,7798784,7831552,229376,278528⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1582) (by decide +kernel) join1575 join1582

noncomputable def parent1584 : Box := ⟨2818048,2850816,7798784,7831552,278528,327680⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1585 : Box := ⟨2818048,2850816,7798784,7831552,229376,327680⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1584) (by decide +kernel) join1583 join1584

noncomputable def parent1586 : Box := ⟨2818048,2850816,7798784,7864320,229376,327680⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1585) (right := B1593.box) (by decide +kernel) join1585 B1593.good

noncomputable def parent1587 : Box := ⟨2850816,2859008,7798784,7815168,229376,253952⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1588 : Box := ⟨2850816,2867200,7798784,7815168,229376,253952⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1587) (right := B1596.box) (by decide +kernel) join1587 B1596.good

noncomputable def parent1589 : Box := ⟨2850816,2867200,7798784,7815168,253952,278528⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1590 : Box := ⟨2850816,2867200,7798784,7815168,229376,278528⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1589) (by decide +kernel) join1588 join1589

noncomputable def parent1591 : Box := ⟨2850816,2867200,7798784,7831552,229376,278528⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1590) (right := B1599.box) (by decide +kernel) join1590 B1599.good

noncomputable def parent1592 : Box := ⟨2875392,2883584,7798784,7815168,229376,253952⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1593 : Box := ⟨2867200,2883584,7798784,7815168,229376,253952⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1600.box) (right := parent1592) (by decide +kernel) B1600.good join1592

noncomputable def parent1594 : Box := ⟨2867200,2883584,7798784,7815168,253952,278528⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1595 : Box := ⟨2867200,2883584,7798784,7815168,229376,278528⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1593) (right := parent1594) (by decide +kernel) join1593 join1594

noncomputable def parent1596 : Box := ⟨2867200,2883584,7798784,7831552,229376,278528⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1595) (right := B1605.box) (by decide +kernel) join1595 B1605.good

noncomputable def parent1597 : Box := ⟨2850816,2883584,7798784,7831552,229376,278528⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1591) (right := parent1596) (by decide +kernel) join1591 join1596

noncomputable def parent1598 : Box := ⟨2850816,2883584,7798784,7831552,278528,327680⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1599 : Box := ⟨2850816,2883584,7798784,7831552,229376,327680⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1597) (right := parent1598) (by decide +kernel) join1597 join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J24

