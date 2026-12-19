import SqPack.Draft.W16Flat_59_5_1_G68

import SqPack.Draft.W16Flat_59_5_1_G69

import SqPack.Draft.W16Flat_59_5_1_G70

import SqPack.Draft.W16Flat_59_5_1_G71

import SqPack.Draft.W16Flat_59_5_1_G72

import SqPack.Draft.W16Flat_59_5_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J26

noncomputable def parent1664 : Box := ⟨31449088,31457280,2662400,2670592,143360,155648⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1673.box) (right := B1674.box) (by decide +kernel) B1673.good B1674.good

noncomputable def parent1665 : Box := ⟨31449088,31457280,2662400,2670592,131072,155648⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := J25.parent1663) (right := parent1664) (by decide +kernel) J25.join1663 join1664

noncomputable def parent1666 : Box := ⟨31449088,31457280,2654208,2670592,131072,155648⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := B1670.box) (right := parent1665) (by decide +kernel) B1670.good join1665

noncomputable def parent1667 : Box := ⟨31440896,31457280,2654208,2670592,131072,155648⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := J25.parent1662) (right := parent1666) (by decide +kernel) J25.join1662 join1666

noncomputable def parent1668 : Box := ⟨31440896,31457280,2654208,2670592,131072,180224⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := parent1667) (right := B1675.box) (by decide +kernel) join1667 B1675.good

noncomputable def parent1669 : Box := ⟨31440896,31457280,2670592,2686976,155648,180224⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1670 : Box := ⟨31440896,31457280,2670592,2686976,131072,180224⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := B1676.box) (right := parent1669) (by decide +kernel) B1676.good join1669

noncomputable def parent1671 : Box := ⟨31440896,31457280,2654208,2686976,131072,180224⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := parent1668) (right := parent1670) (by decide +kernel) join1668 join1670

noncomputable def parent1672 : Box := ⟨31424512,31457280,2654208,2686976,131072,180224⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := J25.parent1658) (right := parent1671) (by decide +kernel) J25.join1658 join1671

noncomputable def parent1673 : Box := ⟨31424512,31432704,2678784,2686976,180224,204800⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := B1681.box) (right := B1682.box) (by decide +kernel) B1681.good B1682.good

noncomputable def parent1674 : Box := ⟨31424512,31432704,2670592,2686976,180224,204800⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := B1680.box) (right := parent1673) (by decide +kernel) B1680.good join1673

noncomputable def parent1675 : Box := ⟨31432704,31440896,2678784,2686976,180224,204800⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1676 : Box := ⟨31432704,31440896,2670592,2686976,180224,204800⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := B1683.box) (right := parent1675) (by decide +kernel) B1683.good join1675

noncomputable def parent1677 : Box := ⟨31424512,31440896,2670592,2686976,180224,204800⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := parent1674) (right := parent1676) (by decide +kernel) join1674 join1676

noncomputable def parent1678 : Box := ⟨31424512,31440896,2670592,2686976,180224,229376⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := parent1677) (right := B1686.box) (by decide +kernel) join1677 B1686.good

noncomputable def parent1679 : Box := ⟨31424512,31440896,2654208,2686976,180224,229376⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := B1679.box) (right := parent1678) (by decide +kernel) B1679.good join1678

noncomputable def parent1680 : Box := ⟨31440896,31449088,2678784,2686976,180224,204800⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1681 : Box := ⟨31440896,31449088,2670592,2686976,180224,204800⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1688.box) (right := parent1680) (by decide +kernel) B1688.good join1680

noncomputable def parent1682 : Box := ⟨31449088,31457280,2678784,2686976,180224,204800⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1683 : Box := ⟨31449088,31457280,2670592,2686976,180224,204800⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := B1691.box) (right := parent1682) (by decide +kernel) B1691.good join1682

noncomputable def parent1684 : Box := ⟨31440896,31457280,2670592,2686976,180224,204800⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := parent1681) (right := parent1683) (by decide +kernel) join1681 join1683

noncomputable def parent1685 : Box := ⟨31440896,31457280,2670592,2686976,180224,229376⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := parent1684) (right := B1694.box) (by decide +kernel) join1684 B1694.good

noncomputable def parent1686 : Box := ⟨31440896,31457280,2654208,2686976,180224,229376⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := B1687.box) (right := parent1685) (by decide +kernel) B1687.good join1685

noncomputable def parent1687 : Box := ⟨31424512,31457280,2654208,2686976,180224,229376⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := parent1679) (right := parent1686) (by decide +kernel) join1679 join1686

noncomputable def parent1688 : Box := ⟨31424512,31457280,2654208,2686976,131072,229376⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1672) (right := parent1687) (by decide +kernel) join1672 join1687

noncomputable def parent1689 : Box := ⟨31424512,31457280,2621440,2686976,131072,229376⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := B1641.box) (right := parent1688) (by decide +kernel) B1641.good join1688

noncomputable def parent1690 : Box := ⟨31391744,31457280,2621440,2686976,131072,229376⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := J25.parent1636) (right := parent1689) (by decide +kernel) J25.join1636 join1689

noncomputable def parent1691 : Box := ⟨31391744,31457280,2621440,2686976,131072,327680⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := parent1690) (right := B1695.box) (by decide +kernel) join1690 B1695.good

