import SqPack.Draft.W16Flat_62_67_4_G66

import SqPack.Draft.W16Flat_62_67_4_G67

import SqPack.Draft.W16Flat_62_67_4_G68

import SqPack.Draft.W16Flat_62_67_4_G69

import SqPack.Draft.W16Flat_62_67_4_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J25

noncomputable def parent1600 : Box := ⟨33013760,33030144,35422208,35454976,5767168,5816320⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1601 : Box := ⟨32997376,33030144,35422208,35454976,5767168,5816320⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1607.box) (right := parent1600) (by decide +kernel) B1607.good join1600

noncomputable def parent1602 : Box := ⟨33013760,33030144,35422208,35454976,5816320,5865472⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1603 : Box := ⟨32997376,33030144,35422208,35454976,5816320,5865472⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1610.box) (right := parent1602) (by decide +kernel) B1610.good join1602

noncomputable def parent1604 : Box := ⟨32997376,33030144,35422208,35454976,5767168,5865472⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1603) (by decide +kernel) join1601 join1603

noncomputable def parent1605 : Box := ⟨32997376,33030144,35389440,35454976,5767168,5865472⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := J24.parent1599) (right := parent1604) (by decide +kernel) J24.join1599 join1604

noncomputable def parent1606 : Box := ⟨32964608,33030144,35389440,35454976,5767168,5865472⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := J24.parent1595) (right := parent1605) (by decide +kernel) J24.join1595 join1605

noncomputable def parent1607 : Box := ⟨32964608,32997376,35389440,35422208,5865472,5914624⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1608 : Box := ⟨32964608,32997376,35389440,35422208,5865472,5963776⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := parent1607) (right := B1615.box) (by decide +kernel) join1607 B1615.good

noncomputable def parent1609 : Box := ⟨32964608,32997376,35422208,35454976,5865472,5963776⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1610 : Box := ⟨32964608,32997376,35389440,35454976,5865472,5963776⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := parent1608) (right := parent1609) (by decide +kernel) join1608 join1609

noncomputable def parent1611 : Box := ⟨32997376,33030144,35389440,35422208,5865472,5963776⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1612 : Box := ⟨32997376,33030144,35422208,35454976,5865472,5914624⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1613 : Box := ⟨32997376,33013760,35422208,35454976,5914624,5963776⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1614 : Box := ⟨32997376,33030144,35422208,35454976,5914624,5963776⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := parent1613) (right := B1624.box) (by decide +kernel) join1613 B1624.good

noncomputable def parent1615 : Box := ⟨32997376,33030144,35422208,35454976,5865472,5963776⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1612) (right := parent1614) (by decide +kernel) join1612 join1614

noncomputable def parent1616 : Box := ⟨32997376,33030144,35389440,35454976,5865472,5963776⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1611) (right := parent1615) (by decide +kernel) join1611 join1615

noncomputable def parent1617 : Box := ⟨32964608,33030144,35389440,35454976,5865472,5963776⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1610) (right := parent1616) (by decide +kernel) join1610 join1616

noncomputable def parent1618 : Box := ⟨32964608,33030144,35389440,35454976,5767168,5963776⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := parent1606) (right := parent1617) (by decide +kernel) join1606 join1617

noncomputable def parent1619 : Box := ⟨32997376,33030144,35454976,35487744,5767168,5816320⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1620 : Box := ⟨32997376,33030144,35454976,35487744,5816320,5865472⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1621 : Box := ⟨32997376,33030144,35454976,35487744,5767168,5865472⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1620) (by decide +kernel) join1619 join1620

noncomputable def parent1622 : Box := ⟨32997376,33030144,35454976,35520512,5767168,5865472⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := parent1621) (right := B1630.box) (by decide +kernel) join1621 B1630.good

noncomputable def parent1623 : Box := ⟨32964608,33030144,35454976,35520512,5767168,5865472⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1625.box) (right := parent1622) (by decide +kernel) B1625.good join1622

noncomputable def parent1624 : Box := ⟨32997376,33030144,35454976,35487744,5865472,5914624⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1625 : Box := ⟨32997376,33030144,35454976,35487744,5914624,5963776⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1626 : Box := ⟨32997376,33030144,35454976,35487744,5865472,5963776⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1625) (by decide +kernel) join1624 join1625

noncomputable def parent1627 : Box := ⟨32997376,33030144,35487744,35520512,5865472,5963776⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1628 : Box := ⟨32997376,33030144,35454976,35520512,5865472,5963776⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := parent1626) (right := parent1627) (by decide +kernel) join1626 join1627

noncomputable def parent1629 : Box := ⟨32964608,33030144,35454976,35520512,5865472,5963776⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1631.box) (right := parent1628) (by decide +kernel) B1631.good join1628

