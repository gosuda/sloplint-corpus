import SqPack.Draft.R19Flat_5_24_1_G64

import SqPack.Draft.R19Flat_5_24_1_G65

import SqPack.Draft.R19Flat_5_24_1_G66

import SqPack.Draft.R19Flat_5_24_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J24

noncomputable def parent1536 : Box := ⟨2842624,2846720,13074432,13078528,131072,143360⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1537 : Box := ⟨2842624,2846720,13074432,13082624,131072,143360⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := parent1536) (right := B1546.box) (by decide +kernel) join1536 B1546.good

noncomputable def parent1538 : Box := ⟨2846720,2850816,13074432,13082624,131072,143360⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1539 : Box := ⟨2842624,2850816,13074432,13082624,131072,143360⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨2842624,2850816,13074432,13082624,143360,155648⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1541 : Box := ⟨2842624,2850816,13074432,13082624,131072,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1539) (right := parent1540) (by decide +kernel) join1539 join1540

noncomputable def parent1542 : Box := ⟨2842624,2850816,13074432,13090816,131072,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1541) (right := B1551.box) (by decide +kernel) join1541 B1551.good

noncomputable def parent1543 : Box := ⟨2834432,2850816,13074432,13090816,131072,155648⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1542) (by decide +kernel) J23.join1535 join1542

noncomputable def parent1544 : Box := ⟨2834432,2850816,13074432,13090816,131072,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1543) (right := B1552.box) (by decide +kernel) join1543 B1552.good

noncomputable def parent1545 : Box := ⟨2834432,2850816,13074432,13107200,131072,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1544) (right := B1553.box) (by decide +kernel) join1544 B1553.good

noncomputable def parent1546 : Box := ⟨2818048,2850816,13074432,13107200,131072,180224⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := J23.parent1527) (right := parent1545) (by decide +kernel) J23.join1527 join1545

noncomputable def parent1547 : Box := ⟨2818048,2850816,13074432,13107200,180224,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1548 : Box := ⟨2818048,2850816,13074432,13107200,131072,229376⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1546) (right := parent1547) (by decide +kernel) join1546 join1547

noncomputable def parent1549 : Box := ⟨2818048,2850816,13041664,13107200,131072,229376⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := J23.parent1510) (right := parent1548) (by decide +kernel) J23.join1510 join1548

noncomputable def parent1550 : Box := ⟨2850816,2867200,13041664,13058048,155648,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1551 : Box := ⟨2850816,2867200,13041664,13058048,131072,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := B1556.box) (right := parent1550) (by decide +kernel) B1556.good join1550

noncomputable def parent1552 : Box := ⟨2850816,2859008,13058048,13066240,143360,155648⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1553 : Box := ⟨2850816,2859008,13058048,13066240,131072,155648⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := B1559.box) (right := parent1552) (by decide +kernel) B1559.good join1552

noncomputable def parent1554 : Box := ⟨2850816,2854912,13066240,13070336,131072,143360⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1555 : Box := ⟨2850816,2854912,13066240,13074432,131072,143360⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1554) (right := B1564.box) (by decide +kernel) join1554 B1564.good

noncomputable def parent1556 : Box := ⟨2854912,2859008,13066240,13070336,131072,143360⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1557 : Box := ⟨2854912,2859008,13066240,13074432,131072,143360⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1556) (right := B1567.box) (by decide +kernel) join1556 B1567.good

noncomputable def parent1558 : Box := ⟨2850816,2859008,13066240,13074432,131072,143360⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1555) (right := parent1557) (by decide +kernel) join1555 join1557

noncomputable def parent1559 : Box := ⟨2850816,2854912,13066240,13074432,143360,155648⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1560 : Box := ⟨2854912,2859008,13066240,13074432,143360,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1561 : Box := ⟨2850816,2859008,13066240,13074432,143360,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1559) (right := parent1560) (by decide +kernel) join1559 join1560

noncomputable def parent1562 : Box := ⟨2850816,2859008,13066240,13074432,131072,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1558) (right := parent1561) (by decide +kernel) join1558 join1561

noncomputable def parent1563 : Box := ⟨2850816,2859008,13058048,13074432,131072,155648⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1553) (right := parent1562) (by decide +kernel) join1553 join1562

noncomputable def parent1564 : Box := ⟨2859008,2867200,13058048,13066240,143360,155648⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1565 : Box := ⟨2859008,2867200,13058048,13066240,131072,155648⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1572.box) (right := parent1564) (by decide +kernel) B1572.good join1564

