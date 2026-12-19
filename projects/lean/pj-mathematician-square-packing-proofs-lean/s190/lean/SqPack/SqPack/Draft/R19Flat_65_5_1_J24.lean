import SqPack.Draft.R19Flat_65_5_1_G64

import SqPack.Draft.R19Flat_65_5_1_G65

import SqPack.Draft.R19Flat_65_5_1_G66

import SqPack.Draft.R19Flat_65_5_1_G67

import SqPack.Draft.R19Flat_65_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J24

noncomputable def parent1536 : Box := ⟨34119680,34127872,2850816,2859008,167936,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1537 : Box := ⟨34119680,34127872,2850816,2859008,155648,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1536) (by decide +kernel) J23.join1535 join1536

noncomputable def parent1538 : Box := ⟨34119680,34123776,2859008,2867200,155648,167936⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1539 : Box := ⟨34119680,34127872,2859008,2867200,155648,167936⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1538) (right := B1547.box) (by decide +kernel) join1538 B1547.good

noncomputable def parent1540 : Box := ⟨34119680,34127872,2859008,2867200,167936,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨34119680,34127872,2859008,2867200,155648,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1539) (right := parent1540) (by decide +kernel) join1539 join1540

noncomputable def parent1542 : Box := ⟨34119680,34127872,2850816,2867200,155648,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1541) (by decide +kernel) join1537 join1541

noncomputable def parent1543 : Box := ⟨34111488,34127872,2850816,2867200,155648,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := J23.parent1533) (right := parent1542) (by decide +kernel) J23.join1533 join1542

noncomputable def parent1544 : Box := ⟨34111488,34127872,2850816,2867200,131072,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := J23.parent1528) (right := parent1543) (by decide +kernel) J23.join1528 join1543

noncomputable def parent1545 : Box := ⟨34115584,34119680,2867200,2871296,131072,143360⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1546 : Box := ⟨34115584,34119680,2871296,2875392,131072,143360⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1547 : Box := ⟨34115584,34119680,2867200,2875392,131072,143360⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨34111488,34119680,2867200,2875392,131072,143360⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1550.box) (right := parent1547) (by decide +kernel) B1550.good join1547

noncomputable def parent1549 : Box := ⟨34111488,34119680,2867200,2875392,143360,155648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1550 : Box := ⟨34111488,34119680,2867200,2875392,131072,155648⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1548) (right := parent1549) (by decide +kernel) join1548 join1549

noncomputable def parent1551 : Box := ⟨34115584,34119680,2875392,2883584,131072,143360⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1552 : Box := ⟨34111488,34119680,2875392,2883584,131072,143360⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1557.box) (right := parent1551) (by decide +kernel) B1557.good join1551

noncomputable def parent1553 : Box := ⟨34111488,34119680,2875392,2883584,143360,155648⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1554 : Box := ⟨34111488,34119680,2875392,2883584,131072,155648⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1552) (right := parent1553) (by decide +kernel) join1552 join1553

noncomputable def parent1555 : Box := ⟨34111488,34119680,2867200,2883584,131072,155648⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1550) (right := parent1554) (by decide +kernel) join1550 join1554

noncomputable def parent1556 : Box := ⟨34119680,34123776,2867200,2875392,143360,155648⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1557 : Box := ⟨34119680,34127872,2867200,2875392,143360,155648⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := parent1556) (right := B1565.box) (by decide +kernel) join1556 B1565.good

noncomputable def parent1558 : Box := ⟨34119680,34127872,2867200,2875392,131072,155648⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := B1562.box) (right := parent1557) (by decide +kernel) B1562.good join1557

noncomputable def parent1559 : Box := ⟨34119680,34123776,2875392,2883584,143360,155648⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1560 : Box := ⟨34119680,34127872,2875392,2883584,143360,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := parent1559) (right := B1569.box) (by decide +kernel) join1559 B1569.good

noncomputable def parent1561 : Box := ⟨34119680,34127872,2875392,2883584,131072,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1566.box) (right := parent1560) (by decide +kernel) B1566.good join1560

noncomputable def parent1562 : Box := ⟨34119680,34127872,2867200,2883584,131072,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1558) (right := parent1561) (by decide +kernel) join1558 join1561

noncomputable def parent1563 : Box := ⟨34111488,34127872,2867200,2883584,131072,155648⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1555) (right := parent1562) (by decide +kernel) join1555 join1562

noncomputable def parent1564 : Box := ⟨34111488,34119680,2867200,2875392,155648,167936⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1565 : Box := ⟨34111488,34119680,2867200,2875392,155648,180224⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1564) (right := B1572.box) (by decide +kernel) join1564 B1572.good

