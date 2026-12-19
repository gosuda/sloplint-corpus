import SqPack.Draft.W16Flat_5_34_1_G67

import SqPack.Draft.W16Flat_5_34_1_G68

import SqPack.Draft.W16Flat_5_34_1_G69

import SqPack.Draft.W16Flat_5_34_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J25

noncomputable def parent1600 : Box := ⟨2793472,2801664,18300928,18317312,131072,155648⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1588) (right := J24.parent1599) (by decide +kernel) J24.join1588 J24.join1599

noncomputable def parent1601 : Box := ⟨2785280,2801664,18300928,18317312,131072,155648⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := J24.parent1583) (right := parent1600) (by decide +kernel) J24.join1583 join1600

noncomputable def parent1602 : Box := ⟨2785280,2789376,18300928,18305024,161792,167936⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1603 : Box := ⟨2785280,2789376,18300928,18305024,155648,167936⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := B1609.box) (right := parent1602) (by decide +kernel) B1609.good join1602

noncomputable def parent1604 : Box := ⟨2785280,2789376,18300928,18309120,155648,167936⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := parent1603) (right := B1612.box) (by decide +kernel) join1603 B1612.good

noncomputable def parent1605 : Box := ⟨2789376,2793472,18300928,18305024,161792,167936⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1606 : Box := ⟨2789376,2793472,18300928,18305024,155648,167936⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := B1613.box) (right := parent1605) (by decide +kernel) B1613.good join1605

noncomputable def parent1607 : Box := ⟨2789376,2793472,18300928,18309120,155648,167936⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1606) (right := B1616.box) (by decide +kernel) join1606 B1616.good

noncomputable def parent1608 : Box := ⟨2785280,2793472,18300928,18309120,155648,167936⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := parent1604) (right := parent1607) (by decide +kernel) join1604 join1607

noncomputable def parent1609 : Box := ⟨2785280,2793472,18300928,18309120,167936,180224⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1610 : Box := ⟨2785280,2793472,18300928,18309120,155648,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1608) (right := parent1609) (by decide +kernel) join1608 join1609

noncomputable def parent1611 : Box := ⟨2785280,2793472,18309120,18317312,155648,167936⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1612 : Box := ⟨2785280,2793472,18309120,18317312,155648,180224⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1611) (right := B1621.box) (by decide +kernel) join1611 B1621.good

noncomputable def parent1613 : Box := ⟨2785280,2793472,18300928,18317312,155648,180224⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := parent1610) (right := parent1612) (by decide +kernel) join1610 join1612

noncomputable def parent1614 : Box := ⟨2793472,2797568,18300928,18305024,155648,167936⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1615 : Box := ⟨2793472,2797568,18300928,18309120,155648,167936⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := parent1614) (right := B1624.box) (by decide +kernel) join1614 B1624.good

noncomputable def parent1616 : Box := ⟨2797568,2801664,18300928,18305024,155648,161792⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1617 : Box := ⟨2797568,2801664,18300928,18305024,155648,167936⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1616) (right := B1627.box) (by decide +kernel) join1616 B1627.good

noncomputable def parent1618 : Box := ⟨2797568,2801664,18300928,18309120,155648,167936⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1617) (right := B1628.box) (by decide +kernel) join1617 B1628.good

noncomputable def parent1619 : Box := ⟨2793472,2801664,18300928,18309120,155648,167936⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1615) (right := parent1618) (by decide +kernel) join1615 join1618

noncomputable def parent1620 : Box := ⟨2793472,2801664,18300928,18309120,167936,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1621 : Box := ⟨2793472,2801664,18300928,18309120,155648,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1620) (by decide +kernel) join1619 join1620

noncomputable def parent1622 : Box := ⟨2793472,2801664,18309120,18317312,155648,167936⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1623 : Box := ⟨2793472,2801664,18309120,18317312,155648,180224⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1622) (right := B1633.box) (by decide +kernel) join1622 B1633.good

noncomputable def parent1624 : Box := ⟨2793472,2801664,18300928,18317312,155648,180224⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := parent1621) (right := parent1623) (by decide +kernel) join1621 join1623

noncomputable def parent1625 : Box := ⟨2785280,2801664,18300928,18317312,155648,180224⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1624) (by decide +kernel) join1613 join1624

noncomputable def parent1626 : Box := ⟨2785280,2801664,18300928,18317312,131072,180224⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1625) (by decide +kernel) join1601 join1625

noncomputable def parent1627 : Box := ⟨2785280,2801664,18284544,18317312,131072,180224⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := J24.parent1563) (right := parent1626) (by decide +kernel) J24.join1563 join1626

noncomputable def parent1628 : Box := ⟨2801664,2809856,18292736,18300928,167936,180224⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1629 : Box := ⟨2801664,2809856,18292736,18300928,155648,180224⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := B1636.box) (right := parent1628) (by decide +kernel) B1636.good join1628

