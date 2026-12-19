import SqPack.Draft.R19Flat_64_69_4_G64

import SqPack.Draft.R19Flat_64_69_4_G65

import SqPack.Draft.R19Flat_64_69_4_G66

import SqPack.Draft.R19Flat_64_69_4_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J24

noncomputable def parent1536 : Box := ⟨33816576,33849344,36634624,36667392,4636672,4685824⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1537 : Box := ⟨33816576,33849344,36634624,36667392,4587520,4685824⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1536) (by decide +kernel) J23.join1535 join1536

noncomputable def parent1538 : Box := ⟨33816576,33849344,36667392,36700160,4587520,4636672⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1539 : Box := ⟨33816576,33849344,36667392,36700160,4636672,4685824⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1540 : Box := ⟨33816576,33849344,36667392,36700160,4587520,4685824⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1539) (by decide +kernel) join1538 join1539

noncomputable def parent1541 : Box := ⟨33816576,33849344,36634624,36700160,4587520,4685824⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1540) (by decide +kernel) join1537 join1540

noncomputable def parent1542 : Box := ⟨33849344,33882112,36634624,36667392,4587520,4636672⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1543 : Box := ⟨33849344,33882112,36634624,36667392,4636672,4685824⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1544 : Box := ⟨33849344,33882112,36634624,36667392,4587520,4685824⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1543) (by decide +kernel) join1542 join1543

noncomputable def parent1545 : Box := ⟨33849344,33882112,36667392,36700160,4587520,4636672⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1546 : Box := ⟨33849344,33882112,36667392,36700160,4636672,4685824⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1554.box) (right := B1555.box) (by decide +kernel) B1554.good B1555.good

noncomputable def parent1547 : Box := ⟨33849344,33882112,36667392,36700160,4587520,4685824⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨33849344,33882112,36634624,36700160,4587520,4685824⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1544) (right := parent1547) (by decide +kernel) join1544 join1547

noncomputable def parent1549 : Box := ⟨33816576,33882112,36634624,36700160,4587520,4685824⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := parent1541) (right := parent1548) (by decide +kernel) join1541 join1548

noncomputable def parent1550 : Box := ⟨33816576,33849344,36634624,36667392,4685824,4734976⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1551 : Box := ⟨33816576,33849344,36634624,36667392,4734976,4784128⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1552 : Box := ⟨33816576,33849344,36634624,36667392,4685824,4784128⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1550) (right := parent1551) (by decide +kernel) join1550 join1551

noncomputable def parent1553 : Box := ⟨33816576,33849344,36667392,36700160,4685824,4734976⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1554 : Box := ⟨33816576,33849344,36667392,36700160,4734976,4784128⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1555 : Box := ⟨33816576,33849344,36667392,36700160,4685824,4784128⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨33816576,33849344,36634624,36700160,4685824,4784128⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1552) (right := parent1555) (by decide +kernel) join1552 join1555

noncomputable def parent1557 : Box := ⟨33849344,33882112,36634624,36667392,4685824,4734976⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1558 : Box := ⟨33849344,33882112,36634624,36667392,4734976,4784128⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1559 : Box := ⟨33849344,33882112,36634624,36667392,4685824,4784128⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1557) (right := parent1558) (by decide +kernel) join1557 join1558

noncomputable def parent1560 : Box := ⟨33849344,33882112,36667392,36700160,4685824,4734976⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1561 : Box := ⟨33849344,33882112,36667392,36700160,4734976,4784128⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1562 : Box := ⟨33849344,33882112,36667392,36700160,4685824,4784128⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'T') (left := parent1560) (right := parent1561) (by decide +kernel) join1560 join1561

noncomputable def parent1563 : Box := ⟨33849344,33882112,36634624,36700160,4685824,4784128⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1559) (right := parent1562) (by decide +kernel) join1559 join1562

noncomputable def parent1564 : Box := ⟨33816576,33882112,36634624,36700160,4685824,4784128⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1563) (by decide +kernel) join1556 join1563

noncomputable def parent1565 : Box := ⟨33816576,33882112,36634624,36700160,4587520,4784128⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := parent1549) (right := parent1564) (by decide +kernel) join1549 join1564

noncomputable def parent1566 : Box := ⟨33816576,33882112,36569088,36700160,4587520,4784128⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := J23.parent1534) (right := parent1565) (by decide +kernel) J23.join1534 join1565

