import SqPack.Draft.W16Flat_63_63_1_G66

import SqPack.Draft.W16Flat_63_63_1_G67

import SqPack.Draft.W16Flat_63_63_1_G68

import SqPack.Draft.W16Flat_63_63_1_G69

import SqPack.Draft.W16Flat_63_63_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J25

noncomputable def parent1600 : Box := ⟨33341440,33357824,33079296,33095680,180224,229376⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := B1606.box) (right := B1607.box) (by decide +kernel) B1606.good B1607.good

noncomputable def parent1601 : Box := ⟨33341440,33357824,33062912,33095680,180224,229376⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := parent1600) (by decide +kernel) B1605.good join1600

noncomputable def parent1602 : Box := ⟨33325056,33357824,33062912,33095680,180224,229376⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := J24.parent1599) (right := parent1601) (by decide +kernel) J24.join1599 join1601

noncomputable def parent1603 : Box := ⟨33325056,33357824,33062912,33095680,131072,229376⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := J24.parent1597) (right := parent1602) (by decide +kernel) J24.join1597 join1602

noncomputable def parent1604 : Box := ⟨33325056,33357824,33030144,33095680,131072,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1593.box) (right := parent1603) (by decide +kernel) B1593.good join1603

noncomputable def parent1605 : Box := ⟨33292288,33357824,33030144,33095680,131072,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := J24.parent1590) (right := parent1604) (by decide +kernel) J24.join1590 join1604

noncomputable def parent1606 : Box := ⟨33292288,33308672,33079296,33095680,229376,253952⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1607 : Box := ⟨33292288,33308672,33079296,33095680,229376,278528⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1606) (right := B1612.box) (by decide +kernel) join1606 B1612.good

noncomputable def parent1608 : Box := ⟨33292288,33308672,33062912,33095680,229376,278528⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := B1609.box) (right := parent1607) (by decide +kernel) B1609.good join1607

noncomputable def parent1609 : Box := ⟨33308672,33325056,33062912,33095680,229376,278528⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1610 : Box := ⟨33292288,33325056,33062912,33095680,229376,278528⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1609) (by decide +kernel) join1608 join1609

noncomputable def parent1611 : Box := ⟨33292288,33325056,33062912,33095680,229376,327680⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'T') (left := parent1610) (right := B1615.box) (by decide +kernel) join1610 B1615.good

noncomputable def parent1612 : Box := ⟨33292288,33325056,33030144,33095680,229376,327680⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := parent1611) (by decide +kernel) B1608.good join1611

noncomputable def parent1613 : Box := ⟨33325056,33357824,33062912,33095680,229376,278528⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1614 : Box := ⟨33325056,33357824,33062912,33095680,229376,327680⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1613) (right := B1619.box) (by decide +kernel) join1613 B1619.good

noncomputable def parent1615 : Box := ⟨33325056,33357824,33030144,33095680,229376,327680⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := B1616.box) (right := parent1614) (by decide +kernel) B1616.good join1614

noncomputable def parent1616 : Box := ⟨33292288,33357824,33030144,33095680,229376,327680⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := parent1612) (right := parent1615) (by decide +kernel) join1612 join1615

noncomputable def parent1617 : Box := ⟨33292288,33357824,33030144,33095680,131072,327680⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1616) (by decide +kernel) join1605 join1616

noncomputable def parent1618 : Box := ⟨33292288,33325056,33095680,33128448,229376,278528⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1619 : Box := ⟨33292288,33308672,33095680,33112064,278528,327680⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1620 : Box := ⟨33292288,33308672,33095680,33128448,278528,327680⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := parent1619) (right := B1625.box) (by decide +kernel) join1619 B1625.good

noncomputable def parent1621 : Box := ⟨33308672,33325056,33095680,33128448,278528,327680⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1622 : Box := ⟨33292288,33325056,33095680,33128448,278528,327680⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := parent1620) (right := parent1621) (by decide +kernel) join1620 join1621

noncomputable def parent1623 : Box := ⟨33292288,33325056,33095680,33128448,229376,327680⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1618) (right := parent1622) (by decide +kernel) join1618 join1622

noncomputable def parent1624 : Box := ⟨33292288,33325056,33095680,33161216,229376,327680⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := parent1623) (right := B1628.box) (by decide +kernel) join1623 B1628.good

noncomputable def parent1625 : Box := ⟨33325056,33341440,33095680,33128448,278528,327680⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1626 : Box := ⟨33341440,33357824,33095680,33128448,278528,327680⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1632.box) (right := B1633.box) (by decide +kernel) B1632.good B1633.good

noncomputable def parent1627 : Box := ⟨33325056,33357824,33095680,33128448,278528,327680⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1626) (by decide +kernel) join1625 join1626

noncomputable def parent1628 : Box := ⟨33325056,33357824,33095680,33128448,229376,327680⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'T') (left := B1629.box) (right := parent1627) (by decide +kernel) B1629.good join1627

noncomputable def parent1629 : Box := ⟨33325056,33357824,33095680,33161216,229376,327680⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := parent1628) (right := B1634.box) (by decide +kernel) join1628 B1634.good

