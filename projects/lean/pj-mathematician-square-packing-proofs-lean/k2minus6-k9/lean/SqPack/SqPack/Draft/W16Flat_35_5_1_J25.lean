import SqPack.Draft.W16Flat_35_5_1_G66

import SqPack.Draft.W16Flat_35_5_1_G67

import SqPack.Draft.W16Flat_35_5_1_G68

import SqPack.Draft.W16Flat_35_5_1_G69

import SqPack.Draft.W16Flat_35_5_1_J20

import SqPack.Draft.W16Flat_35_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J25

noncomputable def parent1600 : Box := ⟨18382848,18415616,2850816,2883584,229376,278528⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1600.box) (right := J24.parent1599) (by decide +kernel) B1600.good J24.join1599

noncomputable def parent1601 : Box := ⟨18382848,18415616,2850816,2883584,229376,327680⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := parent1600) (right := B1607.box) (by decide +kernel) join1600 B1607.good

noncomputable def parent1602 : Box := ⟨18382848,18415616,2818048,2883584,229376,327680⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := J24.parent1594) (right := parent1601) (by decide +kernel) J24.join1594 join1601

noncomputable def parent1603 : Box := ⟨18350080,18415616,2818048,2883584,229376,327680⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := J24.parent1586) (right := parent1602) (by decide +kernel) J24.join1586 join1602

noncomputable def parent1604 : Box := ⟨18350080,18415616,2818048,2883584,131072,327680⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := J24.parent1585) (right := parent1603) (by decide +kernel) J24.join1585 join1603

noncomputable def parent1605 : Box := ⟨18350080,18415616,2752512,2883584,131072,327680⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := J20.parent1297) (right := parent1604) (by decide +kernel) J20.join1297 join1604

noncomputable def parent1606 : Box := ⟨18415616,18423808,2752512,2768896,204800,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1607 : Box := ⟨18415616,18432000,2752512,2768896,204800,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := parent1606) (right := B1612.box) (by decide +kernel) join1606 B1612.good

noncomputable def parent1608 : Box := ⟨18415616,18432000,2752512,2768896,180224,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := B1609.box) (right := parent1607) (by decide +kernel) B1609.good join1607

noncomputable def parent1609 : Box := ⟨18415616,18432000,2752512,2785280,180224,229376⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := parent1608) (right := B1613.box) (by decide +kernel) join1608 B1613.good

noncomputable def parent1610 : Box := ⟨18415616,18448384,2752512,2785280,180224,229376⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := parent1609) (right := B1614.box) (by decide +kernel) join1609 B1614.good

noncomputable def parent1611 : Box := ⟨18415616,18448384,2752512,2785280,131072,229376⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := B1608.box) (right := parent1610) (by decide +kernel) B1608.good join1610

noncomputable def parent1612 : Box := ⟨18415616,18423808,2785280,2801664,204800,229376⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1613 : Box := ⟨18415616,18432000,2785280,2801664,204800,229376⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1612) (right := B1619.box) (by decide +kernel) join1612 B1619.good

noncomputable def parent1614 : Box := ⟨18415616,18432000,2785280,2801664,180224,229376⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := B1616.box) (right := parent1613) (by decide +kernel) B1616.good join1613

noncomputable def parent1615 : Box := ⟨18415616,18432000,2785280,2818048,180224,229376⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := parent1614) (right := B1620.box) (by decide +kernel) join1614 B1620.good

noncomputable def parent1616 : Box := ⟨18415616,18448384,2785280,2818048,180224,229376⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := parent1615) (right := B1621.box) (by decide +kernel) join1615 B1621.good

noncomputable def parent1617 : Box := ⟨18415616,18448384,2785280,2818048,131072,229376⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := B1615.box) (right := parent1616) (by decide +kernel) B1615.good join1616

noncomputable def parent1618 : Box := ⟨18415616,18448384,2752512,2818048,131072,229376⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1611) (right := parent1617) (by decide +kernel) join1611 join1617

noncomputable def parent1619 : Box := ⟨18415616,18481152,2752512,2818048,131072,229376⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1618) (right := B1622.box) (by decide +kernel) join1618 B1622.good

noncomputable def parent1620 : Box := ⟨18415616,18423808,2752512,2760704,229376,253952⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1621 : Box := ⟨18415616,18423808,2760704,2768896,229376,253952⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1622 : Box := ⟨18415616,18423808,2752512,2768896,229376,253952⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := parent1620) (right := parent1621) (by decide +kernel) join1620 join1621

noncomputable def parent1623 : Box := ⟨18415616,18432000,2752512,2768896,229376,253952⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1622) (right := B1627.box) (by decide +kernel) join1622 B1627.good

noncomputable def parent1624 : Box := ⟨18415616,18432000,2752512,2768896,253952,278528⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1625 : Box := ⟨18415616,18432000,2752512,2768896,229376,278528⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1624) (by decide +kernel) join1623 join1624

noncomputable def parent1626 : Box := ⟨18415616,18423808,2768896,2777088,229376,241664⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1627 : Box := ⟨18415616,18423808,2768896,2777088,229376,253952⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := parent1626) (right := B1632.box) (by decide +kernel) join1626 B1632.good

noncomputable def parent1628 : Box := ⟨18415616,18423808,2777088,2785280,229376,241664⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1629 : Box := ⟨18415616,18423808,2777088,2785280,229376,253952⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1628) (right := B1635.box) (by decide +kernel) join1628 B1635.good

