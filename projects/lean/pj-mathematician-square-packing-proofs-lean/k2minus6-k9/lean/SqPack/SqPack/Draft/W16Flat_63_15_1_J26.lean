import SqPack.Draft.W16Flat_63_15_1_G63

import SqPack.Draft.W16Flat_63_15_1_G69

import SqPack.Draft.W16Flat_63_15_1_G70

import SqPack.Draft.W16Flat_63_15_1_G71

import SqPack.Draft.W16Flat_63_15_1_G72

import SqPack.Draft.W16Flat_63_15_1_J23

import SqPack.Draft.W16Flat_63_15_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J26

noncomputable def parent1664 : Box := ⟨33546240,33554432,7921664,7929856,192512,204800⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨33546240,33554432,7921664,7929856,180224,204800⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := B1672.box) (right := parent1664) (by decide +kernel) B1672.good join1664

noncomputable def parent1666 : Box := ⟨33546240,33554432,7913472,7929856,180224,204800⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := J25.parent1661) (right := parent1665) (by decide +kernel) J25.join1661 join1665

noncomputable def parent1667 : Box := ⟨33538048,33554432,7913472,7929856,180224,204800⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := J25.parent1659) (right := parent1666) (by decide +kernel) J25.join1659 join1666

noncomputable def parent1668 : Box := ⟨33538048,33546240,7913472,7929856,204800,229376⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1669 : Box := ⟨33546240,33554432,7921664,7929856,204800,217088⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1670 : Box := ⟨33546240,33554432,7921664,7929856,204800,229376⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := parent1669) (right := B1682.box) (by decide +kernel) join1669 B1682.good

noncomputable def parent1671 : Box := ⟨33546240,33554432,7913472,7929856,204800,229376⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1679.box) (right := parent1670) (by decide +kernel) B1679.good join1670

noncomputable def parent1672 : Box := ⟨33538048,33554432,7913472,7929856,204800,229376⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1671) (by decide +kernel) join1668 join1671

noncomputable def parent1673 : Box := ⟨33538048,33554432,7913472,7929856,180224,229376⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := parent1667) (right := parent1672) (by decide +kernel) join1667 join1672

noncomputable def parent1674 : Box := ⟨33538048,33554432,7897088,7929856,180224,229376⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := B1664.box) (right := parent1673) (by decide +kernel) B1664.good join1673

noncomputable def parent1675 : Box := ⟨33521664,33554432,7897088,7929856,180224,229376⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := J25.parent1656) (right := parent1674) (by decide +kernel) J25.join1656 join1674

noncomputable def parent1676 : Box := ⟨33521664,33554432,7897088,7929856,131072,229376⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := J25.parent1637) (right := parent1675) (by decide +kernel) J25.join1637 join1675

noncomputable def parent1677 : Box := ⟨33521664,33554432,7864320,7929856,131072,229376⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1530.box) (right := parent1676) (by decide +kernel) B1530.good join1676

noncomputable def parent1678 : Box := ⟨33488896,33554432,7864320,7929856,131072,229376⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := J23.parent1525) (right := parent1677) (by decide +kernel) J23.join1525 join1677

noncomputable def parent1679 : Box := ⟨33488896,33505280,7913472,7929856,229376,278528⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1680 : Box := ⟨33488896,33505280,7897088,7929856,229376,278528⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := parent1679) (by decide +kernel) B1684.good join1679

noncomputable def parent1681 : Box := ⟨33505280,33521664,7913472,7929856,229376,278528⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1682 : Box := ⟨33505280,33521664,7897088,7929856,229376,278528⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'Y') (left := B1687.box) (right := parent1681) (by decide +kernel) B1687.good join1681

noncomputable def parent1683 : Box := ⟨33488896,33521664,7897088,7929856,229376,278528⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := parent1680) (right := parent1682) (by decide +kernel) join1680 join1682

