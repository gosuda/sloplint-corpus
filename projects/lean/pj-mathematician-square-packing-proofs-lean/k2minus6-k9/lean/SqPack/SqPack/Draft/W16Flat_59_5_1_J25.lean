import SqPack.Draft.W16Flat_59_5_1_G65

import SqPack.Draft.W16Flat_59_5_1_G66

import SqPack.Draft.W16Flat_59_5_1_G67

import SqPack.Draft.W16Flat_59_5_1_G68

import SqPack.Draft.W16Flat_59_5_1_G69

import SqPack.Draft.W16Flat_59_5_1_J24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J25

noncomputable def parent1600 : Box := ⟨31416320,31420416,2662400,2670592,143360,155648⟩
theorem join1600 : RootGood parent1600 := RootGood.of_split (code := 'Y') (left := B1608.box) (right := B1609.box) (by decide +kernel) B1608.good B1609.good

noncomputable def parent1601 : Box := ⟨31420416,31424512,2662400,2670592,143360,155648⟩
theorem join1601 : RootGood parent1601 := RootGood.of_split (code := 'Y') (left := B1610.box) (right := B1611.box) (by decide +kernel) B1610.good B1611.good

noncomputable def parent1602 : Box := ⟨31416320,31424512,2662400,2670592,143360,155648⟩
theorem join1602 : RootGood parent1602 := RootGood.of_split (code := 'X') (left := parent1600) (right := parent1601) (by decide +kernel) join1600 join1601

noncomputable def parent1603 : Box := ⟨31416320,31424512,2662400,2670592,131072,155648⟩
theorem join1603 : RootGood parent1603 := RootGood.of_split (code := 'T') (left := J24.parent1599) (right := parent1602) (by decide +kernel) J24.join1599 join1602

noncomputable def parent1604 : Box := ⟨31416320,31424512,2654208,2670592,131072,155648⟩
theorem join1604 : RootGood parent1604 := RootGood.of_split (code := 'Y') (left := B1605.box) (right := parent1603) (by decide +kernel) B1605.good join1603

noncomputable def parent1605 : Box := ⟨31408128,31424512,2654208,2670592,131072,155648⟩
theorem join1605 : RootGood parent1605 := RootGood.of_split (code := 'X') (left := J24.parent1598) (right := parent1604) (by decide +kernel) J24.join1598 join1604

noncomputable def parent1606 : Box := ⟨31408128,31424512,2654208,2670592,155648,180224⟩
theorem join1606 : RootGood parent1606 := RootGood.of_split (code := 'X') (left := B1612.box) (right := B1613.box) (by decide +kernel) B1612.good B1613.good

noncomputable def parent1607 : Box := ⟨31408128,31424512,2654208,2670592,131072,180224⟩
theorem join1607 : RootGood parent1607 := RootGood.of_split (code := 'T') (left := parent1605) (right := parent1606) (by decide +kernel) join1605 join1606

noncomputable def parent1608 : Box := ⟨31408128,31416320,2670592,2678784,155648,167936⟩
theorem join1608 : RootGood parent1608 := RootGood.of_split (code := 'X') (left := B1615.box) (right := B1616.box) (by decide +kernel) B1615.good B1616.good

noncomputable def parent1609 : Box := ⟨31408128,31416320,2670592,2678784,167936,180224⟩
theorem join1609 : RootGood parent1609 := RootGood.of_split (code := 'X') (left := B1617.box) (right := B1618.box) (by decide +kernel) B1617.good B1618.good

noncomputable def parent1610 : Box := ⟨31408128,31416320,2670592,2678784,155648,180224⟩
theorem join1610 : RootGood parent1610 := RootGood.of_split (code := 'T') (left := parent1608) (right := parent1609) (by decide +kernel) join1608 join1609

noncomputable def parent1611 : Box := ⟨31408128,31416320,2670592,2686976,155648,180224⟩
theorem join1611 : RootGood parent1611 := RootGood.of_split (code := 'Y') (left := parent1610) (right := B1619.box) (by decide +kernel) join1610 B1619.good

noncomputable def parent1612 : Box := ⟨31416320,31424512,2670592,2678784,155648,167936⟩
theorem join1612 : RootGood parent1612 := RootGood.of_split (code := 'X') (left := B1620.box) (right := B1621.box) (by decide +kernel) B1620.good B1621.good

noncomputable def parent1613 : Box := ⟨31416320,31424512,2670592,2678784,167936,180224⟩
theorem join1613 : RootGood parent1613 := RootGood.of_split (code := 'X') (left := B1622.box) (right := B1623.box) (by decide +kernel) B1622.good B1623.good

