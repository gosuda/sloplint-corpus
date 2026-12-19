import SqPack.Draft.W16Flat_35_25_1_G67

import SqPack.Draft.W16Flat_35_25_1_G68

import SqPack.Draft.W16Flat_35_25_1_G69

import SqPack.Draft.W16Flat_35_25_1_J22

import SqPack.Draft.W16Flat_35_25_1_J23

import SqPack.Draft.W16Flat_35_25_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J25

noncomputable def parent1600 : Box := ⟨18399232,18415616,13352960,13369344,180224,204800⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := B1608.box) (by decide +kernel) J24.join1599 B1608.good

noncomputable def parent1601 : Box := ⟨18407424,18415616,13352960,13369344,204800,229376⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1602 : Box := ⟨18399232,18415616,13352960,13369344,204800,229376⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1609.box) (right := parent1601) (by decide +kernel) B1609.good join1601

noncomputable def parent1603 : Box := ⟨18399232,18415616,13352960,13369344,180224,229376⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1600) (right := parent1602) (by decide +kernel) join1600 join1602

noncomputable def parent1604 : Box := ⟨18399232,18415616,13336576,13369344,180224,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := J24.parent1598) (right := parent1603) (by decide +kernel) J24.join1598 join1603

noncomputable def parent1605 : Box := ⟨18382848,18415616,13336576,13369344,180224,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := J24.parent1593) (right := parent1604) (by decide +kernel) J24.join1593 join1604

noncomputable def parent1606 : Box := ⟨18382848,18415616,13336576,13369344,131072,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := J24.parent1588) (right := parent1605) (by decide +kernel) J24.join1588 join1605

noncomputable def parent1607 : Box := ⟨18382848,18415616,13303808,13369344,131072,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := J24.parent1555) (right := parent1606) (by decide +kernel) J24.join1555 join1606

noncomputable def parent1608 : Box := ⟨18350080,18415616,13303808,13369344,131072,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := J23.parent1497) (right := parent1607) (by decide +kernel) J23.join1497 join1607

noncomputable def parent1609 : Box := ⟨18350080,18382848,13303808,13336576,229376,327680⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1610 : Box := ⟨18350080,18382848,13336576,13369344,229376,327680⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1611 : Box := ⟨18350080,18382848,13303808,13369344,229376,327680⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1609) (right := parent1610) (by decide +kernel) join1609 join1610

noncomputable def parent1612 : Box := ⟨18399232,18415616,13303808,13336576,229376,278528⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1613 : Box := ⟨18382848,18415616,13303808,13336576,229376,278528⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1616.box) (right := parent1612) (by decide +kernel) B1616.good join1612

noncomputable def parent1614 : Box := ⟨18382848,18415616,13303808,13336576,229376,327680⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1613) (right := B1619.box) (by decide +kernel) join1613 B1619.good

noncomputable def parent1615 : Box := ⟨18399232,18415616,13336576,13369344,229376,278528⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1616 : Box := ⟨18382848,18415616,13336576,13369344,229376,278528⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1620.box) (right := parent1615) (by decide +kernel) B1620.good join1615

noncomputable def parent1617 : Box := ⟨18382848,18415616,13336576,13369344,229376,327680⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1616) (right := B1623.box) (by decide +kernel) join1616 B1623.good

noncomputable def parent1618 : Box := ⟨18382848,18415616,13303808,13369344,229376,327680⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1614) (right := parent1617) (by decide +kernel) join1614 join1617

noncomputable def parent1619 : Box := ⟨18350080,18415616,13303808,13369344,229376,327680⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1618) (by decide +kernel) join1611 join1618

noncomputable def parent1620 : Box := ⟨18350080,18415616,13303808,13369344,131072,327680⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1608) (right := parent1619) (by decide +kernel) join1608 join1619

noncomputable def parent1621 : Box := ⟨18350080,18415616,13238272,13369344,131072,327680⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := J22.parent1455) (right := parent1620) (by decide +kernel) J22.join1455 join1620

noncomputable def parent1622 : Box := ⟨18415616,18432000,13238272,13271040,180224,229376⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1623 : Box := ⟨18415616,18448384,13238272,13271040,180224,229376⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1622) (right := B1627.box) (by decide +kernel) join1622 B1627.good

noncomputable def parent1624 : Box := ⟨18415616,18448384,13238272,13271040,131072,229376⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1624.box) (right := parent1623) (by decide +kernel) B1624.good join1623

noncomputable def parent1625 : Box := ⟨18415616,18448384,13238272,13303808,131072,229376⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1624) (right := B1628.box) (by decide +kernel) join1624 B1628.good

noncomputable def parent1626 : Box := ⟨18415616,18481152,13238272,13303808,131072,229376⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := parent1625) (right := B1629.box) (by decide +kernel) join1625 B1629.good

noncomputable def parent1627 : Box := ⟨18415616,18423808,13238272,13254656,229376,253952⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1628 : Box := ⟨18415616,18432000,13238272,13254656,229376,253952⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1627) (right := B1632.box) (by decide +kernel) join1627 B1632.good

