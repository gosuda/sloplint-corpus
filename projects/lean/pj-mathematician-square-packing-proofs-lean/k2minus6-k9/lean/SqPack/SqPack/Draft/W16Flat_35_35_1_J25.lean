import SqPack.Draft.W16Flat_35_35_1_G66

import SqPack.Draft.W16Flat_35_35_1_G67

import SqPack.Draft.W16Flat_35_35_1_G68

import SqPack.Draft.W16Flat_35_35_1_G69

import SqPack.Draft.W16Flat_35_35_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J25

noncomputable def parent1600 : Box := ⟨18432000,18436096,18423808,18432000,278528,290816⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1601 : Box := ⟨18436096,18440192,18427904,18432000,278528,290816⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1602 : Box := ⟨18436096,18440192,18423808,18432000,278528,290816⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := parent1601) (by decide +kernel) B1608.good join1601

noncomputable def parent1603 : Box := ⟨18432000,18440192,18423808,18432000,278528,290816⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := parent1600) (right := parent1602) (by decide +kernel) join1600 join1602

noncomputable def parent1604 : Box := ⟨18436096,18440192,18423808,18432000,290816,303104⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1605 : Box := ⟨18432000,18440192,18423808,18432000,290816,303104⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1611.box) (right := parent1604) (by decide +kernel) B1611.good join1604

noncomputable def parent1606 : Box := ⟨18432000,18440192,18423808,18432000,278528,303104⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := parent1603) (right := parent1605) (by decide +kernel) join1603 join1605

noncomputable def parent1607 : Box := ⟨18432000,18440192,18415616,18432000,278528,303104⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := parent1606) (by decide +kernel) B1605.good join1606

noncomputable def parent1608 : Box := ⟨18432000,18448384,18415616,18432000,278528,303104⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := parent1607) (right := B1614.box) (by decide +kernel) join1607 B1614.good

noncomputable def parent1609 : Box := ⟨18432000,18440192,18423808,18432000,303104,327680⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1610 : Box := ⟨18432000,18440192,18415616,18432000,303104,327680⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := parent1609) (by decide +kernel) B1615.good join1609

noncomputable def parent1611 : Box := ⟨18440192,18448384,18423808,18432000,303104,327680⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1612 : Box := ⟨18440192,18448384,18415616,18432000,303104,327680⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := parent1611) (by decide +kernel) B1618.good join1611

noncomputable def parent1613 : Box := ⟨18432000,18448384,18415616,18432000,303104,327680⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1612) (by decide +kernel) join1610 join1612

noncomputable def parent1614 : Box := ⟨18432000,18448384,18415616,18432000,278528,327680⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1608) (right := parent1613) (by decide +kernel) join1608 join1613

noncomputable def parent1615 : Box := ⟨18432000,18436096,18432000,18440192,278528,290816⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1616 : Box := ⟨18436096,18440192,18432000,18440192,278528,290816⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1617 : Box := ⟨18432000,18440192,18432000,18440192,278528,290816⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1615) (right := parent1616) (by decide +kernel) join1615 join1616

noncomputable def parent1618 : Box := ⟨18436096,18440192,18432000,18440192,290816,303104⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1619 : Box := ⟨18432000,18440192,18432000,18440192,290816,303104⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1625.box) (right := parent1618) (by decide +kernel) B1625.good join1618

noncomputable def parent1620 : Box := ⟨18432000,18440192,18432000,18440192,278528,303104⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1617) (right := parent1619) (by decide +kernel) join1617 join1619

noncomputable def parent1621 : Box := ⟨18432000,18440192,18440192,18448384,290816,303104⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1622 : Box := ⟨18432000,18440192,18440192,18448384,278528,303104⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := B1628.box) (right := parent1621) (by decide +kernel) B1628.good join1621

noncomputable def parent1623 : Box := ⟨18432000,18440192,18432000,18448384,278528,303104⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := parent1620) (right := parent1622) (by decide +kernel) join1620 join1622

noncomputable def parent1624 : Box := ⟨18440192,18444288,18432000,18440192,290816,303104⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1625 : Box := ⟨18440192,18448384,18432000,18440192,290816,303104⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1624) (right := B1634.box) (by decide +kernel) join1624 B1634.good

noncomputable def parent1626 : Box := ⟨18440192,18448384,18432000,18440192,278528,303104⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := B1631.box) (right := parent1625) (by decide +kernel) B1631.good join1625

noncomputable def parent1627 : Box := ⟨18440192,18448384,18432000,18448384,278528,303104⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1626) (right := B1635.box) (by decide +kernel) join1626 B1635.good

noncomputable def parent1628 : Box := ⟨18432000,18448384,18432000,18448384,278528,303104⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1623) (right := parent1627) (by decide +kernel) join1623 join1627

