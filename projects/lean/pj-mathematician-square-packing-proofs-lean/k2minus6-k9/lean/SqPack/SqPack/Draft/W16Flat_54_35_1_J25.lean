import SqPack.Draft.W16Flat_54_35_1_G66

import SqPack.Draft.W16Flat_54_35_1_G67

import SqPack.Draft.W16Flat_54_35_1_G68

import SqPack.Draft.W16Flat_54_35_1_G69

import SqPack.Draft.W16Flat_54_35_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J25

noncomputable def parent1600 : Box := ⟨28704768,28770304,18350080,18415616,327680,425984⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := J24.parent1592) (right := J24.parent1599) (by decide +kernel) J24.join1592 J24.join1599

noncomputable def parent1601 : Box := ⟨28704768,28737536,18350080,18382848,425984,524288⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1602 : Box := ⟨28704768,28737536,18382848,18415616,425984,524288⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1603 : Box := ⟨28704768,28737536,18350080,18415616,425984,524288⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := parent1601) (right := parent1602) (by decide +kernel) join1601 join1602

noncomputable def parent1604 : Box := ⟨28704768,28770304,18350080,18415616,425984,524288⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := parent1603) (right := B1609.box) (by decide +kernel) join1603 B1609.good

noncomputable def parent1605 : Box := ⟨28704768,28770304,18350080,18415616,327680,524288⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := parent1600) (right := parent1604) (by decide +kernel) join1600 join1604

noncomputable def parent1606 : Box := ⟨28704768,28721152,18432000,18448384,327680,376832⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1607 : Box := ⟨28704768,28721152,18415616,18448384,327680,376832⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := parent1606) (by decide +kernel) B1610.good join1606

noncomputable def parent1608 : Box := ⟨28729344,28737536,18423808,18432000,327680,352256⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1609 : Box := ⟨28729344,28737536,18415616,18432000,327680,352256⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1614.box) (right := parent1608) (by decide +kernel) B1614.good join1608

noncomputable def parent1610 : Box := ⟨28721152,28737536,18415616,18432000,327680,352256⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1613.box) (right := parent1609) (by decide +kernel) B1613.good join1609

noncomputable def parent1611 : Box := ⟨28721152,28737536,18415616,18432000,352256,376832⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1612 : Box := ⟨28721152,28737536,18415616,18432000,327680,376832⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1611) (by decide +kernel) join1610 join1611

noncomputable def parent1613 : Box := ⟨28721152,28729344,18432000,18448384,327680,352256⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1614 : Box := ⟨28729344,28737536,18432000,18440192,327680,339968⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1615 : Box := ⟨28729344,28737536,18432000,18440192,339968,352256⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1616 : Box := ⟨28729344,28737536,18432000,18440192,327680,352256⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1614) (right := parent1615) (by decide +kernel) join1614 join1615

noncomputable def parent1617 : Box := ⟨28733440,28737536,18440192,18448384,327680,339968⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1618 : Box := ⟨28729344,28737536,18440192,18448384,327680,339968⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1625.box) (right := parent1617) (by decide +kernel) B1625.good join1617

noncomputable def parent1619 : Box := ⟨28729344,28737536,18440192,18448384,339968,352256⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1620 : Box := ⟨28729344,28737536,18440192,18448384,327680,352256⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1618) (right := parent1619) (by decide +kernel) join1618 join1619

noncomputable def parent1621 : Box := ⟨28729344,28737536,18432000,18448384,327680,352256⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := parent1616) (right := parent1620) (by decide +kernel) join1616 join1620

noncomputable def parent1622 : Box := ⟨28721152,28737536,18432000,18448384,327680,352256⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1621) (by decide +kernel) join1613 join1621

noncomputable def parent1623 : Box := ⟨28721152,28729344,18432000,18440192,352256,364544⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1624 : Box := ⟨28721152,28729344,18432000,18440192,364544,376832⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1625 : Box := ⟨28721152,28729344,18432000,18440192,352256,376832⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1624) (by decide +kernel) join1623 join1624

noncomputable def parent1626 : Box := ⟨28721152,28729344,18440192,18448384,352256,364544⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1627 : Box := ⟨28721152,28729344,18440192,18448384,364544,376832⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1628 : Box := ⟨28721152,28729344,18440192,18448384,352256,376832⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1627) (by decide +kernel) join1626 join1627

noncomputable def parent1629 : Box := ⟨28721152,28729344,18432000,18448384,352256,376832⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1625) (right := parent1628) (by decide +kernel) join1625 join1628

noncomputable def parent1630 : Box := ⟨28729344,28737536,18432000,18440192,352256,364544⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1631 : Box := ⟨28729344,28737536,18432000,18440192,352256,376832⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1630) (right := B1640.box) (by decide +kernel) join1630 B1640.good