noncomputable def parent1629 : Box := ⟨18415616,18432000,13238272,13254656,253952,278528⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1630 : Box := ⟨18415616,18432000,13238272,13254656,229376,278528⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1629) (by decide +kernel) join1628 join1629

noncomputable def parent1631 : Box := ⟨18415616,18432000,13254656,13271040,229376,253952⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1632 : Box := ⟨18415616,18432000,13254656,13271040,253952,278528⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1633 : Box := ⟨18415616,18432000,13254656,13271040,229376,278528⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := parent1631) (right := parent1632) (by decide +kernel) join1631 join1632

noncomputable def parent1634 : Box := ⟨18415616,18432000,13238272,13271040,229376,278528⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1630) (right := parent1633) (by decide +kernel) join1630 join1633

noncomputable def parent1635 : Box := ⟨18415616,18448384,13238272,13271040,229376,278528⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := parent1634) (right := B1639.box) (by decide +kernel) join1634 B1639.good

noncomputable def parent1636 : Box := ⟨18432000,18448384,13238272,13254656,278528,327680⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1637 : Box := ⟨18432000,18448384,13238272,13271040,278528,327680⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := parent1636) (right := B1643.box) (by decide +kernel) join1636 B1643.good

noncomputable def parent1638 : Box := ⟨18415616,18448384,13238272,13271040,278528,327680⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1640.box) (right := parent1637) (by decide +kernel) B1640.good join1637

noncomputable def parent1639 : Box := ⟨18415616,18448384,13238272,13271040,229376,327680⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1638) (by decide +kernel) join1635 join1638

noncomputable def parent1640 : Box := ⟨18415616,18432000,13271040,13287424,229376,253952⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1641 : Box := ⟨18415616,18432000,13271040,13287424,229376,278528⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1640) (right := B1646.box) (by decide +kernel) join1640 B1646.good

noncomputable def parent1642 : Box := ⟨18415616,18432000,13287424,13303808,229376,253952⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1643 : Box := ⟨18415616,18432000,13287424,13303808,253952,278528⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1644 : Box := ⟨18415616,18432000,13287424,13303808,229376,278528⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1642) (right := parent1643) (by decide +kernel) join1642 join1643

noncomputable def parent1645 : Box := ⟨18415616,18432000,13271040,13303808,229376,278528⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1644) (by decide +kernel) join1641 join1644

noncomputable def parent1646 : Box := ⟨18415616,18448384,13271040,13303808,229376,278528⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := parent1645) (right := B1651.box) (by decide +kernel) join1645 B1651.good

noncomputable def parent1647 : Box := ⟨18432000,18448384,13271040,13303808,278528,327680⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1648 : Box := ⟨18415616,18448384,13271040,13303808,278528,327680⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := B1652.box) (right := parent1647) (by decide +kernel) B1652.good join1647

noncomputable def parent1649 : Box := ⟨18415616,18448384,13271040,13303808,229376,327680⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1646) (right := parent1648) (by decide +kernel) join1646 join1648

noncomputable def parent1650 : Box := ⟨18415616,18448384,13238272,13303808,229376,327680⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1639) (right := parent1649) (by decide +kernel) join1639 join1649

noncomputable def parent1651 : Box := ⟨18415616,18481152,13238272,13303808,229376,327680⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1650) (right := B1655.box) (by decide +kernel) join1650 B1655.good

noncomputable def parent1652 : Box := ⟨18415616,18481152,13238272,13303808,131072,327680⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1651) (by decide +kernel) join1626 join1651

noncomputable def parent1653 : Box := ⟨18415616,18448384,13303808,13369344,131072,229376⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1654 : Box := ⟨18415616,18481152,13303808,13369344,131072,229376⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1653) (right := B1658.box) (by decide +kernel) join1653 B1658.good

noncomputable def parent1655 : Box := ⟨18415616,18423808,13303808,13320192,229376,253952⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1656 : Box := ⟨18415616,18432000,13303808,13320192,229376,253952⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := parent1655) (right := B1661.box) (by decide +kernel) join1655 B1661.good

noncomputable def parent1657 : Box := ⟨18415616,18432000,13303808,13320192,253952,278528⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1658 : Box := ⟨18415616,18432000,13303808,13320192,229376,278528⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1656) (right := parent1657) (by decide +kernel) join1656 join1657

noncomputable def parent1659 : Box := ⟨18415616,18432000,13320192,13336576,229376,253952⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1660 : Box := ⟨18415616,18432000,13320192,13336576,229376,278528⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := parent1659) (right := B1666.box) (by decide +kernel) join1659 B1666.good

noncomputable def parent1661 : Box := ⟨18415616,18432000,13303808,13336576,229376,278528⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := parent1658) (right := parent1660) (by decide +kernel) join1658 join1660

noncomputable def parent1662 : Box := ⟨18415616,18448384,13303808,13336576,229376,278528⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := parent1661) (right := B1667.box) (by decide +kernel) join1661 B1667.good

noncomputable def parent1663 : Box := ⟨18432000,18448384,13320192,13336576,278528,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J25

