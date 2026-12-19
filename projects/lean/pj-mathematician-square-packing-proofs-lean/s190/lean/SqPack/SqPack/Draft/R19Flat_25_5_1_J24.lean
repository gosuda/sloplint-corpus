import SqPack.Draft.R19Flat_25_5_1_G64

import SqPack.Draft.R19Flat_25_5_1_G65

import SqPack.Draft.R19Flat_25_5_1_G66

import SqPack.Draft.R19Flat_25_5_1_J17

import SqPack.Draft.R19Flat_25_5_1_J20

import SqPack.Draft.R19Flat_25_5_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J24

noncomputable def parent1536 : Box := ⟨13164544,13168640,2809856,2818048,192512,204800⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1537 : Box := ⟨13164544,13172736,2809856,2818048,192512,204800⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := parent1536) (right := B1547.box) (by decide +kernel) join1536 B1547.good

noncomputable def parent1538 : Box := ⟨13164544,13172736,2809856,2818048,180224,204800⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1544.box) (right := parent1537) (by decide +kernel) B1544.good join1537

noncomputable def parent1539 : Box := ⟨13164544,13172736,2801664,2818048,180224,204800⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := B1543.box) (right := parent1538) (by decide +kernel) B1543.good join1538

noncomputable def parent1540 : Box := ⟨13156352,13172736,2801664,2818048,180224,204800⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := J23.parent1535) (right := parent1539) (by decide +kernel) J23.join1535 join1539

noncomputable def parent1541 : Box := ⟨13164544,13168640,2801664,2809856,204800,217088⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1542 : Box := ⟨13164544,13172736,2801664,2809856,204800,217088⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1541) (right := B1551.box) (by decide +kernel) join1541 B1551.good

noncomputable def parent1543 : Box := ⟨13164544,13172736,2801664,2809856,204800,229376⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := parent1542) (right := B1552.box) (by decide +kernel) join1542 B1552.good

noncomputable def parent1544 : Box := ⟨13164544,13172736,2809856,2818048,204800,217088⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1545 : Box := ⟨13164544,13172736,2809856,2818048,204800,229376⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1555.box) (by decide +kernel) join1544 B1555.good

noncomputable def parent1546 : Box := ⟨13164544,13172736,2801664,2818048,204800,229376⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := parent1543) (right := parent1545) (by decide +kernel) join1543 join1545

noncomputable def parent1547 : Box := ⟨13156352,13172736,2801664,2818048,204800,229376⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1548.box) (right := parent1546) (by decide +kernel) B1548.good join1546

noncomputable def parent1548 : Box := ⟨13156352,13172736,2801664,2818048,180224,229376⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1547) (by decide +kernel) join1540 join1547

noncomputable def parent1549 : Box := ⟨13156352,13172736,2785280,2818048,180224,229376⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := J23.parent1526) (right := parent1548) (by decide +kernel) J23.join1526 join1548

noncomputable def parent1550 : Box := ⟨13139968,13172736,2785280,2818048,180224,229376⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := J23.parent1499) (right := parent1549) (by decide +kernel) J23.join1499 join1549

noncomputable def parent1551 : Box := ⟨13139968,13172736,2785280,2818048,131072,229376⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := J23.parent1492) (right := parent1550) (by decide +kernel) J23.join1492 join1550

noncomputable def parent1552 : Box := ⟨13139968,13172736,2752512,2818048,131072,229376⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := J20.parent1326) (right := parent1551) (by decide +kernel) J20.join1326 join1551

noncomputable def parent1553 : Box := ⟨13107200,13172736,2752512,2818048,131072,229376⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := J17.parent1089) (right := parent1552) (by decide +kernel) J17.join1089 join1552

noncomputable def parent1554 : Box := ⟨13107200,13139968,2752512,2818048,229376,327680⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1555 : Box := ⟨13156352,13172736,2752512,2768896,229376,253952⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1556 : Box := ⟨13156352,13172736,2752512,2768896,229376,278528⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1555) (right := B1561.box) (by decide +kernel) join1555 B1561.good

noncomputable def parent1557 : Box := ⟨13156352,13172736,2768896,2785280,229376,253952⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1558 : Box := ⟨13156352,13172736,2768896,2785280,229376,278528⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1557) (right := B1564.box) (by decide +kernel) join1557 B1564.good

noncomputable def parent1559 : Box := ⟨13156352,13172736,2752512,2785280,229376,278528⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := parent1556) (right := parent1558) (by decide +kernel) join1556 join1558

noncomputable def parent1560 : Box := ⟨13139968,13172736,2752512,2785280,229376,278528⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1558.box) (right := parent1559) (by decide +kernel) B1558.good join1559

noncomputable def parent1561 : Box := ⟨13139968,13172736,2752512,2785280,229376,327680⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1560) (right := B1565.box) (by decide +kernel) join1560 B1565.good

noncomputable def parent1562 : Box := ⟨13156352,13172736,2785280,2801664,229376,253952⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1563 : Box := ⟨13156352,13172736,2785280,2801664,229376,278528⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1562) (right := B1569.box) (by decide +kernel) join1562 B1569.good

