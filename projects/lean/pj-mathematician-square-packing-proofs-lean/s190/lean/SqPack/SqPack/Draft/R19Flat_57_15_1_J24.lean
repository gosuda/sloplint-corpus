import SqPack.Draft.R19Flat_57_15_1_G64

import SqPack.Draft.R19Flat_57_15_1_G65

import SqPack.Draft.R19Flat_57_15_1_G66

import SqPack.Draft.R19Flat_57_15_1_G67

import SqPack.Draft.R19Flat_57_15_1_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J24

noncomputable def parent1536 : Box := ⟨30367744,30375936,7864320,7880704,131072,155648⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := J23.parent1535) (by decide +kernel) B1540.good J23.join1535

noncomputable def parent1537 : Box := ⟨30359552,30375936,7864320,7880704,131072,155648⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := J23.parent1534) (right := parent1536) (by decide +kernel) J23.join1534 join1536

noncomputable def parent1538 : Box := ⟨30367744,30375936,7872512,7880704,155648,180224⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1539 : Box := ⟨30367744,30375936,7864320,7880704,155648,180224⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := parent1538) (by decide +kernel) B1544.good join1538

noncomputable def parent1540 : Box := ⟨30359552,30375936,7864320,7880704,155648,180224⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1543.box) (right := parent1539) (by decide +kernel) B1543.good join1539

noncomputable def parent1541 : Box := ⟨30359552,30375936,7864320,7880704,131072,180224⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1537) (right := parent1540) (by decide +kernel) join1537 join1540

noncomputable def parent1542 : Box := ⟨30363648,30367744,7884800,7888896,131072,137216⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1543 : Box := ⟨30363648,30367744,7884800,7888896,137216,143360⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1544 : Box := ⟨30363648,30367744,7884800,7888896,131072,143360⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1543) (by decide +kernel) join1542 join1543

noncomputable def parent1545 : Box := ⟨30363648,30367744,7880704,7888896,131072,143360⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'Y') (left := B1548.box) (right := parent1544) (by decide +kernel) B1548.good join1544

noncomputable def parent1546 : Box := ⟨30359552,30367744,7880704,7888896,131072,143360⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1547.box) (right := parent1545) (by decide +kernel) B1547.good join1545

noncomputable def parent1547 : Box := ⟨30359552,30363648,7880704,7888896,143360,155648⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'Y') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1548 : Box := ⟨30359552,30367744,7880704,7888896,143360,155648⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'X') (left := parent1547) (right := B1555.box) (by decide +kernel) join1547 B1555.good

noncomputable def parent1549 : Box := ⟨30359552,30367744,7880704,7888896,131072,155648⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := parent1546) (right := parent1548) (by decide +kernel) join1546 join1548

noncomputable def parent1550 : Box := ⟨30363648,30367744,7888896,7892992,131072,137216⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1551 : Box := ⟨30363648,30367744,7888896,7892992,137216,143360⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1552 : Box := ⟨30363648,30367744,7888896,7892992,131072,143360⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1550) (right := parent1551) (by decide +kernel) join1550 join1551

noncomputable def parent1553 : Box := ⟨30363648,30367744,7892992,7897088,131072,137216⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1561.box) (right := B1562.box) (by decide +kernel) B1561.good B1562.good

noncomputable def parent1554 : Box := ⟨30363648,30367744,7892992,7897088,137216,143360⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1563.box) (right := B1564.box) (by decide +kernel) B1563.good B1564.good

noncomputable def parent1555 : Box := ⟨30363648,30367744,7892992,7897088,131072,143360⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨30363648,30367744,7888896,7897088,131072,143360⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1552) (right := parent1555) (by decide +kernel) join1552 join1555

noncomputable def parent1557 : Box := ⟨30359552,30367744,7888896,7897088,131072,143360⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1556.box) (right := parent1556) (by decide +kernel) B1556.good join1556

noncomputable def parent1558 : Box := ⟨30361600,30363648,7888896,7892992,143360,149504⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1559 : Box := ⟨30359552,30363648,7888896,7892992,143360,149504⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := B1565.box) (right := parent1558) (by decide +kernel) B1565.good join1558

noncomputable def parent1560 : Box := ⟨30359552,30363648,7888896,7892992,149504,155648⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1561 : Box := ⟨30359552,30363648,7888896,7892992,143360,155648⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'T') (left := parent1559) (right := parent1560) (by decide +kernel) join1559 join1560

noncomputable def parent1562 : Box := ⟨30359552,30363648,7892992,7897088,149504,155648⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1563 : Box := ⟨30359552,30363648,7892992,7897088,143360,155648⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := B1570.box) (right := parent1562) (by decide +kernel) B1570.good join1562

noncomputable def parent1564 : Box := ⟨30359552,30363648,7888896,7897088,143360,155648⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1561) (right := parent1563) (by decide +kernel) join1561 join1563

noncomputable def parent1565 : Box := ⟨30363648,30367744,7888896,7892992,143360,149504⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := B1573.box) (right := B1574.box) (by decide +kernel) B1573.good B1574.good

