import SqPack.Draft.R19Flat_63_67_4_G64

import SqPack.Draft.R19Flat_63_67_4_G65

import SqPack.Draft.R19Flat_63_67_4_G66

import SqPack.Draft.R19Flat_63_67_4_J23

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J24

noncomputable def parent1536 : Box := ⟨33292288,33423360,35127296,35258368,4587520,4980736⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'T') (left := J23.parent1529) (right := J23.parent1535) (by decide +kernel) J23.join1529 J23.join1535

noncomputable def parent1537 : Box := ⟨33292288,33325056,35291136,35323904,4587520,4636672⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'X') (left := B1541.box) (right := B1542.box) (by decide +kernel) B1541.good B1542.good

noncomputable def parent1538 : Box := ⟨33292288,33325056,35291136,35323904,4587520,4685824⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'T') (left := parent1537) (right := B1543.box) (by decide +kernel) join1537 B1543.good

noncomputable def parent1539 : Box := ⟨33292288,33325056,35258368,35323904,4587520,4685824⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := parent1538) (by decide +kernel) B1540.good join1538

noncomputable def parent1540 : Box := ⟨33325056,33357824,35291136,35323904,4587520,4636672⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := B1545.box) (right := B1546.box) (by decide +kernel) B1545.good B1546.good

noncomputable def parent1541 : Box := ⟨33325056,33357824,35291136,35323904,4587520,4685824⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := parent1540) (right := B1547.box) (by decide +kernel) join1540 B1547.good

noncomputable def parent1542 : Box := ⟨33325056,33357824,35258368,35323904,4587520,4685824⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := B1544.box) (right := parent1541) (by decide +kernel) B1544.good join1541

noncomputable def parent1543 : Box := ⟨33292288,33357824,35258368,35323904,4587520,4685824⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := parent1539) (right := parent1542) (by decide +kernel) join1539 join1542

noncomputable def parent1544 : Box := ⟨33292288,33357824,35258368,35323904,4685824,4784128⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'X') (left := B1548.box) (right := B1549.box) (by decide +kernel) B1548.good B1549.good

noncomputable def parent1545 : Box := ⟨33292288,33357824,35258368,35323904,4587520,4784128⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'T') (left := parent1543) (right := parent1544) (by decide +kernel) join1543 join1544

noncomputable def parent1546 : Box := ⟨33292288,33308672,35323904,35356672,4587520,4636672⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'Y') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1547 : Box := ⟨33308672,33325056,35340288,35356672,4587520,4612096⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'X') (left := B1553.box) (right := B1554.box) (by decide +kernel) B1553.good B1554.good

noncomputable def parent1548 : Box := ⟨33308672,33325056,35340288,35356672,4587520,4636672⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'T') (left := parent1547) (right := B1555.box) (by decide +kernel) join1547 B1555.good

noncomputable def parent1549 : Box := ⟨33308672,33325056,35323904,35356672,4587520,4636672⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'Y') (left := B1552.box) (right := parent1548) (by decide +kernel) B1552.good join1548

noncomputable def parent1550 : Box := ⟨33292288,33325056,35323904,35356672,4587520,4636672⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'X') (left := parent1546) (right := parent1549) (by decide +kernel) join1546 join1549

noncomputable def parent1551 : Box := ⟨33292288,33325056,35323904,35356672,4636672,4685824⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := B1556.box) (right := B1557.box) (by decide +kernel) B1556.good B1557.good

noncomputable def parent1552 : Box := ⟨33292288,33325056,35323904,35356672,4587520,4685824⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := parent1550) (right := parent1551) (by decide +kernel) join1550 join1551

noncomputable def parent1553 : Box := ⟨33292288,33308672,35356672,35373056,4587520,4612096⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'X') (left := B1558.box) (right := B1559.box) (by decide +kernel) B1558.good B1559.good

