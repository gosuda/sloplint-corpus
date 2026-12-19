import SqPack.Draft.R19Flat_58_5_1_G66

import SqPack.Draft.R19Flat_58_5_1_G67

import SqPack.Draft.R19Flat_58_5_1_G68

import SqPack.Draft.R19Flat_58_5_1_G69

import SqPack.Draft.R19Flat_58_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J25

noncomputable def parent1600 : Box := ⟨30883840,30900224,2686976,2703360,204800,229376⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1601 : Box := ⟨30883840,30900224,2686976,2703360,180224,229376⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := B1606.box) (right := parent1600) (by decide +kernel) B1606.good join1600

noncomputable def parent1602 : Box := ⟨30883840,30900224,2686976,2719744,180224,229376⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := parent1601) (right := B1609.box) (by decide +kernel) join1601 B1609.good

noncomputable def parent1603 : Box := ⟨30867456,30900224,2686976,2719744,180224,229376⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1602) (by decide +kernel) J24.join1599 join1602

noncomputable def parent1604 : Box := ⟨30867456,30900224,2686976,2719744,131072,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := B1601.box) (right := parent1603) (by decide +kernel) B1601.good join1603

noncomputable def parent1605 : Box := ⟨30867456,30900224,2686976,2752512,131072,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := parent1604) (right := B1610.box) (by decide +kernel) join1604 B1610.good

noncomputable def parent1606 : Box := ⟨30900224,30916608,2686976,2703360,204800,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1607 : Box := ⟨30900224,30916608,2686976,2703360,180224,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := B1612.box) (right := parent1606) (by decide +kernel) B1612.good join1606

noncomputable def parent1608 : Box := ⟨30900224,30916608,2686976,2719744,180224,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1607) (right := B1615.box) (by decide +kernel) join1607 B1615.good

noncomputable def parent1609 : Box := ⟨30916608,30932992,2686976,2703360,204800,229376⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1610 : Box := ⟨30916608,30932992,2686976,2703360,180224,229376⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := B1616.box) (right := parent1609) (by decide +kernel) B1616.good join1609

noncomputable def parent1611 : Box := ⟨30916608,30932992,2686976,2719744,180224,229376⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1610) (right := B1619.box) (by decide +kernel) join1610 B1619.good

noncomputable def parent1612 : Box := ⟨30900224,30932992,2686976,2719744,180224,229376⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1611) (by decide +kernel) join1608 join1611

noncomputable def parent1613 : Box := ⟨30900224,30932992,2686976,2719744,131072,229376⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := B1611.box) (right := parent1612) (by decide +kernel) B1611.good join1612

noncomputable def parent1614 : Box := ⟨30900224,30932992,2686976,2752512,131072,229376⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := parent1613) (right := B1620.box) (by decide +kernel) join1613 B1620.good

noncomputable def parent1615 : Box := ⟨30867456,30932992,2686976,2752512,131072,229376⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1605) (right := parent1614) (by decide +kernel) join1605 join1614

noncomputable def parent1616 : Box := ⟨30867456,30875648,2686976,2703360,229376,253952⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1617 : Box := ⟨30875648,30883840,2686976,2703360,229376,253952⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1618 : Box := ⟨30867456,30883840,2686976,2703360,229376,253952⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := parent1616) (right := parent1617) (by decide +kernel) join1616 join1617

noncomputable def parent1619 : Box := ⟨30867456,30883840,2686976,2703360,253952,278528⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1620 : Box := ⟨30867456,30883840,2686976,2703360,229376,278528⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1618) (right := parent1619) (by decide +kernel) join1618 join1619

noncomputable def parent1621 : Box := ⟨30867456,30883840,2703360,2719744,253952,278528⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1622 : Box := ⟨30867456,30883840,2703360,2719744,229376,278528⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := B1627.box) (right := parent1621) (by decide +kernel) B1627.good join1621

noncomputable def parent1623 : Box := ⟨30867456,30883840,2686976,2719744,229376,278528⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1620) (right := parent1622) (by decide +kernel) join1620 join1622

noncomputable def parent1624 : Box := ⟨30883840,30892032,2686976,2703360,229376,253952⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1625 : Box := ⟨30892032,30900224,2686976,2703360,229376,253952⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1626 : Box := ⟨30883840,30900224,2686976,2703360,229376,253952⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := parent1624) (right := parent1625) (by decide +kernel) join1624 join1625

noncomputable def parent1627 : Box := ⟨30883840,30900224,2686976,2703360,253952,278528⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1628 : Box := ⟨30883840,30900224,2686976,2703360,229376,278528⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1627) (by decide +kernel) join1626 join1627

noncomputable def parent1629 : Box := ⟨30883840,30900224,2703360,2719744,253952,278528⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1630 : Box := ⟨30883840,30900224,2703360,2719744,229376,278528⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := B1636.box) (right := parent1629) (by decide +kernel) B1636.good join1629

