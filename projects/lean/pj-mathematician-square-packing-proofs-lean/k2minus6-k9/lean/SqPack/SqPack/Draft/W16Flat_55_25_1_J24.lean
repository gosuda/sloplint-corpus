import SqPack.Draft.W16Flat_55_25_1_G64

import SqPack.Draft.W16Flat_55_25_1_G65

import SqPack.Draft.W16Flat_55_25_1_G66

import SqPack.Draft.W16Flat_55_25_1_G67

import SqPack.Draft.W16Flat_55_25_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J24

noncomputable def parent1536 : Box := ⟨29261824,29270016,13139968,13156352,131072,155648⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1537 : Box := ⟨29270016,29278208,13139968,13156352,131072,155648⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1538 : Box := ⟨29261824,29278208,13139968,13156352,131072,155648⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := parent1536) (right := parent1537) (by decide +kernel) join1536 join1537

noncomputable def parent1539 : Box := ⟨29261824,29270016,13139968,13156352,155648,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1540 : Box := ⟨29270016,29278208,13139968,13156352,155648,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1541 : Box := ⟨29261824,29278208,13139968,13156352,155648,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'X') (left := parent1539) (right := parent1540) (by decide +kernel) join1539 join1540

noncomputable def parent1542 : Box := ⟨29261824,29278208,13139968,13156352,131072,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1541) (by decide +kernel) join1538 join1541

noncomputable def parent1543 : Box := ⟨29261824,29278208,13156352,13172736,155648,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1544 : Box := ⟨29261824,29278208,13156352,13172736,131072,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := B1548.box) (right := parent1543) (by decide +kernel) B1548.good join1543

noncomputable def parent1545 : Box := ⟨29261824,29278208,13139968,13172736,131072,180224⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := parent1542) (right := parent1544) (by decide +kernel) join1542 join1544

noncomputable def parent1546 : Box := ⟨29278208,29286400,13139968,13148160,131072,155648⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1547 : Box := ⟨29278208,29286400,13139968,13156352,131072,155648⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := parent1546) (right := B1553.box) (by decide +kernel) join1546 B1553.good

noncomputable def parent1548 : Box := ⟨29286400,29294592,13139968,13148160,131072,155648⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1549 : Box := ⟨29286400,29294592,13139968,13156352,131072,155648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := parent1548) (right := B1556.box) (by decide +kernel) join1548 B1556.good

noncomputable def parent1550 : Box := ⟨29278208,29294592,13139968,13156352,131072,155648⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1547) (right := parent1549) (by decide +kernel) join1547 join1549

noncomputable def parent1551 : Box := ⟨29278208,29286400,13139968,13156352,155648,180224⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1552 : Box := ⟨29286400,29294592,13139968,13156352,155648,180224⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'Y') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1553 : Box := ⟨29278208,29294592,13139968,13156352,155648,180224⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := parent1551) (right := parent1552) (by decide +kernel) join1551 join1552

noncomputable def parent1554 : Box := ⟨29278208,29294592,13139968,13156352,131072,180224⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := parent1550) (right := parent1553) (by decide +kernel) join1550 join1553

noncomputable def parent1555 : Box := ⟨29278208,29294592,13156352,13172736,155648,180224⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1556 : Box := ⟨29278208,29294592,13156352,13172736,131072,180224⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := B1561.box) (right := parent1555) (by decide +kernel) B1561.good join1555

noncomputable def parent1557 : Box := ⟨29278208,29294592,13139968,13172736,131072,180224⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := parent1554) (right := parent1556) (by decide +kernel) join1554 join1556

noncomputable def parent1558 : Box := ⟨29261824,29294592,13139968,13172736,131072,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := parent1545) (right := parent1557) (by decide +kernel) join1545 join1557

noncomputable def parent1559 : Box := ⟨29261824,29278208,13139968,13156352,180224,204800⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1560 : Box := ⟨29261824,29278208,13139968,13156352,204800,229376⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1561 : Box := ⟨29261824,29278208,13139968,13156352,180224,229376⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1559) (right := parent1560) (by decide +kernel) join1559 join1560

noncomputable def parent1562 : Box := ⟨29261824,29278208,13156352,13172736,180224,204800⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1563 : Box := ⟨29261824,29278208,13156352,13172736,204800,229376⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1564 : Box := ⟨29261824,29278208,13156352,13172736,180224,229376⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := parent1562) (right := parent1563) (by decide +kernel) join1562 join1563

noncomputable def parent1565 : Box := ⟨29261824,29278208,13139968,13172736,180224,229376⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1561) (right := parent1564) (by decide +kernel) join1561 join1564