noncomputable def parent1554 : Box := ⟨33292288,33308672,35356672,35373056,4612096,4636672⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'X') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1555 : Box := ⟨33292288,33308672,35356672,35373056,4587520,4636672⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'T') (left := parent1553) (right := parent1554) (by decide +kernel) join1553 join1554

noncomputable def parent1556 : Box := ⟨33292288,33308672,35373056,35389440,4587520,4612096⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := B1562.box) (right := B1563.box) (by decide +kernel) B1562.good B1563.good

noncomputable def parent1557 : Box := ⟨33300480,33308672,35373056,35389440,4612096,4636672⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'Y') (left := B1565.box) (right := B1566.box) (by decide +kernel) B1565.good B1566.good

noncomputable def parent1558 : Box := ⟨33292288,33308672,35373056,35389440,4612096,4636672⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'X') (left := B1564.box) (right := parent1557) (by decide +kernel) B1564.good join1557

noncomputable def parent1559 : Box := ⟨33292288,33308672,35373056,35389440,4587520,4636672⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'T') (left := parent1556) (right := parent1558) (by decide +kernel) join1556 join1558

noncomputable def parent1560 : Box := ⟨33292288,33308672,35356672,35389440,4587520,4636672⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'Y') (left := parent1555) (right := parent1559) (by decide +kernel) join1555 join1559

noncomputable def parent1561 : Box := ⟨33308672,33325056,35356672,35373056,4587520,4612096⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'X') (left := B1567.box) (right := B1568.box) (by decide +kernel) B1567.good B1568.good

noncomputable def parent1562 : Box := ⟨33308672,33325056,35356672,35373056,4612096,4636672⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := B1569.box) (right := B1570.box) (by decide +kernel) B1569.good B1570.good

noncomputable def parent1563 : Box := ⟨33308672,33325056,35356672,35373056,4587520,4636672⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'T') (left := parent1561) (right := parent1562) (by decide +kernel) join1561 join1562

noncomputable def parent1564 : Box := ⟨33308672,33316864,35373056,35389440,4587520,4612096⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := B1572.box) (by decide +kernel) B1571.good B1572.good

noncomputable def parent1565 : Box := ⟨33308672,33325056,35373056,35389440,4587520,4612096⟩
theorem join1565 : RootGood parent1565 := RootGood.of_split (code := 'X') (left := parent1564) (right := B1573.box) (by decide +kernel) join1564 B1573.good

noncomputable def parent1566 : Box := ⟨33308672,33316864,35373056,35389440,4612096,4636672⟩
theorem join1566 : RootGood parent1566 := RootGood.of_split (code := 'Y') (left := B1574.box) (right := B1575.box) (by decide +kernel) B1574.good B1575.good

noncomputable def parent1567 : Box := ⟨33316864,33325056,35373056,35389440,4612096,4636672⟩
theorem join1567 : RootGood parent1567 := RootGood.of_split (code := 'Y') (left := B1576.box) (right := B1577.box) (by decide +kernel) B1576.good B1577.good

noncomputable def parent1568 : Box := ⟨33308672,33325056,35373056,35389440,4612096,4636672⟩
theorem join1568 : RootGood parent1568 := RootGood.of_split (code := 'X') (left := parent1566) (right := parent1567) (by decide +kernel) join1566 join1567

noncomputable def parent1569 : Box := ⟨33308672,33325056,35373056,35389440,4587520,4636672⟩
theorem join1569 : RootGood parent1569 := RootGood.of_split (code := 'T') (left := parent1565) (right := parent1568) (by decide +kernel) join1565 join1568

noncomputable def parent1570 : Box := ⟨33308672,33325056,35356672,35389440,4587520,4636672⟩
theorem join1570 : RootGood parent1570 := RootGood.of_split (code := 'Y') (left := parent1563) (right := parent1569) (by decide +kernel) join1563 join1569

noncomputable def parent1571 : Box := ⟨33292288,33325056,35356672,35389440,4587520,4636672⟩
theorem join1571 : RootGood parent1571 := RootGood.of_split (code := 'X') (left := parent1560) (right := parent1570) (by decide +kernel) join1560 join1570

