import SqPack.Draft.W16Flat_64_67_4_G67

import SqPack.Draft.W16Flat_64_67_4_G68

import SqPack.Draft.W16Flat_64_67_4_G69

import SqPack.Draft.W16Flat_64_67_4_J23

import SqPack.Draft.W16Flat_64_67_4_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J25

noncomputable def parent1600 : Box := ⟨33914880,33947648,35258368,35291136,4784128,4882432⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1597) (right := J24.parent1599) (by decide +kernel) J24.join1597 J24.join1599

noncomputable def parent1601 : Box := ⟨33914880,33947648,35291136,35323904,4784128,4833280⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1602 : Box := ⟨33931264,33947648,35291136,35323904,4833280,4882432⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1603 : Box := ⟨33914880,33947648,35291136,35323904,4833280,4882432⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1610.box) (right := parent1602) (by decide +kernel) B1610.good join1602

noncomputable def parent1604 : Box := ⟨33914880,33947648,35291136,35323904,4784128,4882432⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1603) (by decide +kernel) join1601 join1603

noncomputable def parent1605 : Box := ⟨33914880,33947648,35258368,35323904,4784128,4882432⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := parent1600) (right := parent1604) (by decide +kernel) join1600 join1604

noncomputable def parent1606 : Box := ⟨33882112,33947648,35258368,35323904,4784128,4882432⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := J24.parent1595) (right := parent1605) (by decide +kernel) J24.join1595 join1605

noncomputable def parent1607 : Box := ⟨33882112,33914880,35258368,35291136,4882432,4931584⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1608 : Box := ⟨33882112,33914880,35258368,35291136,4931584,4980736⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1609 : Box := ⟨33882112,33914880,35258368,35291136,4882432,4980736⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := parent1607) (right := parent1608) (by decide +kernel) join1607 join1608

noncomputable def parent1610 : Box := ⟨33882112,33914880,35291136,35323904,4882432,4931584⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1611 : Box := ⟨33882112,33914880,35291136,35323904,4931584,4980736⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1612 : Box := ⟨33882112,33914880,35291136,35323904,4882432,4980736⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1611) (by decide +kernel) join1610 join1611

noncomputable def parent1613 : Box := ⟨33882112,33914880,35258368,35323904,4882432,4980736⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := parent1609) (right := parent1612) (by decide +kernel) join1609 join1612

noncomputable def parent1614 : Box := ⟨33931264,33947648,35258368,35291136,4882432,4931584⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1615 : Box := ⟨33914880,33947648,35258368,35291136,4882432,4931584⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1621.box) (right := parent1614) (by decide +kernel) B1621.good join1614

noncomputable def parent1616 : Box := ⟨33931264,33947648,35258368,35291136,4931584,4980736⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1617 : Box := ⟨33914880,33947648,35258368,35291136,4931584,4980736⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := B1624.box) (right := parent1616) (by decide +kernel) B1624.good join1616

noncomputable def parent1618 : Box := ⟨33914880,33947648,35258368,35291136,4882432,4980736⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := parent1615) (right := parent1617) (by decide +kernel) join1615 join1617

noncomputable def parent1619 : Box := ⟨33931264,33947648,35291136,35323904,4882432,4931584⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1620 : Box := ⟨33914880,33947648,35291136,35323904,4882432,4931584⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1627.box) (right := parent1619) (by decide +kernel) B1627.good join1619

noncomputable def parent1621 : Box := ⟨33914880,33947648,35291136,35323904,4931584,4980736⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1622 : Box := ⟨33914880,33947648,35291136,35323904,4882432,4980736⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1620) (right := parent1621) (by decide +kernel) join1620 join1621

noncomputable def parent1623 : Box := ⟨33914880,33947648,35258368,35323904,4882432,4980736⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1618) (right := parent1622) (by decide +kernel) join1618 join1622

noncomputable def parent1624 : Box := ⟨33882112,33947648,35258368,35323904,4882432,4980736⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1623) (by decide +kernel) join1613 join1623

noncomputable def parent1625 : Box := ⟨33882112,33947648,35258368,35323904,4784128,4980736⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1606) (right := parent1624) (by decide +kernel) join1606 join1624

noncomputable def parent1626 : Box := ⟨33882112,33914880,35323904,35356672,4784128,4882432⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1627 : Box := ⟨33882112,33914880,35323904,35389440,4784128,4882432⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1626) (right := B1634.box) (by decide +kernel) join1626 B1634.good

noncomputable def parent1628 : Box := ⟨33914880,33947648,35323904,35356672,4784128,4833280⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1629 : Box := ⟨33914880,33947648,35323904,35356672,4833280,4882432⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1630 : Box := ⟨33914880,33947648,35323904,35356672,4784128,4882432⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1629) (by decide +kernel) join1628 join1629

