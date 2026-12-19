import SqPack.Draft.R19Flat_15_6_1_G66

import SqPack.Draft.R19Flat_15_6_1_G67

import SqPack.Draft.R19Flat_15_6_1_G68

import SqPack.Draft.R19Flat_15_6_1_G69

import SqPack.Draft.R19Flat_15_6_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J25

noncomputable def parent1600 : Box := ⟨7888896,7897088,3530752,3538944,131072,143360⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := B1608.box) (by decide +kernel) J24.join1599 B1608.good

noncomputable def parent1601 : Box := ⟨7888896,7897088,3530752,3538944,143360,155648⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1602 : Box := ⟨7888896,7897088,3530752,3538944,131072,155648⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := parent1600) (right := parent1601) (by decide +kernel) join1600 join1601

noncomputable def parent1603 : Box := ⟨7888896,7897088,3522560,3538944,131072,155648⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := J24.parent1598) (right := parent1602) (by decide +kernel) J24.join1598 join1602

noncomputable def parent1604 : Box := ⟨7880704,7897088,3522560,3538944,131072,155648⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := B1601.box) (right := parent1603) (by decide +kernel) B1601.good join1603

noncomputable def parent1605 : Box := ⟨7888896,7897088,3522560,3538944,155648,180224⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1606 : Box := ⟨7880704,7897088,3522560,3538944,155648,180224⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1611.box) (right := parent1605) (by decide +kernel) B1611.good join1605

noncomputable def parent1607 : Box := ⟨7880704,7897088,3522560,3538944,131072,180224⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1604) (right := parent1606) (by decide +kernel) join1604 join1606

noncomputable def parent1608 : Box := ⟨7880704,7897088,3506176,3538944,131072,180224⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := J24.parent1595) (right := parent1607) (by decide +kernel) J24.join1595 join1607

noncomputable def parent1609 : Box := ⟨7864320,7897088,3506176,3538944,131072,180224⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1591.box) (right := parent1608) (by decide +kernel) B1591.good join1608

noncomputable def parent1610 : Box := ⟨7864320,7897088,3506176,3538944,131072,229376⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1609) (right := B1614.box) (by decide +kernel) join1609 B1614.good

noncomputable def parent1611 : Box := ⟨7864320,7897088,3473408,3538944,131072,229376⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := J24.parent1587) (right := parent1610) (by decide +kernel) J24.join1587 join1610

noncomputable def parent1612 : Box := ⟨7897088,7905280,3473408,3481600,155648,180224⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1613 : Box := ⟨7897088,7901184,3481600,3489792,155648,167936⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1614 : Box := ⟨7897088,7905280,3481600,3489792,155648,167936⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := parent1613) (right := B1620.box) (by decide +kernel) join1613 B1620.good

noncomputable def parent1615 : Box := ⟨7897088,7905280,3481600,3489792,155648,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1614) (right := B1621.box) (by decide +kernel) join1614 B1621.good

noncomputable def parent1616 : Box := ⟨7897088,7905280,3473408,3489792,155648,180224⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1612) (right := parent1615) (by decide +kernel) join1612 join1615

noncomputable def parent1617 : Box := ⟨7897088,7913472,3473408,3489792,155648,180224⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1616) (right := B1622.box) (by decide +kernel) join1616 B1622.good

noncomputable def parent1618 : Box := ⟨7897088,7913472,3473408,3489792,131072,180224⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := B1615.box) (right := parent1617) (by decide +kernel) B1615.good join1617

noncomputable def parent1619 : Box := ⟨7897088,7905280,3489792,3497984,155648,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1620 : Box := ⟨7897088,7905280,3489792,3506176,155648,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := parent1619) (right := B1626.box) (by decide +kernel) join1619 B1626.good

noncomputable def parent1621 : Box := ⟨7897088,7913472,3489792,3506176,155648,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1620) (right := B1627.box) (by decide +kernel) join1620 B1627.good

noncomputable def parent1622 : Box := ⟨7897088,7913472,3489792,3506176,131072,180224⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := B1623.box) (right := parent1621) (by decide +kernel) B1623.good join1621

noncomputable def parent1623 : Box := ⟨7897088,7913472,3473408,3506176,131072,180224⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1618) (right := parent1622) (by decide +kernel) join1618 join1622

noncomputable def parent1624 : Box := ⟨7897088,7929856,3473408,3506176,131072,180224⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := parent1623) (right := B1628.box) (by decide +kernel) join1623 B1628.good

noncomputable def parent1625 : Box := ⟨7897088,7905280,3481600,3489792,180224,204800⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1626 : Box := ⟨7897088,7905280,3473408,3489792,180224,204800⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := parent1625) (by decide +kernel) B1629.good join1625

noncomputable def parent1627 : Box := ⟨7897088,7913472,3473408,3489792,180224,204800⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1626) (right := B1632.box) (by decide +kernel) join1626 B1632.good

noncomputable def parent1628 : Box := ⟨7905280,7913472,3473408,3489792,204800,229376⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1629 : Box := ⟨7897088,7913472,3473408,3489792,204800,229376⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1633.box) (right := parent1628) (by decide +kernel) B1633.good join1628

