import SqPack.Draft.R19Flat_55_5_1_G66

import SqPack.Draft.R19Flat_55_5_1_G67

import SqPack.Draft.R19Flat_55_5_1_G68

import SqPack.Draft.R19Flat_55_5_1_G69

import SqPack.Draft.R19Flat_55_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J25

noncomputable def parent1600 : Box := ⟨28876800,28884992,2899968,2908160,155648,180224⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'T') (left := J24.parent1598) (right := J24.parent1599) (by decide +kernel) J24.join1598 J24.join1599

noncomputable def parent1601 : Box := ⟨28876800,28880896,2908160,2916352,155648,167936⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1607.box) (right := B1608.box) (by decide +kernel) B1607.good B1608.good

noncomputable def parent1602 : Box := ⟨28876800,28884992,2908160,2916352,155648,167936⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := parent1601) (right := B1609.box) (by decide +kernel) join1601 B1609.good

noncomputable def parent1603 : Box := ⟨28876800,28884992,2908160,2916352,167936,180224⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1604 : Box := ⟨28876800,28884992,2908160,2916352,155648,180224⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := parent1602) (right := parent1603) (by decide +kernel) join1602 join1603

noncomputable def parent1605 : Box := ⟨28876800,28884992,2899968,2916352,155648,180224⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'Y') (left := parent1600) (right := parent1604) (by decide +kernel) join1600 join1604

noncomputable def parent1606 : Box := ⟨28868608,28884992,2899968,2916352,155648,180224⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := J24.parent1597) (right := parent1605) (by decide +kernel) J24.join1597 join1605

noncomputable def parent1607 : Box := ⟨28868608,28884992,2899968,2916352,131072,180224⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := J24.parent1592) (right := parent1606) (by decide +kernel) J24.join1592 join1606

noncomputable def parent1608 : Box := ⟨28868608,28884992,2883584,2916352,131072,180224⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := J24.parent1581) (right := parent1607) (by decide +kernel) J24.join1581 join1607

noncomputable def parent1609 : Box := ⟨28884992,28901376,2883584,2916352,131072,180224⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1610 : Box := ⟨28868608,28901376,2883584,2916352,131072,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1609) (by decide +kernel) join1608 join1609

noncomputable def parent1611 : Box := ⟨28868608,28884992,2883584,2899968,180224,204800⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1614.box) (right := B1615.box) (by decide +kernel) B1614.good B1615.good

noncomputable def parent1612 : Box := ⟨28868608,28884992,2883584,2899968,180224,229376⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1611) (right := B1616.box) (by decide +kernel) join1611 B1616.good

noncomputable def parent1613 : Box := ⟨28868608,28884992,2899968,2916352,180224,204800⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1614 : Box := ⟨28868608,28884992,2899968,2916352,180224,229376⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1613) (right := B1619.box) (by decide +kernel) join1613 B1619.good

noncomputable def parent1615 : Box := ⟨28868608,28884992,2883584,2916352,180224,229376⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := parent1612) (right := parent1614) (by decide +kernel) join1612 join1614

noncomputable def parent1616 : Box := ⟨28884992,28893184,2883584,2891776,180224,204800⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1617 : Box := ⟨28884992,28893184,2891776,2899968,180224,204800⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1618 : Box := ⟨28884992,28893184,2883584,2899968,180224,204800⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1616) (right := parent1617) (by decide +kernel) join1616 join1617

noncomputable def parent1619 : Box := ⟨28884992,28901376,2883584,2899968,180224,204800⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1618) (right := B1624.box) (by decide +kernel) join1618 B1624.good

noncomputable def parent1620 : Box := ⟨28893184,28901376,2883584,2899968,204800,229376⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1621 : Box := ⟨28884992,28901376,2883584,2899968,204800,229376⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'X') (left := B1625.box) (right := parent1620) (by decide +kernel) B1625.good join1620

noncomputable def parent1622 : Box := ⟨28884992,28901376,2883584,2899968,180224,229376⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1621) (by decide +kernel) join1619 join1621

noncomputable def parent1623 : Box := ⟨28884992,28893184,2899968,2908160,180224,204800⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1624 : Box := ⟨28884992,28893184,2908160,2916352,180224,204800⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1625 : Box := ⟨28884992,28893184,2899968,2916352,180224,204800⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1623) (right := parent1624) (by decide +kernel) join1623 join1624

noncomputable def parent1626 : Box := ⟨28884992,28901376,2899968,2916352,180224,204800⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'X') (left := parent1625) (right := B1632.box) (by decide +kernel) join1625 B1632.good

noncomputable def parent1627 : Box := ⟨28893184,28901376,2899968,2916352,204800,229376⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1628 : Box := ⟨28884992,28901376,2899968,2916352,204800,229376⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1633.box) (right := parent1627) (by decide +kernel) B1633.good join1627

noncomputable def parent1629 : Box := ⟨28884992,28901376,2899968,2916352,180224,229376⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1626) (right := parent1628) (by decide +kernel) join1626 join1628

noncomputable def parent1630 : Box := ⟨28884992,28901376,2883584,2916352,180224,229376⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := parent1622) (right := parent1629) (by decide +kernel) join1622 join1629

