import SqPack.Draft.W16Flat_65_63_2_G66

import SqPack.Draft.W16Flat_65_63_2_G67

import SqPack.Draft.W16Flat_65_63_2_G68

import SqPack.Draft.W16Flat_65_63_2_G69

import SqPack.Draft.W16Flat_65_63_2_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J25

noncomputable def parent1600 : Box := ⟨34209792,34275328,33423360,33488896,1703936,1900544⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1591) (right := J24.parent1599) (by decide +kernel) J24.join1591 J24.join1599

noncomputable def parent1601 : Box := ⟨34209792,34275328,33488896,33554432,1703936,1802240⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1602 : Box := ⟨34209792,34226176,33488896,33505280,1802240,1851392⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1603 : Box := ⟨34209792,34226176,33488896,33521664,1802240,1851392⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := parent1602) (right := B1611.box) (by decide +kernel) join1602 B1611.good

noncomputable def parent1604 : Box := ⟨34226176,34242560,33488896,33505280,1802240,1851392⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1605 : Box := ⟨34226176,34242560,33488896,33521664,1802240,1851392⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := parent1604) (right := B1614.box) (by decide +kernel) join1604 B1614.good

noncomputable def parent1606 : Box := ⟨34209792,34242560,33488896,33521664,1802240,1851392⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := parent1603) (right := parent1605) (by decide +kernel) join1603 join1605

noncomputable def parent1607 : Box := ⟨34209792,34226176,33488896,33521664,1851392,1900544⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1608 : Box := ⟨34226176,34242560,33488896,33521664,1851392,1900544⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1609 : Box := ⟨34209792,34242560,33488896,33521664,1851392,1900544⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := parent1607) (right := parent1608) (by decide +kernel) join1607 join1608

noncomputable def parent1610 : Box := ⟨34209792,34242560,33488896,33521664,1802240,1900544⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1606) (right := parent1609) (by decide +kernel) join1606 join1609

noncomputable def parent1611 : Box := ⟨34209792,34242560,33488896,33554432,1802240,1900544⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1610) (right := B1619.box) (by decide +kernel) join1610 B1619.good

noncomputable def parent1612 : Box := ⟨34242560,34258944,33488896,33505280,1802240,1851392⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1613 : Box := ⟨34242560,34258944,33488896,33521664,1802240,1851392⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := parent1612) (right := B1622.box) (by decide +kernel) join1612 B1622.good

noncomputable def parent1614 : Box := ⟨34258944,34275328,33488896,33505280,1802240,1851392⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1615 : Box := ⟨34258944,34275328,33488896,33521664,1802240,1851392⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := parent1614) (right := B1625.box) (by decide +kernel) join1614 B1625.good

noncomputable def parent1616 : Box := ⟨34242560,34275328,33488896,33521664,1802240,1851392⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1615) (by decide +kernel) join1613 join1615

noncomputable def parent1617 : Box := ⟨34242560,34258944,33488896,33521664,1851392,1900544⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1618 : Box := ⟨34258944,34275328,33488896,33521664,1851392,1900544⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1619 : Box := ⟨34242560,34275328,33488896,33521664,1851392,1900544⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1617) (right := parent1618) (by decide +kernel) join1617 join1618

noncomputable def parent1620 : Box := ⟨34242560,34275328,33488896,33521664,1802240,1900544⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1616) (right := parent1619) (by decide +kernel) join1616 join1619

noncomputable def parent1621 : Box := ⟨34242560,34275328,33488896,33554432,1802240,1900544⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := parent1620) (right := B1630.box) (by decide +kernel) join1620 B1630.good

noncomputable def parent1622 : Box := ⟨34209792,34275328,33488896,33554432,1802240,1900544⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1621) (by decide +kernel) join1611 join1621

noncomputable def parent1623 : Box := ⟨34209792,34275328,33488896,33554432,1703936,1900544⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1622) (by decide +kernel) join1601 join1622

noncomputable def parent1624 : Box := ⟨34209792,34275328,33423360,33554432,1703936,1900544⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := parent1600) (right := parent1623) (by decide +kernel) join1600 join1623

noncomputable def parent1625 : Box := ⟨34275328,34308096,33423360,33456128,1703936,1753088⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1626 : Box := ⟨34275328,34308096,33423360,33456128,1703936,1802240⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1625) (right := B1633.box) (by decide +kernel) join1625 B1633.good

noncomputable def parent1627 : Box := ⟨34275328,34291712,33456128,33488896,1703936,1753088⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1628 : Box := ⟨34291712,34308096,33456128,33488896,1703936,1753088⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1629 : Box := ⟨34275328,34308096,33456128,33488896,1703936,1753088⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := parent1627) (right := parent1628) (by decide +kernel) join1627 join1628