noncomputable def parent1614 : Box := ⟨31416320,31424512,2670592,2678784,155648,180224⟩
theorem join1614 : RootGood parent1614 := RootGood.of_split (code := 'T') (left := parent1612) (right := parent1613) (by decide +kernel) join1612 join1613

noncomputable def parent1615 : Box := ⟨31416320,31424512,2670592,2686976,155648,180224⟩
theorem join1615 : RootGood parent1615 := RootGood.of_split (code := 'Y') (left := parent1614) (right := B1624.box) (by decide +kernel) join1614 B1624.good

noncomputable def parent1616 : Box := ⟨31408128,31424512,2670592,2686976,155648,180224⟩
theorem join1616 : RootGood parent1616 := RootGood.of_split (code := 'X') (left := parent1611) (right := parent1615) (by decide +kernel) join1611 join1615

noncomputable def parent1617 : Box := ⟨31408128,31424512,2670592,2686976,131072,180224⟩
theorem join1617 : RootGood parent1617 := RootGood.of_split (code := 'T') (left := B1614.box) (right := parent1616) (by decide +kernel) B1614.good join1616

noncomputable def parent1618 : Box := ⟨31408128,31424512,2654208,2686976,131072,180224⟩
theorem join1618 : RootGood parent1618 := RootGood.of_split (code := 'Y') (left := parent1607) (right := parent1617) (by decide +kernel) join1607 join1617

noncomputable def parent1619 : Box := ⟨31391744,31424512,2654208,2686976,131072,180224⟩
theorem join1619 : RootGood parent1619 := RootGood.of_split (code := 'X') (left := J24.parent1592) (right := parent1618) (by decide +kernel) J24.join1592 join1618

noncomputable def parent1620 : Box := ⟨31391744,31399936,2678784,2686976,180224,204800⟩
theorem join1620 : RootGood parent1620 := RootGood.of_split (code := 'T') (left := B1627.box) (right := B1628.box) (by decide +kernel) B1627.good B1628.good

noncomputable def parent1621 : Box := ⟨31391744,31399936,2670592,2686976,180224,204800⟩
theorem join1621 : RootGood parent1621 := RootGood.of_split (code := 'Y') (left := B1626.box) (right := parent1620) (by decide +kernel) B1626.good join1620

noncomputable def parent1622 : Box := ⟨31399936,31408128,2678784,2686976,180224,204800⟩
theorem join1622 : RootGood parent1622 := RootGood.of_split (code := 'T') (left := B1630.box) (right := B1631.box) (by decide +kernel) B1630.good B1631.good

noncomputable def parent1623 : Box := ⟨31399936,31408128,2670592,2686976,180224,204800⟩
theorem join1623 : RootGood parent1623 := RootGood.of_split (code := 'Y') (left := B1629.box) (right := parent1622) (by decide +kernel) B1629.good join1622

noncomputable def parent1624 : Box := ⟨31391744,31408128,2670592,2686976,180224,204800⟩
theorem join1624 : RootGood parent1624 := RootGood.of_split (code := 'X') (left := parent1621) (right := parent1623) (by decide +kernel) join1621 join1623

noncomputable def parent1625 : Box := ⟨31391744,31408128,2670592,2686976,180224,229376⟩
theorem join1625 : RootGood parent1625 := RootGood.of_split (code := 'T') (left := parent1624) (right := B1632.box) (by decide +kernel) join1624 B1632.good

noncomputable def parent1626 : Box := ⟨31391744,31408128,2654208,2686976,180224,229376⟩
theorem join1626 : RootGood parent1626 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := parent1625) (by decide +kernel) B1625.good join1625

noncomputable def parent1627 : Box := ⟨31408128,31416320,2678784,2686976,180224,204800⟩
theorem join1627 : RootGood parent1627 := RootGood.of_split (code := 'T') (left := B1635.box) (right := B1636.box) (by decide +kernel) B1635.good B1636.good

noncomputable def parent1628 : Box := ⟨31408128,31416320,2670592,2686976,180224,204800⟩
theorem join1628 : RootGood parent1628 := RootGood.of_split (code := 'Y') (left := B1634.box) (right := parent1627) (by decide +kernel) B1634.good join1627

noncomputable def parent1629 : Box := ⟨31416320,31424512,2678784,2686976,180224,204800⟩
theorem join1629 : RootGood parent1629 := RootGood.of_split (code := 'T') (left := B1638.box) (right := B1639.box) (by decide +kernel) B1638.good B1639.good

noncomputable def parent1630 : Box := ⟨31416320,31424512,2670592,2686976,180224,204800⟩
theorem join1630 : RootGood parent1630 := RootGood.of_split (code := 'Y') (left := B1637.box) (right := parent1629) (by decide +kernel) B1637.good join1629

