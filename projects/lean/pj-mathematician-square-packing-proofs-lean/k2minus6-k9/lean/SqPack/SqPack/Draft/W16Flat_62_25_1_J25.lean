import SqPack.Draft.W16Flat_62_25_1_G66

import SqPack.Draft.W16Flat_62_25_1_G67

import SqPack.Draft.W16Flat_62_25_1_G68

import SqPack.Draft.W16Flat_62_25_1_G69

import SqPack.Draft.W16Flat_62_25_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J25

noncomputable def parent1600 : Box := ⟨32980992,32997376,13205504,13221888,327680,376832⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := J24.parent1599) (by decide +kernel) J24.join1598 J24.join1599

noncomputable def parent1601 : Box := ⟨32980992,32997376,13205504,13238272,327680,376832⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := parent1600) (right := B1609.box) (by decide +kernel) join1600 B1609.good

noncomputable def parent1602 : Box := ⟨32964608,32997376,13205504,13238272,327680,376832⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := J24.parent1597) (right := parent1601) (by decide +kernel) J24.join1597 join1601

noncomputable def parent1603 : Box := ⟨32964608,32980992,13205504,13238272,376832,425984⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1604 : Box := ⟨32980992,32997376,13221888,13238272,376832,425984⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1605 : Box := ⟨32980992,32997376,13205504,13238272,376832,425984⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := parent1604) (by decide +kernel) B1612.good join1604

noncomputable def parent1606 : Box := ⟨32964608,32997376,13205504,13238272,376832,425984⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := parent1603) (right := parent1605) (by decide +kernel) join1603 join1605

noncomputable def parent1607 : Box := ⟨32964608,32997376,13205504,13238272,327680,425984⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1602) (right := parent1606) (by decide +kernel) join1602 join1606

noncomputable def parent1608 : Box := ⟨32964608,32997376,13172736,13238272,327680,425984⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := J24.parent1595) (right := parent1607) (by decide +kernel) J24.join1595 join1607

noncomputable def parent1609 : Box := ⟨32997376,33013760,13189120,13205504,327680,376832⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1610 : Box := ⟨32997376,33013760,13172736,13205504,327680,376832⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := parent1609) (by decide +kernel) B1615.good join1609

noncomputable def parent1611 : Box := ⟨32997376,33030144,13172736,13205504,327680,376832⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := parent1610) (right := B1618.box) (by decide +kernel) join1610 B1618.good

noncomputable def parent1612 : Box := ⟨32997376,33030144,13172736,13205504,327680,425984⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1611) (right := B1619.box) (by decide +kernel) join1611 B1619.good

noncomputable def parent1613 : Box := ⟨32997376,33013760,13205504,13221888,327680,352256⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1614 : Box := ⟨32997376,33005568,13205504,13221888,352256,376832⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1615 : Box := ⟨33005568,33013760,13205504,13221888,352256,376832⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1616 : Box := ⟨32997376,33013760,13205504,13221888,352256,376832⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := parent1614) (right := parent1615) (by decide +kernel) join1614 join1615

noncomputable def parent1617 : Box := ⟨32997376,33013760,13205504,13221888,327680,376832⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1613) (right := parent1616) (by decide +kernel) join1613 join1616

noncomputable def parent1618 : Box := ⟨32997376,33013760,13205504,13238272,327680,376832⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1617) (right := B1626.box) (by decide +kernel) join1617 B1626.good

noncomputable def parent1619 : Box := ⟨33013760,33030144,13205504,13221888,327680,352256⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1620 : Box := ⟨33013760,33030144,13205504,13221888,352256,376832⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1621 : Box := ⟨33013760,33030144,13205504,13221888,327680,376832⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1620) (by decide +kernel) join1619 join1620

noncomputable def parent1622 : Box := ⟨33013760,33030144,13205504,13238272,327680,376832⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := parent1621) (right := B1631.box) (by decide +kernel) join1621 B1631.good

noncomputable def parent1623 : Box := ⟨32997376,33030144,13205504,13238272,327680,376832⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1618) (right := parent1622) (by decide +kernel) join1618 join1622

noncomputable def parent1624 : Box := ⟨32997376,33013760,13205504,13221888,376832,425984⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1625 : Box := ⟨32997376,33013760,13221888,13238272,376832,401408⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1626 : Box := ⟨32997376,33013760,13221888,13238272,401408,425984⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1627 : Box := ⟨32997376,33013760,13221888,13238272,376832,425984⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := parent1625) (right := parent1626) (by decide +kernel) join1625 join1626

noncomputable def parent1628 : Box := ⟨32997376,33013760,13205504,13238272,376832,425984⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := parent1624) (right := parent1627) (by decide +kernel) join1624 join1627

noncomputable def parent1629 : Box := ⟨33013760,33030144,13221888,13238272,376832,401408⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1630 : Box := ⟨33013760,33030144,13221888,13238272,376832,425984⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'T') (left := parent1629) (right := B1641.box) (by decide +kernel) join1629 B1641.good

noncomputable def parent1631 : Box := ⟨33013760,33030144,13205504,13238272,376832,425984⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := parent1630) (by decide +kernel) B1638.good join1630

