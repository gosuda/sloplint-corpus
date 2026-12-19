import SqPack.Draft.W16Flat_58_5_1_G67

import SqPack.Draft.W16Flat_58_5_1_G68

import SqPack.Draft.W16Flat_58_5_1_G69

import SqPack.Draft.W16Flat_58_5_1_J23

import SqPack.Draft.W16Flat_58_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J25

noncomputable def parent1600 : Box := ⟨30851072,30867456,2686976,2719744,229376,278528⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := J24.parent1597) (right := J24.parent1599) (by decide +kernel) J24.join1597 J24.join1599

noncomputable def parent1601 : Box := ⟨30834688,30867456,2686976,2719744,229376,278528⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'X') (left := J24.parent1592) (right := parent1600) (by decide +kernel) J24.join1592 join1600

noncomputable def parent1602 : Box := ⟨30834688,30842880,2703360,2719744,278528,303104⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'Y') (left := B1609.box) (right := B1610.box) (by decide +kernel) B1609.good B1610.good

noncomputable def parent1603 : Box := ⟨30842880,30851072,2703360,2719744,278528,303104⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'Y') (left := B1611.box) (right := B1612.box) (by decide +kernel) B1611.good B1612.good

noncomputable def parent1604 : Box := ⟨30834688,30851072,2703360,2719744,278528,303104⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'X') (left := parent1602) (right := parent1603) (by decide +kernel) join1602 join1603

noncomputable def parent1605 : Box := ⟨30834688,30851072,2703360,2719744,303104,327680⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := B1613.box) (right := B1614.box) (by decide +kernel) B1613.good B1614.good

noncomputable def parent1606 : Box := ⟨30834688,30851072,2703360,2719744,278528,327680⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'T') (left := parent1604) (right := parent1605) (by decide +kernel) join1604 join1605

noncomputable def parent1607 : Box := ⟨30834688,30851072,2686976,2719744,278528,327680⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := parent1606) (by decide +kernel) B1608.good join1606

noncomputable def parent1608 : Box := ⟨30851072,30859264,2703360,2719744,278528,303104⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'Y') (left := B1616.box) (right := B1617.box) (by decide +kernel) B1616.good B1617.good

noncomputable def parent1609 : Box := ⟨30859264,30867456,2703360,2719744,278528,303104⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'Y') (left := B1618.box) (right := B1619.box) (by decide +kernel) B1618.good B1619.good

noncomputable def parent1610 : Box := ⟨30851072,30867456,2703360,2719744,278528,303104⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'X') (left := parent1608) (right := parent1609) (by decide +kernel) join1608 join1609

noncomputable def parent1611 : Box := ⟨30851072,30867456,2703360,2719744,303104,327680⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1612 : Box := ⟨30851072,30867456,2703360,2719744,278528,327680⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'T') (left := parent1610) (right := parent1611) (by decide +kernel) join1610 join1611

noncomputable def parent1613 : Box := ⟨30851072,30867456,2686976,2719744,278528,327680⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'Y') (left := B1615.box) (right := parent1612) (by decide +kernel) B1615.good join1612

noncomputable def parent1614 : Box := ⟨30834688,30867456,2686976,2719744,278528,327680⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'X') (left := parent1607) (right := parent1613) (by decide +kernel) join1607 join1613

noncomputable def parent1615 : Box := ⟨30834688,30867456,2686976,2719744,229376,327680⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'T') (left := parent1601) (right := parent1614) (by decide +kernel) join1601 join1614

noncomputable def parent1616 : Box := ⟨30834688,30867456,2719744,2752512,278528,327680⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := B1623.box) (right := B1624.box) (by decide +kernel) B1623.good B1624.good

noncomputable def parent1617 : Box := ⟨30834688,30867456,2719744,2752512,229376,327680⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := B1622.box) (right := parent1616) (by decide +kernel) B1622.good join1616

noncomputable def parent1618 : Box := ⟨30834688,30867456,2686976,2752512,229376,327680⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1615) (right := parent1617) (by decide +kernel) join1615 join1617

