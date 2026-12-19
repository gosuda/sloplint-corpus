import SqPack.Draft.W16Flat_65_5_1_G66

import SqPack.Draft.W16Flat_65_5_1_G67

import SqPack.Draft.W16Flat_65_5_1_G68

import SqPack.Draft.W16Flat_65_5_1_G69

import SqPack.Draft.W16Flat_65_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J25

noncomputable def parent1600 : Box := ⟨34111488,34119680,2850816,2859008,155648,180224⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1599) (right := B1606.box) (by decide +kernel) J24.join1599 B1606.good

noncomputable def parent1601 : Box := ⟨34111488,34119680,2859008,2867200,155648,167936⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1602 : Box := ⟨34111488,34119680,2859008,2867200,155648,180224⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := parent1601) (right := B1609.box) (by decide +kernel) join1601 B1609.good

noncomputable def parent1603 : Box := ⟨34111488,34119680,2850816,2867200,155648,180224⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := parent1600) (right := parent1602) (by decide +kernel) join1600 join1602

noncomputable def parent1604 : Box := ⟨34123776,34127872,2850816,2859008,155648,167936⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1605 : Box := ⟨34119680,34127872,2850816,2859008,155648,167936⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1610.box) (right := parent1604) (by decide +kernel) B1610.good join1604

noncomputable def parent1606 : Box := ⟨34119680,34127872,2850816,2859008,167936,180224⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1607 : Box := ⟨34119680,34127872,2850816,2859008,155648,180224⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1606) (by decide +kernel) join1605 join1606

noncomputable def parent1608 : Box := ⟨34119680,34123776,2859008,2867200,155648,167936⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1609 : Box := ⟨34119680,34127872,2859008,2867200,155648,167936⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := parent1608) (right := B1617.box) (by decide +kernel) join1608 B1617.good

noncomputable def parent1610 : Box := ⟨34119680,34127872,2859008,2867200,167936,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1611 : Box := ⟨34119680,34127872,2859008,2867200,155648,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1609) (right := parent1610) (by decide +kernel) join1609 join1610

noncomputable def parent1612 : Box := ⟨34119680,34127872,2850816,2867200,155648,180224⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := parent1607) (right := parent1611) (by decide +kernel) join1607 join1611

noncomputable def parent1613 : Box := ⟨34111488,34127872,2850816,2867200,155648,180224⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1603) (right := parent1612) (by decide +kernel) join1603 join1612

noncomputable def parent1614 : Box := ⟨34111488,34127872,2850816,2867200,131072,180224⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := parent1613) (by decide +kernel) J24.join1598 join1613

noncomputable def parent1615 : Box := ⟨34115584,34119680,2867200,2871296,131072,143360⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1616 : Box := ⟨34115584,34119680,2871296,2875392,131072,143360⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1617 : Box := ⟨34115584,34119680,2867200,2875392,131072,143360⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := parent1615) (right := parent1616) (by decide +kernel) join1615 join1616

noncomputable def parent1618 : Box := ⟨34111488,34119680,2867200,2875392,131072,143360⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1620.box) (right := parent1617) (by decide +kernel) B1620.good join1617

noncomputable def parent1619 : Box := ⟨34111488,34119680,2867200,2875392,143360,155648⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1620 : Box := ⟨34111488,34119680,2867200,2875392,131072,155648⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1618) (right := parent1619) (by decide +kernel) join1618 join1619

noncomputable def parent1621 : Box := ⟨34115584,34119680,2875392,2883584,131072,143360⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1622 : Box := ⟨34111488,34119680,2875392,2883584,131072,143360⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1627.box) (right := parent1621) (by decide +kernel) B1627.good join1621

noncomputable def parent1623 : Box := ⟨34111488,34119680,2875392,2883584,143360,155648⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1624 : Box := ⟨34111488,34119680,2875392,2883584,131072,155648⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := parent1622) (right := parent1623) (by decide +kernel) join1622 join1623

noncomputable def parent1625 : Box := ⟨34111488,34119680,2867200,2883584,131072,155648⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1620) (right := parent1624) (by decide +kernel) join1620 join1624

noncomputable def parent1626 : Box := ⟨34119680,34123776,2867200,2875392,143360,155648⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1627 : Box := ⟨34119680,34127872,2867200,2875392,143360,155648⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1626) (right := B1635.box) (by decide +kernel) join1626 B1635.good

noncomputable def parent1628 : Box := ⟨34119680,34127872,2867200,2875392,131072,155648⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := B1632.box) (right := parent1627) (by decide +kernel) B1632.good join1627

noncomputable def parent1629 : Box := ⟨34119680,34123776,2875392,2883584,143360,155648⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1630 : Box := ⟨34119680,34127872,2875392,2883584,143360,155648⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1629) (right := B1639.box) (by decide +kernel) join1629 B1639.good