noncomputable def parent1631 : Box := ⟨33914880,33947648,35356672,35389440,4784128,4882432⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1632 : Box := ⟨33914880,33947648,35323904,35389440,4784128,4882432⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1630) (right := parent1631) (by decide +kernel) join1630 join1631

noncomputable def parent1633 : Box := ⟨33882112,33947648,35323904,35389440,4784128,4882432⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := parent1627) (right := parent1632) (by decide +kernel) join1627 join1632

noncomputable def parent1634 : Box := ⟨33882112,33914880,35323904,35356672,4882432,4931584⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1635 : Box := ⟨33882112,33914880,35323904,35356672,4931584,4980736⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1636 : Box := ⟨33882112,33914880,35323904,35356672,4882432,4980736⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨33882112,33914880,35323904,35389440,4882432,4980736⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := parent1636) (right := B1645.box) (by decide +kernel) join1636 B1645.good

noncomputable def parent1638 : Box := ⟨33914880,33947648,35323904,35356672,4882432,4931584⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1639 : Box := ⟨33914880,33947648,35323904,35356672,4931584,4980736⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1640 : Box := ⟨33914880,33947648,35323904,35356672,4882432,4980736⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1639) (by decide +kernel) join1638 join1639

noncomputable def parent1641 : Box := ⟨33914880,33947648,35356672,35389440,4882432,4931584⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1642 : Box := ⟨33914880,33947648,35356672,35389440,4931584,4980736⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1643 : Box := ⟨33914880,33947648,35356672,35389440,4882432,4980736⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1641) (right := parent1642) (by decide +kernel) join1641 join1642

noncomputable def parent1644 : Box := ⟨33914880,33947648,35323904,35389440,4882432,4980736⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1640) (right := parent1643) (by decide +kernel) join1640 join1643

noncomputable def parent1645 : Box := ⟨33882112,33947648,35323904,35389440,4882432,4980736⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1637) (right := parent1644) (by decide +kernel) join1637 join1644

noncomputable def parent1646 : Box := ⟨33882112,33947648,35323904,35389440,4784128,4980736⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1645) (by decide +kernel) join1633 join1645

noncomputable def parent1647 : Box := ⟨33882112,33947648,35258368,35389440,4784128,4980736⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1625) (right := parent1646) (by decide +kernel) join1625 join1646

noncomputable def parent1648 : Box := ⟨33816576,33947648,35258368,35389440,4784128,4980736⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := J24.parent1588) (right := parent1647) (by decide +kernel) J24.join1588 join1647

noncomputable def parent1649 : Box := ⟨33816576,33947648,35258368,35389440,4587520,4980736⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := J24.parent1552) (right := parent1648) (by decide +kernel) J24.join1552 join1648

noncomputable def parent1650 : Box := ⟨33816576,33947648,35127296,35389440,4587520,4980736⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := J23.parent1500) (right := parent1649) (by decide +kernel) J23.join1500 join1649

noncomputable def parent1651 : Box := ⟨33947648,33964032,35127296,35143680,4587520,4636672⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1652 : Box := ⟨33947648,33964032,35143680,35160064,4587520,4636672⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1653 : Box := ⟨33947648,33964032,35127296,35160064,4587520,4636672⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := parent1651) (right := parent1652) (by decide +kernel) join1651 join1652

noncomputable def parent1654 : Box := ⟨33947648,33980416,35127296,35160064,4587520,4636672⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1653) (right := B1658.box) (by decide +kernel) join1653 B1658.good

noncomputable def parent1655 : Box := ⟨33947648,33964032,35127296,35143680,4661248,4685824⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1656 : Box := ⟨33947648,33964032,35127296,35143680,4636672,4685824⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := B1659.box) (right := parent1655) (by decide +kernel) B1659.good join1655

noncomputable def parent1657 : Box := ⟨33947648,33964032,35143680,35160064,4661248,4685824⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1658 : Box := ⟨33947648,33964032,35143680,35160064,4636672,4685824⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1662.box) (right := parent1657) (by decide +kernel) B1662.good join1657

noncomputable def parent1659 : Box := ⟨33947648,33964032,35127296,35160064,4636672,4685824⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1656) (right := parent1658) (by decide +kernel) join1656 join1658

noncomputable def parent1660 : Box := ⟨33947648,33980416,35127296,35160064,4636672,4685824⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1659) (right := B1665.box) (by decide +kernel) join1659 B1665.good

noncomputable def parent1661 : Box := ⟨33947648,33980416,35127296,35160064,4587520,4685824⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1654) (right := parent1660) (by decide +kernel) join1654 join1660

noncomputable def parent1662 : Box := ⟨33947648,33964032,35160064,35176448,4587520,4636672⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1663 : Box := ⟨33947648,33964032,35176448,35192832,4587520,4636672⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J25