noncomputable def parent1567 : Box := ⟨33882112,33914880,36569088,36601856,4587520,4636672⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'X') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1568 : Box := ⟨33882112,33914880,36569088,36601856,4636672,4685824⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1569 : Box := ⟨33882112,33914880,36569088,36601856,4587520,4685824⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1567) (right := parent1568) (by decide +kernel) join1567 join1568

noncomputable def parent1570 : Box := ⟨33882112,33914880,36601856,36634624,4587520,4636672⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1571 : Box := ⟨33882112,33914880,36601856,36634624,4636672,4685824⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1572 : Box := ⟨33882112,33914880,36601856,36634624,4587520,4685824⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1570) (right := parent1571) (by decide +kernel) join1570 join1571

noncomputable def parent1573 : Box := ⟨33882112,33914880,36569088,36634624,4587520,4685824⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := parent1569) (right := parent1572) (by decide +kernel) join1569 join1572

noncomputable def parent1574 : Box := ⟨33914880,33947648,36569088,36601856,4587520,4636672⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1575 : Box := ⟨33914880,33947648,36569088,36601856,4636672,4685824⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'X') (left := B1582.box) (right := B1583.box) (by decide +kernel) B1582.good B1583.good

noncomputable def parent1576 : Box := ⟨33914880,33947648,36569088,36601856,4587520,4685824⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'T') (left := parent1574) (right := parent1575) (by decide +kernel) join1574 join1575

noncomputable def parent1577 : Box := ⟨33914880,33947648,36601856,36634624,4587520,4636672⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1578 : Box := ⟨33914880,33947648,36601856,36634624,4636672,4685824⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1579 : Box := ⟨33914880,33947648,36601856,36634624,4587520,4685824⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'T') (left := parent1577) (right := parent1578) (by decide +kernel) join1577 join1578

noncomputable def parent1580 : Box := ⟨33914880,33947648,36569088,36634624,4587520,4685824⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'Y') (left := parent1576) (right := parent1579) (by decide +kernel) join1576 join1579

noncomputable def parent1581 : Box := ⟨33882112,33947648,36569088,36634624,4587520,4685824⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := parent1573) (right := parent1580) (by decide +kernel) join1573 join1580

noncomputable def parent1582 : Box := ⟨33882112,33914880,36569088,36601856,4685824,4734976⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1583 : Box := ⟨33882112,33914880,36569088,36601856,4734976,4784128⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1584 : Box := ⟨33882112,33914880,36569088,36601856,4685824,4784128⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1583) (by decide +kernel) join1582 join1583

noncomputable def parent1585 : Box := ⟨33882112,33914880,36601856,36634624,4685824,4734976⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1586 : Box := ⟨33882112,33914880,36601856,36634624,4734976,4784128⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1587 : Box := ⟨33882112,33914880,36601856,36634624,4685824,4784128⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1585) (right := parent1586) (by decide +kernel) join1585 join1586

noncomputable def parent1588 : Box := ⟨33882112,33914880,36569088,36634624,4685824,4784128⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1584) (right := parent1587) (by decide +kernel) join1584 join1587

noncomputable def parent1589 : Box := ⟨33914880,33947648,36569088,36601856,4685824,4734976⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1590 : Box := ⟨33914880,33947648,36569088,36601856,4734976,4784128⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1591 : Box := ⟨33914880,33947648,36569088,36601856,4685824,4784128⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1590) (by decide +kernel) join1589 join1590

noncomputable def parent1592 : Box := ⟨33914880,33947648,36601856,36634624,4685824,4734976⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1593 : Box := ⟨33914880,33947648,36601856,36634624,4734976,4784128⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1594 : Box := ⟨33914880,33947648,36601856,36634624,4685824,4784128⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1592) (right := parent1593) (by decide +kernel) join1592 join1593

noncomputable def parent1595 : Box := ⟨33914880,33947648,36569088,36634624,4685824,4784128⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1591) (right := parent1594) (by decide +kernel) join1591 join1594

noncomputable def parent1596 : Box := ⟨33882112,33947648,36569088,36634624,4685824,4784128⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := parent1588) (right := parent1595) (by decide +kernel) join1588 join1595

noncomputable def parent1597 : Box := ⟨33882112,33947648,36569088,36634624,4587520,4784128⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1581) (right := parent1596) (by decide +kernel) join1581 join1596

noncomputable def parent1598 : Box := ⟨33882112,33914880,36634624,36667392,4587520,4636672⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1599 : Box := ⟨33882112,33914880,36634624,36667392,4636672,4685824⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J24

