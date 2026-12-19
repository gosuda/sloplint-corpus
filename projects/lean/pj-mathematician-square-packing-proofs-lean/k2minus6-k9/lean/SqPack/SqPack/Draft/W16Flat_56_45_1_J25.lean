import SqPack.Draft.W16Flat_56_45_1_G66

import SqPack.Draft.W16Flat_56_45_1_G67

import SqPack.Draft.W16Flat_56_45_1_G68

import SqPack.Draft.W16Flat_56_45_1_G69

import SqPack.Draft.W16Flat_56_45_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J25

noncomputable def parent1600 : Box := ⟨29827072,29835264,23625728,23633920,131072,155648⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := B1605.box) (right := B1606.box) (by decide +kernel) B1605.good B1606.good

noncomputable def parent1601 : Box := ⟨29827072,29835264,23633920,23642112,143360,155648⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1602 : Box := ⟨29827072,29835264,23633920,23642112,131072,155648⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'T') (left := B1607.box) (right := parent1601) (by decide +kernel) B1607.good join1601

noncomputable def parent1603 : Box := ⟨29827072,29835264,23625728,23642112,131072,155648⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := parent1600) (right := parent1602) (by decide +kernel) join1600 join1602

noncomputable def parent1604 : Box := ⟨29818880,29835264,23625728,23642112,131072,155648⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1603) (by decide +kernel) J24.join1599 join1603

noncomputable def parent1605 : Box := ⟨29818880,29827072,23625728,23642112,155648,180224⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1606 : Box := ⟨29827072,29835264,23625728,23633920,155648,180224⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1607 : Box := ⟨29827072,29835264,23625728,23642112,155648,180224⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1606) (right := B1614.box) (by decide +kernel) join1606 B1614.good

noncomputable def parent1608 : Box := ⟨29818880,29835264,23625728,23642112,155648,180224⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := parent1605) (right := parent1607) (by decide +kernel) join1605 join1607

noncomputable def parent1609 : Box := ⟨29818880,29835264,23625728,23642112,131072,180224⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'T') (left := parent1604) (right := parent1608) (by decide +kernel) join1604 join1608

noncomputable def parent1610 : Box := ⟨29818880,29827072,23642112,23650304,155648,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1611 : Box := ⟨29818880,29827072,23642112,23658496,155648,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1610) (right := B1618.box) (by decide +kernel) join1610 B1618.good

noncomputable def parent1612 : Box := ⟨29827072,29835264,23642112,23650304,155648,180224⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1613 : Box := ⟨29827072,29835264,23642112,23658496,155648,180224⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := parent1612) (right := B1621.box) (by decide +kernel) join1612 B1621.good

noncomputable def parent1614 : Box := ⟨29818880,29835264,23642112,23658496,155648,180224⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1613) (by decide +kernel) join1611 join1613

noncomputable def parent1615 : Box := ⟨29818880,29835264,23642112,23658496,131072,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := B1615.box) (right := parent1614) (by decide +kernel) B1615.good join1614

noncomputable def parent1616 : Box := ⟨29818880,29835264,23625728,23658496,131072,180224⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'Y') (left := parent1609) (right := parent1615) (by decide +kernel) join1609 join1615

noncomputable def parent1617 : Box := ⟨29835264,29843456,23625728,23633920,131072,143360⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1618 : Box := ⟨29835264,29843456,23625728,23633920,131072,155648⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := parent1617) (right := B1624.box) (by decide +kernel) join1617 B1624.good

noncomputable def parent1619 : Box := ⟨29835264,29843456,23633920,23642112,131072,143360⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1625.box) (right := B1626.box) (by decide +kernel) B1625.good B1626.good

noncomputable def parent1620 : Box := ⟨29835264,29843456,23633920,23642112,131072,155648⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := parent1619) (right := B1627.box) (by decide +kernel) join1619 B1627.good

noncomputable def parent1621 : Box := ⟨29835264,29843456,23625728,23642112,131072,155648⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := parent1618) (right := parent1620) (by decide +kernel) join1618 join1620

noncomputable def parent1622 : Box := ⟨29843456,29851648,23625728,23642112,131072,155648⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'Y') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1623 : Box := ⟨29835264,29851648,23625728,23642112,131072,155648⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := parent1621) (right := parent1622) (by decide +kernel) join1621 join1622

noncomputable def parent1624 : Box := ⟨29835264,29843456,23625728,23642112,155648,180224⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1625 : Box := ⟨29835264,29851648,23625728,23642112,155648,180224⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1624) (right := B1632.box) (by decide +kernel) join1624 B1632.good

noncomputable def parent1626 : Box := ⟨29835264,29851648,23625728,23642112,131072,180224⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1625) (by decide +kernel) join1623 join1625

noncomputable def parent1627 : Box := ⟨29835264,29851648,23625728,23658496,131072,180224⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1626) (right := B1633.box) (by decide +kernel) join1626 B1633.good

noncomputable def parent1628 : Box := ⟨29818880,29851648,23625728,23658496,131072,180224⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1616) (right := parent1627) (by decide +kernel) join1616 join1627

