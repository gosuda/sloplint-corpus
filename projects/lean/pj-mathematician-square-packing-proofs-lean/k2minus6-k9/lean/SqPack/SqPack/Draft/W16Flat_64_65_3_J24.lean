import SqPack.Draft.W16Flat_64_65_3_G64

import SqPack.Draft.W16Flat_64_65_3_G65

import SqPack.Draft.W16Flat_64_65_3_G66

import SqPack.Draft.W16Flat_64_65_3_G67

import SqPack.Draft.W16Flat_64_65_3_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J24

noncomputable def parent1536 : Box := ⟨33751040,33816576,34078720,34209792,3145728,3276800⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'Y') (left := J23.parent1529) (right := J23.parent1535) (by decide +kernel) J23.join1529 J23.join1535

noncomputable def parent1537 : Box := ⟨33685504,33816576,34078720,34209792,3145728,3276800⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := J23.parent1523) (right := parent1536) (by decide +kernel) J23.join1523 join1536

noncomputable def parent1538 : Box := ⟨33685504,33751040,34078720,34144256,3276800,3407872⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1539 : Box := ⟨33685504,33751040,34144256,34209792,3276800,3407872⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'T') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1540 : Box := ⟨33685504,33751040,34078720,34209792,3276800,3407872⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'Y') (left := parent1538) (right := parent1539) (by decide +kernel) join1538 join1539

noncomputable def parent1541 : Box := ⟨33751040,33783808,34078720,34144256,3276800,3342336⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'Y') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1542 : Box := ⟨33751040,33816576,34078720,34144256,3276800,3342336⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'X') (left := parent1541) (right := B1547.box) (by decide +kernel) join1541 B1547.good

noncomputable def parent1543 : Box := ⟨33783808,33816576,34078720,34144256,3342336,3407872⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'Y') (left := B1549.box) (right := B1550.box) (by decide +kernel) B1549.good B1550.good

noncomputable def parent1544 : Box := ⟨33751040,33816576,34078720,34144256,3342336,3407872⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1548.box) (right := parent1543) (by decide +kernel) B1548.good join1543

noncomputable def parent1545 : Box := ⟨33751040,33816576,34078720,34144256,3276800,3407872⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1542) (right := parent1544) (by decide +kernel) join1542 join1544

noncomputable def parent1546 : Box := ⟨33751040,33783808,34144256,34209792,3276800,3342336⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1547 : Box := ⟨33751040,33816576,34144256,34209792,3276800,3342336⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := parent1546) (right := B1553.box) (by decide +kernel) join1546 B1553.good

noncomputable def parent1548 : Box := ⟨33783808,33816576,34144256,34209792,3342336,3407872⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1549 : Box := ⟨33751040,33816576,34144256,34209792,3342336,3407872⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1554.box) (right := parent1548) (by decide +kernel) B1554.good join1548

noncomputable def parent1550 : Box := ⟨33751040,33816576,34144256,34209792,3276800,3407872⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1547) (right := parent1549) (by decide +kernel) join1547 join1549

noncomputable def parent1551 : Box := ⟨33751040,33816576,34078720,34209792,3276800,3407872⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1545) (right := parent1550) (by decide +kernel) join1545 join1550

noncomputable def parent1552 : Box := ⟨33685504,33816576,34078720,34209792,3276800,3407872⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := parent1540) (right := parent1551) (by decide +kernel) join1540 join1551

noncomputable def parent1553 : Box := ⟨33685504,33816576,34078720,34209792,3145728,3407872⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'T') (left := parent1537) (right := parent1552) (by decide +kernel) join1537 join1552

noncomputable def parent1554 : Box := ⟨33718272,33751040,34209792,34275328,3145728,3211264⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'Y') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1555 : Box := ⟨33685504,33751040,34209792,34275328,3145728,3211264⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'X') (left := B1557.box) (right := parent1554) (by decide +kernel) B1557.good join1554

noncomputable def parent1556 : Box := ⟨33685504,33751040,34209792,34275328,3145728,3276800⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'T') (left := parent1555) (right := B1560.box) (by decide +kernel) join1555 B1560.good

noncomputable def parent1557 : Box := ⟨33718272,33751040,34275328,34308096,3145728,3211264⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1558 : Box := ⟨33718272,33751040,34308096,34340864,3145728,3178496⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1559 : Box := ⟨33718272,33751040,34308096,34340864,3145728,3211264⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1558) (right := B1566.box) (by decide +kernel) join1558 B1566.good

noncomputable def parent1560 : Box := ⟨33718272,33751040,34275328,34340864,3145728,3211264⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1557) (right := parent1559) (by decide +kernel) join1557 join1559

noncomputable def parent1561 : Box := ⟨33685504,33751040,34275328,34340864,3145728,3211264⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1561.box) (right := parent1560) (by decide +kernel) B1561.good join1560

noncomputable def parent1562 : Box := ⟨33685504,33751040,34275328,34340864,3211264,3276800⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1563 : Box := ⟨33685504,33751040,34275328,34340864,3145728,3276800⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1561) (right := parent1562) (by decide +kernel) join1561 join1562

noncomputable def parent1564 : Box := ⟨33685504,33751040,34209792,34340864,3145728,3276800⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := parent1556) (right := parent1563) (by decide +kernel) join1556 join1563

noncomputable def parent1565 : Box := ⟨33751040,33783808,34209792,34242560,3145728,3211264⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'T') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1566 : Box := ⟨33751040,33783808,34242560,34275328,3145728,3211264⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'T') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1567 : Box := ⟨33751040,33783808,34209792,34275328,3145728,3211264⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := parent1565) (right := parent1566) (by decide +kernel) join1565 join1566