noncomputable def parent1566 : Box := ⟨2859008,2863104,13066240,13070336,131072,143360⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1567 : Box := ⟨2859008,2863104,13066240,13074432,131072,143360⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1566) (right := B1577.box) (by decide +kernel) join1566 B1577.good

noncomputable def parent1568 : Box := ⟨2863104,2867200,13066240,13070336,131072,143360⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1569 : Box := ⟨2863104,2867200,13066240,13074432,131072,143360⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1568) (right := B1580.box) (by decide +kernel) join1568 B1580.good

noncomputable def parent1570 : Box := ⟨2859008,2867200,13066240,13074432,131072,143360⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := parent1567) (right := parent1569) (by decide +kernel) join1567 join1569

noncomputable def parent1571 : Box := ⟨2859008,2863104,13066240,13074432,143360,155648⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1572 : Box := ⟨2863104,2867200,13066240,13074432,143360,155648⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1573 : Box := ⟨2859008,2867200,13066240,13074432,143360,155648⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1571) (right := parent1572) (by decide +kernel) join1571 join1572

noncomputable def parent1574 : Box := ⟨2859008,2867200,13066240,13074432,131072,155648⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1570) (right := parent1573) (by decide +kernel) join1570 join1573

noncomputable def parent1575 : Box := ⟨2859008,2867200,13058048,13074432,131072,155648⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1565) (right := parent1574) (by decide +kernel) join1565 join1574

noncomputable def parent1576 : Box := ⟨2850816,2867200,13058048,13074432,131072,155648⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1563) (right := parent1575) (by decide +kernel) join1563 join1575

noncomputable def parent1577 : Box := ⟨2850816,2854912,13058048,13066240,155648,167936⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1578 : Box := ⟨2854912,2859008,13058048,13066240,155648,167936⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1579 : Box := ⟨2850816,2859008,13058048,13066240,155648,167936⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1577) (right := parent1578) (by decide +kernel) join1577 join1578

noncomputable def parent1580 : Box := ⟨2850816,2859008,13058048,13066240,167936,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1581 : Box := ⟨2850816,2859008,13058048,13066240,155648,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1579) (right := parent1580) (by decide +kernel) join1579 join1580

noncomputable def parent1582 : Box := ⟨2854912,2859008,13066240,13074432,155648,167936⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1583 : Box := ⟨2850816,2859008,13066240,13074432,155648,167936⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1591.box) (right := parent1582) (by decide +kernel) B1591.good join1582

noncomputable def parent1584 : Box := ⟨2850816,2859008,13066240,13074432,167936,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1585 : Box := ⟨2850816,2859008,13066240,13074432,155648,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1584) (by decide +kernel) join1583 join1584

noncomputable def parent1586 : Box := ⟨2850816,2859008,13058048,13074432,155648,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1581) (right := parent1585) (by decide +kernel) join1581 join1585

noncomputable def parent1587 : Box := ⟨2863104,2867200,13058048,13066240,155648,167936⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1588 : Box := ⟨2859008,2867200,13058048,13066240,155648,167936⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := B1596.box) (right := parent1587) (by decide +kernel) B1596.good join1587

noncomputable def parent1589 : Box := ⟨2859008,2867200,13058048,13066240,167936,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1590 : Box := ⟨2859008,2867200,13058048,13066240,155648,180224⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1589) (by decide +kernel) join1588 join1589

noncomputable def parent1591 : Box := ⟨2859008,2863104,13066240,13074432,155648,167936⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1592 : Box := ⟨2863104,2867200,13066240,13074432,155648,167936⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1593 : Box := ⟨2859008,2867200,13066240,13074432,155648,167936⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := parent1591) (right := parent1592) (by decide +kernel) join1591 join1592

noncomputable def parent1594 : Box := ⟨2859008,2867200,13066240,13074432,167936,180224⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1595 : Box := ⟨2859008,2867200,13066240,13074432,155648,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1593) (right := parent1594) (by decide +kernel) join1593 join1594

noncomputable def parent1596 : Box := ⟨2859008,2867200,13058048,13074432,155648,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1590) (right := parent1595) (by decide +kernel) join1590 join1595

noncomputable def parent1597 : Box := ⟨2850816,2867200,13058048,13074432,155648,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := parent1586) (right := parent1596) (by decide +kernel) join1586 join1596

noncomputable def parent1598 : Box := ⟨2850816,2867200,13058048,13074432,131072,180224⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1597) (by decide +kernel) join1576 join1597

noncomputable def parent1599 : Box := ⟨2850816,2867200,13041664,13074432,131072,180224⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := parent1551) (right := parent1598) (by decide +kernel) join1551 join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J24

