import SqPack.Draft.W16Flat_58_15_1_G67

import SqPack.Draft.W16Flat_58_15_1_G68

import SqPack.Draft.W16Flat_58_15_1_G69

import SqPack.Draft.W16Flat_58_15_1_J20

import SqPack.Draft.W16Flat_58_15_1_J23

import SqPack.Draft.W16Flat_58_15_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J25

noncomputable def parent1600 : Box := ⟨30892032,30900224,7897088,7913472,180224,204800⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1583) (right := J24.parent1599) (by decide +kernel) J24.join1583 J24.join1599

noncomputable def parent1601 : Box := ⟨30883840,30900224,7897088,7913472,180224,204800⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := J24.parent1580) (right := parent1600) (by decide +kernel) J24.join1580 join1600

noncomputable def parent1602 : Box := ⟨30883840,30892032,7897088,7905280,204800,217088⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1603 : Box := ⟨30883840,30892032,7897088,7905280,217088,229376⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'X') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1604 : Box := ⟨30883840,30892032,7897088,7905280,204800,229376⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'T') (left := parent1602) (right := parent1603) (by decide +kernel) join1602 join1603

noncomputable def parent1605 : Box := ⟨30883840,30892032,7905280,7913472,204800,217088⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1606 : Box := ⟨30883840,30892032,7905280,7913472,217088,229376⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1607 : Box := ⟨30883840,30892032,7905280,7913472,204800,229376⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1606) (by decide +kernel) join1605 join1606

noncomputable def parent1608 : Box := ⟨30883840,30892032,7897088,7913472,204800,229376⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := parent1604) (right := parent1607) (by decide +kernel) join1604 join1607

noncomputable def parent1609 : Box := ⟨30892032,30900224,7897088,7905280,204800,217088⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1610 : Box := ⟨30892032,30900224,7897088,7905280,204800,229376⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1609) (right := B1619.box) (by decide +kernel) join1609 B1619.good

noncomputable def parent1611 : Box := ⟨30892032,30900224,7905280,7913472,204800,217088⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1612 : Box := ⟨30892032,30900224,7905280,7913472,217088,229376⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1613 : Box := ⟨30892032,30900224,7905280,7913472,204800,229376⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'T') (left := parent1611) (right := parent1612) (by decide +kernel) join1611 join1612

noncomputable def parent1614 : Box := ⟨30892032,30900224,7897088,7913472,204800,229376⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'Y') (left := parent1610) (right := parent1613) (by decide +kernel) join1610 join1613

noncomputable def parent1615 : Box := ⟨30883840,30900224,7897088,7913472,204800,229376⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1614) (by decide +kernel) join1608 join1614

noncomputable def parent1616 : Box := ⟨30883840,30900224,7897088,7913472,180224,229376⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1615) (by decide +kernel) join1601 join1615

noncomputable def parent1617 : Box := ⟨30883840,30887936,7913472,7921664,180224,192512⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'Y') (left := B1624.box) (right := B1625.box) (by decide +kernel) B1624.good B1625.good

noncomputable def parent1618 : Box := ⟨30887936,30892032,7913472,7921664,180224,192512⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := B1627.box) (by decide +kernel) B1626.good B1627.good

noncomputable def parent1619 : Box := ⟨30883840,30892032,7913472,7921664,180224,192512⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := parent1617) (right := parent1618) (by decide +kernel) join1617 join1618

noncomputable def parent1620 : Box := ⟨30883840,30892032,7913472,7921664,192512,204800⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'X') (left := B1628.box) (right := B1629.box) (by decide +kernel) B1628.good B1629.good

noncomputable def parent1621 : Box := ⟨30883840,30892032,7913472,7921664,180224,204800⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1620) (by decide +kernel) join1619 join1620

noncomputable def parent1622 : Box := ⟨30883840,30892032,7921664,7929856,192512,204800⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1623 : Box := ⟨30883840,30892032,7921664,7929856,180224,204800⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'T') (left := B1630.box) (right := parent1622) (by decide +kernel) B1630.good join1622

noncomputable def parent1624 : Box := ⟨30883840,30892032,7913472,7929856,180224,204800⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := parent1621) (right := parent1623) (by decide +kernel) join1621 join1623

noncomputable def parent1625 : Box := ⟨30892032,30896128,7913472,7921664,180224,192512⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := B1634.box) (by decide +kernel) B1633.good B1634.good

noncomputable def parent1626 : Box := ⟨30896128,30900224,7913472,7921664,180224,192512⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1627 : Box := ⟨30892032,30900224,7913472,7921664,180224,192512⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'X') (left := parent1625) (right := parent1626) (by decide +kernel) join1625 join1626

noncomputable def parent1628 : Box := ⟨30892032,30900224,7913472,7921664,192512,204800⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1637.box) (right := B1638.box) (by decide +kernel) B1637.good B1638.good

noncomputable def parent1629 : Box := ⟨30892032,30900224,7913472,7921664,180224,204800⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := parent1627) (right := parent1628) (by decide +kernel) join1627 join1628

noncomputable def parent1630 : Box := ⟨30892032,30900224,7921664,7929856,192512,204800⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1631 : Box := ⟨30892032,30900224,7921664,7929856,180224,204800⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'T') (left := B1639.box) (right := parent1630) (by decide +kernel) B1639.good join1630

