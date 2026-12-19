import SqPack.Draft.R19Flat_58_25_1_G64

import SqPack.Draft.R19Flat_58_25_1_G65

import SqPack.Draft.R19Flat_58_25_1_G66

import SqPack.Draft.R19Flat_58_25_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J24

noncomputable def parent1536 : Box := ⟨30900224,30904320,13152256,13156352,167936,180224⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1533) (right := J23.parent1535) (by decide +kernel) J23.join1533 J23.join1535

noncomputable def parent1537 : Box := ⟨30900224,30904320,13148160,13156352,167936,180224⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'Y') (left := J23.parent1532) (right := parent1536) (by decide +kernel) J23.join1532 join1536

noncomputable def parent1538 : Box := ⟨30904320,30908416,13148160,13152256,167936,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1547.box) (right := B1548.box) (by decide +kernel) B1547.good B1548.good

noncomputable def parent1539 : Box := ⟨30904320,30908416,13152256,13156352,167936,174080⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1540 : Box := ⟨30904320,30908416,13152256,13156352,167936,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1539) (right := B1551.box) (by decide +kernel) join1539 B1551.good

noncomputable def parent1541 : Box := ⟨30904320,30908416,13148160,13156352,167936,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1538) (right := parent1540) (by decide +kernel) join1538 join1540

noncomputable def parent1542 : Box := ⟨30900224,30908416,13148160,13156352,167936,180224⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1537) (right := parent1541) (by decide +kernel) join1537 join1541

noncomputable def parent1543 : Box := ⟨30900224,30908416,13148160,13156352,155648,180224⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'T') (left := J23.parent1529) (right := parent1542) (by decide +kernel) J23.join1529 join1542

noncomputable def parent1544 : Box := ⟨30900224,30908416,13139968,13156352,155648,180224⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'Y') (left := J23.parent1513) (right := parent1543) (by decide +kernel) J23.join1513 join1543

noncomputable def parent1545 : Box := ⟨30908416,30912512,13144064,13148160,155648,167936⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1546 : Box := ⟨30908416,30912512,13139968,13148160,155648,167936⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := parent1545) (by decide +kernel) B1552.good join1545

noncomputable def parent1547 : Box := ⟨30908416,30916608,13139968,13148160,155648,167936⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1546) (right := B1555.box) (by decide +kernel) join1546 B1555.good

noncomputable def parent1548 : Box := ⟨30908416,30916608,13139968,13148160,167936,180224⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1549 : Box := ⟨30908416,30916608,13139968,13148160,155648,180224⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1548) (by decide +kernel) join1547 join1548

noncomputable def parent1550 : Box := ⟨30908416,30910464,13148160,13152256,155648,161792⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1551 : Box := ⟨30908416,30912512,13148160,13152256,155648,161792⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1550) (right := B1560.box) (by decide +kernel) join1550 B1560.good

noncomputable def parent1552 : Box := ⟨30908416,30912512,13148160,13152256,155648,167936⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1551) (right := B1561.box) (by decide +kernel) join1551 B1561.good

noncomputable def parent1553 : Box := ⟨30908416,30912512,13152256,13156352,155648,161792⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1554 : Box := ⟨30908416,30912512,13152256,13156352,161792,167936⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1555 : Box := ⟨30908416,30912512,13152256,13156352,155648,167936⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨30908416,30912512,13148160,13156352,155648,167936⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1552) (right := parent1555) (by decide +kernel) join1552 join1555

noncomputable def parent1557 : Box := ⟨30908416,30916608,13148160,13156352,155648,167936⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := parent1556) (right := B1566.box) (by decide +kernel) join1556 B1566.good

noncomputable def parent1558 : Box := ⟨30908416,30916608,13148160,13156352,167936,180224⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1559 : Box := ⟨30908416,30916608,13148160,13156352,155648,180224⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1557) (right := parent1558) (by decide +kernel) join1557 join1558

noncomputable def parent1560 : Box := ⟨30908416,30916608,13139968,13156352,155648,180224⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1549) (right := parent1559) (by decide +kernel) join1549 join1559

noncomputable def parent1561 : Box := ⟨30900224,30916608,13139968,13156352,155648,180224⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := parent1544) (right := parent1560) (by decide +kernel) join1544 join1560

noncomputable def parent1562 : Box := ⟨30900224,30916608,13139968,13156352,131072,180224⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := J23.parent1489) (right := parent1561) (by decide +kernel) J23.join1489 join1561

noncomputable def parent1563 : Box := ⟨30900224,30904320,13156352,13160448,161792,167936⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1564 : Box := ⟨30900224,30904320,13156352,13160448,155648,167936⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'T') (left := B1570.box) (right := parent1563) (by decide +kernel) B1570.good join1563

noncomputable def parent1565 : Box := ⟨30900224,30904320,13156352,13164544,155648,167936⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := parent1564) (right := B1573.box) (by decide +kernel) join1564 B1573.good

