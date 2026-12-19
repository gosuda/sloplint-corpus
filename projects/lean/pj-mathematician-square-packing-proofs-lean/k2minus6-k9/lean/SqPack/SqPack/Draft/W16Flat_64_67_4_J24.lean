import SqPack.Draft.W16Flat_64_67_4_G64

import SqPack.Draft.W16Flat_64_67_4_G65

import SqPack.Draft.W16Flat_64_67_4_G66

import SqPack.Draft.W16Flat_64_67_4_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J24

noncomputable def parent1536 : Box := ⟨33882112,33947648,35258368,35323904,4685824,4784128⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := J23.parent1526) (right := J23.parent1535) (by decide +kernel) J23.join1526 J23.join1535

noncomputable def parent1537 : Box := ⟨33882112,33947648,35258368,35323904,4587520,4784128⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := J23.parent1521) (right := parent1536) (by decide +kernel) J23.join1521 join1536

noncomputable def parent1538 : Box := ⟨33914880,33947648,35323904,35356672,4587520,4636672⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'X') (left := B1544.box) (right := B1545.box) (by decide +kernel) B1544.good B1545.good

noncomputable def parent1539 : Box := ⟨33914880,33947648,35323904,35356672,4636672,4685824⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'X') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1540 : Box := ⟨33914880,33947648,35323904,35356672,4587520,4685824⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'T') (left := parent1538) (right := parent1539) (by decide +kernel) join1538 join1539

noncomputable def parent1541 : Box := ⟨33914880,33947648,35356672,35389440,4587520,4685824⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1542 : Box := ⟨33914880,33947648,35323904,35389440,4587520,4685824⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := parent1540) (right := parent1541) (by decide +kernel) join1540 join1541

noncomputable def parent1543 : Box := ⟨33882112,33947648,35323904,35389440,4587520,4685824⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := B1543.box) (right := parent1542) (by decide +kernel) B1543.good join1542

noncomputable def parent1544 : Box := ⟨33914880,33947648,35323904,35356672,4685824,4734976⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1551.box) (right := B1552.box) (by decide +kernel) B1551.good B1552.good

noncomputable def parent1545 : Box := ⟨33914880,33947648,35323904,35356672,4734976,4784128⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1546 : Box := ⟨33914880,33947648,35323904,35356672,4685824,4784128⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'T') (left := parent1544) (right := parent1545) (by decide +kernel) join1544 join1545

noncomputable def parent1547 : Box := ⟨33914880,33947648,35356672,35389440,4685824,4784128⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1548 : Box := ⟨33914880,33947648,35323904,35389440,4685824,4784128⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1546) (right := parent1547) (by decide +kernel) join1546 join1547

noncomputable def parent1549 : Box := ⟨33882112,33947648,35323904,35389440,4685824,4784128⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'X') (left := B1550.box) (right := parent1548) (by decide +kernel) B1550.good join1548

noncomputable def parent1550 : Box := ⟨33882112,33947648,35323904,35389440,4587520,4784128⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1549) (by decide +kernel) join1543 join1549

noncomputable def parent1551 : Box := ⟨33882112,33947648,35258368,35389440,4587520,4784128⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'Y') (left := parent1537) (right := parent1550) (by decide +kernel) join1537 join1550

noncomputable def parent1552 : Box := ⟨33816576,33947648,35258368,35389440,4587520,4784128⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'X') (left := J23.parent1511) (right := parent1551) (by decide +kernel) J23.join1511 join1551

noncomputable def parent1553 : Box := ⟨33816576,33849344,35258368,35291136,4784128,4833280⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1557.box) (right := B1558.box) (by decide +kernel) B1557.good B1558.good

noncomputable def parent1554 : Box := ⟨33816576,33849344,35258368,35291136,4833280,4882432⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1559.box) (right := B1560.box) (by decide +kernel) B1559.good B1560.good

noncomputable def parent1555 : Box := ⟨33816576,33849344,35258368,35291136,4784128,4882432⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨33816576,33849344,35258368,35323904,4784128,4882432⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'Y') (left := parent1555) (right := B1561.box) (by decide +kernel) join1555 B1561.good