noncomputable def parent1632 : Box := ⟨32997376,33030144,13205504,13238272,376832,425984⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := parent1628) (right := parent1631) (by decide +kernel) join1628 join1631

noncomputable def parent1633 : Box := ⟨32997376,33030144,13205504,13238272,327680,425984⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1632) (by decide +kernel) join1623 join1632

noncomputable def parent1634 : Box := ⟨32997376,33030144,13172736,13238272,327680,425984⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1612) (right := parent1633) (by decide +kernel) join1612 join1633

noncomputable def parent1635 : Box := ⟨32964608,33030144,13172736,13238272,327680,425984⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1634) (by decide +kernel) join1608 join1634

noncomputable def parent1636 : Box := ⟨32964608,32997376,13205504,13238272,425984,475136⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1637 : Box := ⟨32964608,32997376,13205504,13238272,425984,524288⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1636) (right := B1645.box) (by decide +kernel) join1636 B1645.good

noncomputable def parent1638 : Box := ⟨32964608,32997376,13172736,13238272,425984,524288⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := parent1637) (by decide +kernel) B1642.good join1637

noncomputable def parent1639 : Box := ⟨32997376,33030144,13205504,13238272,425984,475136⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1640 : Box := ⟨32997376,33030144,13205504,13238272,425984,524288⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'T') (left := parent1639) (right := B1649.box) (by decide +kernel) join1639 B1649.good

noncomputable def parent1641 : Box := ⟨32997376,33030144,13172736,13238272,425984,524288⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := parent1640) (by decide +kernel) B1646.good join1640

noncomputable def parent1642 : Box := ⟨32964608,33030144,13172736,13238272,425984,524288⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1638) (right := parent1641) (by decide +kernel) join1638 join1641

noncomputable def parent1643 : Box := ⟨32964608,33030144,13172736,13238272,327680,524288⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1642) (by decide +kernel) join1635 join1642

noncomputable def parent1644 : Box := ⟨32964608,33030144,13107200,13238272,327680,524288⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1599.box) (right := parent1643) (by decide +kernel) B1599.good join1643

noncomputable def parent1645 : Box := ⟨32899072,33030144,13107200,13238272,327680,524288⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := J24.parent1594) (right := parent1644) (by decide +kernel) J24.join1594 join1644

noncomputable def parent1646 : Box := ⟨32899072,33030144,13107200,13238272,131072,524288⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := J24.parent1581) (right := parent1645) (by decide +kernel) J24.join1581 join1645

noncomputable def parent1647 : Box := ⟨32931840,32964608,13238272,13271040,425984,524288⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1648 : Box := ⟨32931840,32964608,13238272,13303808,425984,524288⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := parent1647) (right := B1655.box) (by decide +kernel) join1647 B1655.good

noncomputable def parent1649 : Box := ⟨32899072,32964608,13238272,13303808,425984,524288⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := B1652.box) (right := parent1648) (by decide +kernel) B1652.good join1648

noncomputable def parent1650 : Box := ⟨32899072,32964608,13238272,13303808,327680,524288⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := B1651.box) (right := parent1649) (by decide +kernel) B1651.good join1649

noncomputable def parent1651 : Box := ⟨32899072,32964608,13238272,13369344,327680,524288⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'Y') (left := parent1650) (right := B1656.box) (by decide +kernel) join1650 B1656.good

noncomputable def parent1652 : Box := ⟨32980992,32997376,13238272,13254656,425984,475136⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1653 : Box := ⟨32980992,32997376,13238272,13271040,425984,475136⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := parent1652) (right := B1661.box) (by decide +kernel) join1652 B1661.good

noncomputable def parent1654 : Box := ⟨32964608,32997376,13238272,13271040,425984,475136⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1658.box) (right := parent1653) (by decide +kernel) B1658.good join1653

noncomputable def parent1655 : Box := ⟨32980992,32997376,13238272,13271040,475136,524288⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1656 : Box := ⟨32964608,32997376,13238272,13271040,475136,524288⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1662.box) (right := parent1655) (by decide +kernel) B1662.good join1655

noncomputable def parent1657 : Box := ⟨32964608,32997376,13238272,13271040,425984,524288⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := parent1654) (right := parent1656) (by decide +kernel) join1654 join1656

noncomputable def parent1658 : Box := ⟨32964608,32997376,13238272,13303808,425984,524288⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := parent1657) (right := B1665.box) (by decide +kernel) join1657 B1665.good

noncomputable def parent1659 : Box := ⟨32997376,33013760,13238272,13254656,425984,475136⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1660 : Box := ⟨32997376,33013760,13238272,13271040,425984,475136⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := parent1659) (right := B1668.box) (by decide +kernel) join1659 B1668.good

noncomputable def parent1661 : Box := ⟨32997376,33030144,13238272,13271040,425984,475136⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := parent1660) (right := B1669.box) (by decide +kernel) join1660 B1669.good

noncomputable def parent1662 : Box := ⟨32997376,33013760,13238272,13271040,475136,524288⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1663 : Box := ⟨32997376,33030144,13238272,13271040,475136,524288⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := parent1662) (right := B1672.box) (by decide +kernel) join1662 B1672.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J25

