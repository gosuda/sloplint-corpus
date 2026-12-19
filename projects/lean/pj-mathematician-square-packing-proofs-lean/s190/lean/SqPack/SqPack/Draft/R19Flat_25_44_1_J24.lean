import SqPack.Draft.R19Flat_25_44_1_G64

import SqPack.Draft.R19Flat_25_44_1_G65

import SqPack.Draft.R19Flat_25_44_1_G66

import SqPack.Draft.R19Flat_25_44_1_G67

import SqPack.Draft.R19Flat_25_44_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J24

noncomputable def parent1536 : Box := ⟨13402112,13418496,23560192,23576576,131072,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := B1543.box) (by decide +kernel) J23.join1535 B1543.good

noncomputable def parent1537 : Box := ⟨13402112,13418496,23576576,23592960,131072,155648⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1538 : Box := ⟨13402112,13418496,23576576,23592960,155648,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1539 : Box := ⟨13402112,13418496,23576576,23592960,131072,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := parent1537) (right := parent1538) (by decide +kernel) join1537 join1538

noncomputable def parent1540 : Box := ⟨13402112,13418496,23560192,23592960,131072,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := parent1536) (right := parent1539) (by decide +kernel) join1536 join1539

noncomputable def parent1541 : Box := ⟨13418496,13434880,23560192,23576576,131072,155648⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1542 : Box := ⟨13418496,13434880,23560192,23576576,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1541) (right := B1550.box) (by decide +kernel) join1541 B1550.good

noncomputable def parent1543 : Box := ⟨13418496,13434880,23576576,23592960,131072,155648⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1544 : Box := ⟨13418496,13434880,23576576,23592960,155648,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1545 : Box := ⟨13418496,13434880,23576576,23592960,131072,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1544) (by decide +kernel) join1543 join1544

noncomputable def parent1546 : Box := ⟨13418496,13434880,23560192,23592960,131072,180224⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1542) (right := parent1545) (by decide +kernel) join1542 join1545

noncomputable def parent1547 : Box := ⟨13402112,13434880,23560192,23592960,131072,180224⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1540) (right := parent1546) (by decide +kernel) join1540 join1546

noncomputable def parent1548 : Box := ⟨13402112,13418496,23560192,23576576,180224,229376⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1549 : Box := ⟨13402112,13418496,23560192,23592960,180224,229376⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1548) (right := B1557.box) (by decide +kernel) join1548 B1557.good

noncomputable def parent1550 : Box := ⟨13418496,13434880,23560192,23576576,180224,229376⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1551 : Box := ⟨13418496,13434880,23560192,23592960,180224,229376⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1550) (right := B1560.box) (by decide +kernel) join1550 B1560.good

noncomputable def parent1552 : Box := ⟨13402112,13434880,23560192,23592960,180224,229376⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := parent1549) (right := parent1551) (by decide +kernel) join1549 join1551

noncomputable def parent1553 : Box := ⟨13402112,13434880,23560192,23592960,131072,229376⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1552) (by decide +kernel) join1547 join1552

noncomputable def parent1554 : Box := ⟨13402112,13434880,23527424,23592960,131072,229376⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := J23.parent1534) (right := parent1553) (by decide +kernel) J23.join1534 join1553

noncomputable def parent1555 : Box := ⟨13369344,13434880,23527424,23592960,131072,229376⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := J23.parent1523) (right := parent1554) (by decide +kernel) J23.join1523 join1554

noncomputable def parent1556 : Box := ⟨13369344,13402112,23527424,23560192,229376,278528⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1557 : Box := ⟨13369344,13402112,23527424,23560192,229376,327680⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := parent1556) (right := B1563.box) (by decide +kernel) join1556 B1563.good

noncomputable def parent1558 : Box := ⟨13369344,13402112,23560192,23592960,229376,278528⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1559 : Box := ⟨13369344,13402112,23560192,23592960,278528,327680⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1560 : Box := ⟨13369344,13402112,23560192,23592960,229376,327680⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := parent1558) (right := parent1559) (by decide +kernel) join1558 join1559

noncomputable def parent1561 : Box := ⟨13369344,13402112,23527424,23592960,229376,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1560) (by decide +kernel) join1557 join1560

noncomputable def parent1562 : Box := ⟨13402112,13434880,23527424,23560192,229376,278528⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1563 : Box := ⟨13402112,13434880,23527424,23560192,229376,327680⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1562) (right := B1570.box) (by decide +kernel) join1562 B1570.good

noncomputable def parent1564 : Box := ⟨13402112,13434880,23560192,23592960,229376,278528⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1565 : Box := ⟨13402112,13434880,23560192,23592960,278528,327680⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1566 : Box := ⟨13402112,13434880,23560192,23592960,229376,327680⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1564) (right := parent1565) (by decide +kernel) join1564 join1565