noncomputable def parent1632 : Box := ⟨30892032,30900224,7913472,7929856,180224,204800⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'Y') (left := parent1629) (right := parent1631) (by decide +kernel) join1629 join1631

noncomputable def parent1633 : Box := ⟨30883840,30900224,7913472,7929856,180224,204800⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'X') (left := parent1624) (right := parent1632) (by decide +kernel) join1624 join1632

noncomputable def parent1634 : Box := ⟨30883840,30892032,7913472,7921664,204800,217088⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := B1642.box) (right := B1643.box) (by decide +kernel) B1642.good B1643.good

noncomputable def parent1635 : Box := ⟨30883840,30892032,7913472,7921664,217088,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1644.box) (right := B1645.box) (by decide +kernel) B1644.good B1645.good

noncomputable def parent1636 : Box := ⟨30883840,30892032,7913472,7921664,204800,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨30883840,30892032,7921664,7929856,204800,217088⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1646.box) (right := B1647.box) (by decide +kernel) B1646.good B1647.good

noncomputable def parent1638 : Box := ⟨30883840,30892032,7921664,7929856,217088,229376⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1639 : Box := ⟨30883840,30892032,7921664,7929856,204800,229376⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1638) (by decide +kernel) join1637 join1638

noncomputable def parent1640 : Box := ⟨30883840,30892032,7913472,7929856,204800,229376⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := parent1636) (right := parent1639) (by decide +kernel) join1636 join1639

noncomputable def parent1641 : Box := ⟨30892032,30896128,7913472,7921664,204800,217088⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'Y') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1642 : Box := ⟨30892032,30900224,7913472,7921664,204800,217088⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := parent1641) (right := B1652.box) (by decide +kernel) join1641 B1652.good

noncomputable def parent1643 : Box := ⟨30892032,30900224,7913472,7921664,217088,229376⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1653.box) (right := B1654.box) (by decide +kernel) B1653.good B1654.good

noncomputable def parent1644 : Box := ⟨30892032,30900224,7913472,7921664,204800,229376⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'T') (left := parent1642) (right := parent1643) (by decide +kernel) join1642 join1643

noncomputable def parent1645 : Box := ⟨30892032,30900224,7921664,7929856,204800,217088⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := B1655.box) (right := B1656.box) (by decide +kernel) B1655.good B1656.good

noncomputable def parent1646 : Box := ⟨30892032,30900224,7921664,7929856,217088,229376⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := B1657.box) (right := B1658.box) (by decide +kernel) B1657.good B1658.good

noncomputable def parent1647 : Box := ⟨30892032,30900224,7921664,7929856,204800,229376⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := parent1645) (right := parent1646) (by decide +kernel) join1645 join1646

noncomputable def parent1648 : Box := ⟨30892032,30900224,7913472,7929856,204800,229376⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := parent1644) (right := parent1647) (by decide +kernel) join1644 join1647

noncomputable def parent1649 : Box := ⟨30883840,30900224,7913472,7929856,204800,229376⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := parent1640) (right := parent1648) (by decide +kernel) join1640 join1648

noncomputable def parent1650 : Box := ⟨30883840,30900224,7913472,7929856,180224,229376⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := parent1633) (right := parent1649) (by decide +kernel) join1633 join1649

noncomputable def parent1651 : Box := ⟨30883840,30900224,7897088,7929856,180224,229376⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'Y') (left := parent1616) (right := parent1650) (by decide +kernel) join1616 join1650

noncomputable def parent1652 : Box := ⟨30867456,30900224,7897088,7929856,180224,229376⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'X') (left := J24.parent1572) (right := parent1651) (by decide +kernel) J24.join1572 join1651

noncomputable def parent1653 : Box := ⟨30867456,30900224,7897088,7929856,131072,229376⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'T') (left := J23.parent1512) (right := parent1652) (by decide +kernel) J23.join1512 join1652

noncomputable def parent1654 : Box := ⟨30867456,30900224,7864320,7929856,131072,229376⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'Y') (left := J20.parent1297) (right := parent1653) (by decide +kernel) J20.join1297 join1653

noncomputable def parent1655 : Box := ⟨30904320,30908416,7872512,7880704,131072,143360⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1656 : Box := ⟨30900224,30908416,7872512,7880704,131072,143360⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := B1660.box) (right := parent1655) (by decide +kernel) B1660.good join1655

noncomputable def parent1657 : Box := ⟨30900224,30908416,7872512,7880704,131072,155648⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := parent1656) (right := B1663.box) (by decide +kernel) join1656 B1663.good

noncomputable def parent1658 : Box := ⟨30900224,30908416,7864320,7880704,131072,155648⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := B1659.box) (right := parent1657) (by decide +kernel) B1659.good join1657

noncomputable def parent1659 : Box := ⟨30908416,30916608,7864320,7880704,131072,155648⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1664.box) (right := B1665.box) (by decide +kernel) B1664.good B1665.good

noncomputable def parent1660 : Box := ⟨30900224,30916608,7864320,7880704,131072,155648⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1658) (right := parent1659) (by decide +kernel) join1658 join1659

noncomputable def parent1661 : Box := ⟨30900224,30916608,7864320,7880704,155648,180224⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1662 : Box := ⟨30900224,30916608,7864320,7880704,131072,180224⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1660) (right := parent1661) (by decide +kernel) join1660 join1661

noncomputable def parent1663 : Box := ⟨30900224,30904320,7880704,7888896,131072,143360⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'Y') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J25

