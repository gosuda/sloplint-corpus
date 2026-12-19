import SqPack.Draft.W16Flat_58_25_1_G64

import SqPack.Draft.W16Flat_58_25_1_G65

import SqPack.Draft.W16Flat_58_25_1_G66

import SqPack.Draft.W16Flat_58_25_1_G67

import SqPack.Draft.W16Flat_58_25_1_J22

import SqPack.Draft.W16Flat_58_25_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J24

noncomputable def parent1536 : Box := ⟨30900224,30916608,13123584,13139968,131072,155648⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J23.parent1505) (right := J23.parent1535) (by decide +kernel) J23.join1505 J23.join1535

noncomputable def parent1537 : Box := ⟨30900224,30908416,13123584,13131776,155648,167936⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1538 : Box := ⟨30900224,30908416,13123584,13131776,155648,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1545.box) (by decide +kernel) join1537 B1545.good

noncomputable def parent1539 : Box := ⟨30900224,30904320,13131776,13135872,155648,167936⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1540 : Box := ⟨30900224,30904320,13135872,13139968,155648,161792⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1541 : Box := ⟨30900224,30904320,13135872,13139968,161792,167936⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1542 : Box := ⟨30900224,30904320,13135872,13139968,155648,167936⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1540) (right := parent1541) (by decide +kernel) join1540 join1541

noncomputable def parent1543 : Box := ⟨30900224,30904320,13131776,13139968,155648,167936⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := parent1539) (right := parent1542) (by decide +kernel) join1539 join1542

noncomputable def parent1544 : Box := ⟨30904320,30908416,13135872,13139968,155648,161792⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1545 : Box := ⟨30904320,30908416,13135872,13139968,155648,167936⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1544) (right := B1555.box) (by decide +kernel) join1544 B1555.good

noncomputable def parent1546 : Box := ⟨30904320,30908416,13131776,13139968,155648,167936⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := parent1545) (by decide +kernel) B1552.good join1545

noncomputable def parent1547 : Box := ⟨30900224,30908416,13131776,13139968,155648,167936⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1543) (right := parent1546) (by decide +kernel) join1543 join1546

noncomputable def parent1548 : Box := ⟨30900224,30904320,13135872,13139968,167936,180224⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1549 : Box := ⟨30900224,30904320,13131776,13139968,167936,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1556.box) (right := parent1548) (by decide +kernel) B1556.good join1548

noncomputable def parent1550 : Box := ⟨30900224,30908416,13131776,13139968,167936,180224⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1549) (right := B1559.box) (by decide +kernel) join1549 B1559.good

noncomputable def parent1551 : Box := ⟨30900224,30908416,13131776,13139968,155648,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1550) (by decide +kernel) join1547 join1550

noncomputable def parent1552 : Box := ⟨30900224,30908416,13123584,13139968,155648,180224⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := parent1538) (right := parent1551) (by decide +kernel) join1538 join1551

noncomputable def parent1553 : Box := ⟨30908416,30916608,13131776,13139968,155648,167936⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1554 : Box := ⟨30908416,30916608,13131776,13139968,167936,180224⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1555 : Box := ⟨30908416,30916608,13131776,13139968,155648,180224⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨30908416,30916608,13123584,13139968,155648,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := B1560.box) (right := parent1555) (by decide +kernel) B1560.good join1555

noncomputable def parent1557 : Box := ⟨30900224,30916608,13123584,13139968,155648,180224⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := parent1552) (right := parent1556) (by decide +kernel) join1552 join1556

noncomputable def parent1558 : Box := ⟨30900224,30916608,13123584,13139968,131072,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'T') (left := parent1536) (right := parent1557) (by decide +kernel) join1536 join1557

noncomputable def parent1559 : Box := ⟨30900224,30916608,13107200,13139968,131072,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'Y') (left := J22.parent1460) (right := parent1558) (by decide +kernel) J22.join1460 join1558

noncomputable def parent1560 : Box := ⟨30916608,30924800,13123584,13131776,131072,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1561 : Box := ⟨30916608,30920704,13131776,13139968,131072,143360⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1562 : Box := ⟨30916608,30924800,13131776,13139968,131072,143360⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1561) (right := B1570.box) (by decide +kernel) join1561 B1570.good

noncomputable def parent1563 : Box := ⟨30916608,30924800,13131776,13139968,143360,155648⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1564 : Box := ⟨30916608,30924800,13131776,13139968,131072,155648⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1562) (right := parent1563) (by decide +kernel) join1562 join1563

noncomputable def parent1565 : Box := ⟨30916608,30924800,13123584,13139968,131072,155648⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1560) (right := parent1564) (by decide +kernel) join1560 join1564