noncomputable def parent1572 : Box := ⟨33292288,33308672,35356672,35373056,4636672,4661248⟩
theorem join1572 : RootGood parent1572 := RootGood.of_split (code := 'X') (left := B1578.box) (right := B1579.box) (by decide +kernel) B1578.good B1579.good

noncomputable def parent1573 : Box := ⟨33292288,33308672,35356672,35373056,4636672,4685824⟩
theorem join1573 : RootGood parent1573 := RootGood.of_split (code := 'T') (left := parent1572) (right := B1580.box) (by decide +kernel) join1572 B1580.good

noncomputable def parent1574 : Box := ⟨33292288,33308672,35373056,35389440,4636672,4661248⟩
theorem join1574 : RootGood parent1574 := RootGood.of_split (code := 'X') (left := B1581.box) (right := B1582.box) (by decide +kernel) B1581.good B1582.good

noncomputable def parent1575 : Box := ⟨33300480,33308672,35373056,35389440,4661248,4685824⟩
theorem join1575 : RootGood parent1575 := RootGood.of_split (code := 'Y') (left := B1584.box) (right := B1585.box) (by decide +kernel) B1584.good B1585.good

noncomputable def parent1576 : Box := ⟨33292288,33308672,35373056,35389440,4661248,4685824⟩
theorem join1576 : RootGood parent1576 := RootGood.of_split (code := 'X') (left := B1583.box) (right := parent1575) (by decide +kernel) B1583.good join1575

noncomputable def parent1577 : Box := ⟨33292288,33308672,35373056,35389440,4636672,4685824⟩
theorem join1577 : RootGood parent1577 := RootGood.of_split (code := 'T') (left := parent1574) (right := parent1576) (by decide +kernel) join1574 join1576

noncomputable def parent1578 : Box := ⟨33292288,33308672,35356672,35389440,4636672,4685824⟩
theorem join1578 : RootGood parent1578 := RootGood.of_split (code := 'Y') (left := parent1573) (right := parent1577) (by decide +kernel) join1573 join1577

noncomputable def parent1579 : Box := ⟨33308672,33325056,35356672,35373056,4636672,4661248⟩
theorem join1579 : RootGood parent1579 := RootGood.of_split (code := 'X') (left := B1586.box) (right := B1587.box) (by decide +kernel) B1586.good B1587.good

noncomputable def parent1580 : Box := ⟨33308672,33325056,35356672,35373056,4636672,4685824⟩
theorem join1580 : RootGood parent1580 := RootGood.of_split (code := 'T') (left := parent1579) (right := B1588.box) (by decide +kernel) join1579 B1588.good

noncomputable def parent1581 : Box := ⟨33308672,33316864,35381248,35389440,4636672,4661248⟩
theorem join1581 : RootGood parent1581 := RootGood.of_split (code := 'T') (left := B1590.box) (right := B1591.box) (by decide +kernel) B1590.good B1591.good

noncomputable def parent1582 : Box := ⟨33308672,33316864,35373056,35389440,4636672,4661248⟩
theorem join1582 : RootGood parent1582 := RootGood.of_split (code := 'Y') (left := B1589.box) (right := parent1581) (by decide +kernel) B1589.good join1581

noncomputable def parent1583 : Box := ⟨33308672,33325056,35373056,35389440,4636672,4661248⟩
theorem join1583 : RootGood parent1583 := RootGood.of_split (code := 'X') (left := parent1582) (right := B1592.box) (by decide +kernel) join1582 B1592.good

noncomputable def parent1584 : Box := ⟨33308672,33325056,35373056,35389440,4661248,4685824⟩
theorem join1584 : RootGood parent1584 := RootGood.of_split (code := 'X') (left := B1593.box) (right := B1594.box) (by decide +kernel) B1593.good B1594.good

