import SqPack.Draft.W16Flat_15_6_1_G66

import SqPack.Draft.W16Flat_15_6_1_G67

import SqPack.Draft.W16Flat_15_6_1_G68

import SqPack.Draft.W16Flat_15_6_1_G69

import SqPack.Draft.W16Flat_15_6_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J25

noncomputable def parent1600 : Box := ⟨7913472,7929856,3407872,3440640,278528,327680⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1599) (right := B1606.box) (by decide +kernel) J24.join1599 B1606.good

noncomputable def parent1601 : Box := ⟨7897088,7929856,3407872,3440640,278528,327680⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1603.box) (right := parent1600) (by decide +kernel) B1603.good join1600

noncomputable def parent1602 : Box := ⟨7897088,7929856,3407872,3440640,229376,327680⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := parent1601) (by decide +kernel) J24.join1598 join1601

noncomputable def parent1603 : Box := ⟨7913472,7929856,3440640,3457024,253952,278528⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1604 : Box := ⟨7913472,7929856,3440640,3457024,229376,278528⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := B1608.box) (right := parent1603) (by decide +kernel) B1608.good join1603

noncomputable def parent1605 : Box := ⟨7913472,7921664,3457024,3473408,229376,253952⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1606 : Box := ⟨7913472,7929856,3457024,3473408,229376,253952⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := parent1605) (right := B1613.box) (by decide +kernel) join1605 B1613.good

noncomputable def parent1607 : Box := ⟨7913472,7929856,3457024,3473408,229376,278528⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1606) (right := B1614.box) (by decide +kernel) join1606 B1614.good

noncomputable def parent1608 : Box := ⟨7913472,7929856,3440640,3473408,229376,278528⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1604) (right := parent1607) (by decide +kernel) join1604 join1607

noncomputable def parent1609 : Box := ⟨7897088,7929856,3440640,3473408,229376,278528⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1607.box) (right := parent1608) (by decide +kernel) B1607.good join1608

noncomputable def parent1610 : Box := ⟨7921664,7929856,3457024,3473408,278528,303104⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1611 : Box := ⟨7913472,7929856,3457024,3473408,278528,303104⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1617.box) (right := parent1610) (by decide +kernel) B1617.good join1610

noncomputable def parent1612 : Box := ⟨7913472,7929856,3457024,3473408,278528,327680⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1611) (right := B1620.box) (by decide +kernel) join1611 B1620.good

noncomputable def parent1613 : Box := ⟨7913472,7929856,3440640,3473408,278528,327680⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1616.box) (right := parent1612) (by decide +kernel) B1616.good join1612

noncomputable def parent1614 : Box := ⟨7897088,7929856,3440640,3473408,278528,327680⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1615.box) (right := parent1613) (by decide +kernel) B1615.good join1613

noncomputable def parent1615 : Box := ⟨7897088,7929856,3440640,3473408,229376,327680⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1609) (right := parent1614) (by decide +kernel) join1609 join1614

noncomputable def parent1616 : Box := ⟨7897088,7929856,3407872,3473408,229376,327680⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1602) (right := parent1615) (by decide +kernel) join1602 join1615

noncomputable def parent1617 : Box := ⟨7864320,7929856,3407872,3473408,229376,327680⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := B1592.box) (right := parent1616) (by decide +kernel) B1592.good join1616

noncomputable def parent1618 : Box := ⟨7864320,7929856,3407872,3473408,131072,327680⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := J24.parent1589) (right := parent1617) (by decide +kernel) J24.join1589 join1617

noncomputable def parent1619 : Box := ⟨7888896,7897088,3473408,3481600,131072,143360⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1620 : Box := ⟨7888896,7897088,3473408,3481600,131072,155648⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1619) (right := B1625.box) (by decide +kernel) join1619 B1625.good

noncomputable def parent1621 : Box := ⟨7888896,7897088,3481600,3489792,131072,143360⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1622 : Box := ⟨7888896,7897088,3481600,3489792,143360,155648⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1623 : Box := ⟨7888896,7897088,3481600,3489792,131072,155648⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1621) (right := parent1622) (by decide +kernel) join1621 join1622

noncomputable def parent1624 : Box := ⟨7888896,7897088,3473408,3489792,131072,155648⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := parent1620) (right := parent1623) (by decide +kernel) join1620 join1623

noncomputable def parent1625 : Box := ⟨7880704,7897088,3473408,3489792,131072,155648⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1622.box) (right := parent1624) (by decide +kernel) B1622.good join1624

noncomputable def parent1626 : Box := ⟨7880704,7897088,3473408,3489792,131072,180224⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1625) (right := B1630.box) (by decide +kernel) join1625 B1630.good

noncomputable def parent1627 : Box := ⟨7888896,7892992,3489792,3497984,131072,143360⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1628 : Box := ⟨7888896,7897088,3489792,3497984,131072,143360⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1627) (right := B1634.box) (by decide +kernel) join1627 B1634.good

noncomputable def parent1629 : Box := ⟨7892992,7897088,3489792,3497984,143360,155648⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1630 : Box := ⟨7888896,7897088,3489792,3497984,143360,155648⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1635.box) (right := parent1629) (by decide +kernel) B1635.good join1629

