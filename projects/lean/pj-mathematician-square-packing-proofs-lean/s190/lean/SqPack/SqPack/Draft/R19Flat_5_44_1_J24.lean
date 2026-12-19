import SqPack.Draft.R19Flat_5_44_1_G64

import SqPack.Draft.R19Flat_5_44_1_G65

import SqPack.Draft.R19Flat_5_44_1_G66

import SqPack.Draft.R19Flat_5_44_1_G67

import SqPack.Draft.R19Flat_5_44_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J24

noncomputable def parent1536 : Box := ⟨2764800,2768896,23543808,23552000,155648,167936⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1537 : Box := ⟨2760704,2768896,23543808,23552000,155648,167936⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1536) (by decide +kernel) J23.join1535 join1536

noncomputable def parent1538 : Box := ⟨2760704,2768896,23543808,23552000,167936,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1539 : Box := ⟨2760704,2768896,23543808,23552000,155648,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨2760704,2768896,23552000,23560192,155648,167936⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨2760704,2768896,23552000,23560192,155648,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1540) (right := B1550.box) (by decide +kernel) join1540 B1550.good

noncomputable def parent1542 : Box := ⟨2760704,2768896,23543808,23560192,155648,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1539) (right := parent1541) (by decide +kernel) join1539 join1541

noncomputable def parent1543 : Box := ⟨2752512,2768896,23543808,23560192,155648,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := parent1542) (by decide +kernel) J23.join1534 join1542

noncomputable def parent1544 : Box := ⟨2752512,2768896,23543808,23560192,131072,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := J23.parent1524) (right := parent1543) (by decide +kernel) J23.join1524 join1543

noncomputable def parent1545 : Box := ⟨2752512,2768896,23527424,23560192,131072,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := J23.parent1483) (right := parent1544) (by decide +kernel) J23.join1483 join1544

noncomputable def parent1546 : Box := ⟨2768896,2772992,23539712,23543808,174080,180224⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1547 : Box := ⟨2768896,2772992,23539712,23543808,167936,180224⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := B1555.box) (right := parent1546) (by decide +kernel) B1555.good join1546

noncomputable def parent1548 : Box := ⟨2768896,2772992,23535616,23543808,167936,180224⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := B1554.box) (right := parent1547) (by decide +kernel) B1554.good join1547

noncomputable def parent1549 : Box := ⟨2772992,2777088,23539712,23543808,167936,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1550 : Box := ⟨2772992,2777088,23535616,23543808,167936,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := parent1549) (by decide +kernel) B1558.good join1549

noncomputable def parent1551 : Box := ⟨2768896,2777088,23535616,23543808,167936,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1550) (by decide +kernel) join1548 join1550

noncomputable def parent1552 : Box := ⟨2768896,2777088,23535616,23543808,155648,180224⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1553.box) (right := parent1551) (by decide +kernel) B1553.good join1551

noncomputable def parent1553 : Box := ⟨2768896,2777088,23527424,23543808,155648,180224⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := parent1552) (by decide +kernel) B1552.good join1552

noncomputable def parent1554 : Box := ⟨2777088,2781184,23539712,23543808,167936,174080⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1555 : Box := ⟨2777088,2781184,23539712,23543808,167936,180224⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1554) (right := B1566.box) (by decide +kernel) join1554 B1566.good

noncomputable def parent1556 : Box := ⟨2777088,2781184,23535616,23543808,167936,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1563.box) (right := parent1555) (by decide +kernel) B1563.good join1555

noncomputable def parent1557 : Box := ⟨2781184,2785280,23539712,23543808,167936,174080⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1558 : Box := ⟨2781184,2785280,23539712,23543808,167936,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1557) (right := B1570.box) (by decide +kernel) join1557 B1570.good

noncomputable def parent1559 : Box := ⟨2781184,2785280,23535616,23543808,167936,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := B1567.box) (right := parent1558) (by decide +kernel) B1567.good join1558

noncomputable def parent1560 : Box := ⟨2777088,2785280,23535616,23543808,167936,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1559) (by decide +kernel) join1556 join1559

noncomputable def parent1561 : Box := ⟨2777088,2785280,23535616,23543808,155648,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := B1562.box) (right := parent1560) (by decide +kernel) B1562.good join1560

noncomputable def parent1562 : Box := ⟨2777088,2785280,23527424,23543808,155648,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'Y') (left := B1561.box) (right := parent1561) (by decide +kernel) B1561.good join1561

noncomputable def parent1563 : Box := ⟨2768896,2785280,23527424,23543808,155648,180224⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1562) (by decide +kernel) join1553 join1562

noncomputable def parent1564 : Box := ⟨2768896,2785280,23527424,23543808,131072,180224⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1551.box) (right := parent1563) (by decide +kernel) B1551.good join1563