noncomputable def parent1619 : Box := ⟨30801920,30867456,2686976,2752512,229376,327680⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := J24.parent1584) (right := parent1618) (by decide +kernel) J24.join1584 join1618

noncomputable def parent1620 : Box := ⟨30801920,30867456,2686976,2752512,131072,327680⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := J24.parent1553) (right := parent1619) (by decide +kernel) J24.join1553 join1619

noncomputable def parent1621 : Box := ⟨30801920,30867456,2621440,2752512,131072,327680⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := J23.parent1534) (right := parent1620) (by decide +kernel) J23.join1534 join1620

noncomputable def parent1622 : Box := ⟨30867456,30875648,2662400,2670592,131072,143360⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'X') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1623 : Box := ⟨30867456,30871552,2662400,2670592,143360,155648⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := B1630.box) (by decide +kernel) B1629.good B1630.good

noncomputable def parent1624 : Box := ⟨30871552,30875648,2662400,2670592,143360,155648⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'Y') (left := B1631.box) (right := B1632.box) (by decide +kernel) B1631.good B1632.good

noncomputable def parent1625 : Box := ⟨30867456,30875648,2662400,2670592,143360,155648⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'X') (left := parent1623) (right := parent1624) (by decide +kernel) join1623 join1624

noncomputable def parent1626 : Box := ⟨30867456,30875648,2662400,2670592,131072,155648⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'T') (left := parent1622) (right := parent1625) (by decide +kernel) join1622 join1625

noncomputable def parent1627 : Box := ⟨30867456,30875648,2654208,2670592,131072,155648⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := parent1626) (by decide +kernel) B1626.good join1626

noncomputable def parent1628 : Box := ⟨30875648,30883840,2662400,2670592,131072,143360⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'X') (left := B1634.box) (right := B1635.box) (by decide +kernel) B1634.good B1635.good

noncomputable def parent1629 : Box := ⟨30875648,30879744,2662400,2670592,143360,155648⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'Y') (left := B1636.box) (right := B1637.box) (by decide +kernel) B1636.good B1637.good

noncomputable def parent1630 : Box := ⟨30879744,30883840,2662400,2670592,143360,155648⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1631 : Box := ⟨30875648,30883840,2662400,2670592,143360,155648⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := parent1629) (right := parent1630) (by decide +kernel) join1629 join1630

noncomputable def parent1632 : Box := ⟨30875648,30883840,2662400,2670592,131072,155648⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1628) (right := parent1631) (by decide +kernel) join1628 join1631

noncomputable def parent1633 : Box := ⟨30875648,30883840,2654208,2670592,131072,155648⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := parent1632) (by decide +kernel) B1633.good join1632

noncomputable def parent1634 : Box := ⟨30867456,30883840,2654208,2670592,131072,155648⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := parent1627) (right := parent1633) (by decide +kernel) join1627 join1633

noncomputable def parent1635 : Box := ⟨30867456,30883840,2654208,2670592,155648,180224⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'X') (left := B1640.box) (right := B1641.box) (by decide +kernel) B1640.good B1641.good

noncomputable def parent1636 : Box := ⟨30867456,30883840,2654208,2670592,131072,180224⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'T') (left := parent1634) (right := parent1635) (by decide +kernel) join1634 join1635

noncomputable def parent1637 : Box := ⟨30867456,30875648,2670592,2678784,155648,167936⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1638 : Box := ⟨30867456,30875648,2670592,2678784,167936,180224⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'X') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1639 : Box := ⟨30867456,30875648,2670592,2678784,155648,180224⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1638) (by decide +kernel) join1637 join1638

noncomputable def parent1640 : Box := ⟨30867456,30875648,2670592,2686976,155648,180224⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'Y') (left := parent1639) (right := B1647.box) (by decide +kernel) join1639 B1647.good

noncomputable def parent1641 : Box := ⟨30875648,30883840,2670592,2678784,155648,167936⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'X') (left := B1648.box) (right := B1649.box) (by decide +kernel) B1648.good B1649.good