noncomputable def parent1630 : Box := ⟨18415616,18423808,2768896,2785280,229376,253952⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1627) (right := parent1629) (by decide +kernel) join1627 join1629

noncomputable def parent1631 : Box := ⟨18415616,18432000,2768896,2785280,229376,253952⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := parent1630) (right := B1636.box) (by decide +kernel) join1630 B1636.good

noncomputable def parent1632 : Box := ⟨18427904,18432000,2777088,2785280,266240,278528⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1633 : Box := ⟨18423808,18432000,2777088,2785280,266240,278528⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1640.box) (right := parent1632) (by decide +kernel) B1640.good join1632

noncomputable def parent1634 : Box := ⟨18423808,18432000,2777088,2785280,253952,278528⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := B1639.box) (right := parent1633) (by decide +kernel) B1639.good join1633

noncomputable def parent1635 : Box := ⟨18423808,18432000,2768896,2785280,253952,278528⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := parent1634) (by decide +kernel) B1638.good join1634

noncomputable def parent1636 : Box := ⟨18415616,18432000,2768896,2785280,253952,278528⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1637.box) (right := parent1635) (by decide +kernel) B1637.good join1635

noncomputable def parent1637 : Box := ⟨18415616,18432000,2768896,2785280,229376,278528⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1631) (right := parent1636) (by decide +kernel) join1631 join1636

noncomputable def parent1638 : Box := ⟨18415616,18432000,2752512,2785280,229376,278528⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1625) (right := parent1637) (by decide +kernel) join1625 join1637

noncomputable def parent1639 : Box := ⟨18415616,18448384,2752512,2785280,229376,278528⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1638) (right := B1643.box) (by decide +kernel) join1638 B1643.good

noncomputable def parent1640 : Box := ⟨18415616,18432000,2752512,2785280,278528,327680⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1641 : Box := ⟨18432000,18440192,2752512,2760704,278528,303104⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1642 : Box := ⟨18432000,18440192,2760704,2768896,278528,303104⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1643 : Box := ⟨18432000,18440192,2752512,2768896,278528,303104⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1642) (by decide +kernel) join1641 join1642

noncomputable def parent1644 : Box := ⟨18432000,18448384,2752512,2768896,278528,303104⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := parent1643) (right := B1650.box) (by decide +kernel) join1643 B1650.good

noncomputable def parent1645 : Box := ⟨18440192,18448384,2752512,2768896,303104,327680⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1646 : Box := ⟨18432000,18448384,2752512,2768896,303104,327680⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := B1651.box) (right := parent1645) (by decide +kernel) B1651.good join1645

noncomputable def parent1647 : Box := ⟨18432000,18448384,2752512,2768896,278528,327680⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := parent1644) (right := parent1646) (by decide +kernel) join1644 join1646

noncomputable def parent1648 : Box := ⟨18432000,18440192,2768896,2777088,278528,303104⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1649 : Box := ⟨18432000,18440192,2768896,2785280,278528,303104⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1648) (right := B1656.box) (by decide +kernel) join1648 B1656.good

noncomputable def parent1650 : Box := ⟨18432000,18448384,2768896,2785280,278528,303104⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := parent1649) (right := B1657.box) (by decide +kernel) join1649 B1657.good

noncomputable def parent1651 : Box := ⟨18432000,18448384,2768896,2785280,278528,327680⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1650) (right := B1658.box) (by decide +kernel) join1650 B1658.good

noncomputable def parent1652 : Box := ⟨18432000,18448384,2752512,2785280,278528,327680⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := parent1647) (right := parent1651) (by decide +kernel) join1647 join1651

noncomputable def parent1653 : Box := ⟨18415616,18448384,2752512,2785280,278528,327680⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := parent1640) (right := parent1652) (by decide +kernel) join1640 join1652

noncomputable def parent1654 : Box := ⟨18415616,18448384,2752512,2785280,229376,327680⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1639) (right := parent1653) (by decide +kernel) join1639 join1653

noncomputable def parent1655 : Box := ⟨18415616,18423808,2785280,2801664,229376,253952⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1656 : Box := ⟨18415616,18432000,2785280,2801664,229376,253952⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := parent1655) (right := B1661.box) (by decide +kernel) join1655 B1661.good

noncomputable def parent1657 : Box := ⟨18423808,18432000,2785280,2793472,253952,278528⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1658 : Box := ⟨18423808,18432000,2793472,2801664,253952,278528⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1659 : Box := ⟨18423808,18432000,2785280,2801664,253952,278528⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1657) (right := parent1658) (by decide +kernel) join1657 join1658

noncomputable def parent1660 : Box := ⟨18415616,18432000,2785280,2801664,253952,278528⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1662.box) (right := parent1659) (by decide +kernel) B1662.good join1659

noncomputable def parent1661 : Box := ⟨18415616,18432000,2785280,2801664,229376,278528⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1656) (right := parent1660) (by decide +kernel) join1656 join1660

noncomputable def parent1662 : Box := ⟨18419712,18423808,2801664,2809856,241664,253952⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1663 : Box := ⟨18415616,18423808,2801664,2809856,241664,253952⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1668.box) (right := parent1662) (by decide +kernel) B1668.good join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J25

