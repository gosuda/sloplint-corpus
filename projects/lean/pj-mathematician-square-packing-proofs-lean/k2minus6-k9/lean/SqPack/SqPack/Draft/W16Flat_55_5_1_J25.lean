import SqPack.Draft.W16Flat_55_5_1_G66

import SqPack.Draft.W16Flat_55_5_1_G67

import SqPack.Draft.W16Flat_55_5_1_G68

import SqPack.Draft.W16Flat_55_5_1_G69

import SqPack.Draft.W16Flat_55_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J25

noncomputable def parent1600 : Box := ⟨28868608,28876800,2891776,2899968,143360,155648⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'X') (left := B1603.box) (right := J24.parent1599) (by decide +kernel) B1603.good J24.join1599

noncomputable def parent1601 : Box := ⟨28868608,28876800,2891776,2899968,131072,155648⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := parent1600) (by decide +kernel) J24.join1598 join1600

noncomputable def parent1602 : Box := ⟨28868608,28876800,2883584,2899968,131072,155648⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := J24.parent1596) (right := parent1601) (by decide +kernel) J24.join1596 join1601

noncomputable def parent1603 : Box := ⟨28876800,28880896,2883584,2891776,143360,155648⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1604 : Box := ⟨28876800,28884992,2883584,2891776,143360,155648⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := parent1603) (right := B1609.box) (by decide +kernel) join1603 B1609.good

noncomputable def parent1605 : Box := ⟨28876800,28884992,2883584,2891776,131072,155648⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'T') (left := B1606.box) (right := parent1604) (by decide +kernel) B1606.good join1604

noncomputable def parent1606 : Box := ⟨28876800,28884992,2891776,2899968,131072,155648⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1607 : Box := ⟨28876800,28884992,2883584,2899968,131072,155648⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := parent1605) (right := parent1606) (by decide +kernel) join1605 join1606

noncomputable def parent1608 : Box := ⟨28868608,28884992,2883584,2899968,131072,155648⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := parent1602) (right := parent1607) (by decide +kernel) join1602 join1607

noncomputable def parent1609 : Box := ⟨28868608,28876800,2883584,2891776,155648,167936⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1610 : Box := ⟨28868608,28876800,2883584,2891776,155648,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1609) (right := B1614.box) (by decide +kernel) join1609 B1614.good

noncomputable def parent1611 : Box := ⟨28868608,28876800,2891776,2899968,155648,167936⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1612 : Box := ⟨28868608,28876800,2891776,2899968,155648,180224⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1611) (right := B1617.box) (by decide +kernel) join1611 B1617.good

noncomputable def parent1613 : Box := ⟨28868608,28876800,2883584,2899968,155648,180224⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := parent1610) (right := parent1612) (by decide +kernel) join1610 join1612

noncomputable def parent1614 : Box := ⟨28876800,28884992,2883584,2891776,155648,167936⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1615 : Box := ⟨28876800,28884992,2883584,2891776,167936,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1616 : Box := ⟨28876800,28884992,2883584,2891776,155648,180224⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1614) (right := parent1615) (by decide +kernel) join1614 join1615

noncomputable def parent1617 : Box := ⟨28876800,28884992,2891776,2899968,155648,167936⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1618 : Box := ⟨28876800,28884992,2891776,2899968,167936,180224⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'X') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1619 : Box := ⟨28876800,28884992,2891776,2899968,155648,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'T') (left := parent1617) (right := parent1618) (by decide +kernel) join1617 join1618

noncomputable def parent1620 : Box := ⟨28876800,28884992,2883584,2899968,155648,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := parent1616) (right := parent1619) (by decide +kernel) join1616 join1619

noncomputable def parent1621 : Box := ⟨28868608,28884992,2883584,2899968,155648,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := parent1613) (right := parent1620) (by decide +kernel) join1613 join1620

noncomputable def parent1622 : Box := ⟨28868608,28884992,2883584,2899968,131072,180224⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1608) (right := parent1621) (by decide +kernel) join1608 join1621

noncomputable def parent1623 : Box := ⟨28872704,28876800,2899968,2908160,131072,143360⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1624 : Box := ⟨28868608,28876800,2899968,2908160,131072,143360⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := B1626.box) (right := parent1623) (by decide +kernel) B1626.good join1623

noncomputable def parent1625 : Box := ⟨28872704,28876800,2899968,2908160,143360,155648⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1626 : Box := ⟨28868608,28876800,2899968,2908160,143360,155648⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := B1629.box) (right := parent1625) (by decide +kernel) B1629.good join1625

noncomputable def parent1627 : Box := ⟨28868608,28876800,2899968,2908160,131072,155648⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := parent1624) (right := parent1626) (by decide +kernel) join1624 join1626

noncomputable def parent1628 : Box := ⟨28872704,28876800,2908160,2916352,131072,143360⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1629 : Box := ⟨28868608,28876800,2908160,2916352,131072,143360⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'X') (left := B1632.box) (right := parent1628) (by decide +kernel) B1632.good join1628

