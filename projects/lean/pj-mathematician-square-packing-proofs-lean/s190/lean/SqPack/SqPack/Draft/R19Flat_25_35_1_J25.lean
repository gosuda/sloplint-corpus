import SqPack.Draft.R19Flat_25_35_1_G66

import SqPack.Draft.R19Flat_25_35_1_G67

import SqPack.Draft.R19Flat_25_35_1_G68

import SqPack.Draft.R19Flat_25_35_1_G69

import SqPack.Draft.R19Flat_25_35_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J25

noncomputable def parent1600 : Box := ⟨13565952,13582336,18382848,18415616,180224,229376⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1603.box) (right := J24.parent1599) (by decide +kernel) B1603.good J24.join1599

noncomputable def parent1601 : Box := ⟨13582336,13598720,18399232,18415616,180224,204800⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1602 : Box := ⟨13582336,13598720,18399232,18415616,204800,229376⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1603 : Box := ⟨13582336,13598720,18399232,18415616,180224,229376⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1602) (by decide +kernel) join1601 join1602

noncomputable def parent1604 : Box := ⟨13582336,13598720,18382848,18415616,180224,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1607.box) (right := parent1603) (by decide +kernel) B1607.good join1603

noncomputable def parent1605 : Box := ⟨13565952,13598720,18382848,18415616,180224,229376⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := parent1600) (right := parent1604) (by decide +kernel) join1600 join1604

noncomputable def parent1606 : Box := ⟨13565952,13598720,18382848,18415616,131072,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := J24.parent1597) (right := parent1605) (by decide +kernel) J24.join1597 join1605

noncomputable def parent1607 : Box := ⟨13565952,13598720,18350080,18415616,131072,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := J24.parent1580) (right := parent1606) (by decide +kernel) J24.join1580 join1606

noncomputable def parent1608 : Box := ⟨13598720,13615104,18366464,18382848,131072,180224⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'T') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1609 : Box := ⟨13598720,13615104,18350080,18382848,131072,180224⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1612.box) (right := parent1608) (by decide +kernel) B1612.good join1608

noncomputable def parent1610 : Box := ⟨13615104,13631488,18366464,18382848,131072,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1611 : Box := ⟨13615104,13631488,18350080,18382848,131072,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := parent1610) (by decide +kernel) B1615.good join1610

noncomputable def parent1612 : Box := ⟨13598720,13631488,18350080,18382848,131072,180224⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := parent1609) (right := parent1611) (by decide +kernel) join1609 join1611

noncomputable def parent1613 : Box := ⟨13598720,13631488,18350080,18382848,131072,229376⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1612) (right := B1618.box) (by decide +kernel) join1612 B1618.good

noncomputable def parent1614 : Box := ⟨13598720,13606912,18382848,18399232,131072,155648⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := B1619.box) (right := B1620.box) (by decide +kernel) B1619.good B1620.good

noncomputable def parent1615 : Box := ⟨13606912,13615104,18382848,18399232,131072,155648⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := B1621.box) (right := B1622.box) (by decide +kernel) B1621.good B1622.good

noncomputable def parent1616 : Box := ⟨13598720,13615104,18382848,18399232,131072,155648⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := parent1614) (right := parent1615) (by decide +kernel) join1614 join1615

noncomputable def parent1617 : Box := ⟨13598720,13615104,18382848,18399232,155648,180224⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1618 : Box := ⟨13598720,13615104,18382848,18399232,131072,180224⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'T') (left := parent1616) (right := parent1617) (by decide +kernel) join1616 join1617

noncomputable def parent1619 : Box := ⟨13598720,13615104,18399232,18415616,155648,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1620 : Box := ⟨13598720,13615104,18399232,18415616,131072,180224⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := B1625.box) (right := parent1619) (by decide +kernel) B1625.good join1619

noncomputable def parent1621 : Box := ⟨13598720,13615104,18382848,18415616,131072,180224⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := parent1618) (right := parent1620) (by decide +kernel) join1618 join1620

noncomputable def parent1622 : Box := ⟨13615104,13623296,18382848,18391040,131072,143360⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1623 : Box := ⟨13615104,13623296,18382848,18391040,131072,155648⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := parent1622) (right := B1630.box) (by decide +kernel) join1622 B1630.good

noncomputable def parent1624 : Box := ⟨13615104,13623296,18391040,18399232,131072,155648⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'T') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1625 : Box := ⟨13615104,13623296,18382848,18399232,131072,155648⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := parent1623) (right := parent1624) (by decide +kernel) join1623 join1624

noncomputable def parent1626 : Box := ⟨13623296,13631488,18382848,18391040,131072,155648⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1627 : Box := ⟨13623296,13631488,18382848,18399232,131072,155648⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := parent1626) (right := B1635.box) (by decide +kernel) join1626 B1635.good

noncomputable def parent1628 : Box := ⟨13615104,13631488,18382848,18399232,131072,155648⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1627) (by decide +kernel) join1625 join1627

noncomputable def parent1629 : Box := ⟨13623296,13631488,18382848,18399232,155648,180224⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1630 : Box := ⟨13615104,13631488,18382848,18399232,155648,180224⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1636.box) (right := parent1629) (by decide +kernel) B1636.good join1629