noncomputable def parent1566 : Box := ⟨29278208,29294592,13139968,13156352,180224,204800⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1567 : Box := ⟨29278208,29294592,13139968,13156352,204800,229376⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1568 : Box := ⟨29278208,29294592,13139968,13156352,180224,229376⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'T') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨29278208,29294592,13156352,13172736,180224,204800⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1570 : Box := ⟨29278208,29294592,13156352,13172736,204800,229376⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1571 : Box := ⟨29278208,29294592,13156352,13172736,180224,229376⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'T') (left := parent1569) (right := parent1570) (by decide +kernel) join1569 join1570

noncomputable def parent1572 : Box := ⟨29278208,29294592,13139968,13172736,180224,229376⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'Y') (left := parent1568) (right := parent1571) (by decide +kernel) join1568 join1571

noncomputable def parent1573 : Box := ⟨29261824,29294592,13139968,13172736,180224,229376⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := parent1565) (right := parent1572) (by decide +kernel) join1565 join1572

noncomputable def parent1574 : Box := ⟨29261824,29294592,13139968,13172736,131072,229376⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := parent1558) (right := parent1573) (by decide +kernel) join1558 join1573

noncomputable def parent1575 : Box := ⟨29261824,29294592,13107200,13172736,131072,229376⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := J23.parent1535) (right := parent1574) (by decide +kernel) J23.join1535 join1574

noncomputable def parent1576 : Box := ⟨29229056,29294592,13107200,13172736,131072,229376⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := J23.parent1510) (right := parent1575) (by decide +kernel) J23.join1510 join1575

noncomputable def parent1577 : Box := ⟨29229056,29245440,13139968,13156352,229376,278528⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1578 : Box := ⟨29229056,29245440,13156352,13172736,229376,253952⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1579 : Box := ⟨29229056,29245440,13156352,13172736,229376,278528⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1578) (right := B1585.box) (by decide +kernel) join1578 B1585.good

noncomputable def parent1580 : Box := ⟨29229056,29245440,13139968,13172736,229376,278528⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1577) (right := parent1579) (by decide +kernel) join1577 join1579

noncomputable def parent1581 : Box := ⟨29245440,29261824,13139968,13156352,229376,253952⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1582 : Box := ⟨29245440,29261824,13139968,13156352,229376,278528⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1581) (right := B1588.box) (by decide +kernel) join1581 B1588.good

noncomputable def parent1583 : Box := ⟨29245440,29261824,13156352,13172736,229376,253952⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1589.box) (right := B1590.box) (by decide +kernel) B1589.good B1590.good

noncomputable def parent1584 : Box := ⟨29245440,29261824,13156352,13172736,229376,278528⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1583) (right := B1591.box) (by decide +kernel) join1583 B1591.good

noncomputable def parent1585 : Box := ⟨29245440,29261824,13139968,13172736,229376,278528⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1584) (by decide +kernel) join1582 join1584

noncomputable def parent1586 : Box := ⟨29229056,29261824,13139968,13172736,229376,278528⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1580) (right := parent1585) (by decide +kernel) join1580 join1585

noncomputable def parent1587 : Box := ⟨29229056,29261824,13139968,13172736,278528,327680⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1588 : Box := ⟨29229056,29261824,13139968,13172736,229376,327680⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1586) (right := parent1587) (by decide +kernel) join1586 join1587

noncomputable def parent1589 : Box := ⟨29229056,29261824,13107200,13172736,229376,327680⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := parent1588) (by decide +kernel) B1580.good join1588

noncomputable def parent1590 : Box := ⟨29261824,29278208,13139968,13156352,229376,253952⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1591 : Box := ⟨29261824,29278208,13139968,13156352,229376,278528⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1590) (right := B1597.box) (by decide +kernel) join1590 B1597.good

noncomputable def parent1592 : Box := ⟨29261824,29278208,13156352,13172736,229376,253952⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1593 : Box := ⟨29261824,29278208,13156352,13172736,253952,278528⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1594 : Box := ⟨29261824,29278208,13156352,13172736,229376,278528⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1592) (right := parent1593) (by decide +kernel) join1592 join1593

noncomputable def parent1595 : Box := ⟨29261824,29278208,13139968,13172736,229376,278528⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1591) (right := parent1594) (by decide +kernel) join1591 join1594

noncomputable def parent1596 : Box := ⟨29278208,29294592,13139968,13156352,229376,253952⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1597 : Box := ⟨29278208,29294592,13139968,13156352,229376,278528⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1596) (right := B1604.box) (by decide +kernel) join1596 B1604.good

noncomputable def parent1598 : Box := ⟨29278208,29294592,13156352,13172736,229376,253952⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1599 : Box := ⟨29278208,29294592,13156352,13172736,253952,278528⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J24