noncomputable def parent1565 : Box := ⟨2768896,2777088,23543808,23552000,131072,143360⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1566 : Box := ⟨2768896,2772992,23547904,23552000,143360,149504⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1567 : Box := ⟨2768896,2772992,23547904,23552000,143360,155648⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1566) (right := B1576.box) (by decide +kernel) join1566 B1576.good

noncomputable def parent1568 : Box := ⟨2768896,2772992,23543808,23552000,143360,155648⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := parent1567) (by decide +kernel) B1573.good join1567

noncomputable def parent1569 : Box := ⟨2772992,2777088,23547904,23552000,143360,155648⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1570 : Box := ⟨2772992,2777088,23543808,23552000,143360,155648⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1577.box) (right := parent1569) (by decide +kernel) B1577.good join1569

noncomputable def parent1571 : Box := ⟨2768896,2777088,23543808,23552000,143360,155648⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1568) (right := parent1570) (by decide +kernel) join1568 join1570

noncomputable def parent1572 : Box := ⟨2768896,2777088,23543808,23552000,131072,155648⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1571) (by decide +kernel) join1565 join1571

noncomputable def parent1573 : Box := ⟨2768896,2772992,23552000,23556096,131072,137216⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1574 : Box := ⟨2768896,2772992,23552000,23556096,131072,143360⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1573) (right := B1582.box) (by decide +kernel) join1573 B1582.good

noncomputable def parent1575 : Box := ⟨2768896,2772992,23552000,23560192,131072,143360⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1574) (right := B1583.box) (by decide +kernel) join1574 B1583.good

noncomputable def parent1576 : Box := ⟨2772992,2777088,23552000,23556096,131072,143360⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1577 : Box := ⟨2772992,2777088,23552000,23560192,131072,143360⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'Y') (left := parent1576) (right := B1586.box) (by decide +kernel) join1576 B1586.good

noncomputable def parent1578 : Box := ⟨2768896,2777088,23552000,23560192,131072,143360⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1577) (by decide +kernel) join1575 join1577

noncomputable def parent1579 : Box := ⟨2768896,2772992,23552000,23560192,143360,155648⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1580 : Box := ⟨2772992,2777088,23552000,23560192,143360,155648⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1581 : Box := ⟨2768896,2777088,23552000,23560192,143360,155648⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1579) (right := parent1580) (by decide +kernel) join1579 join1580

noncomputable def parent1582 : Box := ⟨2768896,2777088,23552000,23560192,131072,155648⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1578) (right := parent1581) (by decide +kernel) join1578 join1581

noncomputable def parent1583 : Box := ⟨2768896,2777088,23543808,23560192,131072,155648⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1582) (by decide +kernel) join1572 join1582

noncomputable def parent1584 : Box := ⟨2777088,2785280,23543808,23552000,131072,143360⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1585 : Box := ⟨2777088,2781184,23547904,23552000,143360,155648⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1586 : Box := ⟨2777088,2781184,23543808,23552000,143360,155648⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := parent1585) (by decide +kernel) B1593.good join1585

noncomputable def parent1587 : Box := ⟨2781184,2785280,23547904,23552000,143360,155648⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1588 : Box := ⟨2781184,2785280,23543808,23552000,143360,155648⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := B1596.box) (right := parent1587) (by decide +kernel) B1596.good join1587

noncomputable def parent1589 : Box := ⟨2777088,2785280,23543808,23552000,143360,155648⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1586) (right := parent1588) (by decide +kernel) join1586 join1588

noncomputable def parent1590 : Box := ⟨2777088,2785280,23543808,23552000,131072,155648⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1589) (by decide +kernel) join1584 join1589

noncomputable def parent1591 : Box := ⟨2777088,2781184,23552000,23556096,131072,143360⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1592 : Box := ⟨2777088,2781184,23552000,23560192,131072,143360⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := parent1591) (right := B1601.box) (by decide +kernel) join1591 B1601.good

noncomputable def parent1593 : Box := ⟨2781184,2785280,23552000,23556096,131072,137216⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1594 : Box := ⟨2781184,2785280,23552000,23556096,131072,143360⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1593) (right := B1604.box) (by decide +kernel) join1593 B1604.good

noncomputable def parent1595 : Box := ⟨2781184,2785280,23552000,23560192,131072,143360⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1594) (right := B1605.box) (by decide +kernel) join1594 B1605.good

noncomputable def parent1596 : Box := ⟨2777088,2785280,23552000,23560192,131072,143360⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := parent1592) (right := parent1595) (by decide +kernel) join1592 join1595

noncomputable def parent1597 : Box := ⟨2777088,2781184,23552000,23560192,143360,155648⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1598 : Box := ⟨2781184,2785280,23552000,23560192,143360,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1599 : Box := ⟨2777088,2785280,23552000,23560192,143360,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := parent1597) (right := parent1598) (by decide +kernel) join1597 join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J24

