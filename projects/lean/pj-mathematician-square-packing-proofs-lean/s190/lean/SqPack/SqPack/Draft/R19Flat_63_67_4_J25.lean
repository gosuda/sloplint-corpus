import SqPack.Draft.R19Flat_63_67_4_G67

import SqPack.Draft.R19Flat_63_67_4_G68

import SqPack.Draft.R19Flat_63_67_4_G69

import SqPack.Draft.R19Flat_63_67_4_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J25

noncomputable def parent1600 : Box := ⟨33325056,33341440,35356672,35389440,4587520,4636672⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1596) (right := J24.parent1599) (by decide +kernel) J24.join1596 J24.join1599

noncomputable def parent1601 : Box := ⟨33341440,33357824,35373056,35389440,4587520,4612096⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1602 : Box := ⟨33341440,33357824,35373056,35389440,4612096,4636672⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1603 : Box := ⟨33341440,33357824,35373056,35389440,4587520,4636672⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1602) (by decide +kernel) join1601 join1602

noncomputable def parent1604 : Box := ⟨33341440,33357824,35356672,35389440,4587520,4636672⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := parent1603) (by decide +kernel) B1608.good join1603

noncomputable def parent1605 : Box := ⟨33325056,33357824,35356672,35389440,4587520,4636672⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := parent1600) (right := parent1604) (by decide +kernel) join1600 join1604

noncomputable def parent1606 : Box := ⟨33325056,33341440,35356672,35373056,4636672,4685824⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1607 : Box := ⟨33325056,33341440,35373056,35389440,4636672,4661248⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1608 : Box := ⟨33325056,33341440,35373056,35389440,4661248,4685824⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1609 : Box := ⟨33325056,33341440,35373056,35389440,4636672,4685824⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := parent1607) (right := parent1608) (by decide +kernel) join1607 join1608

noncomputable def parent1610 : Box := ⟨33325056,33341440,35356672,35389440,4636672,4685824⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := parent1606) (right := parent1609) (by decide +kernel) join1606 join1609

noncomputable def parent1611 : Box := ⟨33341440,33357824,35356672,35389440,4636672,4685824⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1612 : Box := ⟨33325056,33357824,35356672,35389440,4636672,4685824⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1611) (by decide +kernel) join1610 join1611

noncomputable def parent1613 : Box := ⟨33325056,33357824,35356672,35389440,4587520,4685824⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1612) (by decide +kernel) join1605 join1612

noncomputable def parent1614 : Box := ⟨33325056,33357824,35323904,35389440,4587520,4685824⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := J24.parent1593) (right := parent1613) (by decide +kernel) J24.join1593 join1613

noncomputable def parent1615 : Box := ⟨33292288,33357824,35323904,35389440,4587520,4685824⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := J24.parent1589) (right := parent1614) (by decide +kernel) J24.join1589 join1614

noncomputable def parent1616 : Box := ⟨33292288,33325056,35323904,35356672,4685824,4734976⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1617 : Box := ⟨33292288,33325056,35323904,35356672,4685824,4784128⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1616) (right := B1623.box) (by decide +kernel) join1616 B1623.good

noncomputable def parent1618 : Box := ⟨33292288,33308672,35373056,35389440,4685824,4710400⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1619 : Box := ⟨33292288,33308672,35373056,35389440,4710400,4734976⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1620 : Box := ⟨33292288,33308672,35373056,35389440,4685824,4734976⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1618) (right := parent1619) (by decide +kernel) join1618 join1619

noncomputable def parent1621 : Box := ⟨33292288,33308672,35356672,35389440,4685824,4734976⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1624.box) (right := parent1620) (by decide +kernel) B1624.good join1620

noncomputable def parent1622 : Box := ⟨33308672,33325056,35373056,35389440,4685824,4710400⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1623 : Box := ⟨33308672,33325056,35373056,35389440,4710400,4734976⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1624 : Box := ⟨33308672,33325056,35373056,35389440,4685824,4734976⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := parent1622) (right := parent1623) (by decide +kernel) join1622 join1623

noncomputable def parent1625 : Box := ⟨33308672,33325056,35356672,35389440,4685824,4734976⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := parent1624) (by decide +kernel) B1629.good join1624

noncomputable def parent1626 : Box := ⟨33292288,33325056,35356672,35389440,4685824,4734976⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := parent1621) (right := parent1625) (by decide +kernel) join1621 join1625

noncomputable def parent1627 : Box := ⟨33308672,33325056,35356672,35389440,4734976,4784128⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1628 : Box := ⟨33292288,33325056,35356672,35389440,4734976,4784128⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1634.box) (right := parent1627) (by decide +kernel) B1634.good join1627

noncomputable def parent1629 : Box := ⟨33292288,33325056,35356672,35389440,4685824,4784128⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1628) (by decide +kernel) join1626 join1628

noncomputable def parent1630 : Box := ⟨33292288,33325056,35323904,35389440,4685824,4784128⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1617) (right := parent1629) (by decide +kernel) join1617 join1629