noncomputable def parent1568 : Box := ⟨33751040,33816576,34209792,34275328,3145728,3211264⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1567) (right := B1573.box) (by decide +kernel) join1567 B1573.good

noncomputable def parent1569 : Box := ⟨33751040,33783808,34242560,34275328,3211264,3276800⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := B1575.box) (right := B1576.box) (by decide +kernel) B1575.good B1576.good

noncomputable def parent1570 : Box := ⟨33751040,33783808,34209792,34275328,3211264,3276800⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := parent1569) (by decide +kernel) B1574.good join1569

noncomputable def parent1571 : Box := ⟨33751040,33816576,34209792,34275328,3211264,3276800⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1570) (right := B1577.box) (by decide +kernel) join1570 B1577.good

noncomputable def parent1572 : Box := ⟨33751040,33816576,34209792,34275328,3145728,3276800⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'T') (left := parent1568) (right := parent1571) (by decide +kernel) join1568 join1571

noncomputable def parent1573 : Box := ⟨33751040,33783808,34275328,34308096,3178496,3211264⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'X') (left := B1579.box) (right := B1580.box) (by decide +kernel) B1579.good B1580.good

noncomputable def parent1574 : Box := ⟨33751040,33783808,34275328,34308096,3145728,3211264⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'T') (left := B1578.box) (right := parent1573) (by decide +kernel) B1578.good join1573

noncomputable def parent1575 : Box := ⟨33751040,33767424,34308096,34340864,3145728,3178496⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1576 : Box := ⟨33751040,33783808,34308096,34340864,3145728,3178496⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := parent1575) (right := B1583.box) (by decide +kernel) join1575 B1583.good

noncomputable def parent1577 : Box := ⟨33751040,33783808,34308096,34340864,3145728,3211264⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1576) (right := B1584.box) (by decide +kernel) join1576 B1584.good

noncomputable def parent1578 : Box := ⟨33751040,33783808,34275328,34340864,3145728,3211264⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1574) (right := parent1577) (by decide +kernel) join1574 join1577

noncomputable def parent1579 : Box := ⟨33751040,33816576,34275328,34340864,3145728,3211264⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := parent1578) (right := B1585.box) (by decide +kernel) join1578 B1585.good

noncomputable def parent1580 : Box := ⟨33751040,33783808,34275328,34308096,3211264,3244032⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1581 : Box := ⟨33751040,33783808,34275328,34308096,3244032,3276800⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'X') (left := B1588.box) (right := B1589.box) (by decide +kernel) B1588.good B1589.good

noncomputable def parent1582 : Box := ⟨33751040,33783808,34275328,34308096,3211264,3276800⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'T') (left := parent1580) (right := parent1581) (by decide +kernel) join1580 join1581

noncomputable def parent1583 : Box := ⟨33751040,33783808,34308096,34340864,3211264,3244032⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1584 : Box := ⟨33751040,33783808,34308096,34340864,3244032,3276800⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1592.box) (right := B1593.box) (by decide +kernel) B1592.good B1593.good

noncomputable def parent1585 : Box := ⟨33751040,33783808,34308096,34340864,3211264,3276800⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1584) (by decide +kernel) join1583 join1584

noncomputable def parent1586 : Box := ⟨33751040,33783808,34275328,34340864,3211264,3276800⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1582) (right := parent1585) (by decide +kernel) join1582 join1585

noncomputable def parent1587 : Box := ⟨33751040,33816576,34275328,34340864,3211264,3276800⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := parent1586) (right := B1594.box) (by decide +kernel) join1586 B1594.good

noncomputable def parent1588 : Box := ⟨33751040,33816576,34275328,34340864,3145728,3276800⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1579) (right := parent1587) (by decide +kernel) join1579 join1587

noncomputable def parent1589 : Box := ⟨33751040,33816576,34209792,34340864,3145728,3276800⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1572) (right := parent1588) (by decide +kernel) join1572 join1588

noncomputable def parent1590 : Box := ⟨33685504,33816576,34209792,34340864,3145728,3276800⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := parent1564) (right := parent1589) (by decide +kernel) join1564 join1589

noncomputable def parent1591 : Box := ⟨33685504,33751040,34209792,34275328,3276800,3407872⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1592 : Box := ⟨33685504,33751040,34275328,34340864,3276800,3407872⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'T') (left := B1597.box) (right := B1598.box) (by decide +kernel) B1597.good B1598.good

noncomputable def parent1593 : Box := ⟨33685504,33751040,34209792,34340864,3276800,3407872⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'Y') (left := parent1591) (right := parent1592) (by decide +kernel) join1591 join1592

noncomputable def parent1594 : Box := ⟨33751040,33816576,34209792,34275328,3276800,3342336⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1599.box) (right := B1600.box) (by decide +kernel) B1599.good B1600.good

noncomputable def parent1595 : Box := ⟨33783808,33816576,34209792,34275328,3342336,3407872⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1596 : Box := ⟨33751040,33816576,34209792,34275328,3342336,3407872⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'X') (left := B1601.box) (right := parent1595) (by decide +kernel) B1601.good join1595

noncomputable def parent1597 : Box := ⟨33751040,33816576,34209792,34275328,3276800,3407872⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'T') (left := parent1594) (right := parent1596) (by decide +kernel) join1594 join1596

noncomputable def parent1598 : Box := ⟨33751040,33783808,34275328,34308096,3276800,3342336⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'T') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1599 : Box := ⟨33767424,33783808,34308096,34340864,3276800,3309568⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'Y') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J24

