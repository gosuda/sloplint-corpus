import SqPack.Draft.W16Flat_65_5_1_G64

import SqPack.Draft.W16Flat_65_5_1_G65

import SqPack.Draft.W16Flat_65_5_1_G66

import SqPack.Draft.W16Flat_65_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J24

noncomputable def parent1536 : Box := ⟨34119680,34127872,2842624,2850816,155648,167936⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1542.box) (right := J23.parent1535) (by decide +kernel) B1542.good J23.join1535

noncomputable def parent1537 : Box := ⟨34119680,34127872,2842624,2850816,167936,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1538 : Box := ⟨34119680,34127872,2842624,2850816,155648,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1536) (right := parent1537) (by decide +kernel) join1536 join1537

noncomputable def parent1539 : Box := ⟨34119680,34127872,2834432,2850816,155648,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := J23.parent1534) (right := parent1538) (by decide +kernel) J23.join1534 join1538

noncomputable def parent1540 : Box := ⟨34111488,34127872,2834432,2850816,155648,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := J23.parent1529) (right := parent1539) (by decide +kernel) J23.join1529 join1539

noncomputable def parent1541 : Box := ⟨34111488,34127872,2834432,2850816,131072,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := J23.parent1524) (right := parent1540) (by decide +kernel) J23.join1524 join1540

noncomputable def parent1542 : Box := ⟨34111488,34127872,2818048,2850816,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := J23.parent1505) (right := parent1541) (by decide +kernel) J23.join1505 join1541

noncomputable def parent1543 : Box := ⟨34127872,34131968,2818048,2826240,167936,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1544 : Box := ⟨34127872,34136064,2818048,2826240,167936,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := parent1543) (right := B1551.box) (by decide +kernel) join1543 B1551.good

noncomputable def parent1545 : Box := ⟨34127872,34136064,2818048,2826240,155648,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1548.box) (right := parent1544) (by decide +kernel) B1548.good join1544

noncomputable def parent1546 : Box := ⟨34127872,34136064,2818048,2834432,155648,180224⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1545) (right := B1552.box) (by decide +kernel) join1545 B1552.good

noncomputable def parent1547 : Box := ⟨34127872,34144256,2818048,2834432,155648,180224⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1546) (right := B1553.box) (by decide +kernel) join1546 B1553.good

noncomputable def parent1548 : Box := ⟨34127872,34144256,2818048,2834432,131072,180224⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1547.box) (right := parent1547) (by decide +kernel) B1547.good join1547

noncomputable def parent1549 : Box := ⟨34127872,34144256,2818048,2850816,131072,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1548) (right := B1554.box) (by decide +kernel) join1548 B1554.good

noncomputable def parent1550 : Box := ⟨34111488,34144256,2818048,2850816,131072,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1542) (right := parent1549) (by decide +kernel) join1542 join1549

noncomputable def parent1551 : Box := ⟨34119680,34127872,2818048,2834432,180224,204800⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1552 : Box := ⟨34111488,34127872,2818048,2834432,180224,204800⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1555.box) (right := parent1551) (by decide +kernel) B1555.good join1551

noncomputable def parent1553 : Box := ⟨34111488,34127872,2818048,2834432,180224,229376⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1552) (right := B1558.box) (by decide +kernel) join1552 B1558.good

noncomputable def parent1554 : Box := ⟨34119680,34127872,2834432,2850816,180224,204800⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1555 : Box := ⟨34111488,34127872,2834432,2850816,180224,204800⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1559.box) (right := parent1554) (by decide +kernel) B1559.good join1554

noncomputable def parent1556 : Box := ⟨34111488,34127872,2834432,2850816,180224,229376⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1555) (right := B1562.box) (by decide +kernel) join1555 B1562.good

noncomputable def parent1557 : Box := ⟨34111488,34127872,2818048,2850816,180224,229376⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1553) (right := parent1556) (by decide +kernel) join1553 join1556

noncomputable def parent1558 : Box := ⟨34127872,34136064,2818048,2826240,180224,192512⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1559 : Box := ⟨34127872,34136064,2818048,2826240,180224,204800⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1558) (right := B1565.box) (by decide +kernel) join1558 B1565.good

noncomputable def parent1560 : Box := ⟨34127872,34136064,2826240,2834432,180224,192512⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1561 : Box := ⟨34127872,34136064,2826240,2834432,180224,204800⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1560) (right := B1568.box) (by decide +kernel) join1560 B1568.good

noncomputable def parent1562 : Box := ⟨34127872,34136064,2818048,2834432,180224,204800⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := parent1559) (right := parent1561) (by decide +kernel) join1559 join1561

noncomputable def parent1563 : Box := ⟨34136064,34144256,2818048,2834432,180224,204800⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1564 : Box := ⟨34127872,34144256,2818048,2834432,180224,204800⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1562) (right := parent1563) (by decide +kernel) join1562 join1563

