import SqPack.Draft.W16Flat_64_65_4_G66

import SqPack.Draft.W16Flat_64_65_4_G67

import SqPack.Draft.W16Flat_64_65_4_G68

import SqPack.Draft.W16Flat_64_65_4_G69

import SqPack.Draft.W16Flat_64_65_4_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J25

noncomputable def parent1600 : Box := ⟨33554432,33816576,34078720,34340864,6553600,7340032⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := J24.parent1599) (by decide +kernel) J24.join1598 J24.join1599

noncomputable def parent1601 : Box := ⟨33554432,33816576,34340864,34603008,6553600,6946816⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1604.box) (right := B1605.box) (by decide +kernel) B1604.good B1605.good

noncomputable def parent1602 : Box := ⟨33554432,33816576,34340864,34603008,6946816,7340032⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1603 : Box := ⟨33554432,33816576,34340864,34603008,6553600,7340032⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1602) (by decide +kernel) join1601 join1602

noncomputable def parent1604 : Box := ⟨33554432,33816576,34078720,34603008,6553600,7340032⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := parent1600) (right := parent1603) (by decide +kernel) join1600 join1603

noncomputable def parent1605 : Box := ⟨33816576,33947648,34078720,34209792,6553600,6750208⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1606 : Box := ⟨33816576,33947648,34078720,34209792,6553600,6946816⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := parent1605) (right := B1610.box) (by decide +kernel) join1605 B1610.good

noncomputable def parent1607 : Box := ⟨33816576,33947648,34209792,34340864,6553600,6750208⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1608 : Box := ⟨33816576,33947648,34209792,34340864,6750208,6946816⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1609 : Box := ⟨33816576,33947648,34209792,34340864,6553600,6946816⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := parent1607) (right := parent1608) (by decide +kernel) join1607 join1608

noncomputable def parent1610 : Box := ⟨33816576,33947648,34078720,34340864,6553600,6946816⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := parent1606) (right := parent1609) (by decide +kernel) join1606 join1609

noncomputable def parent1611 : Box := ⟨33947648,34013184,34078720,34209792,6553600,6750208⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1612 : Box := ⟨34013184,34078720,34078720,34144256,6553600,6651904⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1613 : Box := ⟨34013184,34078720,34078720,34144256,6651904,6750208⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1614 : Box := ⟨34013184,34078720,34078720,34144256,6553600,6750208⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1612) (right := parent1613) (by decide +kernel) join1612 join1613

noncomputable def parent1615 : Box := ⟨34013184,34078720,34144256,34209792,6553600,6651904⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1616 : Box := ⟨34013184,34078720,34144256,34209792,6651904,6750208⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1617 : Box := ⟨34013184,34078720,34144256,34209792,6553600,6750208⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1615) (right := parent1616) (by decide +kernel) join1615 join1616

noncomputable def parent1618 : Box := ⟨34013184,34078720,34078720,34209792,6553600,6750208⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1614) (right := parent1617) (by decide +kernel) join1614 join1617

noncomputable def parent1619 : Box := ⟨33947648,34078720,34078720,34209792,6553600,6750208⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1618) (by decide +kernel) join1611 join1618

noncomputable def parent1620 : Box := ⟨34013184,34078720,34078720,34144256,6750208,6848512⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1621 : Box := ⟨34013184,34078720,34078720,34144256,6848512,6946816⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1622 : Box := ⟨34013184,34078720,34078720,34144256,6750208,6946816⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1620) (right := parent1621) (by decide +kernel) join1620 join1621

noncomputable def parent1623 : Box := ⟨34013184,34078720,34144256,34209792,6750208,6848512⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1624 : Box := ⟨34013184,34078720,34144256,34209792,6848512,6946816⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1625 : Box := ⟨34013184,34078720,34144256,34209792,6750208,6946816⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1624) (by decide +kernel) join1623 join1624

noncomputable def parent1626 : Box := ⟨34013184,34078720,34078720,34209792,6750208,6946816⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := parent1622) (right := parent1625) (by decide +kernel) join1622 join1625

noncomputable def parent1627 : Box := ⟨33947648,34078720,34078720,34209792,6750208,6946816⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1625.box) (right := parent1626) (by decide +kernel) B1625.good join1626

noncomputable def parent1628 : Box := ⟨33947648,34078720,34078720,34209792,6553600,6946816⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1627) (by decide +kernel) join1619 join1627

