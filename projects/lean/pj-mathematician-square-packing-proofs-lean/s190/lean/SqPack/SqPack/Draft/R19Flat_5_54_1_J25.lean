import SqPack.Draft.R19Flat_5_54_1_G67

import SqPack.Draft.R19Flat_5_54_1_G68

import SqPack.Draft.R19Flat_5_54_1_G69

import SqPack.Draft.R19Flat_5_54_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J25

noncomputable def parent1600 : Box := ⟨2785280,2793472,28786688,28794880,155648,180224⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := J24.parent1599) (by decide +kernel) J24.join1598 J24.join1599

noncomputable def parent1601 : Box := ⟨2785280,2793472,28794880,28803072,155648,167936⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1602 : Box := ⟨2785280,2793472,28794880,28803072,155648,180224⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := parent1601) (right := B1611.box) (by decide +kernel) join1601 B1611.good

noncomputable def parent1603 : Box := ⟨2785280,2793472,28786688,28803072,155648,180224⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := parent1600) (right := parent1602) (by decide +kernel) join1600 join1602

noncomputable def parent1604 : Box := ⟨2793472,2797568,28786688,28790784,155648,167936⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1605 : Box := ⟨2793472,2797568,28786688,28794880,155648,167936⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := parent1604) (right := B1614.box) (by decide +kernel) join1604 B1614.good

noncomputable def parent1606 : Box := ⟨2797568,2801664,28786688,28790784,155648,161792⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1607 : Box := ⟨2797568,2801664,28786688,28790784,155648,167936⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1606) (right := B1617.box) (by decide +kernel) join1606 B1617.good

noncomputable def parent1608 : Box := ⟨2797568,2801664,28786688,28794880,155648,167936⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1607) (right := B1618.box) (by decide +kernel) join1607 B1618.good

noncomputable def parent1609 : Box := ⟨2793472,2801664,28786688,28794880,155648,167936⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := parent1605) (right := parent1608) (by decide +kernel) join1605 join1608

noncomputable def parent1610 : Box := ⟨2793472,2801664,28786688,28794880,167936,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1611 : Box := ⟨2793472,2801664,28786688,28794880,155648,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1609) (right := parent1610) (by decide +kernel) join1609 join1610

noncomputable def parent1612 : Box := ⟨2793472,2801664,28794880,28803072,155648,167936⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1613 : Box := ⟨2793472,2801664,28794880,28803072,155648,180224⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1612) (right := B1623.box) (by decide +kernel) join1612 B1623.good

noncomputable def parent1614 : Box := ⟨2793472,2801664,28786688,28803072,155648,180224⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := parent1611) (right := parent1613) (by decide +kernel) join1611 join1613

noncomputable def parent1615 : Box := ⟨2785280,2801664,28786688,28803072,155648,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1603) (right := parent1614) (by decide +kernel) join1603 join1614

noncomputable def parent1616 : Box := ⟨2785280,2801664,28786688,28803072,131072,180224⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := J24.parent1591) (right := parent1615) (by decide +kernel) J24.join1591 join1615

noncomputable def parent1617 : Box := ⟨2785280,2801664,28770304,28803072,131072,180224⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := J24.parent1557) (right := parent1616) (by decide +kernel) J24.join1557 join1616

noncomputable def parent1618 : Box := ⟨2801664,2809856,28778496,28786688,167936,180224⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1619 : Box := ⟨2801664,2809856,28778496,28786688,155648,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := B1626.box) (right := parent1618) (by decide +kernel) B1626.good join1618

noncomputable def parent1620 : Box := ⟨2801664,2809856,28770304,28786688,155648,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := parent1619) (by decide +kernel) B1625.good join1619

noncomputable def parent1621 : Box := ⟨2809856,2818048,28778496,28786688,167936,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1622 : Box := ⟨2809856,2818048,28778496,28786688,155648,180224⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := B1630.box) (right := parent1621) (by decide +kernel) B1630.good join1621

noncomputable def parent1623 : Box := ⟨2809856,2818048,28770304,28786688,155648,180224⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := parent1622) (by decide +kernel) B1629.good join1622

noncomputable def parent1624 : Box := ⟨2801664,2818048,28770304,28786688,155648,180224⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := parent1620) (right := parent1623) (by decide +kernel) join1620 join1623

noncomputable def parent1625 : Box := ⟨2801664,2818048,28770304,28786688,131072,180224⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := B1624.box) (right := parent1624) (by decide +kernel) B1624.good join1624

noncomputable def parent1626 : Box := ⟨2801664,2809856,28786688,28794880,131072,143360⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1627 : Box := ⟨2805760,2809856,28790784,28794880,143360,155648⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1628 : Box := ⟨2805760,2809856,28786688,28794880,143360,155648⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := parent1627) (by decide +kernel) B1636.good join1627

noncomputable def parent1629 : Box := ⟨2801664,2809856,28786688,28794880,143360,155648⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1635.box) (right := parent1628) (by decide +kernel) B1635.good join1628