noncomputable def parent1565 : Box := ⟨34136064,34144256,2818048,2834432,204800,229376⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1566 : Box := ⟨34127872,34144256,2818048,2834432,204800,229376⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1571.box) (right := parent1565) (by decide +kernel) B1571.good join1565

noncomputable def parent1567 : Box := ⟨34127872,34144256,2818048,2834432,180224,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1564) (right := parent1566) (by decide +kernel) join1564 join1566

noncomputable def parent1568 : Box := ⟨34127872,34136064,2834432,2842624,180224,192512⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1569 : Box := ⟨34127872,34136064,2834432,2842624,180224,204800⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1568) (right := B1576.box) (by decide +kernel) join1568 B1576.good

noncomputable def parent1570 : Box := ⟨34127872,34136064,2842624,2850816,180224,192512⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1571 : Box := ⟨34127872,34136064,2842624,2850816,180224,204800⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1570) (right := B1579.box) (by decide +kernel) join1570 B1579.good

noncomputable def parent1572 : Box := ⟨34127872,34136064,2834432,2850816,180224,204800⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1569) (right := parent1571) (by decide +kernel) join1569 join1571

noncomputable def parent1573 : Box := ⟨34127872,34144256,2834432,2850816,180224,204800⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1572) (right := B1580.box) (by decide +kernel) join1572 B1580.good

noncomputable def parent1574 : Box := ⟨34136064,34144256,2842624,2850816,204800,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1575 : Box := ⟨34136064,34144256,2834432,2850816,204800,229376⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := parent1574) (by decide +kernel) B1582.good join1574

noncomputable def parent1576 : Box := ⟨34127872,34144256,2834432,2850816,204800,229376⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1581.box) (right := parent1575) (by decide +kernel) B1581.good join1575

noncomputable def parent1577 : Box := ⟨34127872,34144256,2834432,2850816,180224,229376⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1573) (right := parent1576) (by decide +kernel) join1573 join1576

noncomputable def parent1578 : Box := ⟨34127872,34144256,2818048,2850816,180224,229376⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1567) (right := parent1577) (by decide +kernel) join1567 join1577

noncomputable def parent1579 : Box := ⟨34111488,34144256,2818048,2850816,180224,229376⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1557) (right := parent1578) (by decide +kernel) join1557 join1578

noncomputable def parent1580 : Box := ⟨34111488,34144256,2818048,2850816,131072,229376⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1550) (right := parent1579) (by decide +kernel) join1550 join1579

noncomputable def parent1581 : Box := ⟨34115584,34119680,2850816,2854912,131072,143360⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1582 : Box := ⟨34115584,34119680,2854912,2859008,131072,143360⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1583 : Box := ⟨34115584,34119680,2850816,2859008,131072,143360⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1581) (right := parent1582) (by decide +kernel) join1581 join1582

noncomputable def parent1584 : Box := ⟨34111488,34119680,2850816,2859008,131072,143360⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1585.box) (right := parent1583) (by decide +kernel) B1585.good join1583

noncomputable def parent1585 : Box := ⟨34111488,34119680,2850816,2859008,143360,155648⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1586 : Box := ⟨34111488,34119680,2850816,2859008,131072,155648⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1585) (by decide +kernel) join1584 join1585

noncomputable def parent1587 : Box := ⟨34115584,34119680,2859008,2863104,131072,143360⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1588 : Box := ⟨34115584,34119680,2863104,2867200,131072,143360⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1589 : Box := ⟨34115584,34119680,2859008,2867200,131072,143360⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1587) (right := parent1588) (by decide +kernel) join1587 join1588

noncomputable def parent1590 : Box := ⟨34111488,34119680,2859008,2867200,131072,143360⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1592.box) (right := parent1589) (by decide +kernel) B1592.good join1589

noncomputable def parent1591 : Box := ⟨34111488,34119680,2859008,2867200,143360,155648⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1592 : Box := ⟨34111488,34119680,2859008,2867200,131072,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := parent1590) (right := parent1591) (by decide +kernel) join1590 join1591

noncomputable def parent1593 : Box := ⟨34111488,34119680,2850816,2867200,131072,155648⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1586) (right := parent1592) (by decide +kernel) join1586 join1592

noncomputable def parent1594 : Box := ⟨34119680,34123776,2850816,2859008,143360,155648⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1595 : Box := ⟨34119680,34127872,2850816,2859008,143360,155648⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := parent1594) (right := B1602.box) (by decide +kernel) join1594 B1602.good

noncomputable def parent1596 : Box := ⟨34119680,34127872,2850816,2859008,131072,155648⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := B1599.box) (right := parent1595) (by decide +kernel) B1599.good join1595

noncomputable def parent1597 : Box := ⟨34119680,34127872,2850816,2867200,131072,155648⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := parent1596) (right := B1603.box) (by decide +kernel) join1596 B1603.good

noncomputable def parent1598 : Box := ⟨34111488,34127872,2850816,2867200,131072,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := parent1593) (right := parent1597) (by decide +kernel) join1593 join1597

noncomputable def parent1599 : Box := ⟨34111488,34119680,2850816,2859008,155648,167936⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J24