noncomputable def parent1631 : Box := ⟨31408128,31424512,2670592,2686976,180224,204800⟩
theorem join1631 : RootGood parent1631 := RootGood.of_split (code := 'X') (left := parent1628) (right := parent1630) (by decide +kernel) join1628 join1630

noncomputable def parent1632 : Box := ⟨31408128,31424512,2670592,2686976,180224,229376⟩
theorem join1632 : RootGood parent1632 := RootGood.of_split (code := 'T') (left := parent1631) (right := B1640.box) (by decide +kernel) join1631 B1640.good

noncomputable def parent1633 : Box := ⟨31408128,31424512,2654208,2686976,180224,229376⟩
theorem join1633 : RootGood parent1633 := RootGood.of_split (code := 'Y') (left := B1633.box) (right := parent1632) (by decide +kernel) B1633.good join1632

noncomputable def parent1634 : Box := ⟨31391744,31424512,2654208,2686976,180224,229376⟩
theorem join1634 : RootGood parent1634 := RootGood.of_split (code := 'X') (left := parent1626) (right := parent1633) (by decide +kernel) join1626 join1633

noncomputable def parent1635 : Box := ⟨31391744,31424512,2654208,2686976,131072,229376⟩
theorem join1635 : RootGood parent1635 := RootGood.of_split (code := 'T') (left := parent1619) (right := parent1634) (by decide +kernel) join1619 join1634

noncomputable def parent1636 : Box := ⟨31391744,31424512,2621440,2686976,131072,229376⟩
theorem join1636 : RootGood parent1636 := RootGood.of_split (code := 'Y') (left := B1571.box) (right := parent1635) (by decide +kernel) B1571.good join1635

noncomputable def parent1637 : Box := ⟨31424512,31432704,2662400,2670592,131072,143360⟩
theorem join1637 : RootGood parent1637 := RootGood.of_split (code := 'X') (left := B1643.box) (right := B1644.box) (by decide +kernel) B1643.good B1644.good

noncomputable def parent1638 : Box := ⟨31424512,31428608,2662400,2670592,143360,155648⟩
theorem join1638 : RootGood parent1638 := RootGood.of_split (code := 'Y') (left := B1645.box) (right := B1646.box) (by decide +kernel) B1645.good B1646.good

noncomputable def parent1639 : Box := ⟨31428608,31432704,2662400,2670592,143360,155648⟩
theorem join1639 : RootGood parent1639 := RootGood.of_split (code := 'Y') (left := B1647.box) (right := B1648.box) (by decide +kernel) B1647.good B1648.good

noncomputable def parent1640 : Box := ⟨31424512,31432704,2662400,2670592,143360,155648⟩
theorem join1640 : RootGood parent1640 := RootGood.of_split (code := 'X') (left := parent1638) (right := parent1639) (by decide +kernel) join1638 join1639

noncomputable def parent1641 : Box := ⟨31424512,31432704,2662400,2670592,131072,155648⟩
theorem join1641 : RootGood parent1641 := RootGood.of_split (code := 'T') (left := parent1637) (right := parent1640) (by decide +kernel) join1637 join1640

noncomputable def parent1642 : Box := ⟨31424512,31432704,2654208,2670592,131072,155648⟩
theorem join1642 : RootGood parent1642 := RootGood.of_split (code := 'Y') (left := B1642.box) (right := parent1641) (by decide +kernel) B1642.good join1641

noncomputable def parent1643 : Box := ⟨31432704,31440896,2662400,2670592,131072,143360⟩
theorem join1643 : RootGood parent1643 := RootGood.of_split (code := 'X') (left := B1650.box) (right := B1651.box) (by decide +kernel) B1650.good B1651.good

noncomputable def parent1644 : Box := ⟨31432704,31436800,2662400,2670592,143360,155648⟩
theorem join1644 : RootGood parent1644 := RootGood.of_split (code := 'Y') (left := B1652.box) (right := B1653.box) (by decide +kernel) B1652.good B1653.good

noncomputable def parent1645 : Box := ⟨31436800,31440896,2662400,2670592,143360,155648⟩
theorem join1645 : RootGood parent1645 := RootGood.of_split (code := 'Y') (left := B1654.box) (right := B1655.box) (by decide +kernel) B1654.good B1655.good

noncomputable def parent1646 : Box := ⟨31432704,31440896,2662400,2670592,143360,155648⟩
theorem join1646 : RootGood parent1646 := RootGood.of_split (code := 'X') (left := parent1644) (right := parent1645) (by decide +kernel) join1644 join1645