noncomputable def parent1684 : Box := ⟨33488896,33521664,7897088,7929856,229376,327680⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := parent1683) (right := B1690.box) (by decide +kernel) join1683 B1690.good

noncomputable def parent1685 : Box := ⟨33488896,33521664,7864320,7929856,229376,327680⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := B1683.box) (right := parent1684) (by decide +kernel) B1683.good join1684

noncomputable def parent1686 : Box := ⟨33521664,33554432,7897088,7929856,229376,278528⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1687 : Box := ⟨33521664,33554432,7897088,7929856,229376,327680⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'T') (left := parent1686) (right := B1694.box) (by decide +kernel) join1686 B1694.good

noncomputable def parent1688 : Box := ⟨33521664,33554432,7864320,7929856,229376,327680⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := B1691.box) (right := parent1687) (by decide +kernel) B1691.good join1687

noncomputable def parent1689 : Box := ⟨33488896,33554432,7864320,7929856,229376,327680⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := parent1685) (right := parent1688) (by decide +kernel) join1685 join1688

noncomputable def parent1690 : Box := ⟨33488896,33554432,7864320,7929856,131072,327680⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := parent1678) (right := parent1689) (by decide +kernel) join1678 join1689

noncomputable def parent1691 : Box := ⟨33488896,33497088,7929856,7938048,204800,229376⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1692 : Box := ⟨33488896,33497088,7929856,7946240,204800,229376⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1691) (right := B1699.box) (by decide +kernel) join1691 B1699.good

noncomputable def parent1693 : Box := ⟨33497088,33505280,7929856,7938048,217088,229376⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1694 : Box := ⟨33497088,33505280,7929856,7938048,204800,229376⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := B1700.box) (right := parent1693) (by decide +kernel) B1700.good join1693

noncomputable def parent1695 : Box := ⟨33497088,33505280,7929856,7946240,204800,229376⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'Y') (left := parent1694) (right := B1703.box) (by decide +kernel) join1694 B1703.good

noncomputable def parent1696 : Box := ⟨33488896,33505280,7929856,7946240,204800,229376⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := parent1692) (right := parent1695) (by decide +kernel) join1692 join1695

noncomputable def parent1697 : Box := ⟨33488896,33505280,7929856,7946240,180224,229376⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := B1696.box) (right := parent1696) (by decide +kernel) B1696.good join1696

noncomputable def parent1698 : Box := ⟨33488896,33505280,7929856,7962624,180224,229376⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := parent1697) (right := B1704.box) (by decide +kernel) join1697 B1704.good

noncomputable def parent1699 : Box := ⟨33505280,33513472,7929856,7938048,217088,229376⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1707.box) (right := B1708.box) (by decide +kernel) B1707.good B1708.good

noncomputable def parent1700 : Box := ⟨33505280,33513472,7929856,7938048,204800,229376⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := B1706.box) (right := parent1699) (by decide +kernel) B1706.good join1699

noncomputable def parent1701 : Box := ⟨33505280,33513472,7929856,7946240,204800,229376⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := parent1700) (right := B1709.box) (by decide +kernel) join1700 B1709.good

noncomputable def parent1702 : Box := ⟨33513472,33521664,7929856,7938048,204800,229376⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'T') (left := B1710.box) (right := B1711.box) (by decide +kernel) B1710.good B1711.good

noncomputable def parent1703 : Box := ⟨33513472,33521664,7929856,7946240,204800,229376⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := parent1702) (right := B1712.box) (by decide +kernel) join1702 B1712.good

noncomputable def parent1704 : Box := ⟨33505280,33521664,7929856,7946240,204800,229376⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := parent1701) (right := parent1703) (by decide +kernel) join1701 join1703

noncomputable def parent1705 : Box := ⟨33505280,33521664,7929856,7946240,180224,229376⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := B1705.box) (right := parent1704) (by decide +kernel) B1705.good join1704

