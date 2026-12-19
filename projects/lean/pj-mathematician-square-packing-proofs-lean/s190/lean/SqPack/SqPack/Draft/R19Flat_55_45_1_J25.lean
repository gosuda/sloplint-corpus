import SqPack.Draft.R19Flat_55_45_1_G66

import SqPack.Draft.R19Flat_55_45_1_G67

import SqPack.Draft.R19Flat_55_45_1_G68

import SqPack.Draft.R19Flat_55_45_1_G69

import SqPack.Draft.R19Flat_55_45_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J25

noncomputable def parent1600 : Box := ⟨28868608,28884992,23724032,23756800,180224,229376⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1599) (right := B1604.box) (by decide +kernel) J24.join1599 B1604.good

noncomputable def parent1601 : Box := ⟨28884992,28901376,23724032,23740416,180224,229376⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1602 : Box := ⟨28884992,28901376,23740416,23756800,180224,229376⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1603 : Box := ⟨28884992,28901376,23724032,23756800,180224,229376⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := parent1601) (right := parent1602) (by decide +kernel) join1601 join1602

noncomputable def parent1604 : Box := ⟨28868608,28901376,23724032,23756800,180224,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := parent1600) (right := parent1603) (by decide +kernel) join1600 join1603

noncomputable def parent1605 : Box := ⟨28868608,28901376,23724032,23756800,131072,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := J24.parent1597) (right := parent1604) (by decide +kernel) J24.join1597 join1604

noncomputable def parent1606 : Box := ⟨28868608,28884992,23756800,23773184,131072,155648⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1607 : Box := ⟨28868608,28884992,23756800,23773184,155648,180224⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1608 : Box := ⟨28868608,28884992,23756800,23773184,131072,180224⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1606) (right := parent1607) (by decide +kernel) join1606 join1607

noncomputable def parent1609 : Box := ⟨28868608,28884992,23773184,23789568,131072,155648⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1610 : Box := ⟨28868608,28884992,23773184,23789568,131072,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1609) (right := B1615.box) (by decide +kernel) join1609 B1615.good

noncomputable def parent1611 : Box := ⟨28868608,28884992,23756800,23789568,131072,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1608) (right := parent1610) (by decide +kernel) join1608 join1610

noncomputable def parent1612 : Box := ⟨28868608,28901376,23756800,23789568,131072,180224⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := parent1611) (right := B1616.box) (by decide +kernel) join1611 B1616.good

noncomputable def parent1613 : Box := ⟨28884992,28901376,23756800,23789568,180224,229376⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1614 : Box := ⟨28868608,28901376,23756800,23789568,180224,229376⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1617.box) (right := parent1613) (by decide +kernel) B1617.good join1613

noncomputable def parent1615 : Box := ⟨28868608,28901376,23756800,23789568,131072,229376⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1612) (right := parent1614) (by decide +kernel) join1612 join1614

noncomputable def parent1616 : Box := ⟨28868608,28901376,23724032,23789568,131072,229376⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1605) (right := parent1615) (by decide +kernel) join1605 join1615

noncomputable def parent1617 : Box := ⟨28835840,28901376,23724032,23789568,131072,229376⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := J24.parent1589) (right := parent1616) (by decide +kernel) J24.join1589 join1616

noncomputable def parent1618 : Box := ⟨28835840,28868608,23724032,23789568,229376,327680⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1619 : Box := ⟨28868608,28901376,23724032,23756800,229376,278528⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1620 : Box := ⟨28868608,28901376,23724032,23756800,278528,327680⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1621 : Box := ⟨28868608,28901376,23724032,23756800,229376,327680⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1620) (by decide +kernel) join1619 join1620

noncomputable def parent1622 : Box := ⟨28868608,28901376,23756800,23789568,229376,278528⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1623 : Box := ⟨28868608,28901376,23756800,23789568,229376,327680⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1622) (right := B1628.box) (by decide +kernel) join1622 B1628.good

noncomputable def parent1624 : Box := ⟨28868608,28901376,23724032,23789568,229376,327680⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := parent1621) (right := parent1623) (by decide +kernel) join1621 join1623

noncomputable def parent1625 : Box := ⟨28835840,28901376,23724032,23789568,229376,327680⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1618) (right := parent1624) (by decide +kernel) join1618 join1624

noncomputable def parent1626 : Box := ⟨28835840,28901376,23724032,23789568,131072,327680⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1617) (right := parent1625) (by decide +kernel) join1617 join1625

noncomputable def parent1627 : Box := ⟨28852224,28868608,23789568,23805952,131072,155648⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1628 : Box := ⟨28852224,28868608,23789568,23805952,131072,180224⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1627) (right := B1632.box) (by decide +kernel) join1627 B1632.good

noncomputable def parent1629 : Box := ⟨28852224,28868608,23789568,23822336,131072,180224⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1628) (right := B1633.box) (by decide +kernel) join1628 B1633.good