noncomputable def parent1692 : Box := ⟨31391744,31408128,2686976,2703360,204800,229376⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1693 : Box := ⟨31391744,31408128,2686976,2703360,180224,229376⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := B1697.box) (right := parent1692) (by decide +kernel) B1697.good join1692

noncomputable def parent1694 : Box := ⟨31391744,31408128,2686976,2719744,180224,229376⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := parent1693) (right := B1700.box) (by decide +kernel) join1693 B1700.good

noncomputable def parent1695 : Box := ⟨31408128,31424512,2686976,2703360,204800,229376⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1696 : Box := ⟨31408128,31424512,2686976,2703360,180224,229376⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'T') (left := B1701.box) (right := parent1695) (by decide +kernel) B1701.good join1695

noncomputable def parent1697 : Box := ⟨31408128,31424512,2686976,2719744,180224,229376⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'Y') (left := parent1696) (right := B1704.box) (by decide +kernel) join1696 B1704.good

noncomputable def parent1698 : Box := ⟨31391744,31424512,2686976,2719744,180224,229376⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := parent1694) (right := parent1697) (by decide +kernel) join1694 join1697

noncomputable def parent1699 : Box := ⟨31391744,31424512,2686976,2719744,131072,229376⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := B1696.box) (right := parent1698) (by decide +kernel) B1696.good join1698

noncomputable def parent1700 : Box := ⟨31391744,31424512,2686976,2752512,131072,229376⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1699) (right := B1705.box) (by decide +kernel) join1699 B1705.good

noncomputable def parent1701 : Box := ⟨31424512,31440896,2686976,2703360,204800,229376⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1702 : Box := ⟨31424512,31440896,2686976,2703360,180224,229376⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := B1707.box) (right := parent1701) (by decide +kernel) B1707.good join1701

noncomputable def parent1703 : Box := ⟨31424512,31440896,2686976,2719744,180224,229376⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := parent1702) (right := B1710.box) (by decide +kernel) join1702 B1710.good

noncomputable def parent1704 : Box := ⟨31440896,31457280,2686976,2703360,204800,229376⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1705 : Box := ⟨31440896,31457280,2686976,2703360,180224,229376⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := B1711.box) (right := parent1704) (by decide +kernel) B1711.good join1704

noncomputable def parent1706 : Box := ⟨31440896,31457280,2686976,2719744,180224,229376⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := parent1705) (right := B1714.box) (by decide +kernel) join1705 B1714.good

noncomputable def parent1707 : Box := ⟨31424512,31457280,2686976,2719744,180224,229376⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := parent1703) (right := parent1706) (by decide +kernel) join1703 join1706

noncomputable def parent1708 : Box := ⟨31424512,31457280,2686976,2719744,131072,229376⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := B1706.box) (right := parent1707) (by decide +kernel) B1706.good join1707

noncomputable def parent1709 : Box := ⟨31424512,31457280,2686976,2752512,131072,229376⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := parent1708) (right := B1715.box) (by decide +kernel) join1708 B1715.good

noncomputable def parent1710 : Box := ⟨31391744,31457280,2686976,2752512,131072,229376⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'X') (left := parent1700) (right := parent1709) (by decide +kernel) join1700 join1709

noncomputable def parent1711 : Box := ⟨31391744,31399936,2686976,2703360,229376,253952⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1712 : Box := ⟨31399936,31408128,2686976,2703360,229376,253952⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1713 : Box := ⟨31391744,31408128,2686976,2703360,229376,253952⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'X') (left := parent1711) (right := parent1712) (by decide +kernel) join1711 join1712

noncomputable def parent1714 : Box := ⟨31391744,31408128,2686976,2703360,253952,278528⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1715 : Box := ⟨31391744,31408128,2686976,2703360,229376,278528⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1713) (right := parent1714) (by decide +kernel) join1713 join1714

noncomputable def parent1716 : Box := ⟨31391744,31408128,2703360,2719744,253952,278528⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1717 : Box := ⟨31391744,31408128,2703360,2719744,229376,278528⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1722.box) (right := parent1716) (by decide +kernel) B1722.good join1716

noncomputable def parent1718 : Box := ⟨31391744,31408128,2686976,2719744,229376,278528⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1715) (right := parent1717) (by decide +kernel) join1715 join1717

noncomputable def parent1719 : Box := ⟨31408128,31416320,2686976,2703360,229376,253952⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1720 : Box := ⟨31416320,31424512,2686976,2703360,229376,253952⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1721 : Box := ⟨31408128,31424512,2686976,2703360,229376,253952⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := parent1719) (right := parent1720) (by decide +kernel) join1719 join1720

noncomputable def parent1722 : Box := ⟨31408128,31424512,2686976,2703360,253952,278528⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1723 : Box := ⟨31408128,31424512,2686976,2703360,229376,278528⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'T') (left := parent1721) (right := parent1722) (by decide +kernel) join1721 join1722

noncomputable def parent1724 : Box := ⟨31408128,31424512,2703360,2719744,253952,278528⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1725 : Box := ⟨31408128,31424512,2703360,2719744,229376,278528⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := B1731.box) (right := parent1724) (by decide +kernel) B1731.good join1724

noncomputable def parent1726 : Box := ⟨31408128,31424512,2686976,2719744,229376,278528⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := parent1723) (right := parent1725) (by decide +kernel) join1723 join1725

noncomputable def parent1727 : Box := ⟨31391744,31424512,2686976,2719744,229376,278528⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := parent1718) (right := parent1726) (by decide +kernel) join1718 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J26

