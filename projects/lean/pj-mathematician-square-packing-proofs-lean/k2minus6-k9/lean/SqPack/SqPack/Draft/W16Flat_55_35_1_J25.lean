import SqPack.Draft.W16Flat_55_35_1_G66

import SqPack.Draft.W16Flat_55_35_1_G67

import SqPack.Draft.W16Flat_55_35_1_G68

import SqPack.Draft.W16Flat_55_35_1_G69

import SqPack.Draft.W16Flat_55_35_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J25

noncomputable def parent1600 : Box := ⟨29130752,29163520,18415616,18448384,278528,327680⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1598) (right := J24.parent1599) (by decide +kernel) J24.join1598 J24.join1599

noncomputable def parent1601 : Box := ⟨29130752,29163520,18415616,18448384,229376,327680⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := J24.parent1597) (right := parent1600) (by decide +kernel) J24.join1597 join1600

noncomputable def parent1602 : Box := ⟨29130752,29163520,18415616,18481152,229376,327680⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := parent1601) (right := B1607.box) (by decide +kernel) join1601 B1607.good

noncomputable def parent1603 : Box := ⟨29097984,29163520,18415616,18481152,229376,327680⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := J24.parent1590) (right := parent1602) (by decide +kernel) J24.join1590 join1602

noncomputable def parent1604 : Box := ⟨29097984,29163520,18415616,18481152,131072,327680⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := J24.parent1582) (right := parent1603) (by decide +kernel) J24.join1582 join1603

noncomputable def parent1605 : Box := ⟨29097984,29163520,18350080,18481152,131072,327680⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := J24.parent1581) (right := parent1604) (by decide +kernel) J24.join1581 join1604

noncomputable def parent1606 : Box := ⟨29163520,29179904,18350080,18366464,131072,180224⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1607 : Box := ⟨29163520,29179904,18366464,18382848,131072,155648⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1608 : Box := ⟨29163520,29179904,18366464,18382848,155648,180224⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1609 : Box := ⟨29163520,29179904,18366464,18382848,131072,180224⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := parent1607) (right := parent1608) (by decide +kernel) join1607 join1608

noncomputable def parent1610 : Box := ⟨29163520,29179904,18350080,18382848,131072,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := parent1606) (right := parent1609) (by decide +kernel) join1606 join1609

noncomputable def parent1611 : Box := ⟨29179904,29196288,18350080,18366464,131072,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1612 : Box := ⟨29179904,29196288,18366464,18382848,131072,155648⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1613 : Box := ⟨29179904,29196288,18366464,18382848,155648,180224⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1614 : Box := ⟨29179904,29196288,18366464,18382848,131072,180224⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1612) (right := parent1613) (by decide +kernel) join1612 join1613

noncomputable def parent1615 : Box := ⟨29179904,29196288,18350080,18382848,131072,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := parent1611) (right := parent1614) (by decide +kernel) join1611 join1614

noncomputable def parent1616 : Box := ⟨29163520,29196288,18350080,18382848,131072,180224⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1615) (by decide +kernel) join1610 join1615

noncomputable def parent1617 : Box := ⟨29179904,29196288,18350080,18382848,180224,229376⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1618 : Box := ⟨29163520,29196288,18350080,18382848,180224,229376⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1620.box) (right := parent1617) (by decide +kernel) B1620.good join1617

noncomputable def parent1619 : Box := ⟨29163520,29196288,18350080,18382848,131072,229376⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1616) (right := parent1618) (by decide +kernel) join1616 join1618

noncomputable def parent1620 : Box := ⟨29163520,29171712,18382848,18391040,131072,155648⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1621 : Box := ⟨29163520,29171712,18391040,18399232,131072,155648⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1622 : Box := ⟨29163520,29171712,18382848,18399232,131072,155648⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := parent1620) (right := parent1621) (by decide +kernel) join1620 join1621

noncomputable def parent1623 : Box := ⟨29171712,29179904,18382848,18399232,131072,155648⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1624 : Box := ⟨29163520,29179904,18382848,18399232,131072,155648⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := parent1622) (right := parent1623) (by decide +kernel) join1622 join1623

noncomputable def parent1625 : Box := ⟨29163520,29171712,18382848,18399232,155648,180224⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1626 : Box := ⟨29163520,29179904,18382848,18399232,155648,180224⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := parent1625) (right := B1631.box) (by decide +kernel) join1625 B1631.good

noncomputable def parent1627 : Box := ⟨29163520,29179904,18382848,18399232,131072,180224⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1626) (by decide +kernel) join1624 join1626