noncomputable def parent1585 : Box := ⟨33308672,33325056,35373056,35389440,4636672,4685824⟩
theorem join1585 : RootGood parent1585 := RootGood.of_split (code := 'T') (left := parent1583) (right := parent1584) (by decide +kernel) join1583 join1584

noncomputable def parent1586 : Box := ⟨33308672,33325056,35356672,35389440,4636672,4685824⟩
theorem join1586 : RootGood parent1586 := RootGood.of_split (code := 'Y') (left := parent1580) (right := parent1585) (by decide +kernel) join1580 join1585

noncomputable def parent1587 : Box := ⟨33292288,33325056,35356672,35389440,4636672,4685824⟩
theorem join1587 : RootGood parent1587 := RootGood.of_split (code := 'X') (left := parent1578) (right := parent1586) (by decide +kernel) join1578 join1586

noncomputable def parent1588 : Box := ⟨33292288,33325056,35356672,35389440,4587520,4685824⟩
theorem join1588 : RootGood parent1588 := RootGood.of_split (code := 'T') (left := parent1571) (right := parent1587) (by decide +kernel) join1571 join1587

noncomputable def parent1589 : Box := ⟨33292288,33325056,35323904,35389440,4587520,4685824⟩
theorem join1589 : RootGood parent1589 := RootGood.of_split (code := 'Y') (left := parent1552) (right := parent1588) (by decide +kernel) join1552 join1588

noncomputable def parent1590 : Box := ⟨33325056,33341440,35323904,35356672,4587520,4636672⟩
theorem join1590 : RootGood parent1590 := RootGood.of_split (code := 'Y') (left := B1595.box) (right := B1596.box) (by decide +kernel) B1595.good B1596.good

noncomputable def parent1591 : Box := ⟨33325056,33357824,35323904,35356672,4587520,4636672⟩
theorem join1591 : RootGood parent1591 := RootGood.of_split (code := 'X') (left := parent1590) (right := B1597.box) (by decide +kernel) join1590 B1597.good

noncomputable def parent1592 : Box := ⟨33325056,33357824,35323904,35356672,4636672,4685824⟩
theorem join1592 : RootGood parent1592 := RootGood.of_split (code := 'X') (left := B1598.box) (right := B1599.box) (by decide +kernel) B1598.good B1599.good

noncomputable def parent1593 : Box := ⟨33325056,33357824,35323904,35356672,4587520,4685824⟩
theorem join1593 : RootGood parent1593 := RootGood.of_split (code := 'T') (left := parent1591) (right := parent1592) (by decide +kernel) join1591 join1592

noncomputable def parent1594 : Box := ⟨33325056,33341440,35356672,35373056,4587520,4612096⟩
theorem join1594 : RootGood parent1594 := RootGood.of_split (code := 'X') (left := B1600.box) (right := B1601.box) (by decide +kernel) B1600.good B1601.good

noncomputable def parent1595 : Box := ⟨33325056,33341440,35356672,35373056,4612096,4636672⟩
theorem join1595 : RootGood parent1595 := RootGood.of_split (code := 'X') (left := B1602.box) (right := B1603.box) (by decide +kernel) B1602.good B1603.good

noncomputable def parent1596 : Box := ⟨33325056,33341440,35356672,35373056,4587520,4636672⟩
theorem join1596 : RootGood parent1596 := RootGood.of_split (code := 'T') (left := parent1594) (right := parent1595) (by decide +kernel) join1594 join1595

noncomputable def parent1597 : Box := ⟨33325056,33341440,35373056,35389440,4587520,4612096⟩
theorem join1597 : RootGood parent1597 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1598 : Box := ⟨33325056,33341440,35373056,35389440,4612096,4636672⟩
theorem join1598 : RootGood parent1598 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1599 : Box := ⟨33325056,33341440,35373056,35389440,4587520,4636672⟩
theorem join1599 : RootGood parent1599 := RootGood.of_split (code := 'T') (left := parent1597) (right := parent1598) (by decide +kernel) join1597 join1598

#print axioms join1599

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J24