noncomputable def parent1630 : Box := ⟨28835840,28868608,23789568,23822336,131072,180224⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1629.box) (right := parent1629) (by decide +kernel) B1629.good join1629

noncomputable def parent1631 : Box := ⟨28835840,28868608,23789568,23822336,131072,229376⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1630) (right := B1634.box) (by decide +kernel) join1630 B1634.good

noncomputable def parent1632 : Box := ⟨28852224,28868608,23822336,23855104,131072,180224⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1633 : Box := ⟨28835840,28868608,23822336,23855104,131072,180224⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1635.box) (right := parent1632) (by decide +kernel) B1635.good join1632

noncomputable def parent1634 : Box := ⟨28835840,28868608,23822336,23855104,131072,229376⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1633) (right := B1638.box) (by decide +kernel) join1633 B1638.good

noncomputable def parent1635 : Box := ⟨28835840,28868608,23789568,23855104,131072,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := parent1631) (right := parent1634) (by decide +kernel) join1631 join1634

noncomputable def parent1636 : Box := ⟨28868608,28884992,23789568,23805952,131072,155648⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1637 : Box := ⟨28868608,28884992,23789568,23805952,131072,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1636) (right := B1641.box) (by decide +kernel) join1636 B1641.good

noncomputable def parent1638 : Box := ⟨28868608,28884992,23789568,23822336,131072,180224⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1637) (right := B1642.box) (by decide +kernel) join1637 B1642.good

noncomputable def parent1639 : Box := ⟨28868608,28901376,23789568,23822336,131072,180224⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1638) (right := B1643.box) (by decide +kernel) join1638 B1643.good

noncomputable def parent1640 : Box := ⟨28868608,28901376,23789568,23822336,180224,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1641 : Box := ⟨28868608,28901376,23789568,23822336,131072,229376⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1639) (right := parent1640) (by decide +kernel) join1639 join1640

noncomputable def parent1642 : Box := ⟨28868608,28884992,23822336,23855104,131072,180224⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1643 : Box := ⟨28868608,28901376,23822336,23855104,131072,180224⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := parent1642) (right := B1648.box) (by decide +kernel) join1642 B1648.good

noncomputable def parent1644 : Box := ⟨28868608,28901376,23822336,23855104,180224,229376⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1645 : Box := ⟨28868608,28901376,23822336,23855104,131072,229376⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨28868608,28901376,23789568,23855104,131072,229376⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1645) (by decide +kernel) join1641 join1645

noncomputable def parent1647 : Box := ⟨28835840,28901376,23789568,23855104,131072,229376⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := parent1635) (right := parent1646) (by decide +kernel) join1635 join1646

noncomputable def parent1648 : Box := ⟨28868608,28901376,23789568,23822336,229376,278528⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1649 : Box := ⟨28868608,28901376,23789568,23822336,229376,327680⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1648) (right := B1654.box) (by decide +kernel) join1648 B1654.good

noncomputable def parent1650 : Box := ⟨28868608,28901376,23822336,23855104,229376,278528⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1651 : Box := ⟨28868608,28901376,23822336,23855104,229376,327680⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1650) (right := B1657.box) (by decide +kernel) join1650 B1657.good

noncomputable def parent1652 : Box := ⟨28868608,28901376,23789568,23855104,229376,327680⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1649) (right := parent1651) (by decide +kernel) join1649 join1651

noncomputable def parent1653 : Box := ⟨28835840,28901376,23789568,23855104,229376,327680⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1651.box) (right := parent1652) (by decide +kernel) B1651.good join1652

noncomputable def parent1654 : Box := ⟨28835840,28901376,23789568,23855104,131072,327680⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1647) (right := parent1653) (by decide +kernel) join1647 join1653

noncomputable def parent1655 : Box := ⟨28835840,28901376,23724032,23855104,131072,327680⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1654) (by decide +kernel) join1626 join1654

noncomputable def parent1656 : Box := ⟨28901376,28934144,23724032,23756800,278528,327680⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1657 : Box := ⟨28901376,28934144,23724032,23756800,229376,327680⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1659.box) (right := parent1656) (by decide +kernel) B1659.good join1656

noncomputable def parent1658 : Box := ⟨28901376,28934144,23756800,23789568,278528,327680⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1659 : Box := ⟨28901376,28934144,23756800,23789568,229376,327680⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := B1662.box) (right := parent1658) (by decide +kernel) B1662.good join1658

noncomputable def parent1660 : Box := ⟨28901376,28934144,23724032,23789568,229376,327680⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1657) (right := parent1659) (by decide +kernel) join1657 join1659

noncomputable def parent1661 : Box := ⟨28901376,28966912,23724032,23789568,229376,327680⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1660) (right := B1665.box) (by decide +kernel) join1660 B1665.good

noncomputable def parent1662 : Box := ⟨28901376,28966912,23724032,23789568,131072,327680⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := B1658.box) (right := parent1661) (by decide +kernel) B1658.good join1661

noncomputable def parent1663 : Box := ⟨28901376,28934144,23789568,23822336,278528,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J25