noncomputable def parent1632 : Box := ⟨28729344,28737536,18440192,18448384,352256,364544⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1633 : Box := ⟨28729344,28737536,18440192,18448384,364544,376832⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1634 : Box := ⟨28729344,28737536,18440192,18448384,352256,376832⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1632) (right := parent1633) (by decide +kernel) join1632 join1633

noncomputable def parent1635 : Box := ⟨28729344,28737536,18432000,18448384,352256,376832⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := parent1631) (right := parent1634) (by decide +kernel) join1631 join1634

noncomputable def parent1636 : Box := ⟨28721152,28737536,18432000,18448384,352256,376832⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := parent1629) (right := parent1635) (by decide +kernel) join1629 join1635

noncomputable def parent1637 : Box := ⟨28721152,28737536,18432000,18448384,327680,376832⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1622) (right := parent1636) (by decide +kernel) join1622 join1636

noncomputable def parent1638 : Box := ⟨28721152,28737536,18415616,18448384,327680,376832⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1612) (right := parent1637) (by decide +kernel) join1612 join1637

noncomputable def parent1639 : Box := ⟨28704768,28737536,18415616,18448384,327680,376832⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1607) (right := parent1638) (by decide +kernel) join1607 join1638

noncomputable def parent1640 : Box := ⟨28704768,28721152,18415616,18432000,376832,425984⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1641 : Box := ⟨28712960,28721152,18440192,18448384,389120,401408⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1642 : Box := ⟨28712960,28721152,18440192,18448384,376832,401408⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := B1649.box) (right := parent1641) (by decide +kernel) B1649.good join1641

noncomputable def parent1643 : Box := ⟨28712960,28721152,18432000,18448384,376832,401408⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := parent1642) (by decide +kernel) B1648.good join1642

noncomputable def parent1644 : Box := ⟨28704768,28721152,18432000,18448384,376832,401408⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1647.box) (right := parent1643) (by decide +kernel) B1647.good join1643

noncomputable def parent1645 : Box := ⟨28712960,28721152,18440192,18448384,401408,425984⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1646 : Box := ⟨28712960,28721152,18432000,18448384,401408,425984⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := parent1645) (by decide +kernel) B1653.good join1645

noncomputable def parent1647 : Box := ⟨28704768,28721152,18432000,18448384,401408,425984⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1652.box) (right := parent1646) (by decide +kernel) B1652.good join1646

noncomputable def parent1648 : Box := ⟨28704768,28721152,18432000,18448384,376832,425984⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1644) (right := parent1647) (by decide +kernel) join1644 join1647

noncomputable def parent1649 : Box := ⟨28704768,28721152,18415616,18448384,376832,425984⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1640) (right := parent1648) (by decide +kernel) join1640 join1648

noncomputable def parent1650 : Box := ⟨28721152,28737536,18415616,18432000,376832,401408⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1651 : Box := ⟨28721152,28737536,18415616,18432000,376832,425984⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1650) (right := B1658.box) (by decide +kernel) join1650 B1658.good

noncomputable def parent1652 : Box := ⟨28721152,28729344,18440192,18448384,376832,389120⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1653 : Box := ⟨28721152,28729344,18440192,18448384,376832,401408⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := parent1652) (right := B1662.box) (by decide +kernel) join1652 B1662.good

noncomputable def parent1654 : Box := ⟨28721152,28729344,18432000,18448384,376832,401408⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := parent1653) (by decide +kernel) B1659.good join1653

noncomputable def parent1655 : Box := ⟨28729344,28737536,18440192,18448384,376832,401408⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1656 : Box := ⟨28729344,28737536,18432000,18448384,376832,401408⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := parent1655) (by decide +kernel) B1663.good join1655

noncomputable def parent1657 : Box := ⟨28721152,28737536,18432000,18448384,376832,401408⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := parent1654) (right := parent1656) (by decide +kernel) join1654 join1656

noncomputable def parent1658 : Box := ⟨28721152,28729344,18432000,18448384,401408,425984⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1659 : Box := ⟨28721152,28737536,18432000,18448384,401408,425984⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := parent1658) (right := B1668.box) (by decide +kernel) join1658 B1668.good

noncomputable def parent1660 : Box := ⟨28721152,28737536,18432000,18448384,376832,425984⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := parent1657) (right := parent1659) (by decide +kernel) join1657 join1659

noncomputable def parent1661 : Box := ⟨28721152,28737536,18415616,18448384,376832,425984⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := parent1651) (right := parent1660) (by decide +kernel) join1651 join1660

noncomputable def parent1662 : Box := ⟨28704768,28737536,18415616,18448384,376832,425984⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := parent1649) (right := parent1661) (by decide +kernel) join1649 join1661

noncomputable def parent1663 : Box := ⟨28704768,28737536,18415616,18448384,327680,425984⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := parent1639) (right := parent1662) (by decide +kernel) join1639 join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J25

