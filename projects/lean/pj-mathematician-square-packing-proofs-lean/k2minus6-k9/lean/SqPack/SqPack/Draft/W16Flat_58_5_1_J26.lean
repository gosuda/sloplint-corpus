import SqPack.Draft.W16Flat_58_5_1_G67

import SqPack.Draft.W16Flat_58_5_1_G69

import SqPack.Draft.W16Flat_58_5_1_G70

import SqPack.Draft.W16Flat_58_5_1_G71

import SqPack.Draft.W16Flat_58_5_1_G72

import SqPack.Draft.W16Flat_58_5_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J26

noncomputable def parent1664 : Box := ⟨30883840,30892032,2670592,2678784,167936,180224⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1665 : Box := ⟨30883840,30892032,2670592,2678784,155648,180224⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := parent1664) (by decide +kernel) J25.join1663 join1664

noncomputable def parent1666 : Box := ⟨30883840,30892032,2670592,2686976,155648,180224⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := parent1665) (right := B1674.box) (by decide +kernel) join1665 B1674.good

noncomputable def parent1667 : Box := ⟨30892032,30900224,2670592,2678784,155648,167936⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1668 : Box := ⟨30892032,30900224,2670592,2678784,167936,180224⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'X') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1669 : Box := ⟨30892032,30900224,2670592,2678784,155648,180224⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := parent1667) (right := parent1668) (by decide +kernel) join1667 join1668

noncomputable def parent1670 : Box := ⟨30892032,30900224,2670592,2686976,155648,180224⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := parent1669) (right := B1679.box) (by decide +kernel) join1669 B1679.good

noncomputable def parent1671 : Box := ⟨30883840,30900224,2670592,2686976,155648,180224⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := parent1666) (right := parent1670) (by decide +kernel) join1666 join1670

noncomputable def parent1672 : Box := ⟨30883840,30900224,2670592,2686976,131072,180224⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := B1669.box) (right := parent1671) (by decide +kernel) B1669.good join1671

noncomputable def parent1673 : Box := ⟨30883840,30900224,2654208,2686976,131072,180224⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := J25.parent1662) (right := parent1672) (by decide +kernel) J25.join1662 join1672

noncomputable def parent1674 : Box := ⟨30867456,30900224,2654208,2686976,131072,180224⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := J25.parent1647) (right := parent1673) (by decide +kernel) J25.join1647 join1673

noncomputable def parent1675 : Box := ⟨30867456,30875648,2678784,2686976,180224,204800⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := B1682.box) (right := B1683.box) (by decide +kernel) B1682.good B1683.good

noncomputable def parent1676 : Box := ⟨30867456,30875648,2670592,2686976,180224,204800⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := B1681.box) (right := parent1675) (by decide +kernel) B1681.good join1675

noncomputable def parent1677 : Box := ⟨30875648,30883840,2678784,2686976,180224,204800⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1678 : Box := ⟨30875648,30883840,2670592,2686976,180224,204800⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := parent1677) (by decide +kernel) B1684.good join1677

noncomputable def parent1679 : Box := ⟨30867456,30883840,2670592,2686976,180224,204800⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := parent1676) (right := parent1678) (by decide +kernel) join1676 join1678

noncomputable def parent1680 : Box := ⟨30867456,30883840,2670592,2686976,180224,229376⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1679) (right := B1687.box) (by decide +kernel) join1679 B1687.good

noncomputable def parent1681 : Box := ⟨30867456,30883840,2654208,2686976,180224,229376⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1680.box) (right := parent1680) (by decide +kernel) B1680.good join1680

noncomputable def parent1682 : Box := ⟨30883840,30892032,2678784,2686976,180224,204800⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1683 : Box := ⟨30883840,30892032,2670592,2686976,180224,204800⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := B1689.box) (right := parent1682) (by decide +kernel) B1689.good join1682

noncomputable def parent1684 : Box := ⟨30892032,30900224,2678784,2686976,180224,192512⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1685 : Box := ⟨30892032,30900224,2678784,2686976,180224,204800⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := parent1684) (right := B1695.box) (by decide +kernel) join1684 B1695.good

noncomputable def parent1686 : Box := ⟨30892032,30900224,2670592,2686976,180224,204800⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := B1692.box) (right := parent1685) (by decide +kernel) B1692.good join1685

noncomputable def parent1687 : Box := ⟨30883840,30900224,2670592,2686976,180224,204800⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := parent1683) (right := parent1686) (by decide +kernel) join1683 join1686

noncomputable def parent1688 : Box := ⟨30883840,30900224,2670592,2686976,180224,229376⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1687) (right := B1696.box) (by decide +kernel) join1687 B1696.good

noncomputable def parent1689 : Box := ⟨30883840,30900224,2654208,2686976,180224,229376⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := B1688.box) (right := parent1688) (by decide +kernel) B1688.good join1688

noncomputable def parent1690 : Box := ⟨30867456,30900224,2654208,2686976,180224,229376⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := parent1681) (right := parent1689) (by decide +kernel) join1681 join1689

noncomputable def parent1691 : Box := ⟨30867456,30900224,2654208,2686976,131072,229376⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := parent1674) (right := parent1690) (by decide +kernel) join1674 join1690

noncomputable def parent1692 : Box := ⟨30867456,30900224,2621440,2686976,131072,229376⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := B1625.box) (right := parent1691) (by decide +kernel) B1625.good join1691