noncomputable def parent1628 : Box := ⟨29163520,29179904,18399232,18415616,155648,180224⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1629 : Box := ⟨29163520,29179904,18399232,18415616,131072,180224⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := B1632.box) (right := parent1628) (by decide +kernel) B1632.good join1628

noncomputable def parent1630 : Box := ⟨29163520,29179904,18382848,18415616,131072,180224⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1627) (right := parent1629) (by decide +kernel) join1627 join1629

noncomputable def parent1631 : Box := ⟨29179904,29188096,18382848,18391040,131072,155648⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1632 : Box := ⟨29179904,29188096,18382848,18399232,131072,155648⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1631) (right := B1637.box) (by decide +kernel) join1631 B1637.good

noncomputable def parent1633 : Box := ⟨29188096,29196288,18382848,18399232,131072,155648⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1634 : Box := ⟨29179904,29196288,18382848,18399232,131072,155648⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := parent1632) (right := parent1633) (by decide +kernel) join1632 join1633

noncomputable def parent1635 : Box := ⟨29179904,29196288,18382848,18399232,155648,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1636 : Box := ⟨29179904,29196288,18382848,18399232,131072,180224⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨29179904,29196288,18399232,18415616,155648,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1638 : Box := ⟨29179904,29196288,18399232,18415616,131072,180224⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := B1642.box) (right := parent1637) (by decide +kernel) B1642.good join1637

noncomputable def parent1639 : Box := ⟨29179904,29196288,18382848,18415616,131072,180224⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := parent1636) (right := parent1638) (by decide +kernel) join1636 join1638

noncomputable def parent1640 : Box := ⟨29163520,29196288,18382848,18415616,131072,180224⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := parent1630) (right := parent1639) (by decide +kernel) join1630 join1639

noncomputable def parent1641 : Box := ⟨29163520,29179904,18382848,18399232,180224,204800⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1642 : Box := ⟨29163520,29179904,18382848,18399232,180224,229376⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1641) (right := B1647.box) (by decide +kernel) join1641 B1647.good

noncomputable def parent1643 : Box := ⟨29163520,29179904,18399232,18415616,180224,204800⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1644 : Box := ⟨29163520,29179904,18399232,18415616,204800,229376⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1645 : Box := ⟨29163520,29179904,18399232,18415616,180224,229376⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨29163520,29179904,18382848,18415616,180224,229376⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := parent1642) (right := parent1645) (by decide +kernel) join1642 join1645

noncomputable def parent1647 : Box := ⟨29179904,29196288,18382848,18399232,180224,204800⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1648 : Box := ⟨29179904,29196288,18382848,18399232,180224,229376⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1647) (right := B1654.box) (by decide +kernel) join1647 B1654.good

noncomputable def parent1649 : Box := ⟨29179904,29196288,18399232,18415616,180224,204800⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1650 : Box := ⟨29179904,29196288,18399232,18415616,204800,229376⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1651 : Box := ⟨29179904,29196288,18399232,18415616,180224,229376⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1649) (right := parent1650) (by decide +kernel) join1649 join1650

noncomputable def parent1652 : Box := ⟨29179904,29196288,18382848,18415616,180224,229376⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1648) (right := parent1651) (by decide +kernel) join1648 join1651

noncomputable def parent1653 : Box := ⟨29163520,29196288,18382848,18415616,180224,229376⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := parent1646) (right := parent1652) (by decide +kernel) join1646 join1652

noncomputable def parent1654 : Box := ⟨29163520,29196288,18382848,18415616,131072,229376⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1640) (right := parent1653) (by decide +kernel) join1640 join1653

noncomputable def parent1655 : Box := ⟨29163520,29196288,18350080,18415616,131072,229376⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := parent1619) (right := parent1654) (by decide +kernel) join1619 join1654

noncomputable def parent1656 : Box := ⟨29196288,29212672,18350080,18366464,131072,180224⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1657 : Box := ⟨29196288,29212672,18366464,18382848,131072,155648⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1658 : Box := ⟨29196288,29212672,18366464,18382848,155648,180224⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1659 : Box := ⟨29196288,29212672,18366464,18382848,131072,180224⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1657) (right := parent1658) (by decide +kernel) join1657 join1658

noncomputable def parent1660 : Box := ⟨29196288,29212672,18350080,18382848,131072,180224⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1656) (right := parent1659) (by decide +kernel) join1656 join1659

noncomputable def parent1661 : Box := ⟨29212672,29229056,18350080,18366464,131072,155648⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1662 : Box := ⟨29212672,29229056,18350080,18366464,131072,180224⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1661) (right := B1667.box) (by decide +kernel) join1661 B1667.good

noncomputable def parent1663 : Box := ⟨29212672,29229056,18366464,18382848,131072,155648⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J25