noncomputable def parent1630 : Box := ⟨2801664,2809856,18284544,18300928,155648,180224⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := parent1629) (by decide +kernel) B1635.good join1629

noncomputable def parent1631 : Box := ⟨2809856,2818048,18292736,18300928,167936,180224⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1632 : Box := ⟨2809856,2818048,18292736,18300928,155648,180224⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := B1640.box) (right := parent1631) (by decide +kernel) B1640.good join1631

noncomputable def parent1633 : Box := ⟨2809856,2818048,18284544,18300928,155648,180224⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := parent1632) (by decide +kernel) B1639.good join1632

noncomputable def parent1634 : Box := ⟨2801664,2818048,18284544,18300928,155648,180224⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := parent1630) (right := parent1633) (by decide +kernel) join1630 join1633

noncomputable def parent1635 : Box := ⟨2801664,2818048,18284544,18300928,131072,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := B1634.box) (right := parent1634) (by decide +kernel) B1634.good join1634

noncomputable def parent1636 : Box := ⟨2801664,2809856,18300928,18309120,131072,143360⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1637 : Box := ⟨2805760,2809856,18305024,18309120,143360,155648⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1638 : Box := ⟨2805760,2809856,18300928,18309120,143360,155648⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := parent1637) (by decide +kernel) B1646.good join1637

noncomputable def parent1639 : Box := ⟨2801664,2809856,18300928,18309120,143360,155648⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1645.box) (right := parent1638) (by decide +kernel) B1645.good join1638

noncomputable def parent1640 : Box := ⟨2801664,2809856,18300928,18309120,131072,155648⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1636) (right := parent1639) (by decide +kernel) join1636 join1639

noncomputable def parent1641 : Box := ⟨2801664,2805760,18309120,18313216,131072,143360⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1642 : Box := ⟨2801664,2805760,18309120,18317312,131072,143360⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := parent1641) (right := B1651.box) (by decide +kernel) join1641 B1651.good

noncomputable def parent1643 : Box := ⟨2805760,2809856,18309120,18313216,131072,143360⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1644 : Box := ⟨2805760,2809856,18309120,18317312,131072,143360⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1643) (right := B1654.box) (by decide +kernel) join1643 B1654.good

noncomputable def parent1645 : Box := ⟨2801664,2809856,18309120,18317312,131072,143360⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1644) (by decide +kernel) join1642 join1644

noncomputable def parent1646 : Box := ⟨2801664,2809856,18309120,18317312,143360,155648⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1647 : Box := ⟨2801664,2809856,18309120,18317312,131072,155648⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := parent1645) (right := parent1646) (by decide +kernel) join1645 join1646

noncomputable def parent1648 : Box := ⟨2801664,2809856,18300928,18317312,131072,155648⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := parent1640) (right := parent1647) (by decide +kernel) join1640 join1647

noncomputable def parent1649 : Box := ⟨2809856,2813952,18305024,18309120,149504,155648⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1650 : Box := ⟨2809856,2813952,18305024,18309120,143360,155648⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := B1659.box) (right := parent1649) (by decide +kernel) B1659.good join1649

noncomputable def parent1651 : Box := ⟨2809856,2813952,18300928,18309120,143360,155648⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := parent1650) (by decide +kernel) B1658.good join1650

noncomputable def parent1652 : Box := ⟨2813952,2818048,18305024,18309120,149504,155648⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1653 : Box := ⟨2813952,2818048,18305024,18309120,143360,155648⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := B1663.box) (right := parent1652) (by decide +kernel) B1663.good join1652

noncomputable def parent1654 : Box := ⟨2813952,2818048,18300928,18309120,143360,155648⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := B1662.box) (right := parent1653) (by decide +kernel) B1662.good join1653

noncomputable def parent1655 : Box := ⟨2809856,2818048,18300928,18309120,143360,155648⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := parent1651) (right := parent1654) (by decide +kernel) join1651 join1654

noncomputable def parent1656 : Box := ⟨2809856,2818048,18300928,18309120,131072,155648⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := B1657.box) (right := parent1655) (by decide +kernel) B1657.good join1655

noncomputable def parent1657 : Box := ⟨2809856,2813952,18309120,18313216,131072,143360⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1658 : Box := ⟨2809856,2813952,18309120,18317312,131072,143360⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := parent1657) (right := B1668.box) (by decide +kernel) join1657 B1668.good

noncomputable def parent1659 : Box := ⟨2813952,2818048,18309120,18313216,131072,143360⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1660 : Box := ⟨2813952,2818048,18309120,18317312,131072,143360⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1659) (right := B1671.box) (by decide +kernel) join1659 B1671.good

noncomputable def parent1661 : Box := ⟨2809856,2818048,18309120,18317312,131072,143360⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1658) (right := parent1660) (by decide +kernel) join1658 join1660

noncomputable def parent1662 : Box := ⟨2809856,2813952,18309120,18317312,143360,155648⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1663 : Box := ⟨2813952,2818048,18309120,18317312,143360,155648⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J25