noncomputable def parent1631 : Box := ⟨34119680,34127872,2875392,2883584,131072,155648⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1636.box) (right := parent1630) (by decide +kernel) B1636.good join1630

noncomputable def parent1632 : Box := ⟨34119680,34127872,2867200,2883584,131072,155648⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1628) (right := parent1631) (by decide +kernel) join1628 join1631

noncomputable def parent1633 : Box := ⟨34111488,34127872,2867200,2883584,131072,155648⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1632) (by decide +kernel) join1625 join1632

noncomputable def parent1634 : Box := ⟨34111488,34119680,2867200,2875392,155648,167936⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1635 : Box := ⟨34111488,34119680,2867200,2875392,155648,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1634) (right := B1642.box) (by decide +kernel) join1634 B1642.good

noncomputable def parent1636 : Box := ⟨34111488,34119680,2875392,2883584,155648,167936⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1637 : Box := ⟨34111488,34119680,2875392,2883584,155648,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1636) (right := B1645.box) (by decide +kernel) join1636 B1645.good

noncomputable def parent1638 : Box := ⟨34111488,34119680,2867200,2883584,155648,180224⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1635) (right := parent1637) (by decide +kernel) join1635 join1637

noncomputable def parent1639 : Box := ⟨34119680,34123776,2867200,2875392,155648,167936⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1640 : Box := ⟨34119680,34127872,2867200,2875392,155648,167936⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := parent1639) (right := B1648.box) (by decide +kernel) join1639 B1648.good

noncomputable def parent1641 : Box := ⟨34119680,34127872,2867200,2875392,167936,180224⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1642 : Box := ⟨34119680,34127872,2867200,2875392,155648,180224⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1640) (right := parent1641) (by decide +kernel) join1640 join1641

noncomputable def parent1643 : Box := ⟨34119680,34127872,2875392,2883584,155648,167936⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1644 : Box := ⟨34123776,34127872,2875392,2883584,167936,180224⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1645 : Box := ⟨34119680,34127872,2875392,2883584,167936,180224⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1653.box) (right := parent1644) (by decide +kernel) B1653.good join1644

noncomputable def parent1646 : Box := ⟨34119680,34127872,2875392,2883584,155648,180224⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1643) (right := parent1645) (by decide +kernel) join1643 join1645

noncomputable def parent1647 : Box := ⟨34119680,34127872,2867200,2883584,155648,180224⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1642) (right := parent1646) (by decide +kernel) join1642 join1646

noncomputable def parent1648 : Box := ⟨34111488,34127872,2867200,2883584,155648,180224⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := parent1638) (right := parent1647) (by decide +kernel) join1638 join1647

noncomputable def parent1649 : Box := ⟨34111488,34127872,2867200,2883584,131072,180224⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1648) (by decide +kernel) join1633 join1648

noncomputable def parent1650 : Box := ⟨34111488,34127872,2850816,2883584,131072,180224⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1614) (right := parent1649) (by decide +kernel) join1614 join1649

noncomputable def parent1651 : Box := ⟨34127872,34144256,2850816,2867200,155648,180224⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1652 : Box := ⟨34127872,34144256,2850816,2867200,131072,180224⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1656.box) (right := parent1651) (by decide +kernel) B1656.good join1651

noncomputable def parent1653 : Box := ⟨34127872,34136064,2867200,2883584,155648,180224⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1654 : Box := ⟨34127872,34144256,2867200,2883584,155648,180224⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1653) (right := B1662.box) (by decide +kernel) join1653 B1662.good

noncomputable def parent1655 : Box := ⟨34127872,34144256,2867200,2883584,131072,180224⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := B1659.box) (right := parent1654) (by decide +kernel) B1659.good join1654

noncomputable def parent1656 : Box := ⟨34127872,34144256,2850816,2883584,131072,180224⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1652) (right := parent1655) (by decide +kernel) join1652 join1655

noncomputable def parent1657 : Box := ⟨34111488,34144256,2850816,2883584,131072,180224⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := parent1650) (right := parent1656) (by decide +kernel) join1650 join1656

noncomputable def parent1658 : Box := ⟨34119680,34127872,2850816,2867200,180224,204800⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1659 : Box := ⟨34111488,34127872,2850816,2867200,180224,204800⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := B1663.box) (right := parent1658) (by decide +kernel) B1663.good join1658

noncomputable def parent1660 : Box := ⟨34111488,34127872,2850816,2867200,180224,229376⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := parent1659) (right := B1666.box) (by decide +kernel) join1659 B1666.good

noncomputable def parent1661 : Box := ⟨34111488,34127872,2867200,2883584,180224,204800⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨34111488,34127872,2867200,2883584,180224,229376⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1661) (right := B1669.box) (by decide +kernel) join1661 B1669.good

noncomputable def parent1663 : Box := ⟨34111488,34127872,2850816,2883584,180224,229376⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := parent1660) (right := parent1662) (by decide +kernel) join1660 join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J25

