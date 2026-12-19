import SqPack.Draft.R19Flat_5_34_1_G64

import SqPack.Draft.R19Flat_5_34_1_G65

import SqPack.Draft.R19Flat_5_34_1_G66

import SqPack.Draft.R19Flat_5_34_1_G67

import SqPack.Draft.R19Flat_5_34_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J24

noncomputable def parent1536 : Box := ⟨2793472,2797568,18309120,18317312,131072,143360⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1535) (right := B1545.box) (by decide +kernel) J23.join1535 B1545.good

noncomputable def parent1537 : Box := ⟨2797568,2801664,18309120,18313216,131072,137216⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1538 : Box := ⟨2797568,2801664,18309120,18313216,131072,143360⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1548.box) (by decide +kernel) join1537 B1548.good

noncomputable def parent1539 : Box := ⟨2797568,2801664,18309120,18317312,131072,143360⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := parent1538) (right := B1549.box) (by decide +kernel) join1538 B1549.good

noncomputable def parent1540 : Box := ⟨2793472,2801664,18309120,18317312,131072,143360⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := parent1536) (right := parent1539) (by decide +kernel) join1536 join1539

noncomputable def parent1541 : Box := ⟨2793472,2797568,18309120,18317312,143360,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1542 : Box := ⟨2793472,2801664,18309120,18317312,143360,155648⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1541) (right := B1552.box) (by decide +kernel) join1541 B1552.good

noncomputable def parent1543 : Box := ⟨2793472,2801664,18309120,18317312,131072,155648⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1542) (by decide +kernel) join1540 join1542

noncomputable def parent1544 : Box := ⟨2793472,2801664,18300928,18317312,131072,155648⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := J23.parent1533) (right := parent1543) (by decide +kernel) J23.join1533 join1543

noncomputable def parent1545 : Box := ⟨2785280,2801664,18300928,18317312,131072,155648⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := J23.parent1528) (right := parent1544) (by decide +kernel) J23.join1528 join1544

noncomputable def parent1546 : Box := ⟨2785280,2789376,18300928,18305024,155648,167936⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1547 : Box := ⟨2785280,2789376,18300928,18309120,155648,167936⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1546) (right := B1555.box) (by decide +kernel) join1546 B1555.good

noncomputable def parent1548 : Box := ⟨2789376,2793472,18300928,18305024,161792,167936⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1549 : Box := ⟨2789376,2793472,18300928,18305024,155648,167936⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1556.box) (right := parent1548) (by decide +kernel) B1556.good join1548

noncomputable def parent1550 : Box := ⟨2789376,2793472,18300928,18309120,155648,167936⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1549) (right := B1559.box) (by decide +kernel) join1549 B1559.good

noncomputable def parent1551 : Box := ⟨2785280,2793472,18300928,18309120,155648,167936⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1547) (right := parent1550) (by decide +kernel) join1547 join1550

noncomputable def parent1552 : Box := ⟨2785280,2793472,18300928,18309120,167936,180224⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1553 : Box := ⟨2785280,2793472,18300928,18309120,155648,180224⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1551) (right := parent1552) (by decide +kernel) join1551 join1552

noncomputable def parent1554 : Box := ⟨2785280,2793472,18309120,18317312,155648,167936⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1555 : Box := ⟨2785280,2793472,18309120,18317312,155648,180224⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1554) (right := B1564.box) (by decide +kernel) join1554 B1564.good

noncomputable def parent1556 : Box := ⟨2785280,2793472,18300928,18317312,155648,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1553) (right := parent1555) (by decide +kernel) join1553 join1555

noncomputable def parent1557 : Box := ⟨2793472,2797568,18300928,18305024,155648,167936⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1558 : Box := ⟨2793472,2797568,18300928,18309120,155648,167936⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := parent1557) (right := B1567.box) (by decide +kernel) join1557 B1567.good

noncomputable def parent1559 : Box := ⟨2797568,2801664,18300928,18305024,155648,161792⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1560 : Box := ⟨2797568,2801664,18300928,18305024,155648,167936⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1559) (right := B1570.box) (by decide +kernel) join1559 B1570.good

noncomputable def parent1561 : Box := ⟨2797568,2801664,18300928,18309120,155648,167936⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1560) (right := B1571.box) (by decide +kernel) join1560 B1571.good

noncomputable def parent1562 : Box := ⟨2793472,2801664,18300928,18309120,155648,167936⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1558) (right := parent1561) (by decide +kernel) join1558 join1561

noncomputable def parent1563 : Box := ⟨2793472,2801664,18300928,18309120,167936,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1564 : Box := ⟨2793472,2801664,18300928,18309120,155648,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1562) (right := parent1563) (by decide +kernel) join1562 join1563

noncomputable def parent1565 : Box := ⟨2793472,2801664,18309120,18317312,155648,167936⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1566 : Box := ⟨2793472,2801664,18309120,18317312,155648,180224⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1565) (right := B1576.box) (by decide +kernel) join1565 B1576.good