noncomputable def parent1557 : Box := ⟨33849344,33882112,35258368,35291136,4784128,4833280⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1558 : Box := ⟨33849344,33882112,35258368,35291136,4833280,4882432⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1564.box) (right := B1565.box) (by decide +kernel) B1564.good B1565.good

noncomputable def parent1559 : Box := ⟨33849344,33882112,35258368,35291136,4784128,4882432⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1557) (right := parent1558) (by decide +kernel) join1557 join1558

noncomputable def parent1560 : Box := ⟨33849344,33882112,35291136,35323904,4784128,4882432⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1566.box) (right := B1567.box) (by decide +kernel) B1566.good B1567.good

noncomputable def parent1561 : Box := ⟨33849344,33882112,35258368,35323904,4784128,4882432⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1559) (right := parent1560) (by decide +kernel) join1559 join1560

noncomputable def parent1562 : Box := ⟨33816576,33882112,35258368,35323904,4784128,4882432⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := parent1556) (right := parent1561) (by decide +kernel) join1556 join1561

noncomputable def parent1563 : Box := ⟨33816576,33849344,35258368,35291136,4882432,4931584⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'X') (left := B1568.box) (right := B1569.box) (by decide +kernel) B1568.good B1569.good

noncomputable def parent1564 : Box := ⟨33816576,33832960,35258368,35291136,4931584,4980736⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := B1570.box) (right := B1571.box) (by decide +kernel) B1570.good B1571.good

noncomputable def parent1565 : Box := ⟨33832960,33849344,35258368,35291136,4931584,4980736⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'Y') (left := B1572.box) (right := B1573.box) (by decide +kernel) B1572.good B1573.good

noncomputable def parent1566 : Box := ⟨33816576,33849344,35258368,35291136,4931584,4980736⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'X') (left := parent1564) (right := parent1565) (by decide +kernel) join1564 join1565

noncomputable def parent1567 : Box := ⟨33816576,33849344,35258368,35291136,4882432,4980736⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'T') (left := parent1563) (right := parent1566) (by decide +kernel) join1563 join1566

noncomputable def parent1568 : Box := ⟨33816576,33849344,35291136,35323904,4882432,4931584⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1569 : Box := ⟨33816576,33849344,35291136,35323904,4931584,4980736⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'X') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1570 : Box := ⟨33816576,33849344,35291136,35323904,4882432,4980736⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'T') (left := parent1568) (right := parent1569) (by decide +kernel) join1568 join1569

noncomputable def parent1571 : Box := ⟨33816576,33849344,35258368,35323904,4882432,4980736⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'Y') (left := parent1567) (right := parent1570) (by decide +kernel) join1567 join1570

noncomputable def parent1572 : Box := ⟨33849344,33882112,35258368,35291136,4882432,4931584⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1573 : Box := ⟨33849344,33865728,35258368,35291136,4931584,4980736⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'Y') (left := B1580.box) (right := B1581.box) (by decide +kernel) B1580.good B1581.good

noncomputable def parent1574 : Box := ⟨33849344,33882112,35258368,35291136,4931584,4980736⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := parent1573) (right := B1582.box) (by decide +kernel) join1573 B1582.good

noncomputable def parent1575 : Box := ⟨33849344,33882112,35258368,35291136,4882432,4980736⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'T') (left := parent1572) (right := parent1574) (by decide +kernel) join1572 join1574

noncomputable def parent1576 : Box := ⟨33849344,33882112,35291136,35323904,4882432,4931584⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1583.box) (right := B1584.box) (by decide +kernel) B1583.good B1584.good

noncomputable def parent1577 : Box := ⟨33849344,33882112,35291136,35323904,4931584,4980736⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'X') (left := B1585.box) (right := B1586.box) (by decide +kernel) B1585.good B1586.good

noncomputable def parent1578 : Box := ⟨33849344,33882112,35291136,35323904,4882432,4980736⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'T') (left := parent1576) (right := parent1577) (by decide +kernel) join1576 join1577