noncomputable def parent1647 : Box := ⟨31432704,31440896,2662400,2670592,131072,155648⟩
theorem join1647 : RootGood parent1647 := RootGood.of_split (code := 'T') (left := parent1643) (right := parent1646) (by decide +kernel) join1643 join1646

noncomputable def parent1648 : Box := ⟨31432704,31440896,2654208,2670592,131072,155648⟩
theorem join1648 : RootGood parent1648 := RootGood.of_split (code := 'Y') (left := B1649.box) (right := parent1647) (by decide +kernel) B1649.good join1647

noncomputable def parent1649 : Box := ⟨31424512,31440896,2654208,2670592,131072,155648⟩
theorem join1649 : RootGood parent1649 := RootGood.of_split (code := 'X') (left := parent1642) (right := parent1648) (by decide +kernel) join1642 join1648

noncomputable def parent1650 : Box := ⟨31424512,31440896,2654208,2670592,131072,180224⟩
theorem join1650 : RootGood parent1650 := RootGood.of_split (code := 'T') (left := parent1649) (right := B1656.box) (by decide +kernel) join1649 B1656.good

noncomputable def parent1651 : Box := ⟨31424512,31432704,2670592,2678784,155648,167936⟩
theorem join1651 : RootGood parent1651 := RootGood.of_split (code := 'X') (left := B1658.box) (right := B1659.box) (by decide +kernel) B1658.good B1659.good

noncomputable def parent1652 : Box := ⟨31424512,31432704,2670592,2678784,155648,180224⟩
theorem join1652 : RootGood parent1652 := RootGood.of_split (code := 'T') (left := parent1651) (right := B1660.box) (by decide +kernel) join1651 B1660.good

noncomputable def parent1653 : Box := ⟨31424512,31432704,2670592,2686976,155648,180224⟩
theorem join1653 : RootGood parent1653 := RootGood.of_split (code := 'Y') (left := parent1652) (right := B1661.box) (by decide +kernel) join1652 B1661.good

noncomputable def parent1654 : Box := ⟨31432704,31440896,2670592,2678784,155648,180224⟩
theorem join1654 : RootGood parent1654 := RootGood.of_split (code := 'T') (left := B1662.box) (right := B1663.box) (by decide +kernel) B1662.good B1663.good

noncomputable def parent1655 : Box := ⟨31432704,31440896,2670592,2686976,155648,180224⟩
theorem join1655 : RootGood parent1655 := RootGood.of_split (code := 'Y') (left := parent1654) (right := B1664.box) (by decide +kernel) join1654 B1664.good

noncomputable def parent1656 : Box := ⟨31424512,31440896,2670592,2686976,155648,180224⟩
theorem join1656 : RootGood parent1656 := RootGood.of_split (code := 'X') (left := parent1653) (right := parent1655) (by decide +kernel) join1653 join1655

noncomputable def parent1657 : Box := ⟨31424512,31440896,2670592,2686976,131072,180224⟩
theorem join1657 : RootGood parent1657 := RootGood.of_split (code := 'T') (left := B1657.box) (right := parent1656) (by decide +kernel) B1657.good join1656

noncomputable def parent1658 : Box := ⟨31424512,31440896,2654208,2686976,131072,180224⟩
theorem join1658 : RootGood parent1658 := RootGood.of_split (code := 'Y') (left := parent1650) (right := parent1657) (by decide +kernel) join1650 join1657

noncomputable def parent1659 : Box := ⟨31440896,31449088,2662400,2670592,131072,143360⟩
theorem join1659 : RootGood parent1659 := RootGood.of_split (code := 'X') (left := B1666.box) (right := B1667.box) (by decide +kernel) B1666.good B1667.good

noncomputable def parent1660 : Box := ⟨31440896,31449088,2662400,2670592,143360,155648⟩
theorem join1660 : RootGood parent1660 := RootGood.of_split (code := 'X') (left := B1668.box) (right := B1669.box) (by decide +kernel) B1668.good B1669.good

noncomputable def parent1661 : Box := ⟨31440896,31449088,2662400,2670592,131072,155648⟩
theorem join1661 : RootGood parent1661 := RootGood.of_split (code := 'T') (left := parent1659) (right := parent1660) (by decide +kernel) join1659 join1660

noncomputable def parent1662 : Box := ⟨31440896,31449088,2654208,2670592,131072,155648⟩
theorem join1662 : RootGood parent1662 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := parent1661) (by decide +kernel) B1665.good join1661

noncomputable def parent1663 : Box := ⟨31449088,31457280,2662400,2670592,131072,143360⟩
theorem join1663 : RootGood parent1663 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

#print axioms join1663

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J25