noncomputable def parent1631 : Box := ⟨30883840,30900224,2686976,2719744,229376,278528⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := parent1628) (right := parent1630) (by decide +kernel) join1628 join1630

noncomputable def parent1632 : Box := ⟨30867456,30900224,2686976,2719744,229376,278528⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := parent1623) (right := parent1631) (by decide +kernel) join1623 join1631

noncomputable def parent1633 : Box := ⟨30867456,30883840,2703360,2719744,278528,303104⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1634 : Box := ⟨30867456,30883840,2703360,2719744,303104,327680⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1635 : Box := ⟨30867456,30883840,2703360,2719744,278528,327680⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1634) (by decide +kernel) join1633 join1634

noncomputable def parent1636 : Box := ⟨30867456,30883840,2686976,2719744,278528,327680⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1639.box) (right := parent1635) (by decide +kernel) B1639.good join1635

noncomputable def parent1637 : Box := ⟨30883840,30900224,2703360,2719744,278528,303104⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1638 : Box := ⟨30883840,30900224,2703360,2719744,303104,327680⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1639 : Box := ⟨30883840,30900224,2703360,2719744,278528,327680⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1638) (by decide +kernel) join1637 join1638

noncomputable def parent1640 : Box := ⟨30883840,30900224,2686976,2719744,278528,327680⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := B1644.box) (right := parent1639) (by decide +kernel) B1644.good join1639

noncomputable def parent1641 : Box := ⟨30867456,30900224,2686976,2719744,278528,327680⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := parent1636) (right := parent1640) (by decide +kernel) join1636 join1640

noncomputable def parent1642 : Box := ⟨30867456,30900224,2686976,2719744,229376,327680⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := parent1632) (right := parent1641) (by decide +kernel) join1632 join1641

noncomputable def parent1643 : Box := ⟨30867456,30900224,2719744,2752512,278528,327680⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1644 : Box := ⟨30867456,30900224,2719744,2752512,229376,327680⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := B1649.box) (right := parent1643) (by decide +kernel) B1649.good join1643

noncomputable def parent1645 : Box := ⟨30867456,30900224,2686976,2752512,229376,327680⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1642) (right := parent1644) (by decide +kernel) join1642 join1644

noncomputable def parent1646 : Box := ⟨30900224,30908416,2686976,2703360,229376,253952⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1647 : Box := ⟨30908416,30916608,2686976,2703360,229376,253952⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1648 : Box := ⟨30900224,30916608,2686976,2703360,229376,253952⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := parent1646) (right := parent1647) (by decide +kernel) join1646 join1647

noncomputable def parent1649 : Box := ⟨30900224,30916608,2686976,2703360,253952,278528⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1650 : Box := ⟨30900224,30916608,2686976,2703360,229376,278528⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := parent1648) (right := parent1649) (by decide +kernel) join1648 join1649

noncomputable def parent1651 : Box := ⟨30900224,30916608,2703360,2719744,253952,278528⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1652 : Box := ⟨30900224,30916608,2703360,2719744,229376,278528⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1658.box) (right := parent1651) (by decide +kernel) B1658.good join1651

noncomputable def parent1653 : Box := ⟨30900224,30916608,2686976,2719744,229376,278528⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := parent1650) (right := parent1652) (by decide +kernel) join1650 join1652

noncomputable def parent1654 : Box := ⟨30916608,30924800,2686976,2703360,229376,253952⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1655 : Box := ⟨30924800,30932992,2686976,2703360,229376,253952⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1656 : Box := ⟨30916608,30932992,2686976,2703360,229376,253952⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := parent1654) (right := parent1655) (by decide +kernel) join1654 join1655

noncomputable def parent1657 : Box := ⟨30916608,30932992,2686976,2703360,253952,278528⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1658 : Box := ⟨30916608,30932992,2686976,2703360,229376,278528⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1656) (right := parent1657) (by decide +kernel) join1656 join1657

noncomputable def parent1659 : Box := ⟨30916608,30932992,2703360,2719744,253952,278528⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1660 : Box := ⟨30916608,30932992,2703360,2719744,229376,278528⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := B1667.box) (right := parent1659) (by decide +kernel) B1667.good join1659

noncomputable def parent1661 : Box := ⟨30916608,30932992,2686976,2719744,229376,278528⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := parent1658) (right := parent1660) (by decide +kernel) join1658 join1660

noncomputable def parent1662 : Box := ⟨30900224,30932992,2686976,2719744,229376,278528⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := parent1653) (right := parent1661) (by decide +kernel) join1653 join1661

noncomputable def parent1663 : Box := ⟨30900224,30908416,2703360,2719744,278528,303104⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J25

