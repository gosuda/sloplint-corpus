import SqPack.Draft.W16Flat_56_25_1_G66

import SqPack.Draft.W16Flat_56_25_1_G67

import SqPack.Draft.W16Flat_56_25_1_G68

import SqPack.Draft.W16Flat_56_25_1_G69

import SqPack.Draft.W16Flat_56_25_1_J23

import SqPack.Draft.W16Flat_56_25_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J25

noncomputable def parent1600 : Box := ⟨29761536,29769728,13148160,13156352,180224,192512⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1601 : Box := ⟨29761536,29769728,13148160,13156352,180224,204800⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := parent1600) (right := B1608.box) (by decide +kernel) join1600 B1608.good

noncomputable def parent1602 : Box := ⟨29761536,29769728,13139968,13156352,180224,204800⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := parent1601) (by decide +kernel) B1605.good join1601

noncomputable def parent1603 : Box := ⟨29753344,29769728,13139968,13156352,180224,204800⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1602) (by decide +kernel) J24.join1599 join1602

noncomputable def parent1604 : Box := ⟨29753344,29769728,13139968,13156352,204800,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1605 : Box := ⟨29753344,29769728,13139968,13156352,180224,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := parent1603) (right := parent1604) (by decide +kernel) join1603 join1604

noncomputable def parent1606 : Box := ⟨29753344,29761536,13156352,13164544,180224,192512⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1607 : Box := ⟨29753344,29761536,13156352,13164544,180224,204800⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1606) (right := B1613.box) (by decide +kernel) join1606 B1613.good

noncomputable def parent1608 : Box := ⟨29753344,29761536,13164544,13172736,180224,204800⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1609 : Box := ⟨29753344,29761536,13156352,13172736,180224,204800⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := parent1607) (right := parent1608) (by decide +kernel) join1607 join1608

noncomputable def parent1610 : Box := ⟨29761536,29769728,13156352,13164544,180224,192512⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1611 : Box := ⟨29761536,29769728,13156352,13164544,180224,204800⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1610) (right := B1618.box) (by decide +kernel) join1610 B1618.good

noncomputable def parent1612 : Box := ⟨29761536,29769728,13164544,13172736,180224,204800⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1613 : Box := ⟨29761536,29769728,13156352,13172736,180224,204800⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := parent1611) (right := parent1612) (by decide +kernel) join1611 join1612

noncomputable def parent1614 : Box := ⟨29753344,29769728,13156352,13172736,180224,204800⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1613) (by decide +kernel) join1609 join1613

noncomputable def parent1615 : Box := ⟨29753344,29761536,13156352,13172736,204800,229376⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1616 : Box := ⟨29761536,29769728,13156352,13172736,204800,229376⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1617 : Box := ⟨29753344,29769728,13156352,13172736,204800,229376⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := parent1615) (right := parent1616) (by decide +kernel) join1615 join1616

noncomputable def parent1618 : Box := ⟨29753344,29769728,13156352,13172736,180224,229376⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := parent1614) (right := parent1617) (by decide +kernel) join1614 join1617

noncomputable def parent1619 : Box := ⟨29753344,29769728,13139968,13172736,180224,229376⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'Y') (left := parent1605) (right := parent1618) (by decide +kernel) join1605 join1618

noncomputable def parent1620 : Box := ⟨29769728,29777920,13148160,13156352,180224,192512⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1621 : Box := ⟨29769728,29777920,13148160,13156352,180224,204800⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1620) (right := B1628.box) (by decide +kernel) join1620 B1628.good

noncomputable def parent1622 : Box := ⟨29769728,29777920,13139968,13156352,180224,204800⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := parent1621) (by decide +kernel) B1625.good join1621

noncomputable def parent1623 : Box := ⟨29777920,29782016,13148160,13156352,180224,192512⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1624 : Box := ⟨29777920,29786112,13148160,13156352,180224,192512⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := parent1623) (right := B1632.box) (by decide +kernel) join1623 B1632.good

noncomputable def parent1625 : Box := ⟨29777920,29786112,13148160,13156352,180224,204800⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1624) (right := B1633.box) (by decide +kernel) join1624 B1633.good

noncomputable def parent1626 : Box := ⟨29777920,29786112,13139968,13156352,180224,204800⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := parent1625) (by decide +kernel) B1629.good join1625

noncomputable def parent1627 : Box := ⟨29769728,29786112,13139968,13156352,180224,204800⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1622) (right := parent1626) (by decide +kernel) join1622 join1626

noncomputable def parent1628 : Box := ⟨29769728,29786112,13139968,13156352,204800,229376⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1629 : Box := ⟨29769728,29786112,13139968,13156352,180224,229376⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1627) (right := parent1628) (by decide +kernel) join1627 join1628

noncomputable def parent1630 : Box := ⟨29769728,29773824,13156352,13164544,180224,192512⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1631 : Box := ⟨29769728,29777920,13156352,13164544,180224,192512⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := parent1630) (right := B1638.box) (by decide +kernel) join1630 B1638.good

