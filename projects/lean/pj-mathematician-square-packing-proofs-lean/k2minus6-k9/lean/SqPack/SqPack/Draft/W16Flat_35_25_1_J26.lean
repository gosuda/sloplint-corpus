import SqPack.Draft.W16Flat_35_25_1_G69

import SqPack.Draft.W16Flat_35_25_1_G70

import SqPack.Draft.W16Flat_35_25_1_G71

import SqPack.Draft.W16Flat_35_25_1_G72

import SqPack.Draft.W16Flat_35_25_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J26

noncomputable def parent1664 : Box := ⟨18432000,18448384,13303808,13336576,278528,327680⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := J25.parent1663) (by decide +kernel) B1669.good J25.join1663

noncomputable def parent1665 : Box := ⟨18415616,18448384,13303808,13336576,278528,327680⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'X') (left := B1668.box) (right := parent1664) (by decide +kernel) B1668.good join1664

noncomputable def parent1666 : Box := ⟨18415616,18448384,13303808,13336576,229376,327680⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'T') (left := J25.parent1662) (right := parent1665) (by decide +kernel) J25.join1662 join1665

noncomputable def parent1667 : Box := ⟨18415616,18432000,13336576,13352960,229376,253952⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1668 : Box := ⟨18415616,18432000,13336576,13352960,229376,278528⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := parent1667) (right := B1674.box) (by decide +kernel) join1667 B1674.good

noncomputable def parent1669 : Box := ⟨18415616,18432000,13352960,13369344,229376,278528⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1670 : Box := ⟨18415616,18432000,13336576,13369344,229376,278528⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := parent1668) (right := parent1669) (by decide +kernel) join1668 join1669

noncomputable def parent1671 : Box := ⟨18415616,18448384,13336576,13369344,229376,278528⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := parent1670) (right := B1677.box) (by decide +kernel) join1670 B1677.good

noncomputable def parent1672 : Box := ⟨18415616,18432000,13336576,13369344,278528,327680⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1673 : Box := ⟨18432000,18448384,13336576,13369344,278528,327680⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1674 : Box := ⟨18415616,18448384,13336576,13369344,278528,327680⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := parent1672) (right := parent1673) (by decide +kernel) join1672 join1673

noncomputable def parent1675 : Box := ⟨18415616,18448384,13336576,13369344,229376,327680⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'T') (left := parent1671) (right := parent1674) (by decide +kernel) join1671 join1674

noncomputable def parent1676 : Box := ⟨18415616,18448384,13303808,13369344,229376,327680⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'Y') (left := parent1666) (right := parent1675) (by decide +kernel) join1666 join1675

noncomputable def parent1677 : Box := ⟨18415616,18481152,13303808,13369344,229376,327680⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'X') (left := parent1676) (right := B1682.box) (by decide +kernel) join1676 B1682.good

noncomputable def parent1678 : Box := ⟨18415616,18481152,13303808,13369344,131072,327680⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'T') (left := J25.parent1654) (right := parent1677) (by decide +kernel) J25.join1654 join1677

noncomputable def parent1679 : Box := ⟨18415616,18481152,13238272,13369344,131072,327680⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'Y') (left := J25.parent1652) (right := parent1678) (by decide +kernel) J25.join1652 join1678

noncomputable def parent1680 : Box := ⟨18350080,18481152,13238272,13369344,131072,327680⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := J25.parent1621) (right := parent1679) (by decide +kernel) J25.join1621 join1679

noncomputable def parent1681 : Box := ⟨18382848,18415616,13238272,13303808,327680,425984⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1682 : Box := ⟨18350080,18415616,13238272,13303808,327680,425984⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := B1683.box) (right := parent1681) (by decide +kernel) B1683.good join1681

noncomputable def parent1683 : Box := ⟨18350080,18415616,13238272,13303808,327680,524288⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := parent1682) (right := B1686.box) (by decide +kernel) join1682 B1686.good

noncomputable def parent1684 : Box := ⟨18382848,18415616,13303808,13369344,327680,425984⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := B1688.box) (right := B1689.box) (by decide +kernel) B1688.good B1689.good

noncomputable def parent1685 : Box := ⟨18350080,18415616,13303808,13369344,327680,425984⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1687.box) (right := parent1684) (by decide +kernel) B1687.good join1684

noncomputable def parent1686 : Box := ⟨18350080,18415616,13303808,13369344,327680,524288⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1685) (right := B1690.box) (by decide +kernel) join1685 B1690.good

noncomputable def parent1687 : Box := ⟨18350080,18415616,13238272,13369344,327680,524288⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := parent1683) (right := parent1686) (by decide +kernel) join1683 join1686

noncomputable def parent1688 : Box := ⟨18415616,18448384,13238272,13271040,327680,376832⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1689 : Box := ⟨18415616,18448384,13238272,13271040,327680,425984⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1688) (right := B1693.box) (by decide +kernel) join1688 B1693.good

noncomputable def parent1690 : Box := ⟨18415616,18448384,13271040,13303808,327680,376832⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'X') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1691 : Box := ⟨18415616,18448384,13271040,13303808,327680,425984⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := parent1690) (right := B1696.box) (by decide +kernel) join1690 B1696.good

noncomputable def parent1692 : Box := ⟨18415616,18448384,13238272,13303808,327680,425984⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := parent1689) (right := parent1691) (by decide +kernel) join1689 join1691

noncomputable def parent1693 : Box := ⟨18464768,18481152,13238272,13271040,376832,425984⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'Y') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1694 : Box := ⟨18448384,18481152,13238272,13271040,376832,425984⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1698.box) (right := parent1693) (by decide +kernel) B1698.good join1693