noncomputable def parent1566 : Box := ⟨30904320,30908416,13156352,13160448,161792,167936⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1567 : Box := ⟨30904320,30908416,13156352,13160448,155648,167936⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1574.box) (right := parent1566) (by decide +kernel) B1574.good join1566

noncomputable def parent1568 : Box := ⟨30904320,30908416,13156352,13164544,155648,167936⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1567) (right := B1577.box) (by decide +kernel) join1567 B1577.good

noncomputable def parent1569 : Box := ⟨30900224,30908416,13156352,13164544,155648,167936⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1565) (right := parent1568) (by decide +kernel) join1565 join1568

noncomputable def parent1570 : Box := ⟨30900224,30904320,13156352,13160448,167936,174080⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1571 : Box := ⟨30900224,30904320,13156352,13160448,174080,180224⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1572 : Box := ⟨30900224,30904320,13156352,13160448,167936,180224⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1570) (right := parent1571) (by decide +kernel) join1570 join1571

noncomputable def parent1573 : Box := ⟨30900224,30904320,13160448,13164544,174080,180224⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1574 : Box := ⟨30900224,30904320,13160448,13164544,167936,180224⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := B1582.box) (right := parent1573) (by decide +kernel) B1582.good join1573

noncomputable def parent1575 : Box := ⟨30900224,30904320,13156352,13164544,167936,180224⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1574) (by decide +kernel) join1572 join1574

noncomputable def parent1576 : Box := ⟨30904320,30908416,13156352,13160448,167936,174080⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1577 : Box := ⟨30904320,30908416,13156352,13160448,167936,180224⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1576) (right := B1587.box) (by decide +kernel) join1576 B1587.good

noncomputable def parent1578 : Box := ⟨30904320,30908416,13156352,13164544,167936,180224⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1577) (right := B1588.box) (by decide +kernel) join1577 B1588.good

noncomputable def parent1579 : Box := ⟨30900224,30908416,13156352,13164544,167936,180224⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1575) (right := parent1578) (by decide +kernel) join1575 join1578

noncomputable def parent1580 : Box := ⟨30900224,30908416,13156352,13164544,155648,180224⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1569) (right := parent1579) (by decide +kernel) join1569 join1579

noncomputable def parent1581 : Box := ⟨30900224,30908416,13156352,13172736,155648,180224⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'Y') (left := parent1580) (right := B1589.box) (by decide +kernel) join1580 B1589.good

noncomputable def parent1582 : Box := ⟨30908416,30912512,13156352,13160448,155648,167936⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1583 : Box := ⟨30908416,30912512,13156352,13164544,155648,167936⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'Y') (left := parent1582) (right := B1592.box) (by decide +kernel) join1582 B1592.good

noncomputable def parent1584 : Box := ⟨30908416,30916608,13156352,13164544,155648,167936⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := parent1583) (right := B1593.box) (by decide +kernel) join1583 B1593.good

noncomputable def parent1585 : Box := ⟨30908416,30912512,13156352,13164544,167936,180224⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1586 : Box := ⟨30908416,30916608,13156352,13164544,167936,180224⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := parent1585) (right := B1596.box) (by decide +kernel) join1585 B1596.good

noncomputable def parent1587 : Box := ⟨30908416,30916608,13156352,13164544,155648,180224⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1584) (right := parent1586) (by decide +kernel) join1584 join1586

noncomputable def parent1588 : Box := ⟨30908416,30916608,13156352,13172736,155648,180224⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1587) (right := B1597.box) (by decide +kernel) join1587 B1597.good

noncomputable def parent1589 : Box := ⟨30900224,30916608,13156352,13172736,155648,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := parent1581) (right := parent1588) (by decide +kernel) join1581 join1588

noncomputable def parent1590 : Box := ⟨30900224,30916608,13156352,13172736,131072,180224⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := B1569.box) (right := parent1589) (by decide +kernel) B1569.good join1589

noncomputable def parent1591 : Box := ⟨30900224,30916608,13139968,13172736,131072,180224⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := parent1562) (right := parent1590) (by decide +kernel) join1562 join1590

noncomputable def parent1592 : Box := ⟨30916608,30920704,13144064,13148160,131072,143360⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1593 : Box := ⟨30916608,30920704,13139968,13148160,131072,143360⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := B1598.box) (right := parent1592) (by decide +kernel) B1598.good join1592

noncomputable def parent1594 : Box := ⟨30916608,30924800,13139968,13148160,131072,143360⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := parent1593) (right := B1601.box) (by decide +kernel) join1593 B1601.good

noncomputable def parent1595 : Box := ⟨30916608,30924800,13139968,13148160,143360,155648⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1596 : Box := ⟨30916608,30924800,13139968,13148160,131072,155648⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1594) (right := parent1595) (by decide +kernel) join1594 join1595

noncomputable def parent1597 : Box := ⟨30916608,30924800,13148160,13156352,131072,143360⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨30916608,30924800,13148160,13156352,143360,155648⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1599 : Box := ⟨30916608,30924800,13148160,13156352,131072,155648⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1597) (right := parent1598) (by decide +kernel) join1597 join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J24