noncomputable def parent1632 : Box := ⟨29769728,29777920,13156352,13164544,180224,204800⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1631) (right := B1639.box) (by decide +kernel) join1631 B1639.good

noncomputable def parent1633 : Box := ⟨29769728,29777920,13164544,13172736,180224,204800⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1634 : Box := ⟨29769728,29777920,13156352,13172736,180224,204800⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1632) (right := parent1633) (by decide +kernel) join1632 join1633

noncomputable def parent1635 : Box := ⟨29777920,29786112,13156352,13164544,180224,192512⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1636 : Box := ⟨29777920,29786112,13156352,13164544,180224,204800⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1635) (right := B1644.box) (by decide +kernel) join1635 B1644.good

noncomputable def parent1637 : Box := ⟨29777920,29786112,13164544,13172736,180224,204800⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1638 : Box := ⟨29777920,29786112,13156352,13172736,180224,204800⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1636) (right := parent1637) (by decide +kernel) join1636 join1637

noncomputable def parent1639 : Box := ⟨29769728,29786112,13156352,13172736,180224,204800⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1634) (right := parent1638) (by decide +kernel) join1634 join1638

noncomputable def parent1640 : Box := ⟨29769728,29777920,13156352,13172736,204800,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1641 : Box := ⟨29777920,29786112,13156352,13172736,204800,229376⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1642 : Box := ⟨29769728,29786112,13156352,13172736,204800,229376⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1640) (right := parent1641) (by decide +kernel) join1640 join1641

noncomputable def parent1643 : Box := ⟨29769728,29786112,13156352,13172736,180224,229376⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1639) (right := parent1642) (by decide +kernel) join1639 join1642

noncomputable def parent1644 : Box := ⟨29769728,29786112,13139968,13172736,180224,229376⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1629) (right := parent1643) (by decide +kernel) join1629 join1643

noncomputable def parent1645 : Box := ⟨29753344,29786112,13139968,13172736,180224,229376⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1619) (right := parent1644) (by decide +kernel) join1619 join1644

noncomputable def parent1646 : Box := ⟨29753344,29786112,13139968,13172736,131072,229376⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := J24.parent1596) (right := parent1645) (by decide +kernel) J24.join1596 join1645

noncomputable def parent1647 : Box := ⟨29753344,29786112,13107200,13172736,131072,229376⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := J23.parent1523) (right := parent1646) (by decide +kernel) J23.join1523 join1646

noncomputable def parent1648 : Box := ⟨29786112,29794304,13131776,13139968,131072,143360⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1649 : Box := ⟨29786112,29794304,13131776,13139968,131072,155648⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := parent1648) (right := B1655.box) (by decide +kernel) join1648 B1655.good

noncomputable def parent1650 : Box := ⟨29786112,29794304,13123584,13139968,131072,155648⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := parent1649) (by decide +kernel) B1652.good join1649

noncomputable def parent1651 : Box := ⟨29794304,29802496,13131776,13139968,131072,143360⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1652 : Box := ⟨29794304,29802496,13131776,13139968,131072,155648⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1651) (right := B1659.box) (by decide +kernel) join1651 B1659.good

noncomputable def parent1653 : Box := ⟨29794304,29802496,13123584,13139968,131072,155648⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := parent1652) (by decide +kernel) B1656.good join1652

noncomputable def parent1654 : Box := ⟨29786112,29802496,13123584,13139968,131072,155648⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1650) (right := parent1653) (by decide +kernel) join1650 join1653

noncomputable def parent1655 : Box := ⟨29786112,29802496,13123584,13139968,155648,180224⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1660.box) (right := B1661.box) (by decide +kernel) B1660.good B1661.good

noncomputable def parent1656 : Box := ⟨29786112,29802496,13123584,13139968,131072,180224⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1654) (right := parent1655) (by decide +kernel) join1654 join1655

noncomputable def parent1657 : Box := ⟨29786112,29802496,13107200,13139968,131072,180224⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := B1651.box) (right := parent1656) (by decide +kernel) B1651.good join1656

noncomputable def parent1658 : Box := ⟨29802496,29810688,13131776,13139968,131072,143360⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1659 : Box := ⟨29802496,29810688,13131776,13139968,131072,155648⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1658) (right := B1666.box) (by decide +kernel) join1658 B1666.good

noncomputable def parent1660 : Box := ⟨29802496,29810688,13123584,13139968,131072,155648⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := parent1659) (by decide +kernel) B1663.good join1659

noncomputable def parent1661 : Box := ⟨29810688,29818880,13131776,13139968,131072,143360⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1662 : Box := ⟨29810688,29818880,13131776,13139968,131072,155648⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1661) (right := B1670.box) (by decide +kernel) join1661 B1670.good

noncomputable def parent1663 : Box := ⟨29810688,29818880,13123584,13139968,131072,155648⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := parent1662) (by decide +kernel) B1667.good join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J25