noncomputable def parent1630 : Box := ⟨33292288,33357824,33095680,33161216,229376,327680⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := parent1624) (right := parent1629) (by decide +kernel) join1624 join1629

noncomputable def parent1631 : Box := ⟨33292288,33357824,33095680,33161216,131072,327680⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1620.box) (right := parent1630) (by decide +kernel) B1620.good join1630

noncomputable def parent1632 : Box := ⟨33292288,33357824,33030144,33161216,131072,327680⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1617) (right := parent1631) (by decide +kernel) join1617 join1631

noncomputable def parent1633 : Box := ⟨33357824,33374208,33062912,33079296,131072,155648⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1634 : Box := ⟨33357824,33374208,33062912,33079296,131072,180224⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'T') (left := parent1633) (right := B1638.box) (by decide +kernel) join1633 B1638.good

noncomputable def parent1635 : Box := ⟨33357824,33374208,33062912,33095680,131072,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'Y') (left := parent1634) (right := B1639.box) (by decide +kernel) join1634 B1639.good

noncomputable def parent1636 : Box := ⟨33374208,33390592,33062912,33079296,131072,180224⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1637 : Box := ⟨33374208,33390592,33062912,33095680,131072,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := parent1636) (right := B1642.box) (by decide +kernel) join1636 B1642.good

noncomputable def parent1638 : Box := ⟨33357824,33390592,33062912,33095680,131072,180224⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := parent1635) (right := parent1637) (by decide +kernel) join1635 join1637

noncomputable def parent1639 : Box := ⟨33357824,33374208,33079296,33095680,180224,229376⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1640 : Box := ⟨33357824,33374208,33062912,33095680,180224,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := B1643.box) (right := parent1639) (by decide +kernel) B1643.good join1639

noncomputable def parent1641 : Box := ⟨33374208,33390592,33062912,33095680,180224,229376⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1642 : Box := ⟨33357824,33390592,33062912,33095680,180224,229376⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1640) (right := parent1641) (by decide +kernel) join1640 join1641

noncomputable def parent1643 : Box := ⟨33357824,33390592,33062912,33095680,131072,229376⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1638) (right := parent1642) (by decide +kernel) join1638 join1642

noncomputable def parent1644 : Box := ⟨33357824,33390592,33030144,33095680,131072,229376⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := parent1643) (by decide +kernel) B1635.good join1643

noncomputable def parent1645 : Box := ⟨33390592,33406976,33062912,33079296,131072,180224⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1646 : Box := ⟨33390592,33406976,33062912,33095680,131072,180224⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := parent1645) (right := B1651.box) (by decide +kernel) join1645 B1651.good

noncomputable def parent1647 : Box := ⟨33406976,33423360,33062912,33079296,131072,180224⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1648 : Box := ⟨33406976,33423360,33062912,33095680,131072,180224⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := parent1647) (right := B1654.box) (by decide +kernel) join1647 B1654.good

noncomputable def parent1649 : Box := ⟨33390592,33423360,33062912,33095680,131072,180224⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := parent1646) (right := parent1648) (by decide +kernel) join1646 join1648

noncomputable def parent1650 : Box := ⟨33390592,33406976,33062912,33095680,180224,229376⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1651 : Box := ⟨33390592,33423360,33062912,33095680,180224,229376⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1650) (right := B1657.box) (by decide +kernel) join1650 B1657.good

noncomputable def parent1652 : Box := ⟨33390592,33423360,33062912,33095680,131072,229376⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1649) (right := parent1651) (by decide +kernel) join1649 join1651

noncomputable def parent1653 : Box := ⟨33390592,33423360,33030144,33095680,131072,229376⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := parent1652) (by decide +kernel) B1648.good join1652

noncomputable def parent1654 : Box := ⟨33357824,33423360,33030144,33095680,131072,229376⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1644) (right := parent1653) (by decide +kernel) join1644 join1653

noncomputable def parent1655 : Box := ⟨33357824,33390592,33062912,33095680,229376,278528⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1656 : Box := ⟨33357824,33390592,33062912,33095680,229376,327680⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'T') (left := parent1655) (right := B1661.box) (by decide +kernel) join1655 B1661.good

noncomputable def parent1657 : Box := ⟨33357824,33390592,33030144,33095680,229376,327680⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := parent1656) (by decide +kernel) B1658.good join1656

noncomputable def parent1658 : Box := ⟨33390592,33423360,33062912,33095680,229376,327680⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1659 : Box := ⟨33390592,33423360,33030144,33095680,229376,327680⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1662.box) (right := parent1658) (by decide +kernel) B1662.good join1658

noncomputable def parent1660 : Box := ⟨33357824,33423360,33030144,33095680,229376,327680⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1657) (right := parent1659) (by decide +kernel) join1657 join1659

noncomputable def parent1661 : Box := ⟨33357824,33423360,33030144,33095680,131072,327680⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1654) (right := parent1660) (by decide +kernel) join1654 join1660

noncomputable def parent1662 : Box := ⟨33357824,33374208,33095680,33128448,278528,327680⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1663 : Box := ⟨33357824,33390592,33095680,33128448,278528,327680⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := parent1662) (right := B1669.box) (by decide +kernel) join1662 B1669.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J25