noncomputable def parent1695 : Box := ⟨18448384,18481152,13238272,13271040,327680,425984⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := B1697.box) (right := parent1694) (by decide +kernel) B1697.good join1694

noncomputable def parent1696 : Box := ⟨18448384,18464768,13271040,13303808,327680,376832⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1697 : Box := ⟨18448384,18481152,13271040,13303808,327680,376832⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1696) (right := B1703.box) (by decide +kernel) join1696 B1703.good

noncomputable def parent1698 : Box := ⟨18448384,18481152,13271040,13303808,376832,425984⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1704.box) (right := B1705.box) (by decide +kernel) B1704.good B1705.good

noncomputable def parent1699 : Box := ⟨18448384,18481152,13271040,13303808,327680,425984⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'T') (left := parent1697) (right := parent1698) (by decide +kernel) join1697 join1698

noncomputable def parent1700 : Box := ⟨18448384,18481152,13238272,13303808,327680,425984⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'Y') (left := parent1695) (right := parent1699) (by decide +kernel) join1695 join1699

noncomputable def parent1701 : Box := ⟨18415616,18481152,13238272,13303808,327680,425984⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'X') (left := parent1692) (right := parent1700) (by decide +kernel) join1692 join1700

noncomputable def parent1702 : Box := ⟨18415616,18448384,13238272,13271040,425984,475136⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := B1706.box) (right := B1707.box) (by decide +kernel) B1706.good B1707.good

noncomputable def parent1703 : Box := ⟨18415616,18448384,13238272,13271040,475136,524288⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1704 : Box := ⟨18415616,18448384,13238272,13271040,425984,524288⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := parent1702) (right := parent1703) (by decide +kernel) join1702 join1703

noncomputable def parent1705 : Box := ⟨18415616,18448384,13238272,13303808,425984,524288⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'Y') (left := parent1704) (right := B1710.box) (by decide +kernel) join1704 B1710.good

noncomputable def parent1706 : Box := ⟨18464768,18481152,13238272,13271040,425984,475136⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := B1712.box) (right := B1713.box) (by decide +kernel) B1712.good B1713.good

noncomputable def parent1707 : Box := ⟨18448384,18481152,13238272,13271040,425984,475136⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := B1711.box) (right := parent1706) (by decide +kernel) B1711.good join1706

noncomputable def parent1708 : Box := ⟨18448384,18481152,13238272,13271040,475136,524288⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1714.box) (right := B1715.box) (by decide +kernel) B1714.good B1715.good

noncomputable def parent1709 : Box := ⟨18448384,18481152,13238272,13271040,425984,524288⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1707) (right := parent1708) (by decide +kernel) join1707 join1708

noncomputable def parent1710 : Box := ⟨18448384,18481152,13238272,13303808,425984,524288⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := parent1709) (right := B1716.box) (by decide +kernel) join1709 B1716.good

noncomputable def parent1711 : Box := ⟨18415616,18481152,13238272,13303808,425984,524288⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := parent1705) (right := parent1710) (by decide +kernel) join1705 join1710

noncomputable def parent1712 : Box := ⟨18415616,18481152,13238272,13303808,327680,524288⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'T') (left := parent1701) (right := parent1711) (by decide +kernel) join1701 join1711

noncomputable def parent1713 : Box := ⟨18432000,18448384,13303808,13336576,327680,376832⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1714 : Box := ⟨18415616,18448384,13303808,13336576,327680,376832⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := B1717.box) (right := parent1713) (by decide +kernel) B1717.good join1713

noncomputable def parent1715 : Box := ⟨18415616,18448384,13303808,13336576,327680,425984⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1714) (right := B1720.box) (by decide +kernel) join1714 B1720.good

noncomputable def parent1716 : Box := ⟨18415616,18448384,13336576,13369344,327680,376832⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1717 : Box := ⟨18415616,18448384,13336576,13369344,327680,425984⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1716) (right := B1723.box) (by decide +kernel) join1716 B1723.good

noncomputable def parent1718 : Box := ⟨18415616,18448384,13303808,13369344,327680,425984⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'Y') (left := parent1715) (right := parent1717) (by decide +kernel) join1715 join1717

noncomputable def parent1719 : Box := ⟨18448384,18481152,13303808,13336576,327680,425984⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1720 : Box := ⟨18448384,18481152,13336576,13369344,327680,425984⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'T') (left := B1726.box) (right := B1727.box) (by decide +kernel) B1726.good B1727.good

noncomputable def parent1721 : Box := ⟨18448384,18481152,13303808,13369344,327680,425984⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'Y') (left := parent1719) (right := parent1720) (by decide +kernel) join1719 join1720

noncomputable def parent1722 : Box := ⟨18415616,18481152,13303808,13369344,327680,425984⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'X') (left := parent1718) (right := parent1721) (by decide +kernel) join1718 join1721

noncomputable def parent1723 : Box := ⟨18448384,18481152,13303808,13369344,425984,524288⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := B1729.box) (right := B1730.box) (by decide +kernel) B1729.good B1730.good

noncomputable def parent1724 : Box := ⟨18415616,18481152,13303808,13369344,425984,524288⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := B1728.box) (right := parent1723) (by decide +kernel) B1728.good join1723

noncomputable def parent1725 : Box := ⟨18415616,18481152,13303808,13369344,327680,524288⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := parent1722) (right := parent1724) (by decide +kernel) join1722 join1724

noncomputable def parent1726 : Box := ⟨18415616,18481152,13238272,13369344,327680,524288⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := parent1712) (right := parent1725) (by decide +kernel) join1712 join1725

noncomputable def parent1727 : Box := ⟨18350080,18481152,13238272,13369344,327680,524288⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := parent1687) (right := parent1726) (by decide +kernel) join1687 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J26