noncomputable def parent1631 : Box := ⟨28868608,28901376,2883584,2916352,180224,229376⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := parent1615) (right := parent1630) (by decide +kernel) join1615 join1630

noncomputable def parent1632 : Box := ⟨28868608,28901376,2883584,2916352,131072,229376⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1631) (by decide +kernel) join1610 join1631

noncomputable def parent1633 : Box := ⟨28872704,28876800,2916352,2924544,131072,143360⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1634 : Box := ⟨28868608,28876800,2916352,2924544,131072,143360⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1636.box) (right := parent1633) (by decide +kernel) B1636.good join1633

noncomputable def parent1635 : Box := ⟨28868608,28876800,2916352,2924544,143360,155648⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1639.box) (right := B1640.box) (by decide +kernel) B1639.good B1640.good

noncomputable def parent1636 : Box := ⟨28868608,28876800,2916352,2924544,131072,155648⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨28868608,28872704,2924544,2932736,131072,143360⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'Y') (left := B1641.box) (right := B1642.box) (by decide +kernel) B1641.good B1642.good

noncomputable def parent1638 : Box := ⟨28872704,28876800,2924544,2932736,131072,143360⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1639 : Box := ⟨28868608,28876800,2924544,2932736,131072,143360⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'X') (left := parent1637) (right := parent1638) (by decide +kernel) join1637 join1638

noncomputable def parent1640 : Box := ⟨28868608,28876800,2924544,2932736,143360,155648⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1641 : Box := ⟨28868608,28876800,2924544,2932736,131072,155648⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1639) (right := parent1640) (by decide +kernel) join1639 join1640

noncomputable def parent1642 : Box := ⟨28868608,28876800,2916352,2932736,131072,155648⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := parent1636) (right := parent1641) (by decide +kernel) join1636 join1641

noncomputable def parent1643 : Box := ⟨28876800,28884992,2916352,2932736,131072,155648⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1644 : Box := ⟨28868608,28884992,2916352,2932736,131072,155648⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1643) (by decide +kernel) join1642 join1643

noncomputable def parent1645 : Box := ⟨28868608,28876800,2916352,2924544,155648,167936⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1649.box) (right := B1650.box) (by decide +kernel) B1649.good B1650.good

noncomputable def parent1646 : Box := ⟨28868608,28876800,2916352,2924544,155648,180224⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1645) (right := B1651.box) (by decide +kernel) join1645 B1651.good

noncomputable def parent1647 : Box := ⟨28868608,28876800,2924544,2932736,155648,167936⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'X') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1648 : Box := ⟨28868608,28876800,2924544,2932736,155648,180224⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'T') (left := parent1647) (right := B1654.box) (by decide +kernel) join1647 B1654.good

noncomputable def parent1649 : Box := ⟨28868608,28876800,2916352,2932736,155648,180224⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := parent1646) (right := parent1648) (by decide +kernel) join1646 join1648

noncomputable def parent1650 : Box := ⟨28876800,28880896,2916352,2924544,155648,167936⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1651 : Box := ⟨28876800,28884992,2916352,2924544,155648,167936⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1650) (right := B1657.box) (by decide +kernel) join1650 B1657.good

noncomputable def parent1652 : Box := ⟨28876800,28884992,2916352,2924544,155648,180224⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1651) (right := B1658.box) (by decide +kernel) join1651 B1658.good

noncomputable def parent1653 : Box := ⟨28876800,28884992,2924544,2932736,155648,167936⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'X') (left := B1659.box) (right := B1660.box) (by decide +kernel) B1659.good B1660.good

noncomputable def parent1654 : Box := ⟨28876800,28884992,2924544,2932736,155648,180224⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := parent1653) (right := B1661.box) (by decide +kernel) join1653 B1661.good

noncomputable def parent1655 : Box := ⟨28876800,28884992,2916352,2932736,155648,180224⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := parent1652) (right := parent1654) (by decide +kernel) join1652 join1654

noncomputable def parent1656 : Box := ⟨28868608,28884992,2916352,2932736,155648,180224⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := parent1649) (right := parent1655) (by decide +kernel) join1649 join1655

noncomputable def parent1657 : Box := ⟨28868608,28884992,2916352,2932736,131072,180224⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := parent1644) (right := parent1656) (by decide +kernel) join1644 join1656

noncomputable def parent1658 : Box := ⟨28868608,28872704,2932736,2940928,131072,143360⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1659 : Box := ⟨28868608,28876800,2932736,2940928,131072,143360⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := parent1658) (right := B1664.box) (by decide +kernel) join1658 B1664.good

noncomputable def parent1660 : Box := ⟨28868608,28876800,2932736,2940928,143360,155648⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1661 : Box := ⟨28868608,28876800,2932736,2940928,131072,155648⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1659) (right := parent1660) (by decide +kernel) join1659 join1660

noncomputable def parent1662 : Box := ⟨28868608,28872704,2940928,2949120,131072,143360⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1663 : Box := ⟨28868608,28876800,2940928,2949120,131072,143360⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := parent1662) (right := B1669.box) (by decide +kernel) join1662 B1669.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J25