noncomputable def parent1567 : Box := ⟨2793472,2801664,18300928,18317312,155648,180224⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1564) (right := parent1566) (by decide +kernel) join1564 join1566

noncomputable def parent1568 : Box := ⟨2785280,2801664,18300928,18317312,155648,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1567) (by decide +kernel) join1556 join1567

noncomputable def parent1569 : Box := ⟨2785280,2801664,18300928,18317312,131072,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1568) (by decide +kernel) join1545 join1568

noncomputable def parent1570 : Box := ⟨2785280,2801664,18284544,18317312,131072,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := J23.parent1509) (right := parent1569) (by decide +kernel) J23.join1509 join1569

noncomputable def parent1571 : Box := ⟨2801664,2809856,18292736,18300928,167936,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1572 : Box := ⟨2801664,2809856,18292736,18300928,155648,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := B1579.box) (right := parent1571) (by decide +kernel) B1579.good join1571

noncomputable def parent1573 : Box := ⟨2801664,2809856,18284544,18300928,155648,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := parent1572) (by decide +kernel) B1578.good join1572

noncomputable def parent1574 : Box := ⟨2809856,2818048,18292736,18300928,167936,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1575 : Box := ⟨2809856,2818048,18292736,18300928,155648,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := B1583.box) (right := parent1574) (by decide +kernel) B1583.good join1574

noncomputable def parent1576 : Box := ⟨2809856,2818048,18284544,18300928,155648,180224⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := parent1575) (by decide +kernel) B1582.good join1575

noncomputable def parent1577 : Box := ⟨2801664,2818048,18284544,18300928,155648,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := parent1573) (right := parent1576) (by decide +kernel) join1573 join1576

noncomputable def parent1578 : Box := ⟨2801664,2818048,18284544,18300928,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := B1577.box) (right := parent1577) (by decide +kernel) B1577.good join1577

noncomputable def parent1579 : Box := ⟨2801664,2809856,18300928,18309120,131072,143360⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1580 : Box := ⟨2805760,2809856,18305024,18309120,143360,155648⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1581 : Box := ⟨2805760,2809856,18300928,18309120,143360,155648⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := parent1580) (by decide +kernel) B1589.good join1580

noncomputable def parent1582 : Box := ⟨2801664,2809856,18300928,18309120,143360,155648⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1588.box) (right := parent1581) (by decide +kernel) B1588.good join1581

noncomputable def parent1583 : Box := ⟨2801664,2809856,18300928,18309120,131072,155648⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1579) (right := parent1582) (by decide +kernel) join1579 join1582

noncomputable def parent1584 : Box := ⟨2801664,2805760,18309120,18313216,131072,143360⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1585 : Box := ⟨2801664,2805760,18309120,18317312,131072,143360⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1584) (right := B1594.box) (by decide +kernel) join1584 B1594.good

noncomputable def parent1586 : Box := ⟨2805760,2809856,18309120,18313216,131072,143360⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1587 : Box := ⟨2805760,2809856,18309120,18317312,131072,143360⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := parent1586) (right := B1597.box) (by decide +kernel) join1586 B1597.good

noncomputable def parent1588 : Box := ⟨2801664,2809856,18309120,18317312,131072,143360⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1587) (by decide +kernel) join1585 join1587

noncomputable def parent1589 : Box := ⟨2801664,2809856,18309120,18317312,143360,155648⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1590 : Box := ⟨2801664,2809856,18309120,18317312,131072,155648⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1588) (right := parent1589) (by decide +kernel) join1588 join1589

noncomputable def parent1591 : Box := ⟨2801664,2809856,18300928,18317312,131072,155648⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1583) (right := parent1590) (by decide +kernel) join1583 join1590

noncomputable def parent1592 : Box := ⟨2809856,2813952,18305024,18309120,149504,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1593 : Box := ⟨2809856,2813952,18305024,18309120,143360,155648⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := B1602.box) (right := parent1592) (by decide +kernel) B1602.good join1592

noncomputable def parent1594 : Box := ⟨2809856,2813952,18300928,18309120,143360,155648⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := B1601.box) (right := parent1593) (by decide +kernel) B1601.good join1593

noncomputable def parent1595 : Box := ⟨2813952,2818048,18305024,18309120,149504,155648⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1596 : Box := ⟨2813952,2818048,18305024,18309120,143360,155648⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := B1606.box) (right := parent1595) (by decide +kernel) B1606.good join1595

noncomputable def parent1597 : Box := ⟨2813952,2818048,18300928,18309120,143360,155648⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := parent1596) (by decide +kernel) B1605.good join1596

noncomputable def parent1598 : Box := ⟨2809856,2818048,18300928,18309120,143360,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := parent1594) (right := parent1597) (by decide +kernel) join1594 join1597

noncomputable def parent1599 : Box := ⟨2809856,2818048,18300928,18309120,131072,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1600.box) (right := parent1598) (by decide +kernel) B1600.good join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J24