noncomputable def parent1631 : Box := ⟨33325056,33357824,35323904,35356672,4685824,4734976⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1632 : Box := ⟨33325056,33357824,35323904,35356672,4734976,4784128⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1633 : Box := ⟨33325056,33357824,35323904,35356672,4685824,4784128⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := parent1631) (right := parent1632) (by decide +kernel) join1631 join1632

noncomputable def parent1634 : Box := ⟨33325056,33341440,35373056,35389440,4685824,4710400⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1635 : Box := ⟨33325056,33341440,35373056,35389440,4685824,4734976⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1634) (right := B1644.box) (by decide +kernel) join1634 B1644.good

noncomputable def parent1636 : Box := ⟨33325056,33341440,35356672,35389440,4685824,4734976⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1641.box) (right := parent1635) (by decide +kernel) B1641.good join1635

noncomputable def parent1637 : Box := ⟨33325056,33357824,35356672,35389440,4685824,4734976⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1636) (right := B1645.box) (by decide +kernel) join1636 B1645.good

noncomputable def parent1638 : Box := ⟨33325056,33357824,35356672,35389440,4734976,4784128⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1639 : Box := ⟨33325056,33357824,35356672,35389440,4685824,4784128⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1638) (by decide +kernel) join1637 join1638

noncomputable def parent1640 : Box := ⟨33325056,33357824,35323904,35389440,4685824,4784128⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := parent1633) (right := parent1639) (by decide +kernel) join1633 join1639

noncomputable def parent1641 : Box := ⟨33292288,33357824,35323904,35389440,4685824,4784128⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := parent1630) (right := parent1640) (by decide +kernel) join1630 join1640

noncomputable def parent1642 : Box := ⟨33292288,33357824,35323904,35389440,4587520,4784128⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1615) (right := parent1641) (by decide +kernel) join1615 join1641

noncomputable def parent1643 : Box := ⟨33292288,33357824,35258368,35389440,4587520,4784128⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := J24.parent1545) (right := parent1642) (by decide +kernel) J24.join1545 join1642

noncomputable def parent1644 : Box := ⟨33357824,33390592,35291136,35323904,4587520,4636672⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1645 : Box := ⟨33357824,33390592,35291136,35323904,4587520,4685824⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1644) (right := B1651.box) (by decide +kernel) join1644 B1651.good

noncomputable def parent1646 : Box := ⟨33357824,33390592,35258368,35323904,4587520,4685824⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := parent1645) (by decide +kernel) B1648.good join1645

noncomputable def parent1647 : Box := ⟨33357824,33423360,35258368,35323904,4587520,4685824⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := parent1646) (right := B1652.box) (by decide +kernel) join1646 B1652.good

noncomputable def parent1648 : Box := ⟨33357824,33423360,35258368,35323904,4685824,4784128⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1649 : Box := ⟨33357824,33423360,35258368,35323904,4587520,4784128⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1647) (right := parent1648) (by decide +kernel) join1647 join1648

noncomputable def parent1650 : Box := ⟨33357824,33390592,35323904,35356672,4587520,4636672⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1651 : Box := ⟨33357824,33390592,35323904,35356672,4636672,4685824⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1652 : Box := ⟨33357824,33390592,35323904,35356672,4587520,4685824⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1650) (right := parent1651) (by decide +kernel) join1650 join1651

noncomputable def parent1653 : Box := ⟨33357824,33374208,35356672,35389440,4587520,4636672⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1654 : Box := ⟨33357824,33390592,35356672,35389440,4587520,4636672⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1653) (right := B1661.box) (by decide +kernel) join1653 B1661.good

noncomputable def parent1655 : Box := ⟨33357824,33390592,35356672,35389440,4636672,4685824⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1656 : Box := ⟨33357824,33390592,35356672,35389440,4587520,4685824⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1654) (right := parent1655) (by decide +kernel) join1654 join1655

noncomputable def parent1657 : Box := ⟨33357824,33390592,35323904,35389440,4587520,4685824⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := parent1652) (right := parent1656) (by decide +kernel) join1652 join1656

noncomputable def parent1658 : Box := ⟨33390592,33423360,35323904,35356672,4587520,4636672⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1659 : Box := ⟨33390592,33423360,35323904,35356672,4587520,4685824⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1658) (right := B1666.box) (by decide +kernel) join1658 B1666.good

noncomputable def parent1660 : Box := ⟨33390592,33423360,35356672,35389440,4587520,4636672⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1661 : Box := ⟨33390592,33423360,35356672,35389440,4636672,4685824⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1662 : Box := ⟨33390592,33423360,35356672,35389440,4587520,4685824⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1660) (right := parent1661) (by decide +kernel) join1660 join1661

noncomputable def parent1663 : Box := ⟨33390592,33423360,35323904,35389440,4587520,4685824⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := parent1659) (right := parent1662) (by decide +kernel) join1659 join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J25