noncomputable def parent1706 : Box := ⟨33505280,33521664,7929856,7962624,180224,229376⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := parent1705) (right := B1713.box) (by decide +kernel) join1705 B1713.good

noncomputable def parent1707 : Box := ⟨33488896,33521664,7929856,7962624,180224,229376⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := parent1698) (right := parent1706) (by decide +kernel) join1698 join1706

noncomputable def parent1708 : Box := ⟨33488896,33521664,7929856,7962624,131072,229376⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'T') (left := B1695.box) (right := parent1707) (by decide +kernel) B1695.good join1707

noncomputable def parent1709 : Box := ⟨33488896,33521664,7929856,7995392,131072,229376⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'Y') (left := parent1708) (right := B1714.box) (by decide +kernel) join1708 B1714.good

noncomputable def parent1710 : Box := ⟨33521664,33529856,7929856,7938048,204800,229376⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1711 : Box := ⟨33521664,33529856,7929856,7946240,204800,229376⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1710) (right := B1719.box) (by decide +kernel) join1710 B1719.good

noncomputable def parent1712 : Box := ⟨33529856,33538048,7929856,7938048,204800,229376⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := B1720.box) (right := B1721.box) (by decide +kernel) B1720.good B1721.good

noncomputable def parent1713 : Box := ⟨33529856,33538048,7929856,7946240,204800,229376⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := parent1712) (right := B1722.box) (by decide +kernel) join1712 B1722.good

noncomputable def parent1714 : Box := ⟨33521664,33538048,7929856,7946240,204800,229376⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := parent1711) (right := parent1713) (by decide +kernel) join1711 join1713

noncomputable def parent1715 : Box := ⟨33521664,33538048,7929856,7946240,180224,229376⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := B1716.box) (right := parent1714) (by decide +kernel) B1716.good join1714

noncomputable def parent1716 : Box := ⟨33521664,33538048,7929856,7962624,180224,229376⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := parent1715) (right := B1723.box) (by decide +kernel) join1715 B1723.good

noncomputable def parent1717 : Box := ⟨33546240,33554432,7929856,7938048,204800,229376⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1718 : Box := ⟨33546240,33554432,7929856,7946240,204800,229376⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1717) (right := B1728.box) (by decide +kernel) join1717 B1728.good

noncomputable def parent1719 : Box := ⟨33538048,33554432,7929856,7946240,204800,229376⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'X') (left := B1725.box) (right := parent1718) (by decide +kernel) B1725.good join1718

noncomputable def parent1720 : Box := ⟨33538048,33554432,7929856,7946240,180224,229376⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := B1724.box) (right := parent1719) (by decide +kernel) B1724.good join1719

noncomputable def parent1721 : Box := ⟨33538048,33554432,7929856,7962624,180224,229376⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := parent1720) (right := B1729.box) (by decide +kernel) join1720 B1729.good

noncomputable def parent1722 : Box := ⟨33521664,33554432,7929856,7962624,180224,229376⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1716) (right := parent1721) (by decide +kernel) join1716 join1721

noncomputable def parent1723 : Box := ⟨33521664,33554432,7929856,7962624,131072,229376⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'T') (left := B1715.box) (right := parent1722) (by decide +kernel) B1715.good join1722

noncomputable def parent1724 : Box := ⟨33521664,33554432,7929856,7995392,131072,229376⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'Y') (left := parent1723) (right := B1730.box) (by decide +kernel) join1723 B1730.good

noncomputable def parent1725 : Box := ⟨33488896,33554432,7929856,7995392,131072,229376⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'X') (left := parent1709) (right := parent1724) (by decide +kernel) join1709 join1724

noncomputable def parent1726 : Box := ⟨33488896,33497088,7929856,7938048,229376,241664⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1727 : Box := ⟨33488896,33497088,7929856,7938048,229376,253952⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := parent1726) (right := B1733.box) (by decide +kernel) join1726 B1733.good

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J26