noncomputable def parent1567 : Box := ⟨13402112,13434880,23527424,23592960,229376,327680⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1566) (by decide +kernel) join1563 join1566

noncomputable def parent1568 : Box := ⟨13369344,13434880,23527424,23592960,229376,327680⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1561) (right := parent1567) (by decide +kernel) join1561 join1567

noncomputable def parent1569 : Box := ⟨13369344,13434880,23527424,23592960,131072,327680⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1555) (right := parent1568) (by decide +kernel) join1555 join1568

noncomputable def parent1570 : Box := ⟨13369344,13434880,23461888,23592960,131072,327680⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := J23.parent1488) (right := parent1569) (by decide +kernel) J23.join1488 join1569

noncomputable def parent1571 : Box := ⟨13434880,13467648,23494656,23527424,229376,327680⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1572 : Box := ⟨13434880,13467648,23461888,23527424,229376,327680⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := parent1571) (by decide +kernel) B1576.good join1571

noncomputable def parent1573 : Box := ⟨13467648,13500416,23494656,23527424,229376,327680⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1574 : Box := ⟨13467648,13500416,23461888,23527424,229376,327680⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1579.box) (right := parent1573) (by decide +kernel) B1579.good join1573

noncomputable def parent1575 : Box := ⟨13434880,13500416,23461888,23527424,229376,327680⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := parent1572) (right := parent1574) (by decide +kernel) join1572 join1574

noncomputable def parent1576 : Box := ⟨13434880,13500416,23461888,23527424,131072,327680⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := B1575.box) (right := parent1575) (by decide +kernel) B1575.good join1575

noncomputable def parent1577 : Box := ⟨13434880,13451264,23543808,23560192,131072,155648⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1578 : Box := ⟨13434880,13451264,23543808,23560192,155648,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1579 : Box := ⟨13434880,13451264,23543808,23560192,131072,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1577) (right := parent1578) (by decide +kernel) join1577 join1578

noncomputable def parent1580 : Box := ⟨13434880,13451264,23527424,23560192,131072,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := B1582.box) (right := parent1579) (by decide +kernel) B1582.good join1579

noncomputable def parent1581 : Box := ⟨13451264,13467648,23543808,23560192,131072,155648⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1582 : Box := ⟨13451264,13467648,23543808,23560192,131072,180224⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1581) (right := B1590.box) (by decide +kernel) join1581 B1590.good

noncomputable def parent1583 : Box := ⟨13451264,13467648,23527424,23560192,131072,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := parent1582) (by decide +kernel) B1587.good join1582

noncomputable def parent1584 : Box := ⟨13434880,13467648,23527424,23560192,131072,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1583) (by decide +kernel) join1580 join1583

noncomputable def parent1585 : Box := ⟨13434880,13451264,23527424,23560192,180224,229376⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1586 : Box := ⟨13451264,13467648,23527424,23560192,180224,229376⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1587 : Box := ⟨13434880,13467648,23527424,23560192,180224,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := parent1585) (right := parent1586) (by decide +kernel) join1585 join1586

noncomputable def parent1588 : Box := ⟨13434880,13467648,23527424,23560192,131072,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1587) (by decide +kernel) join1584 join1587

noncomputable def parent1589 : Box := ⟨13434880,13451264,23560192,23576576,131072,155648⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1590 : Box := ⟨13434880,13451264,23560192,23576576,131072,180224⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1589) (right := B1597.box) (by decide +kernel) join1589 B1597.good

noncomputable def parent1591 : Box := ⟨13443072,13451264,23576576,23592960,131072,155648⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1592 : Box := ⟨13434880,13451264,23576576,23592960,131072,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1598.box) (right := parent1591) (by decide +kernel) B1598.good join1591

noncomputable def parent1593 : Box := ⟨13443072,13451264,23576576,23592960,155648,180224⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1594 : Box := ⟨13434880,13451264,23576576,23592960,155648,180224⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1601.box) (right := parent1593) (by decide +kernel) B1601.good join1593

noncomputable def parent1595 : Box := ⟨13434880,13451264,23576576,23592960,131072,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'T') (left := parent1592) (right := parent1594) (by decide +kernel) join1592 join1594

noncomputable def parent1596 : Box := ⟨13434880,13451264,23560192,23592960,131072,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := parent1590) (right := parent1595) (by decide +kernel) join1590 join1595

noncomputable def parent1597 : Box := ⟨13451264,13467648,23560192,23576576,131072,155648⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨13451264,13467648,23560192,23576576,131072,180224⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1597) (right := B1606.box) (by decide +kernel) join1597 B1606.good

noncomputable def parent1599 : Box := ⟨13451264,13467648,23576576,23592960,131072,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J24