noncomputable def parent1631 : Box := ⟨7888896,7897088,3489792,3497984,131072,155648⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1630) (by decide +kernel) join1628 join1630

noncomputable def parent1632 : Box := ⟨7888896,7892992,3497984,3506176,131072,143360⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1633 : Box := ⟨7888896,7897088,3497984,3506176,131072,143360⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := parent1632) (right := B1640.box) (by decide +kernel) join1632 B1640.good

noncomputable def parent1634 : Box := ⟨7888896,7897088,3497984,3506176,131072,155648⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1633) (right := B1641.box) (by decide +kernel) join1633 B1641.good

noncomputable def parent1635 : Box := ⟨7888896,7897088,3489792,3506176,131072,155648⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := parent1631) (right := parent1634) (by decide +kernel) join1631 join1634

noncomputable def parent1636 : Box := ⟨7880704,7897088,3489792,3506176,131072,155648⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1631.box) (right := parent1635) (by decide +kernel) B1631.good join1635

noncomputable def parent1637 : Box := ⟨7880704,7897088,3489792,3506176,131072,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1636) (right := B1642.box) (by decide +kernel) join1636 B1642.good

noncomputable def parent1638 : Box := ⟨7880704,7897088,3473408,3506176,131072,180224⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1637) (by decide +kernel) join1626 join1637

noncomputable def parent1639 : Box := ⟨7864320,7897088,3473408,3506176,131072,180224⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1621.box) (right := parent1638) (by decide +kernel) B1621.good join1638

noncomputable def parent1640 : Box := ⟨7864320,7897088,3473408,3506176,131072,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1639) (right := B1643.box) (by decide +kernel) join1639 B1643.good

noncomputable def parent1641 : Box := ⟨7888896,7897088,3506176,3514368,131072,143360⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1642 : Box := ⟨7888896,7897088,3506176,3514368,131072,155648⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1641) (right := B1648.box) (by decide +kernel) join1641 B1648.good

noncomputable def parent1643 : Box := ⟨7888896,7892992,3514368,3522560,131072,143360⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1644 : Box := ⟨7888896,7897088,3514368,3522560,131072,143360⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := parent1643) (right := B1651.box) (by decide +kernel) join1643 B1651.good

noncomputable def parent1645 : Box := ⟨7888896,7897088,3514368,3522560,131072,155648⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1644) (right := B1652.box) (by decide +kernel) join1644 B1652.good

noncomputable def parent1646 : Box := ⟨7888896,7897088,3506176,3522560,131072,155648⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := parent1642) (right := parent1645) (by decide +kernel) join1642 join1645

noncomputable def parent1647 : Box := ⟨7880704,7897088,3506176,3522560,131072,155648⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1645.box) (right := parent1646) (by decide +kernel) B1645.good join1646

noncomputable def parent1648 : Box := ⟨7880704,7897088,3506176,3522560,131072,180224⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1647) (right := B1653.box) (by decide +kernel) join1647 B1653.good

noncomputable def parent1649 : Box := ⟨7888896,7892992,3522560,3530752,131072,143360⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1650 : Box := ⟨7888896,7897088,3522560,3530752,131072,143360⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1649) (right := B1657.box) (by decide +kernel) join1649 B1657.good

noncomputable def parent1651 : Box := ⟨7888896,7897088,3522560,3530752,131072,155648⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1650) (right := B1658.box) (by decide +kernel) join1650 B1658.good

noncomputable def parent1652 : Box := ⟨7888896,7892992,3530752,3538944,131072,143360⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1653 : Box := ⟨7888896,7897088,3530752,3538944,131072,143360⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := parent1652) (right := B1661.box) (by decide +kernel) join1652 B1661.good

noncomputable def parent1654 : Box := ⟨7892992,7897088,3530752,3538944,143360,155648⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1655 : Box := ⟨7888896,7897088,3530752,3538944,143360,155648⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1662.box) (right := parent1654) (by decide +kernel) B1662.good join1654

noncomputable def parent1656 : Box := ⟨7888896,7897088,3530752,3538944,131072,155648⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1655) (by decide +kernel) join1653 join1655

noncomputable def parent1657 : Box := ⟨7888896,7897088,3522560,3538944,131072,155648⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := parent1651) (right := parent1656) (by decide +kernel) join1651 join1656

noncomputable def parent1658 : Box := ⟨7880704,7897088,3522560,3538944,131072,155648⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1654.box) (right := parent1657) (by decide +kernel) B1654.good join1657

noncomputable def parent1659 : Box := ⟨7888896,7897088,3522560,3538944,155648,180224⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1660 : Box := ⟨7880704,7897088,3522560,3538944,155648,180224⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1665.box) (right := parent1659) (by decide +kernel) B1665.good join1659

noncomputable def parent1661 : Box := ⟨7880704,7897088,3522560,3538944,131072,180224⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1658) (right := parent1660) (by decide +kernel) join1658 join1660

noncomputable def parent1662 : Box := ⟨7880704,7897088,3506176,3538944,131072,180224⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := parent1648) (right := parent1661) (by decide +kernel) join1648 join1661

noncomputable def parent1663 : Box := ⟨7864320,7897088,3506176,3538944,131072,180224⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1644.box) (right := parent1662) (by decide +kernel) B1644.good join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J25