noncomputable def parent1630 : Box := ⟨2801664,2809856,28786688,28794880,131072,155648⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1629) (by decide +kernel) join1626 join1629

noncomputable def parent1631 : Box := ⟨2801664,2805760,28794880,28798976,131072,143360⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1632 : Box := ⟨2801664,2805760,28794880,28803072,131072,143360⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1631) (right := B1641.box) (by decide +kernel) join1631 B1641.good

noncomputable def parent1633 : Box := ⟨2805760,2809856,28794880,28798976,131072,143360⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1634 : Box := ⟨2805760,2809856,28794880,28803072,131072,143360⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1633) (right := B1644.box) (by decide +kernel) join1633 B1644.good

noncomputable def parent1635 : Box := ⟨2801664,2809856,28794880,28803072,131072,143360⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := parent1632) (right := parent1634) (by decide +kernel) join1632 join1634

noncomputable def parent1636 : Box := ⟨2801664,2809856,28794880,28803072,143360,155648⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1637 : Box := ⟨2801664,2809856,28794880,28803072,131072,155648⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1636) (by decide +kernel) join1635 join1636

noncomputable def parent1638 : Box := ⟨2801664,2809856,28786688,28803072,131072,155648⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1630) (right := parent1637) (by decide +kernel) join1630 join1637

noncomputable def parent1639 : Box := ⟨2809856,2813952,28790784,28794880,149504,155648⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1640 : Box := ⟨2809856,2813952,28790784,28794880,143360,155648⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := B1649.box) (right := parent1639) (by decide +kernel) B1649.good join1639

noncomputable def parent1641 : Box := ⟨2809856,2813952,28786688,28794880,143360,155648⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := parent1640) (by decide +kernel) B1648.good join1640

noncomputable def parent1642 : Box := ⟨2813952,2818048,28790784,28794880,149504,155648⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1643 : Box := ⟨2813952,2818048,28790784,28794880,143360,155648⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1653.box) (right := parent1642) (by decide +kernel) B1653.good join1642

noncomputable def parent1644 : Box := ⟨2813952,2818048,28786688,28794880,143360,155648⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := parent1643) (by decide +kernel) B1652.good join1643

noncomputable def parent1645 : Box := ⟨2809856,2818048,28786688,28794880,143360,155648⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1641) (right := parent1644) (by decide +kernel) join1641 join1644

noncomputable def parent1646 : Box := ⟨2809856,2818048,28786688,28794880,131072,155648⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := B1647.box) (right := parent1645) (by decide +kernel) B1647.good join1645

noncomputable def parent1647 : Box := ⟨2809856,2813952,28794880,28798976,131072,143360⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1648 : Box := ⟨2809856,2813952,28794880,28803072,131072,143360⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := parent1647) (right := B1658.box) (by decide +kernel) join1647 B1658.good

noncomputable def parent1649 : Box := ⟨2813952,2818048,28794880,28798976,131072,143360⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1650 : Box := ⟨2813952,2818048,28794880,28803072,131072,143360⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1649) (right := B1661.box) (by decide +kernel) join1649 B1661.good

noncomputable def parent1651 : Box := ⟨2809856,2818048,28794880,28803072,131072,143360⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1648) (right := parent1650) (by decide +kernel) join1648 join1650

noncomputable def parent1652 : Box := ⟨2809856,2818048,28794880,28803072,143360,155648⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1653 : Box := ⟨2809856,2818048,28794880,28803072,131072,155648⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := parent1651) (right := parent1652) (by decide +kernel) join1651 join1652

noncomputable def parent1654 : Box := ⟨2809856,2818048,28786688,28803072,131072,155648⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := parent1646) (right := parent1653) (by decide +kernel) join1646 join1653

noncomputable def parent1655 : Box := ⟨2801664,2818048,28786688,28803072,131072,155648⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := parent1638) (right := parent1654) (by decide +kernel) join1638 join1654

noncomputable def parent1656 : Box := ⟨2801664,2805760,28786688,28790784,155648,161792⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1657 : Box := ⟨2801664,2805760,28786688,28790784,155648,167936⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := parent1656) (right := B1666.box) (by decide +kernel) join1656 B1666.good

noncomputable def parent1658 : Box := ⟨2801664,2805760,28786688,28794880,155648,167936⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := parent1657) (right := B1667.box) (by decide +kernel) join1657 B1667.good

noncomputable def parent1659 : Box := ⟨2805760,2809856,28786688,28790784,155648,167936⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1660 : Box := ⟨2805760,2809856,28786688,28794880,155648,167936⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1659) (right := B1670.box) (by decide +kernel) join1659 B1670.good

noncomputable def parent1661 : Box := ⟨2801664,2809856,28786688,28794880,155648,167936⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1658) (right := parent1660) (by decide +kernel) join1658 join1660

noncomputable def parent1662 : Box := ⟨2801664,2809856,28786688,28794880,167936,180224⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1663 : Box := ⟨2801664,2809856,28786688,28794880,155648,180224⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := parent1661) (right := parent1662) (by decide +kernel) join1661 join1662

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J25