noncomputable def parent1566 : Box := ⟨30363648,30367744,7888896,7892992,143360,155648⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := parent1565) (right := B1575.box) (by decide +kernel) join1565 B1575.good

noncomputable def parent1567 : Box := ⟨30363648,30367744,7892992,7897088,143360,155648⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1568 : Box := ⟨30363648,30367744,7888896,7897088,143360,155648⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'Y') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨30359552,30367744,7888896,7897088,143360,155648⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := parent1564) (right := parent1568) (by decide +kernel) join1564 join1568

noncomputable def parent1570 : Box := ⟨30359552,30367744,7888896,7897088,131072,155648⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1557) (right := parent1569) (by decide +kernel) join1557 join1569

noncomputable def parent1571 : Box := ⟨30359552,30367744,7880704,7897088,131072,155648⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1549) (right := parent1570) (by decide +kernel) join1549 join1570

noncomputable def parent1572 : Box := ⟨30367744,30371840,7884800,7888896,131072,137216⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1573 : Box := ⟨30367744,30371840,7884800,7888896,131072,143360⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1572) (right := B1581.box) (by decide +kernel) join1572 B1581.good

noncomputable def parent1574 : Box := ⟨30367744,30371840,7880704,7888896,131072,143360⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'Y') (left := B1578.box) (right := parent1573) (by decide +kernel) B1578.good join1573

noncomputable def parent1575 : Box := ⟨30367744,30375936,7880704,7888896,131072,143360⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := parent1574) (right := B1582.box) (by decide +kernel) join1574 B1582.good

noncomputable def parent1576 : Box := ⟨30367744,30375936,7880704,7888896,143360,155648⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨30367744,30375936,7880704,7888896,131072,155648⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1575) (right := parent1576) (by decide +kernel) join1575 join1576

noncomputable def parent1578 : Box := ⟨30367744,30371840,7888896,7892992,131072,137216⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1579 : Box := ⟨30367744,30371840,7888896,7892992,131072,143360⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1578) (right := B1587.box) (by decide +kernel) join1578 B1587.good

noncomputable def parent1580 : Box := ⟨30367744,30371840,7892992,7897088,131072,137216⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1581 : Box := ⟨30367744,30371840,7892992,7897088,131072,143360⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1580) (right := B1590.box) (by decide +kernel) join1580 B1590.good

noncomputable def parent1582 : Box := ⟨30367744,30371840,7888896,7897088,131072,143360⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := parent1579) (right := parent1581) (by decide +kernel) join1579 join1581

noncomputable def parent1583 : Box := ⟨30367744,30375936,7888896,7897088,131072,143360⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1582) (right := B1591.box) (by decide +kernel) join1582 B1591.good

noncomputable def parent1584 : Box := ⟨30367744,30375936,7888896,7897088,143360,155648⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1585 : Box := ⟨30367744,30375936,7888896,7897088,131072,155648⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1584) (by decide +kernel) join1583 join1584

noncomputable def parent1586 : Box := ⟨30367744,30375936,7880704,7897088,131072,155648⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1577) (right := parent1585) (by decide +kernel) join1577 join1585

noncomputable def parent1587 : Box := ⟨30359552,30375936,7880704,7897088,131072,155648⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := parent1571) (right := parent1586) (by decide +kernel) join1571 join1586

noncomputable def parent1588 : Box := ⟨30359552,30367744,7880704,7888896,155648,167936⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1589 : Box := ⟨30359552,30367744,7880704,7888896,155648,180224⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'T') (left := parent1588) (right := B1596.box) (by decide +kernel) join1588 B1596.good

noncomputable def parent1590 : Box := ⟨30359552,30363648,7892992,7897088,155648,167936⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'T') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1591 : Box := ⟨30359552,30363648,7888896,7897088,155648,167936⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'Y') (left := B1597.box) (right := parent1590) (by decide +kernel) B1597.good join1590

noncomputable def parent1592 : Box := ⟨30359552,30367744,7888896,7897088,155648,167936⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := parent1591) (right := B1600.box) (by decide +kernel) join1591 B1600.good

noncomputable def parent1593 : Box := ⟨30359552,30367744,7888896,7897088,167936,180224⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1601.box) (right := B1602.box) (by decide +kernel) B1601.good B1602.good

noncomputable def parent1594 : Box := ⟨30359552,30367744,7888896,7897088,155648,180224⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1592) (right := parent1593) (by decide +kernel) join1592 join1593

noncomputable def parent1595 : Box := ⟨30359552,30367744,7880704,7897088,155648,180224⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1589) (right := parent1594) (by decide +kernel) join1589 join1594

noncomputable def parent1596 : Box := ⟨30367744,30375936,7880704,7888896,155648,167936⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1597 : Box := ⟨30367744,30375936,7880704,7888896,167936,180224⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1598 : Box := ⟨30367744,30375936,7880704,7888896,155648,180224⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := parent1596) (right := parent1597) (by decide +kernel) join1596 join1597

noncomputable def parent1599 : Box := ⟨30371840,30375936,7892992,7897088,155648,167936⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J24