noncomputable def parent1629 : Box := ⟨29818880,29827072,23625728,23642112,180224,204800⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1630 : Box := ⟨29818880,29835264,23625728,23642112,180224,204800⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1629) (right := B1636.box) (by decide +kernel) join1629 B1636.good

noncomputable def parent1631 : Box := ⟨29818880,29835264,23625728,23642112,180224,229376⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1630) (right := B1637.box) (by decide +kernel) join1630 B1637.good

noncomputable def parent1632 : Box := ⟨29818880,29827072,23642112,23658496,180224,204800⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1633 : Box := ⟨29827072,29835264,23642112,23658496,180224,204800⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1634 : Box := ⟨29818880,29835264,23642112,23658496,180224,204800⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := parent1632) (right := parent1633) (by decide +kernel) join1632 join1633

noncomputable def parent1635 : Box := ⟨29818880,29835264,23642112,23658496,180224,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1634) (right := B1642.box) (by decide +kernel) join1634 B1642.good

noncomputable def parent1636 : Box := ⟨29818880,29835264,23625728,23658496,180224,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1631) (right := parent1635) (by decide +kernel) join1631 join1635

noncomputable def parent1637 : Box := ⟨29835264,29851648,23625728,23658496,180224,229376⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1638 : Box := ⟨29818880,29851648,23625728,23658496,180224,229376⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := parent1636) (right := parent1637) (by decide +kernel) join1636 join1637

noncomputable def parent1639 : Box := ⟨29818880,29851648,23625728,23658496,131072,229376⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1638) (by decide +kernel) join1628 join1638

noncomputable def parent1640 : Box := ⟨29818880,29851648,23592960,23658496,131072,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := J24.parent1594) (right := parent1639) (by decide +kernel) J24.join1594 join1639

noncomputable def parent1641 : Box := ⟨29851648,29868032,23609344,23625728,131072,180224⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1642 : Box := ⟨29851648,29868032,23592960,23625728,131072,180224⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := parent1641) (by decide +kernel) B1645.good join1641

noncomputable def parent1643 : Box := ⟨29868032,29884416,23609344,23625728,131072,180224⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1644 : Box := ⟨29868032,29884416,23592960,23625728,131072,180224⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := parent1643) (by decide +kernel) B1648.good join1643

noncomputable def parent1645 : Box := ⟨29851648,29884416,23592960,23625728,131072,180224⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1644) (by decide +kernel) join1642 join1644

noncomputable def parent1646 : Box := ⟨29851648,29884416,23592960,23625728,180224,229376⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1647 : Box := ⟨29851648,29884416,23592960,23625728,131072,229376⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := parent1645) (right := parent1646) (by decide +kernel) join1645 join1646

noncomputable def parent1648 : Box := ⟨29851648,29868032,23625728,23658496,131072,180224⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1649 : Box := ⟨29868032,29884416,23625728,23642112,131072,180224⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1650 : Box := ⟨29868032,29884416,23625728,23658496,131072,180224⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := parent1649) (right := B1657.box) (by decide +kernel) join1649 B1657.good

noncomputable def parent1651 : Box := ⟨29851648,29884416,23625728,23658496,131072,180224⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1648) (right := parent1650) (by decide +kernel) join1648 join1650

noncomputable def parent1652 : Box := ⟨29868032,29884416,23625728,23658496,180224,229376⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1653 : Box := ⟨29851648,29884416,23625728,23658496,180224,229376⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1658.box) (right := parent1652) (by decide +kernel) B1658.good join1652

noncomputable def parent1654 : Box := ⟨29851648,29884416,23625728,23658496,131072,229376⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1651) (right := parent1653) (by decide +kernel) join1651 join1653

noncomputable def parent1655 : Box := ⟨29851648,29884416,23592960,23658496,131072,229376⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := parent1647) (right := parent1654) (by decide +kernel) join1647 join1654

noncomputable def parent1656 : Box := ⟨29818880,29884416,23592960,23658496,131072,229376⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := parent1640) (right := parent1655) (by decide +kernel) join1640 join1655

noncomputable def parent1657 : Box := ⟨29818880,29835264,23625728,23658496,229376,278528⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1658 : Box := ⟨29818880,29851648,23625728,23658496,229376,278528⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'X') (left := parent1657) (right := B1664.box) (by decide +kernel) join1657 B1664.good

noncomputable def parent1659 : Box := ⟨29818880,29851648,23625728,23658496,229376,327680⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'T') (left := parent1658) (right := B1665.box) (by decide +kernel) join1658 B1665.good

noncomputable def parent1660 : Box := ⟨29818880,29851648,23592960,23658496,229376,327680⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'Y') (left := B1661.box) (right := parent1659) (by decide +kernel) B1661.good join1659

noncomputable def parent1661 : Box := ⟨29851648,29884416,23625728,23658496,229376,278528⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨29851648,29884416,23625728,23658496,229376,327680⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1661) (right := B1669.box) (by decide +kernel) join1661 B1669.good

noncomputable def parent1663 : Box := ⟨29851648,29884416,23592960,23658496,229376,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1666.box) (right := parent1662) (by decide +kernel) B1666.good join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J25