noncomputable def parent1566 : Box := ⟨30924800,30932992,13123584,13139968,131072,155648⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1567 : Box := ⟨30916608,30932992,13123584,13139968,131072,155648⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := parent1565) (right := parent1566) (by decide +kernel) join1565 join1566

noncomputable def parent1568 : Box := ⟨30916608,30924800,13123584,13139968,155648,180224⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1569 : Box := ⟨30916608,30932992,13123584,13139968,155648,180224⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1568) (right := B1577.box) (by decide +kernel) join1568 B1577.good

noncomputable def parent1570 : Box := ⟨30916608,30932992,13123584,13139968,131072,180224⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1567) (right := parent1569) (by decide +kernel) join1567 join1569

noncomputable def parent1571 : Box := ⟨30916608,30932992,13107200,13139968,131072,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := parent1570) (by decide +kernel) B1565.good join1570

noncomputable def parent1572 : Box := ⟨30900224,30932992,13107200,13139968,131072,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := parent1559) (right := parent1571) (by decide +kernel) join1559 join1571

noncomputable def parent1573 : Box := ⟨30900224,30908416,13131776,13139968,180224,192512⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1574 : Box := ⟨30900224,30908416,13131776,13139968,180224,204800⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1573) (right := B1582.box) (by decide +kernel) join1573 B1582.good

noncomputable def parent1575 : Box := ⟨30900224,30908416,13123584,13139968,180224,204800⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1579.box) (right := parent1574) (by decide +kernel) B1579.good join1574

noncomputable def parent1576 : Box := ⟨30908416,30916608,13123584,13139968,180224,204800⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'Y') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨30900224,30916608,13123584,13139968,180224,204800⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1576) (by decide +kernel) join1575 join1576

noncomputable def parent1578 : Box := ⟨30900224,30916608,13123584,13139968,204800,229376⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1579 : Box := ⟨30900224,30916608,13123584,13139968,180224,229376⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1577) (right := parent1578) (by decide +kernel) join1577 join1578

noncomputable def parent1580 : Box := ⟨30900224,30916608,13107200,13139968,180224,229376⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := parent1579) (by decide +kernel) B1578.good join1579

noncomputable def parent1581 : Box := ⟨30916608,30932992,13107200,13139968,180224,229376⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1582 : Box := ⟨30900224,30932992,13107200,13139968,180224,229376⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1581) (by decide +kernel) join1580 join1581

noncomputable def parent1583 : Box := ⟨30900224,30932992,13107200,13139968,131072,229376⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'T') (left := parent1572) (right := parent1582) (by decide +kernel) join1572 join1582

noncomputable def parent1584 : Box := ⟨30900224,30904320,13139968,13144064,131072,137216⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1585 : Box := ⟨30900224,30904320,13139968,13144064,137216,143360⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1586 : Box := ⟨30900224,30904320,13139968,13144064,131072,143360⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1585) (by decide +kernel) join1584 join1585

noncomputable def parent1587 : Box := ⟨30900224,30902272,13144064,13148160,131072,137216⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1588 : Box := ⟨30902272,30904320,13144064,13148160,131072,137216⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1589 : Box := ⟨30900224,30904320,13144064,13148160,131072,137216⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1587) (right := parent1588) (by decide +kernel) join1587 join1588

noncomputable def parent1590 : Box := ⟨30900224,30904320,13144064,13148160,137216,143360⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1591 : Box := ⟨30900224,30904320,13144064,13148160,131072,143360⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1590) (by decide +kernel) join1589 join1590

noncomputable def parent1592 : Box := ⟨30900224,30904320,13139968,13148160,131072,143360⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'Y') (left := parent1586) (right := parent1591) (by decide +kernel) join1586 join1591

noncomputable def parent1593 : Box := ⟨30906368,30908416,13139968,13144064,131072,137216⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1594 : Box := ⟨30904320,30908416,13139968,13144064,131072,137216⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1599.box) (right := parent1593) (by decide +kernel) B1599.good join1593

noncomputable def parent1595 : Box := ⟨30904320,30908416,13139968,13144064,137216,143360⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1596 : Box := ⟨30904320,30908416,13139968,13144064,131072,143360⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1594) (right := parent1595) (by decide +kernel) join1594 join1595

noncomputable def parent1597 : Box := ⟨30904320,30906368,13144064,13148160,131072,137216⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'Y') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨30906368,30908416,13146112,13148160,131072,134144⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1599 : Box := ⟨30906368,30908416,13146112,13148160,131072,137216⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1598) (right := B1609.box) (by decide +kernel) join1598 B1609.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J24