noncomputable def parent1631 : Box := ⟨13615104,13631488,18382848,18399232,131072,180224⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1630) (by decide +kernel) join1628 join1630

noncomputable def parent1632 : Box := ⟨13615104,13631488,18399232,18415616,155648,180224⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1633 : Box := ⟨13615104,13631488,18399232,18415616,131072,180224⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'T') (left := B1639.box) (right := parent1632) (by decide +kernel) B1639.good join1632

noncomputable def parent1634 : Box := ⟨13615104,13631488,18382848,18415616,131072,180224⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'Y') (left := parent1631) (right := parent1633) (by decide +kernel) join1631 join1633

noncomputable def parent1635 : Box := ⟨13598720,13631488,18382848,18415616,131072,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := parent1621) (right := parent1634) (by decide +kernel) join1621 join1634

noncomputable def parent1636 : Box := ⟨13598720,13615104,18399232,18415616,180224,204800⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1637 : Box := ⟨13598720,13615104,18399232,18415616,204800,229376⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1638 : Box := ⟨13598720,13615104,18399232,18415616,180224,229376⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'T') (left := parent1636) (right := parent1637) (by decide +kernel) join1636 join1637

noncomputable def parent1639 : Box := ⟨13598720,13615104,18382848,18415616,180224,229376⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := parent1638) (by decide +kernel) B1642.good join1638

noncomputable def parent1640 : Box := ⟨13615104,13631488,18399232,18415616,180224,204800⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1641 : Box := ⟨13623296,13631488,18399232,18415616,204800,229376⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1651.box) (right := B1652.box) (by decide +kernel) B1651.good B1652.good

noncomputable def parent1642 : Box := ⟨13615104,13631488,18399232,18415616,204800,229376⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1650.box) (right := parent1641) (by decide +kernel) B1650.good join1641

noncomputable def parent1643 : Box := ⟨13615104,13631488,18399232,18415616,180224,229376⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1640) (right := parent1642) (by decide +kernel) join1640 join1642

noncomputable def parent1644 : Box := ⟨13615104,13631488,18382848,18415616,180224,229376⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := parent1643) (by decide +kernel) B1647.good join1643

noncomputable def parent1645 : Box := ⟨13598720,13631488,18382848,18415616,180224,229376⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1639) (right := parent1644) (by decide +kernel) join1639 join1644

noncomputable def parent1646 : Box := ⟨13598720,13631488,18382848,18415616,131072,229376⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := parent1635) (right := parent1645) (by decide +kernel) join1635 join1645

noncomputable def parent1647 : Box := ⟨13598720,13631488,18350080,18415616,131072,229376⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1613) (right := parent1646) (by decide +kernel) join1613 join1646

noncomputable def parent1648 : Box := ⟨13565952,13631488,18350080,18415616,131072,229376⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := parent1607) (right := parent1647) (by decide +kernel) join1607 join1647

noncomputable def parent1649 : Box := ⟨13565952,13598720,18382848,18415616,229376,327680⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'T') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1650 : Box := ⟨13565952,13598720,18350080,18415616,229376,327680⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := parent1649) (by decide +kernel) B1653.good join1649

noncomputable def parent1651 : Box := ⟨13598720,13631488,18382848,18415616,229376,278528⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1652 : Box := ⟨13598720,13631488,18382848,18415616,229376,327680⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1651) (right := B1659.box) (by decide +kernel) join1651 B1659.good

noncomputable def parent1653 : Box := ⟨13598720,13631488,18350080,18415616,229376,327680⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := parent1652) (by decide +kernel) B1656.good join1652

noncomputable def parent1654 : Box := ⟨13565952,13631488,18350080,18415616,229376,327680⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := parent1650) (right := parent1653) (by decide +kernel) join1650 join1653

noncomputable def parent1655 : Box := ⟨13565952,13631488,18350080,18415616,131072,327680⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'T') (left := parent1648) (right := parent1654) (by decide +kernel) join1648 join1654

noncomputable def parent1656 : Box := ⟨13598720,13631488,18415616,18448384,180224,229376⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1657 : Box := ⟨13598720,13631488,18415616,18448384,131072,229376⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1661.box) (right := parent1656) (by decide +kernel) B1661.good join1656

noncomputable def parent1658 : Box := ⟨13598720,13631488,18415616,18481152,131072,229376⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := parent1657) (right := B1664.box) (by decide +kernel) join1657 B1664.good

noncomputable def parent1659 : Box := ⟨13565952,13631488,18415616,18481152,131072,229376⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := B1660.box) (right := parent1658) (by decide +kernel) B1660.good join1658

noncomputable def parent1660 : Box := ⟨13565952,13582336,18415616,18432000,229376,278528⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'T') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1661 : Box := ⟨13565952,13582336,18415616,18448384,229376,278528⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'Y') (left := parent1660) (right := B1667.box) (by decide +kernel) join1660 B1667.good

noncomputable def parent1662 : Box := ⟨13582336,13598720,18415616,18432000,229376,278528⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1663 : Box := ⟨13582336,13598720,18415616,18448384,229376,278528⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := parent1662) (right := B1670.box) (by decide +kernel) join1662 B1670.good

#print axioms join1663

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J25