noncomputable def parent1564 : Box := ⟨13156352,13172736,2801664,2818048,229376,253952⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1565 : Box := ⟨13156352,13172736,2801664,2818048,229376,278528⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1564) (right := B1572.box) (by decide +kernel) join1564 B1572.good

noncomputable def parent1566 : Box := ⟨13156352,13172736,2785280,2818048,229376,278528⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1565) (by decide +kernel) join1563 join1565

noncomputable def parent1567 : Box := ⟨13139968,13172736,2785280,2818048,229376,278528⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1566.box) (right := parent1566) (by decide +kernel) B1566.good join1566

noncomputable def parent1568 : Box := ⟨13139968,13172736,2785280,2818048,229376,327680⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1567) (right := B1573.box) (by decide +kernel) join1567 B1573.good

noncomputable def parent1569 : Box := ⟨13139968,13172736,2752512,2818048,229376,327680⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'Y') (left := parent1561) (right := parent1568) (by decide +kernel) join1561 join1568

noncomputable def parent1570 : Box := ⟨13107200,13172736,2752512,2818048,229376,327680⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := parent1554) (right := parent1569) (by decide +kernel) join1554 join1569

noncomputable def parent1571 : Box := ⟨13107200,13172736,2752512,2818048,131072,327680⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1570) (by decide +kernel) join1553 join1570

noncomputable def parent1572 : Box := ⟨13107200,13123584,2818048,2850816,131072,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1573 : Box := ⟨13131776,13139968,2818048,2826240,131072,155648⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := B1577.box) (right := B1578.box) (by decide +kernel) B1577.good B1578.good

noncomputable def parent1574 : Box := ⟨13131776,13139968,2826240,2834432,131072,155648⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1575 : Box := ⟨13131776,13139968,2818048,2834432,131072,155648⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1573) (right := parent1574) (by decide +kernel) join1573 join1574

noncomputable def parent1576 : Box := ⟨13123584,13139968,2818048,2834432,131072,155648⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1576.box) (right := parent1575) (by decide +kernel) B1576.good join1575

noncomputable def parent1577 : Box := ⟨13123584,13139968,2818048,2834432,155648,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1578 : Box := ⟨13123584,13139968,2818048,2834432,131072,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨13131776,13139968,2834432,2842624,131072,155648⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1580 : Box := ⟨13131776,13139968,2842624,2850816,131072,155648⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1581 : Box := ⟨13131776,13139968,2834432,2850816,131072,155648⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1579) (right := parent1580) (by decide +kernel) join1579 join1580

noncomputable def parent1582 : Box := ⟨13123584,13139968,2834432,2850816,131072,155648⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1583.box) (right := parent1581) (by decide +kernel) B1583.good join1581

noncomputable def parent1583 : Box := ⟨13123584,13139968,2834432,2850816,155648,180224⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1584 : Box := ⟨13123584,13139968,2834432,2850816,131072,180224⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1583) (by decide +kernel) join1582 join1583

noncomputable def parent1585 : Box := ⟨13123584,13139968,2818048,2850816,131072,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1578) (right := parent1584) (by decide +kernel) join1578 join1584

noncomputable def parent1586 : Box := ⟨13107200,13139968,2818048,2850816,131072,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1572) (right := parent1585) (by decide +kernel) join1572 join1585

noncomputable def parent1587 : Box := ⟨13123584,13139968,2818048,2834432,180224,229376⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1588 : Box := ⟨13123584,13139968,2818048,2850816,180224,229376⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1587) (right := B1593.box) (by decide +kernel) join1587 B1593.good

noncomputable def parent1589 : Box := ⟨13107200,13139968,2818048,2850816,180224,229376⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1590.box) (right := parent1588) (by decide +kernel) B1590.good join1588

noncomputable def parent1590 : Box := ⟨13107200,13139968,2818048,2850816,131072,229376⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := parent1586) (right := parent1589) (by decide +kernel) join1586 join1589

noncomputable def parent1591 : Box := ⟨13107200,13123584,2850816,2883584,131072,180224⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1592 : Box := ⟨13131776,13139968,2850816,2859008,131072,155648⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1593 : Box := ⟨13131776,13139968,2859008,2867200,131072,155648⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1594 : Box := ⟨13131776,13139968,2850816,2867200,131072,155648⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'Y') (left := parent1592) (right := parent1593) (by decide +kernel) join1592 join1593

noncomputable def parent1595 : Box := ⟨13123584,13139968,2850816,2867200,131072,155648⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1596.box) (right := parent1594) (by decide +kernel) B1596.good join1594

noncomputable def parent1596 : Box := ⟨13123584,13139968,2850816,2867200,155648,180224⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1597 : Box := ⟨13123584,13139968,2850816,2867200,131072,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1595) (right := parent1596) (by decide +kernel) join1595 join1596

noncomputable def parent1598 : Box := ⟨13131776,13139968,2867200,2875392,131072,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1599 : Box := ⟨13131776,13139968,2875392,2883584,131072,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J24