noncomputable def parent1630 : Box := ⟨32964608,33030144,35454976,35520512,5767168,5963776⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1629) (by decide +kernel) join1623 join1629

noncomputable def parent1631 : Box := ⟨32964608,33030144,35389440,35520512,5767168,5963776⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := parent1618) (right := parent1630) (by decide +kernel) join1618 join1630

noncomputable def parent1632 : Box := ⟨32899072,33030144,35389440,35520512,5767168,5963776⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := J24.parent1590) (right := parent1631) (by decide +kernel) J24.join1590 join1631

noncomputable def parent1633 : Box := ⟨32899072,32964608,35389440,35454976,5963776,6062080⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1634 : Box := ⟨32899072,32964608,35389440,35454976,5963776,6160384⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1633) (right := B1640.box) (by decide +kernel) join1633 B1640.good

noncomputable def parent1635 : Box := ⟨32899072,32964608,35454976,35520512,5963776,6062080⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1636 : Box := ⟨32899072,32964608,35454976,35520512,6062080,6160384⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1637 : Box := ⟨32899072,32964608,35454976,35520512,5963776,6160384⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1636) (by decide +kernel) join1635 join1636

noncomputable def parent1638 : Box := ⟨32899072,32964608,35389440,35520512,5963776,6160384⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1634) (right := parent1637) (by decide +kernel) join1634 join1637

noncomputable def parent1639 : Box := ⟨32964608,32997376,35389440,35454976,5963776,6062080⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1640 : Box := ⟨32997376,33030144,35422208,35454976,5963776,6012928⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1641 : Box := ⟨32997376,33030144,35422208,35454976,5963776,6062080⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1640) (right := B1650.box) (by decide +kernel) join1640 B1650.good

noncomputable def parent1642 : Box := ⟨32997376,33030144,35389440,35454976,5963776,6062080⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := parent1641) (by decide +kernel) B1647.good join1641

noncomputable def parent1643 : Box := ⟨32964608,33030144,35389440,35454976,5963776,6062080⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := parent1639) (right := parent1642) (by decide +kernel) join1639 join1642

noncomputable def parent1644 : Box := ⟨32964608,33030144,35389440,35454976,6062080,6160384⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1645 : Box := ⟨32964608,33030144,35389440,35454976,5963776,6160384⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨32997376,33030144,35454976,35487744,5963776,6012928⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1647 : Box := ⟨32997376,33030144,35454976,35487744,6012928,6062080⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1648 : Box := ⟨32997376,33030144,35454976,35487744,5963776,6062080⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1646) (right := parent1647) (by decide +kernel) join1646 join1647

noncomputable def parent1649 : Box := ⟨32997376,33030144,35487744,35520512,5963776,6062080⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1650 : Box := ⟨32997376,33030144,35454976,35520512,5963776,6062080⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1648) (right := parent1649) (by decide +kernel) join1648 join1649

noncomputable def parent1651 : Box := ⟨32964608,33030144,35454976,35520512,5963776,6062080⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1653.box) (right := parent1650) (by decide +kernel) B1653.good join1650

noncomputable def parent1652 : Box := ⟨32997376,33030144,35454976,35487744,6062080,6160384⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1653 : Box := ⟨32997376,33030144,35487744,35520512,6062080,6160384⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1654 : Box := ⟨32997376,33030144,35454976,35520512,6062080,6160384⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := parent1652) (right := parent1653) (by decide +kernel) join1652 join1653

noncomputable def parent1655 : Box := ⟨32964608,33030144,35454976,35520512,6062080,6160384⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1660.box) (right := parent1654) (by decide +kernel) B1660.good join1654

noncomputable def parent1656 : Box := ⟨32964608,33030144,35454976,35520512,5963776,6160384⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1651) (right := parent1655) (by decide +kernel) join1651 join1655

noncomputable def parent1657 : Box := ⟨32964608,33030144,35389440,35520512,5963776,6160384⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := parent1645) (right := parent1656) (by decide +kernel) join1645 join1656

noncomputable def parent1658 : Box := ⟨32899072,33030144,35389440,35520512,5963776,6160384⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1638) (right := parent1657) (by decide +kernel) join1638 join1657

noncomputable def parent1659 : Box := ⟨32899072,33030144,35389440,35520512,5767168,6160384⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1632) (right := parent1658) (by decide +kernel) join1632 join1658

noncomputable def parent1660 : Box := ⟨32899072,32964608,35520512,35586048,5767168,5963776⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1661 : Box := ⟨32899072,32964608,35520512,35651584,5767168,5963776⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := parent1660) (right := B1667.box) (by decide +kernel) join1660 B1667.good

noncomputable def parent1662 : Box := ⟨32964608,33030144,35520512,35586048,5767168,5865472⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1663 : Box := ⟨32964608,33030144,35520512,35586048,5865472,5963776⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J25