noncomputable def parent1629 : Box := ⟨33947648,34013184,34209792,34340864,6553600,6750208⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1630 : Box := ⟨34013184,34078720,34209792,34275328,6553600,6651904⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1631 : Box := ⟨34013184,34078720,34209792,34275328,6651904,6750208⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1632 : Box := ⟨34013184,34078720,34209792,34275328,6553600,6750208⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1630) (right := parent1631) (by decide +kernel) join1630 join1631

noncomputable def parent1633 : Box := ⟨34013184,34078720,34275328,34340864,6553600,6651904⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1634 : Box := ⟨34013184,34078720,34275328,34340864,6651904,6750208⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1635 : Box := ⟨34013184,34078720,34275328,34340864,6553600,6750208⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1634) (by decide +kernel) join1633 join1634

noncomputable def parent1636 : Box := ⟨34013184,34078720,34209792,34340864,6553600,6750208⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1632) (right := parent1635) (by decide +kernel) join1632 join1635

noncomputable def parent1637 : Box := ⟨33947648,34078720,34209792,34340864,6553600,6750208⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := parent1629) (right := parent1636) (by decide +kernel) join1629 join1636

noncomputable def parent1638 : Box := ⟨34013184,34078720,34209792,34275328,6750208,6848512⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1639 : Box := ⟨34013184,34078720,34209792,34275328,6848512,6946816⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1640 : Box := ⟨34013184,34078720,34209792,34275328,6750208,6946816⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1639) (by decide +kernel) join1638 join1639

noncomputable def parent1641 : Box := ⟨34013184,34078720,34275328,34340864,6750208,6848512⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1642 : Box := ⟨34013184,34078720,34275328,34340864,6848512,6946816⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1643 : Box := ⟨34013184,34078720,34275328,34340864,6750208,6946816⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1641) (right := parent1642) (by decide +kernel) join1641 join1642

noncomputable def parent1644 : Box := ⟨34013184,34078720,34209792,34340864,6750208,6946816⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1640) (right := parent1643) (by decide +kernel) join1640 join1643

noncomputable def parent1645 : Box := ⟨33947648,34078720,34209792,34340864,6750208,6946816⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1644.box) (right := parent1644) (by decide +kernel) B1644.good join1644

noncomputable def parent1646 : Box := ⟨33947648,34078720,34209792,34340864,6553600,6946816⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1645) (by decide +kernel) join1637 join1645

noncomputable def parent1647 : Box := ⟨33947648,34078720,34078720,34340864,6553600,6946816⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1628) (right := parent1646) (by decide +kernel) join1628 join1646

noncomputable def parent1648 : Box := ⟨33816576,34078720,34078720,34340864,6553600,6946816⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1647) (by decide +kernel) join1610 join1647

noncomputable def parent1649 : Box := ⟨33816576,33947648,34078720,34209792,6946816,7340032⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1650 : Box := ⟨33816576,33947648,34209792,34340864,6946816,7143424⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1651 : Box := ⟨33816576,33947648,34209792,34340864,6946816,7340032⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1650) (right := B1657.box) (by decide +kernel) join1650 B1657.good

noncomputable def parent1652 : Box := ⟨33816576,33947648,34078720,34340864,6946816,7340032⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1649) (right := parent1651) (by decide +kernel) join1649 join1651

noncomputable def parent1653 : Box := ⟨34013184,34078720,34078720,34144256,6946816,7045120⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1654 : Box := ⟨34013184,34078720,34078720,34144256,7045120,7143424⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1655 : Box := ⟨34013184,34078720,34078720,34144256,6946816,7143424⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1654) (by decide +kernel) join1653 join1654

noncomputable def parent1656 : Box := ⟨34013184,34078720,34144256,34209792,6946816,7045120⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1657 : Box := ⟨34013184,34078720,34144256,34209792,7045120,7143424⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1658 : Box := ⟨34013184,34078720,34144256,34209792,6946816,7143424⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1656) (right := parent1657) (by decide +kernel) join1656 join1657

noncomputable def parent1659 : Box := ⟨34013184,34078720,34078720,34209792,6946816,7143424⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1655) (right := parent1658) (by decide +kernel) join1655 join1658

noncomputable def parent1660 : Box := ⟨33947648,34078720,34078720,34209792,6946816,7143424⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1658.box) (right := parent1659) (by decide +kernel) B1658.good join1659

noncomputable def parent1661 : Box := ⟨34013184,34078720,34078720,34144256,7143424,7241728⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1662 : Box := ⟨34013184,34078720,34078720,34144256,7241728,7340032⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1663 : Box := ⟨34013184,34078720,34078720,34144256,7143424,7340032⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := parent1661) (right := parent1662) (by decide +kernel) join1661 join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J25