noncomputable def parent1579 : Box := ⟨33849344,33882112,35258368,35323904,4882432,4980736⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'Y') (left := parent1575) (right := parent1578) (by decide +kernel) join1575 join1578

noncomputable def parent1580 : Box := ⟨33816576,33882112,35258368,35323904,4882432,4980736⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'X') (left := parent1571) (right := parent1579) (by decide +kernel) join1571 join1579

noncomputable def parent1581 : Box := ⟨33816576,33882112,35258368,35323904,4784128,4980736⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := parent1562) (right := parent1580) (by decide +kernel) join1562 join1580

noncomputable def parent1582 : Box := ⟨33816576,33882112,35323904,35389440,4784128,4882432⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'X') (left := B1587.box) (right := B1588.box) (by decide +kernel) B1587.good B1588.good

noncomputable def parent1583 : Box := ⟨33849344,33882112,35323904,35356672,4931584,4980736⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := B1591.box) (right := B1592.box) (by decide +kernel) B1591.good B1592.good

noncomputable def parent1584 : Box := ⟨33849344,33882112,35323904,35356672,4882432,4980736⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'T') (left := B1590.box) (right := parent1583) (by decide +kernel) B1590.good join1583

noncomputable def parent1585 : Box := ⟨33849344,33882112,35323904,35389440,4882432,4980736⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'Y') (left := parent1584) (right := B1593.box) (by decide +kernel) join1584 B1593.good

noncomputable def parent1586 : Box := ⟨33816576,33882112,35323904,35389440,4882432,4980736⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'X') (left := B1589.box) (right := parent1585) (by decide +kernel) B1589.good join1585

noncomputable def parent1587 : Box := ⟨33816576,33882112,35323904,35389440,4784128,4980736⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'T') (left := parent1582) (right := parent1586) (by decide +kernel) join1582 join1586

noncomputable def parent1588 : Box := ⟨33816576,33882112,35258368,35389440,4784128,4980736⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'Y') (left := parent1581) (right := parent1587) (by decide +kernel) join1581 join1587

noncomputable def parent1589 : Box := ⟨33882112,33914880,35258368,35291136,4784128,4833280⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'X') (left := B1594.box) (right := B1595.box) (by decide +kernel) B1594.good B1595.good

noncomputable def parent1590 : Box := ⟨33882112,33914880,35258368,35291136,4833280,4882432⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'X') (left := B1596.box) (right := B1597.box) (by decide +kernel) B1596.good B1597.good

noncomputable def parent1591 : Box := ⟨33882112,33914880,35258368,35291136,4784128,4882432⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'T') (left := parent1589) (right := parent1590) (by decide +kernel) join1589 join1590

noncomputable def parent1592 : Box := ⟨33882112,33914880,35291136,35323904,4784128,4833280⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1593 : Box := ⟨33882112,33914880,35291136,35323904,4833280,4882432⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1594 : Box := ⟨33882112,33914880,35291136,35323904,4784128,4882432⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'T') (left := parent1592) (right := parent1593) (by decide +kernel) join1592 join1593

noncomputable def parent1595 : Box := ⟨33882112,33914880,35258368,35323904,4784128,4882432⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'Y') (left := parent1591) (right := parent1594) (by decide +kernel) join1591 join1594

noncomputable def parent1596 : Box := ⟨33931264,33947648,35258368,35291136,4784128,4833280⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'Y') (left := B1603.box) (right := B1604.box) (by decide +kernel) B1603.good B1604.good

noncomputable def parent1597 : Box := ⟨33914880,33947648,35258368,35291136,4784128,4833280⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1602.box) (right := parent1596) (by decide +kernel) B1602.good join1596

noncomputable def parent1598 : Box := ⟨33931264,33947648,35258368,35291136,4833280,4882432⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1599 : Box := ⟨33914880,33947648,35258368,35291136,4833280,4882432⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'X') (left := B1605.box) (right := parent1598) (by decide +kernel) B1605.good join1598

#print axioms join1599

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J24