noncomputable def parent1630 : Box := ⟨34275328,34291712,33456128,33488896,1753088,1802240⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1631 : Box := ⟨34291712,34308096,33456128,33488896,1753088,1802240⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1632 : Box := ⟨34275328,34308096,33456128,33488896,1753088,1802240⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := parent1630) (right := parent1631) (by decide +kernel) join1630 join1631

noncomputable def parent1633 : Box := ⟨34275328,34308096,33456128,33488896,1703936,1802240⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := parent1629) (right := parent1632) (by decide +kernel) join1629 join1632

noncomputable def parent1634 : Box := ⟨34275328,34308096,33423360,33488896,1703936,1802240⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1633) (by decide +kernel) join1626 join1633

noncomputable def parent1635 : Box := ⟨34308096,34340864,33423360,33456128,1703936,1802240⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1636 : Box := ⟨34308096,34324480,33456128,33488896,1703936,1753088⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1637 : Box := ⟨34324480,34340864,33456128,33488896,1703936,1753088⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1638 : Box := ⟨34308096,34340864,33456128,33488896,1703936,1753088⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := parent1636) (right := parent1637) (by decide +kernel) join1636 join1637

noncomputable def parent1639 : Box := ⟨34308096,34324480,33456128,33488896,1753088,1802240⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1640 : Box := ⟨34324480,34340864,33456128,33488896,1753088,1802240⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1641 : Box := ⟨34308096,34340864,33456128,33488896,1753088,1802240⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := parent1639) (right := parent1640) (by decide +kernel) join1639 join1640

noncomputable def parent1642 : Box := ⟨34308096,34340864,33456128,33488896,1703936,1802240⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1641) (by decide +kernel) join1638 join1641

noncomputable def parent1643 : Box := ⟨34308096,34340864,33423360,33488896,1703936,1802240⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := parent1635) (right := parent1642) (by decide +kernel) join1635 join1642

noncomputable def parent1644 : Box := ⟨34275328,34340864,33423360,33488896,1703936,1802240⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := parent1634) (right := parent1643) (by decide +kernel) join1634 join1643

noncomputable def parent1645 : Box := ⟨34275328,34308096,33456128,33488896,1802240,1851392⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1646 : Box := ⟨34275328,34308096,33456128,33488896,1802240,1900544⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1645) (right := B1655.box) (by decide +kernel) join1645 B1655.good

noncomputable def parent1647 : Box := ⟨34275328,34308096,33423360,33488896,1802240,1900544⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := parent1646) (by decide +kernel) B1652.good join1646

noncomputable def parent1648 : Box := ⟨34308096,34340864,33456128,33488896,1802240,1900544⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1649 : Box := ⟨34308096,34340864,33423360,33488896,1802240,1900544⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := parent1648) (by decide +kernel) B1656.good join1648

noncomputable def parent1650 : Box := ⟨34275328,34340864,33423360,33488896,1802240,1900544⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1647) (right := parent1649) (by decide +kernel) join1647 join1649

noncomputable def parent1651 : Box := ⟨34275328,34340864,33423360,33488896,1703936,1900544⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1644) (right := parent1650) (by decide +kernel) join1644 join1650

noncomputable def parent1652 : Box := ⟨34275328,34340864,33488896,33554432,1703936,1802240⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1653 : Box := ⟨34275328,34291712,33488896,33505280,1802240,1851392⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1654 : Box := ⟨34275328,34291712,33488896,33521664,1802240,1851392⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := parent1653) (right := B1663.box) (by decide +kernel) join1653 B1663.good

noncomputable def parent1655 : Box := ⟨34291712,34308096,33488896,33505280,1802240,1851392⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1656 : Box := ⟨34291712,34308096,33488896,33521664,1802240,1851392⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1655) (right := B1666.box) (by decide +kernel) join1655 B1666.good

noncomputable def parent1657 : Box := ⟨34275328,34308096,33488896,33521664,1802240,1851392⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := parent1654) (right := parent1656) (by decide +kernel) join1654 join1656

noncomputable def parent1658 : Box := ⟨34275328,34291712,33488896,33521664,1851392,1900544⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1659 : Box := ⟨34291712,34308096,33488896,33521664,1851392,1900544⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1660 : Box := ⟨34275328,34308096,33488896,33521664,1851392,1900544⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1658) (right := parent1659) (by decide +kernel) join1658 join1659

noncomputable def parent1661 : Box := ⟨34275328,34308096,33488896,33521664,1802240,1900544⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1657) (right := parent1660) (by decide +kernel) join1657 join1660

noncomputable def parent1662 : Box := ⟨34275328,34308096,33488896,33554432,1802240,1900544⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := parent1661) (right := B1671.box) (by decide +kernel) join1661 B1671.good

noncomputable def parent1663 : Box := ⟨34308096,34324480,33488896,33505280,1802240,1851392⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J25