noncomputable def parent1693 : Box := ⟨30900224,30908416,2662400,2670592,131072,143360⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1694 : Box := ⟨30900224,30904320,2662400,2670592,143360,155648⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1695 : Box := ⟨30904320,30908416,2662400,2670592,143360,155648⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1696 : Box := ⟨30900224,30908416,2662400,2670592,143360,155648⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1694) (right := parent1695) (by decide +kernel) join1694 join1695

noncomputable def parent1697 : Box := ⟨30900224,30908416,2662400,2670592,131072,155648⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := parent1693) (right := parent1696) (by decide +kernel) join1693 join1696

noncomputable def parent1698 : Box := ⟨30900224,30908416,2654208,2670592,131072,155648⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := parent1697) (by decide +kernel) B1698.good join1697

noncomputable def parent1699 : Box := ⟨30908416,30916608,2662400,2670592,131072,143360⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1700 : Box := ⟨30908416,30912512,2662400,2670592,143360,155648⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1701 : Box := ⟨30912512,30916608,2662400,2670592,143360,155648⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1702 : Box := ⟨30908416,30916608,2662400,2670592,143360,155648⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := parent1700) (right := parent1701) (by decide +kernel) join1700 join1701

noncomputable def parent1703 : Box := ⟨30908416,30916608,2662400,2670592,131072,155648⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'T') (left := parent1699) (right := parent1702) (by decide +kernel) join1699 join1702

noncomputable def parent1704 : Box := ⟨30908416,30916608,2654208,2670592,131072,155648⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1705.box) (right := parent1703) (by decide +kernel) B1705.good join1703

noncomputable def parent1705 : Box := ⟨30900224,30916608,2654208,2670592,131072,155648⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := parent1698) (right := parent1704) (by decide +kernel) join1698 join1704

noncomputable def parent1706 : Box := ⟨30900224,30916608,2654208,2670592,155648,180224⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1707 : Box := ⟨30900224,30916608,2654208,2670592,131072,180224⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'T') (left := parent1705) (right := parent1706) (by decide +kernel) join1705 join1706

noncomputable def parent1708 : Box := ⟨30900224,30908416,2670592,2678784,155648,167936⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1709 : Box := ⟨30900224,30908416,2670592,2678784,167936,180224⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1710 : Box := ⟨30900224,30908416,2670592,2678784,155648,180224⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1708) (right := parent1709) (by decide +kernel) join1708 join1709

noncomputable def parent1711 : Box := ⟨30900224,30908416,2670592,2686976,155648,180224⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1710) (right := B1719.box) (by decide +kernel) join1710 B1719.good

noncomputable def parent1712 : Box := ⟨30908416,30916608,2670592,2678784,155648,167936⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1713 : Box := ⟨30908416,30916608,2670592,2678784,167936,180224⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := B1722.box) (right := B1723.box) (by decide +kernel) B1722.good B1723.good

noncomputable def parent1714 : Box := ⟨30908416,30916608,2670592,2678784,155648,180224⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'T') (left := parent1712) (right := parent1713) (by decide +kernel) join1712 join1713

noncomputable def parent1715 : Box := ⟨30908416,30916608,2670592,2686976,155648,180224⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'Y') (left := parent1714) (right := B1724.box) (by decide +kernel) join1714 B1724.good

noncomputable def parent1716 : Box := ⟨30900224,30916608,2670592,2686976,155648,180224⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := parent1711) (right := parent1715) (by decide +kernel) join1711 join1715

noncomputable def parent1717 : Box := ⟨30900224,30916608,2670592,2686976,131072,180224⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1714.box) (right := parent1716) (by decide +kernel) B1714.good join1716

noncomputable def parent1718 : Box := ⟨30900224,30916608,2654208,2686976,131072,180224⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1707) (right := parent1717) (by decide +kernel) join1707 join1717

noncomputable def parent1719 : Box := ⟨30916608,30924800,2662400,2670592,131072,143360⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1720 : Box := ⟨30916608,30920704,2662400,2670592,143360,155648⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := B1728.box) (right := B1729.box) (by decide +kernel) B1728.good B1729.good

noncomputable def parent1721 : Box := ⟨30920704,30924800,2662400,2670592,143360,155648⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1722 : Box := ⟨30916608,30924800,2662400,2670592,143360,155648⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1720) (right := parent1721) (by decide +kernel) join1720 join1721

noncomputable def parent1723 : Box := ⟨30916608,30924800,2662400,2670592,131072,155648⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'T') (left := parent1719) (right := parent1722) (by decide +kernel) join1719 join1722

noncomputable def parent1724 : Box := ⟨30916608,30924800,2654208,2670592,131072,155648⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'Y') (left := B1725.box) (right := parent1723) (by decide +kernel) B1725.good join1723

noncomputable def parent1725 : Box := ⟨30924800,30932992,2662400,2670592,131072,143360⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := B1733.box) (right := B1734.box) (by decide +kernel) B1733.good B1734.good

noncomputable def parent1726 : Box := ⟨30924800,30928896,2662400,2670592,143360,155648⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1727 : Box := ⟨30928896,30932992,2662400,2670592,143360,155648⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'Y') (left := B1737.box) (right := B1738.box) (by decide +kernel) B1737.good B1738.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J26