noncomputable def parent1629 : Box := ⟨18432000,18436096,18432000,18440192,303104,315392⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1630 : Box := ⟨18432000,18440192,18432000,18440192,303104,315392⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1629) (right := B1638.box) (by decide +kernel) join1629 B1638.good

noncomputable def parent1631 : Box := ⟨18432000,18440192,18432000,18440192,315392,327680⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1632 : Box := ⟨18432000,18440192,18432000,18440192,303104,327680⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1630) (right := parent1631) (by decide +kernel) join1630 join1631

noncomputable def parent1633 : Box := ⟨18432000,18440192,18440192,18448384,303104,315392⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1634 : Box := ⟨18432000,18440192,18440192,18448384,315392,327680⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1635 : Box := ⟨18432000,18440192,18440192,18448384,303104,327680⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1634) (by decide +kernel) join1633 join1634

noncomputable def parent1636 : Box := ⟨18432000,18440192,18432000,18448384,303104,327680⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1632) (right := parent1635) (by decide +kernel) join1632 join1635

noncomputable def parent1637 : Box := ⟨18440192,18448384,18432000,18440192,303104,315392⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1638 : Box := ⟨18444288,18448384,18432000,18440192,315392,327680⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1639 : Box := ⟨18440192,18448384,18432000,18440192,315392,327680⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1647.box) (right := parent1638) (by decide +kernel) B1647.good join1638

noncomputable def parent1640 : Box := ⟨18440192,18448384,18432000,18440192,303104,327680⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1639) (by decide +kernel) join1637 join1639

noncomputable def parent1641 : Box := ⟨18440192,18444288,18440192,18448384,303104,315392⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1642 : Box := ⟨18440192,18448384,18440192,18448384,303104,315392⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1641) (right := B1652.box) (by decide +kernel) join1641 B1652.good

noncomputable def parent1643 : Box := ⟨18444288,18448384,18440192,18448384,315392,327680⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1644 : Box := ⟨18440192,18448384,18440192,18448384,315392,327680⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1653.box) (right := parent1643) (by decide +kernel) B1653.good join1643

noncomputable def parent1645 : Box := ⟨18440192,18448384,18440192,18448384,303104,327680⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1642) (right := parent1644) (by decide +kernel) join1642 join1644

noncomputable def parent1646 : Box := ⟨18440192,18448384,18432000,18448384,303104,327680⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := parent1640) (right := parent1645) (by decide +kernel) join1640 join1645

noncomputable def parent1647 : Box := ⟨18432000,18448384,18432000,18448384,303104,327680⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := parent1636) (right := parent1646) (by decide +kernel) join1636 join1646

noncomputable def parent1648 : Box := ⟨18432000,18448384,18432000,18448384,278528,327680⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1647) (by decide +kernel) join1628 join1647

noncomputable def parent1649 : Box := ⟨18432000,18448384,18415616,18448384,278528,327680⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1614) (right := parent1648) (by decide +kernel) join1614 join1648

noncomputable def parent1650 : Box := ⟨18415616,18448384,18415616,18448384,278528,327680⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1649) (by decide +kernel) J24.join1599 join1649

noncomputable def parent1651 : Box := ⟨18415616,18448384,18415616,18448384,229376,327680⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := J24.parent1552) (right := parent1650) (by decide +kernel) J24.join1552 join1650

noncomputable def parent1652 : Box := ⟨18415616,18432000,18448384,18464768,229376,253952⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1653 : Box := ⟨18423808,18432000,18448384,18464768,253952,278528⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1654 : Box := ⟨18415616,18432000,18448384,18464768,253952,278528⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1658.box) (right := parent1653) (by decide +kernel) B1658.good join1653

noncomputable def parent1655 : Box := ⟨18415616,18432000,18448384,18464768,229376,278528⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1652) (right := parent1654) (by decide +kernel) join1652 join1654

noncomputable def parent1656 : Box := ⟨18415616,18432000,18464768,18481152,229376,253952⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1657 : Box := ⟨18415616,18432000,18464768,18481152,253952,278528⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1658 : Box := ⟨18415616,18432000,18464768,18481152,229376,278528⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1656) (right := parent1657) (by decide +kernel) join1656 join1657

noncomputable def parent1659 : Box := ⟨18415616,18432000,18448384,18481152,229376,278528⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1655) (right := parent1658) (by decide +kernel) join1655 join1658

noncomputable def parent1660 : Box := ⟨18415616,18448384,18448384,18481152,229376,278528⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1659) (right := B1665.box) (by decide +kernel) join1659 B1665.good

noncomputable def parent1661 : Box := ⟨18415616,18432000,18448384,18464768,303104,327680⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨18415616,18432000,18448384,18464768,278528,327680⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := B1666.box) (right := parent1661) (by decide +kernel) B1666.good join1661

noncomputable def parent1663 : Box := ⟨18415616,18432000,18448384,18481152,278528,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := parent1662) (right := B1669.box) (by decide +kernel) join1662 B1669.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J25