noncomputable def parent1642 : Box := ⟨30875648,30883840,2670592,2678784,167936,180224⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1643 : Box := ⟨30875648,30883840,2670592,2678784,155648,180224⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'T') (left := parent1641) (right := parent1642) (by decide +kernel) join1641 join1642

noncomputable def parent1644 : Box := ⟨30875648,30883840,2670592,2686976,155648,180224⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := parent1643) (right := B1652.box) (by decide +kernel) join1643 B1652.good

noncomputable def parent1645 : Box := ⟨30867456,30883840,2670592,2686976,155648,180224⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'X') (left := parent1640) (right := parent1644) (by decide +kernel) join1640 join1644

noncomputable def parent1646 : Box := ⟨30867456,30883840,2670592,2686976,131072,180224⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'T') (left := B1642.box) (right := parent1645) (by decide +kernel) B1642.good join1645

noncomputable def parent1647 : Box := ⟨30867456,30883840,2654208,2686976,131072,180224⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'Y') (left := parent1636) (right := parent1646) (by decide +kernel) join1636 join1646

noncomputable def parent1648 : Box := ⟨30883840,30892032,2662400,2670592,131072,143360⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'X') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1649 : Box := ⟨30883840,30887936,2662400,2670592,143360,155648⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'Y') (left := B1656.box) (right := B1657.box) (by decide +kernel) B1656.good B1657.good

noncomputable def parent1650 : Box := ⟨30887936,30892032,2662400,2670592,143360,155648⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'Y') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1651 : Box := ⟨30883840,30892032,2662400,2670592,143360,155648⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := parent1649) (right := parent1650) (by decide +kernel) join1649 join1650

noncomputable def parent1652 : Box := ⟨30883840,30892032,2662400,2670592,131072,155648⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1648) (right := parent1651) (by decide +kernel) join1648 join1651

noncomputable def parent1653 : Box := ⟨30883840,30892032,2654208,2670592,131072,155648⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := B1653.box) (right := parent1652) (by decide +kernel) B1653.good join1652

noncomputable def parent1654 : Box := ⟨30892032,30900224,2662400,2670592,131072,143360⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'X') (left := B1661.box) (right := B1662.box) (by decide +kernel) B1661.good B1662.good

noncomputable def parent1655 : Box := ⟨30892032,30896128,2662400,2670592,143360,155648⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := B1663.box) (right := B1664.box) (by decide +kernel) B1663.good B1664.good

noncomputable def parent1656 : Box := ⟨30896128,30900224,2662400,2670592,143360,155648⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := B1666.box) (by decide +kernel) B1665.good B1666.good

noncomputable def parent1657 : Box := ⟨30892032,30900224,2662400,2670592,143360,155648⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'X') (left := parent1655) (right := parent1656) (by decide +kernel) join1655 join1656

noncomputable def parent1658 : Box := ⟨30892032,30900224,2662400,2670592,131072,155648⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'T') (left := parent1654) (right := parent1657) (by decide +kernel) join1654 join1657

noncomputable def parent1659 : Box := ⟨30892032,30900224,2654208,2670592,131072,155648⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'Y') (left := B1660.box) (right := parent1658) (by decide +kernel) B1660.good join1658

noncomputable def parent1660 : Box := ⟨30883840,30900224,2654208,2670592,131072,155648⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := parent1653) (right := parent1659) (by decide +kernel) join1653 join1659

noncomputable def parent1661 : Box := ⟨30883840,30900224,2654208,2670592,155648,180224⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'X') (left := B1667.box) (right := B1668.box) (by decide +kernel) B1667.good B1668.good

noncomputable def parent1662 : Box := ⟨30883840,30900224,2654208,2670592,131072,180224⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'T') (left := parent1660) (right := parent1661) (by decide +kernel) join1660 join1661

noncomputable def parent1663 : Box := ⟨30883840,30892032,2670592,2678784,155648,167936⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J25