noncomputable def parent1566 : Box := ⟨34111488,34119680,2875392,2883584,155648,167936⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1567 : Box := ⟨34111488,34119680,2875392,2883584,155648,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1566) (right := B1575.box) (by decide +kernel) join1566 B1575.good

noncomputable def parent1568 : Box := ⟨34111488,34119680,2867200,2883584,155648,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1565) (right := parent1567) (by decide +kernel) join1565 join1567

noncomputable def parent1569 : Box := ⟨34119680,34123776,2867200,2875392,155648,167936⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1570 : Box := ⟨34119680,34127872,2867200,2875392,155648,167936⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := parent1569) (right := B1578.box) (by decide +kernel) join1569 B1578.good

noncomputable def parent1571 : Box := ⟨34119680,34127872,2867200,2875392,167936,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1572 : Box := ⟨34119680,34127872,2867200,2875392,155648,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1570) (right := parent1571) (by decide +kernel) join1570 join1571

noncomputable def parent1573 : Box := ⟨34119680,34127872,2875392,2883584,155648,167936⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1574 : Box := ⟨34123776,34127872,2875392,2883584,167936,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1575 : Box := ⟨34119680,34127872,2875392,2883584,167936,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1583.box) (right := parent1574) (by decide +kernel) B1583.good join1574

noncomputable def parent1576 : Box := ⟨34119680,34127872,2875392,2883584,155648,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1575) (by decide +kernel) join1573 join1575

noncomputable def parent1577 : Box := ⟨34119680,34127872,2867200,2883584,155648,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1576) (by decide +kernel) join1572 join1576

noncomputable def parent1578 : Box := ⟨34111488,34127872,2867200,2883584,155648,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1568) (right := parent1577) (by decide +kernel) join1568 join1577

noncomputable def parent1579 : Box := ⟨34111488,34127872,2867200,2883584,131072,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1563) (right := parent1578) (by decide +kernel) join1563 join1578

noncomputable def parent1580 : Box := ⟨34111488,34127872,2850816,2883584,131072,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1544) (right := parent1579) (by decide +kernel) join1544 join1579

noncomputable def parent1581 : Box := ⟨34127872,34144256,2850816,2867200,155648,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1582 : Box := ⟨34127872,34144256,2850816,2867200,131072,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1586.box) (right := parent1581) (by decide +kernel) B1586.good join1581

noncomputable def parent1583 : Box := ⟨34127872,34136064,2867200,2883584,155648,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1584 : Box := ⟨34127872,34144256,2867200,2883584,155648,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := parent1583) (right := B1592.box) (by decide +kernel) join1583 B1592.good

noncomputable def parent1585 : Box := ⟨34127872,34144256,2867200,2883584,131072,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := B1589.box) (right := parent1584) (by decide +kernel) B1589.good join1584

noncomputable def parent1586 : Box := ⟨34127872,34144256,2850816,2883584,131072,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1585) (by decide +kernel) join1582 join1585

noncomputable def parent1587 : Box := ⟨34111488,34144256,2850816,2883584,131072,180224⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1586) (by decide +kernel) join1580 join1586

noncomputable def parent1588 : Box := ⟨34119680,34127872,2850816,2867200,180224,204800⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1589 : Box := ⟨34111488,34127872,2850816,2867200,180224,204800⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1593.box) (right := parent1588) (by decide +kernel) B1593.good join1588

noncomputable def parent1590 : Box := ⟨34111488,34127872,2850816,2867200,180224,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1589) (right := B1596.box) (by decide +kernel) join1589 B1596.good

noncomputable def parent1591 : Box := ⟨34111488,34127872,2867200,2883584,180224,204800⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1592 : Box := ⟨34111488,34127872,2867200,2883584,180224,229376⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1591) (right := B1599.box) (by decide +kernel) join1591 B1599.good

noncomputable def parent1593 : Box := ⟨34111488,34127872,2850816,2883584,180224,229376⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1590) (right := parent1592) (by decide +kernel) join1590 join1592

noncomputable def parent1594 : Box := ⟨34127872,34136064,2850816,2859008,180224,192512⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1595 : Box := ⟨34127872,34136064,2850816,2859008,180224,204800⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1594) (right := B1602.box) (by decide +kernel) join1594 B1602.good

noncomputable def parent1596 : Box := ⟨34127872,34136064,2859008,2867200,180224,204800⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1597 : Box := ⟨34127872,34136064,2850816,2867200,180224,204800⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1595) (right := parent1596) (by decide +kernel) join1595 join1596

noncomputable def parent1598 : Box := ⟨34127872,34144256,2850816,2867200,180224,204800⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := parent1597) (right := B1605.box) (by decide +kernel) join1597 B1605.good

noncomputable def parent1599 : Box := ⟨34136064,34144256,2850816,2859008,204800,229376⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J24