noncomputable def parent1630 : Box := ⟨7897088,7913472,3473408,3489792,180224,229376⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := parent1627) (right := parent1629) (by decide +kernel) join1627 join1629

noncomputable def parent1631 : Box := ⟨7897088,7905280,3489792,3506176,180224,204800⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1632 : Box := ⟨7897088,7913472,3489792,3506176,180224,204800⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := parent1631) (right := B1638.box) (by decide +kernel) join1631 B1638.good

noncomputable def parent1633 : Box := ⟨7897088,7913472,3489792,3506176,204800,229376⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1634 : Box := ⟨7897088,7913472,3489792,3506176,180224,229376⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1632) (right := parent1633) (by decide +kernel) join1632 join1633

noncomputable def parent1635 : Box := ⟨7897088,7913472,3473408,3506176,180224,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := parent1630) (right := parent1634) (by decide +kernel) join1630 join1634

noncomputable def parent1636 : Box := ⟨7897088,7929856,3473408,3506176,180224,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := parent1635) (right := B1641.box) (by decide +kernel) join1635 B1641.good

noncomputable def parent1637 : Box := ⟨7897088,7929856,3473408,3506176,131072,229376⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1636) (by decide +kernel) join1624 join1636

noncomputable def parent1638 : Box := ⟨7897088,7905280,3514368,3522560,155648,180224⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1639 : Box := ⟨7897088,7905280,3506176,3522560,155648,180224⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1643.box) (right := parent1638) (by decide +kernel) B1643.good join1638

noncomputable def parent1640 : Box := ⟨7897088,7913472,3506176,3522560,155648,180224⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := parent1639) (right := B1646.box) (by decide +kernel) join1639 B1646.good

noncomputable def parent1641 : Box := ⟨7897088,7913472,3506176,3522560,131072,180224⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := B1642.box) (right := parent1640) (by decide +kernel) B1642.good join1640

noncomputable def parent1642 : Box := ⟨7897088,7905280,3522560,3538944,155648,180224⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1643 : Box := ⟨7897088,7913472,3522560,3538944,155648,180224⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := parent1642) (right := B1650.box) (by decide +kernel) join1642 B1650.good

noncomputable def parent1644 : Box := ⟨7897088,7913472,3522560,3538944,131072,180224⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := B1647.box) (right := parent1643) (by decide +kernel) B1647.good join1643

noncomputable def parent1645 : Box := ⟨7897088,7913472,3506176,3538944,131072,180224⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1644) (by decide +kernel) join1641 join1644

noncomputable def parent1646 : Box := ⟨7897088,7929856,3506176,3538944,131072,180224⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := parent1645) (right := B1651.box) (by decide +kernel) join1645 B1651.good

noncomputable def parent1647 : Box := ⟨7897088,7905280,3506176,3522560,180224,204800⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1648 : Box := ⟨7897088,7913472,3506176,3522560,180224,204800⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := parent1647) (right := B1654.box) (by decide +kernel) join1647 B1654.good

noncomputable def parent1649 : Box := ⟨7905280,7913472,3506176,3522560,204800,229376⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1650 : Box := ⟨7897088,7913472,3506176,3522560,204800,229376⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1655.box) (right := parent1649) (by decide +kernel) B1655.good join1649

noncomputable def parent1651 : Box := ⟨7897088,7913472,3506176,3522560,180224,229376⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1648) (right := parent1650) (by decide +kernel) join1648 join1650

noncomputable def parent1652 : Box := ⟨7897088,7905280,3522560,3538944,180224,204800⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1653 : Box := ⟨7897088,7913472,3522560,3538944,180224,204800⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := parent1652) (right := B1660.box) (by decide +kernel) join1652 B1660.good

noncomputable def parent1654 : Box := ⟨7905280,7913472,3522560,3538944,204800,229376⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1655 : Box := ⟨7897088,7913472,3522560,3538944,204800,229376⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1661.box) (right := parent1654) (by decide +kernel) B1661.good join1654

noncomputable def parent1656 : Box := ⟨7897088,7913472,3522560,3538944,180224,229376⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1653) (right := parent1655) (by decide +kernel) join1653 join1655

noncomputable def parent1657 : Box := ⟨7897088,7913472,3506176,3538944,180224,229376⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := parent1651) (right := parent1656) (by decide +kernel) join1651 join1656

noncomputable def parent1658 : Box := ⟨7897088,7929856,3506176,3538944,180224,229376⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1657) (right := B1664.box) (by decide +kernel) join1657 B1664.good

noncomputable def parent1659 : Box := ⟨7897088,7929856,3506176,3538944,131072,229376⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1646) (right := parent1658) (by decide +kernel) join1646 join1658

noncomputable def parent1660 : Box := ⟨7897088,7929856,3473408,3538944,131072,229376⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1637) (right := parent1659) (by decide +kernel) join1637 join1659

noncomputable def parent1661 : Box := ⟨7864320,7929856,3473408,3538944,131072,229376⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1660) (by decide +kernel) join1611 join1660

noncomputable def parent1662 : Box := ⟨7913472,7929856,3473408,3489792,229376,278528⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1663 : Box := ⟨7913472,7929856,3489792,3506176,229376,278528⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J25

