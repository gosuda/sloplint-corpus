import SqPack.Draft.W16Flat_63_15_1_G67

import SqPack.Draft.W16Flat_63_15_1_G68

import SqPack.Draft.W16Flat_63_15_1_G69

import SqPack.Draft.W16Flat_63_15_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J25

noncomputable def parent1600 : Box := ⟨33538048,33546240,7905280,7913472,131072,155648⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1596) (right := J24.parent1599) (by decide +kernel) J24.join1596 J24.join1599

noncomputable def parent1601 : Box := ⟨33538048,33546240,7897088,7913472,131072,155648⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := J24.parent1593) (right := parent1600) (by decide +kernel) J24.join1593 join1600

noncomputable def parent1602 : Box := ⟨33546240,33554432,7897088,7905280,131072,143360⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1603 : Box := ⟨33546240,33554432,7897088,7905280,131072,155648⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1602) (right := B1611.box) (by decide +kernel) join1602 B1611.good

noncomputable def parent1604 : Box := ⟨33546240,33550336,7905280,7913472,131072,143360⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1605 : Box := ⟨33550336,33554432,7905280,7909376,137216,143360⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1606 : Box := ⟨33550336,33554432,7905280,7909376,131072,143360⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := B1614.box) (right := parent1605) (by decide +kernel) B1614.good join1605

noncomputable def parent1607 : Box := ⟨33550336,33554432,7905280,7913472,131072,143360⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1606) (right := B1617.box) (by decide +kernel) join1606 B1617.good

noncomputable def parent1608 : Box := ⟨33546240,33554432,7905280,7913472,131072,143360⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := parent1604) (right := parent1607) (by decide +kernel) join1604 join1607

noncomputable def parent1609 : Box := ⟨33546240,33550336,7905280,7913472,143360,155648⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1610 : Box := ⟨33550336,33554432,7909376,7913472,143360,155648⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1611 : Box := ⟨33550336,33554432,7905280,7913472,143360,155648⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1620.box) (right := parent1610) (by decide +kernel) B1620.good join1610

noncomputable def parent1612 : Box := ⟨33546240,33554432,7905280,7913472,143360,155648⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1611) (by decide +kernel) join1609 join1611

noncomputable def parent1613 : Box := ⟨33546240,33554432,7905280,7913472,131072,155648⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1608) (right := parent1612) (by decide +kernel) join1608 join1612

noncomputable def parent1614 : Box := ⟨33546240,33554432,7897088,7913472,131072,155648⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := parent1603) (right := parent1613) (by decide +kernel) join1603 join1613

noncomputable def parent1615 : Box := ⟨33538048,33554432,7897088,7913472,131072,155648⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1601) (right := parent1614) (by decide +kernel) join1601 join1614

noncomputable def parent1616 : Box := ⟨33538048,33546240,7905280,7913472,155648,180224⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1617 : Box := ⟨33538048,33546240,7897088,7913472,155648,180224⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1623.box) (right := parent1616) (by decide +kernel) B1623.good join1616

noncomputable def parent1618 : Box := ⟨33546240,33554432,7905280,7913472,155648,167936⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1619 : Box := ⟨33546240,33554432,7905280,7913472,155648,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1618) (right := B1629.box) (by decide +kernel) join1618 B1629.good

noncomputable def parent1620 : Box := ⟨33546240,33554432,7897088,7913472,155648,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := parent1619) (by decide +kernel) B1626.good join1619

noncomputable def parent1621 : Box := ⟨33538048,33554432,7897088,7913472,155648,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1617) (right := parent1620) (by decide +kernel) join1617 join1620

noncomputable def parent1622 : Box := ⟨33538048,33554432,7897088,7913472,131072,180224⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1615) (right := parent1621) (by decide +kernel) join1615 join1621

noncomputable def parent1623 : Box := ⟨33538048,33546240,7913472,7921664,155648,167936⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1624 : Box := ⟨33538048,33546240,7913472,7921664,167936,180224⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1625 : Box := ⟨33538048,33546240,7913472,7921664,155648,180224⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1623) (right := parent1624) (by decide +kernel) join1623 join1624

noncomputable def parent1626 : Box := ⟨33538048,33546240,7913472,7929856,155648,180224⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := parent1625) (right := B1635.box) (by decide +kernel) join1625 B1635.good

noncomputable def parent1627 : Box := ⟨33550336,33554432,7913472,7917568,155648,167936⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1628 : Box := ⟨33550336,33554432,7913472,7921664,155648,167936⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := parent1627) (right := B1639.box) (by decide +kernel) join1627 B1639.good

noncomputable def parent1629 : Box := ⟨33546240,33554432,7913472,7921664,155648,167936⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1636.box) (right := parent1628) (by decide +kernel) B1636.good join1628

noncomputable def parent1630 : Box := ⟨33550336,33554432,7913472,7921664,167936,180224⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1631 : Box := ⟨33546240,33554432,7913472,7921664,167936,180224⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := B1640.box) (right := parent1630) (by decide +kernel) B1640.good join1630