noncomputable def parent1630 : Box := ⟨28868608,28876800,2908160,2916352,143360,155648⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1631 : Box := ⟨28868608,28876800,2908160,2916352,131072,155648⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1629) (right := parent1630) (by decide +kernel) join1629 join1630

noncomputable def parent1632 : Box := ⟨28868608,28876800,2899968,2916352,131072,155648⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1627) (right := parent1631) (by decide +kernel) join1627 join1631

noncomputable def parent1633 : Box := ⟨28868608,28884992,2899968,2916352,131072,155648⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := parent1632) (right := B1637.box) (by decide +kernel) join1632 B1637.good

noncomputable def parent1634 : Box := ⟨28868608,28876800,2899968,2908160,155648,167936⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1635 : Box := ⟨28868608,28876800,2899968,2908160,155648,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1634) (right := B1640.box) (by decide +kernel) join1634 B1640.good

noncomputable def parent1636 : Box := ⟨28868608,28876800,2908160,2916352,155648,167936⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1637 : Box := ⟨28868608,28876800,2908160,2916352,155648,180224⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'T') (left := parent1636) (right := B1643.box) (by decide +kernel) join1636 B1643.good

noncomputable def parent1638 : Box := ⟨28868608,28876800,2899968,2916352,155648,180224⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := parent1635) (right := parent1637) (by decide +kernel) join1635 join1637

noncomputable def parent1639 : Box := ⟨28876800,28884992,2899968,2908160,155648,167936⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1640 : Box := ⟨28876800,28884992,2899968,2908160,167936,180224⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1641 : Box := ⟨28876800,28884992,2899968,2908160,155648,180224⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1639) (right := parent1640) (by decide +kernel) join1639 join1640

noncomputable def parent1642 : Box := ⟨28876800,28880896,2908160,2916352,155648,167936⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1643 : Box := ⟨28876800,28884992,2908160,2916352,155648,167936⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := parent1642) (right := B1650.box) (by decide +kernel) join1642 B1650.good

noncomputable def parent1644 : Box := ⟨28876800,28884992,2908160,2916352,167936,180224⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1645 : Box := ⟨28876800,28884992,2908160,2916352,155648,180224⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'T') (left := parent1643) (right := parent1644) (by decide +kernel) join1643 join1644

noncomputable def parent1646 : Box := ⟨28876800,28884992,2899968,2916352,155648,180224⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'Y') (left := parent1641) (right := parent1645) (by decide +kernel) join1641 join1645

noncomputable def parent1647 : Box := ⟨28868608,28884992,2899968,2916352,155648,180224⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := parent1638) (right := parent1646) (by decide +kernel) join1638 join1646

noncomputable def parent1648 : Box := ⟨28868608,28884992,2899968,2916352,131072,180224⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1647) (by decide +kernel) join1633 join1647

noncomputable def parent1649 : Box := ⟨28868608,28884992,2883584,2916352,131072,180224⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1622) (right := parent1648) (by decide +kernel) join1622 join1648

noncomputable def parent1650 : Box := ⟨28884992,28901376,2883584,2916352,131072,180224⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1651 : Box := ⟨28868608,28901376,2883584,2916352,131072,180224⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1649) (right := parent1650) (by decide +kernel) join1649 join1650

noncomputable def parent1652 : Box := ⟨28868608,28884992,2883584,2899968,180224,204800⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1653 : Box := ⟨28868608,28884992,2883584,2899968,180224,229376⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := parent1652) (right := B1657.box) (by decide +kernel) join1652 B1657.good

noncomputable def parent1654 : Box := ⟨28868608,28884992,2899968,2916352,180224,204800⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1655 : Box := ⟨28868608,28884992,2899968,2916352,180224,229376⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1654) (right := B1660.box) (by decide +kernel) join1654 B1660.good

noncomputable def parent1656 : Box := ⟨28868608,28884992,2883584,2916352,180224,229376⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := parent1653) (right := parent1655) (by decide +kernel) join1653 join1655

noncomputable def parent1657 : Box := ⟨28884992,28893184,2883584,2891776,180224,204800⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1658 : Box := ⟨28884992,28893184,2891776,2899968,180224,204800⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1659 : Box := ⟨28884992,28893184,2883584,2899968,180224,204800⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := parent1657) (right := parent1658) (by decide +kernel) join1657 join1658

noncomputable def parent1660 : Box := ⟨28884992,28901376,2883584,2899968,180224,204800⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1659) (right := B1665.box) (by decide +kernel) join1659 B1665.good

noncomputable def parent1661 : Box := ⟨28893184,28901376,2883584,2899968,204800,229376⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨28884992,28901376,2883584,2899968,204800,229376⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'X') (left := B1666.box) (right := parent1661) (by decide +kernel) B1666.good join1661

noncomputable def parent1663 : Box := ⟨28884992,28901376,2883584,2899968,180224,229376⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'T') (left := parent1660) (right := parent1662) (by decide +kernel) join1660 join1662

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J25