noncomputable def parent1632 : Box := ⟨33546240,33554432,7913472,7921664,155648,180224⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1629) (right := parent1631) (by decide +kernel) join1629 join1631

noncomputable def parent1633 : Box := ⟨33546240,33554432,7913472,7929856,155648,180224⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := parent1632) (right := B1643.box) (by decide +kernel) join1632 B1643.good

noncomputable def parent1634 : Box := ⟨33538048,33554432,7913472,7929856,155648,180224⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1633) (by decide +kernel) join1626 join1633

noncomputable def parent1635 : Box := ⟨33538048,33554432,7913472,7929856,131072,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := B1630.box) (right := parent1634) (by decide +kernel) B1630.good join1634

noncomputable def parent1636 : Box := ⟨33538048,33554432,7897088,7929856,131072,180224⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := parent1622) (right := parent1635) (by decide +kernel) join1622 join1635

noncomputable def parent1637 : Box := ⟨33521664,33554432,7897088,7929856,131072,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := J24.parent1591) (right := parent1636) (by decide +kernel) J24.join1591 join1636

noncomputable def parent1638 : Box := ⟨33521664,33529856,7913472,7921664,180224,192512⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1639 : Box := ⟨33521664,33529856,7913472,7921664,180224,204800⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1638) (right := B1647.box) (by decide +kernel) join1638 B1647.good

noncomputable def parent1640 : Box := ⟨33521664,33525760,7921664,7929856,192512,204800⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1641 : Box := ⟨33521664,33529856,7921664,7929856,192512,204800⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := parent1640) (right := B1651.box) (by decide +kernel) join1640 B1651.good

noncomputable def parent1642 : Box := ⟨33521664,33529856,7921664,7929856,180224,204800⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'T') (left := B1648.box) (right := parent1641) (by decide +kernel) B1648.good join1641

noncomputable def parent1643 : Box := ⟨33521664,33529856,7913472,7929856,180224,204800⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := parent1639) (right := parent1642) (by decide +kernel) join1639 join1642

noncomputable def parent1644 : Box := ⟨33529856,33538048,7913472,7921664,180224,192512⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1645 : Box := ⟨33529856,33538048,7913472,7921664,180224,204800⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1644) (right := B1654.box) (by decide +kernel) join1644 B1654.good

noncomputable def parent1646 : Box := ⟨33529856,33538048,7921664,7929856,192512,204800⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1647 : Box := ⟨33529856,33538048,7921664,7929856,180224,204800⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := B1655.box) (right := parent1646) (by decide +kernel) B1655.good join1646

noncomputable def parent1648 : Box := ⟨33529856,33538048,7913472,7929856,180224,204800⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := parent1645) (right := parent1647) (by decide +kernel) join1645 join1647

noncomputable def parent1649 : Box := ⟨33521664,33538048,7913472,7929856,180224,204800⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := parent1643) (right := parent1648) (by decide +kernel) join1643 join1648

noncomputable def parent1650 : Box := ⟨33521664,33529856,7921664,7929856,204800,217088⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1651 : Box := ⟨33521664,33529856,7921664,7929856,204800,229376⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'T') (left := parent1650) (right := B1661.box) (by decide +kernel) join1650 B1661.good

noncomputable def parent1652 : Box := ⟨33521664,33529856,7913472,7929856,204800,229376⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := parent1651) (by decide +kernel) B1658.good join1651

noncomputable def parent1653 : Box := ⟨33529856,33538048,7913472,7929856,204800,229376⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1654 : Box := ⟨33521664,33538048,7913472,7929856,204800,229376⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1652) (right := parent1653) (by decide +kernel) join1652 join1653

noncomputable def parent1655 : Box := ⟨33521664,33538048,7913472,7929856,180224,229376⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1649) (right := parent1654) (by decide +kernel) join1649 join1654

noncomputable def parent1656 : Box := ⟨33521664,33538048,7897088,7929856,180224,229376⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := B1644.box) (right := parent1655) (by decide +kernel) B1644.good join1655

noncomputable def parent1657 : Box := ⟨33538048,33546240,7921664,7929856,192512,204800⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1658 : Box := ⟨33538048,33546240,7921664,7929856,180224,204800⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1666.box) (right := parent1657) (by decide +kernel) B1666.good join1657

noncomputable def parent1659 : Box := ⟨33538048,33546240,7913472,7929856,180224,204800⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := parent1658) (by decide +kernel) B1665.good join1658

noncomputable def parent1660 : Box := ⟨33546240,33554432,7913472,7921664,180224,192512⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1669.box) (right := B1670.box) (by decide +kernel) B1669.good B1670.good

noncomputable def parent1661 : Box := ⟨33546240,33554432,7913472,7921664,180224,204800⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1660) (right := B1671.box) (by decide +kernel) join1660 B1671.good

noncomputable def parent1662 : Box := ⟨33546240,33550336,7921664,7929856,192512,204800⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1663 : Box := ⟨33550336,33554432,7921664,7929856,192512,204800⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J25

