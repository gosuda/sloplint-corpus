import SqPack.Draft.W16Flat_35_35_1_G69

import SqPack.Draft.W16Flat_35_35_1_G70

import SqPack.Draft.W16Flat_35_35_1_G71

import SqPack.Draft.W16Flat_35_35_1_G72

import SqPack.Draft.W16Flat_35_35_1_J20

import SqPack.Draft.W16Flat_35_35_1_J22

import SqPack.Draft.W16Flat_35_35_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J26

noncomputable def parent1664 : Box := ⟨18432000,18448384,18448384,18464768,303104,327680⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := B1671.box) (right := B1672.box) (by decide +kernel) B1671.good B1672.good

noncomputable def parent1665 : Box := ⟨18432000,18448384,18448384,18464768,278528,327680⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := B1670.box) (right := parent1664) (by decide +kernel) B1670.good join1664

noncomputable def parent1666 : Box := ⟨18432000,18448384,18448384,18481152,278528,327680⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'Y') (left := parent1665) (right := B1673.box) (by decide +kernel) join1665 B1673.good

noncomputable def parent1667 : Box := ⟨18415616,18448384,18448384,18481152,278528,327680⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'X') (left := J25.parent1663) (right := parent1666) (by decide +kernel) J25.join1663 join1666

noncomputable def parent1668 : Box := ⟨18415616,18448384,18448384,18481152,229376,327680⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'T') (left := J25.parent1660) (right := parent1667) (by decide +kernel) J25.join1660 join1667

noncomputable def parent1669 : Box := ⟨18415616,18448384,18415616,18481152,229376,327680⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'Y') (left := J25.parent1651) (right := parent1668) (by decide +kernel) J25.join1651 join1668

noncomputable def parent1670 : Box := ⟨18448384,18481152,18415616,18448384,229376,278528⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := B1674.box) (right := B1675.box) (by decide +kernel) B1674.good B1675.good

noncomputable def parent1671 : Box := ⟨18448384,18456576,18432000,18448384,303104,327680⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1672 : Box := ⟨18448384,18464768,18432000,18448384,303104,327680⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := parent1671) (right := B1680.box) (by decide +kernel) join1671 B1680.good

noncomputable def parent1673 : Box := ⟨18448384,18464768,18432000,18448384,278528,327680⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'T') (left := B1677.box) (right := parent1672) (by decide +kernel) B1677.good join1672

noncomputable def parent1674 : Box := ⟨18448384,18464768,18415616,18448384,278528,327680⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'Y') (left := B1676.box) (right := parent1673) (by decide +kernel) B1676.good join1673

noncomputable def parent1675 : Box := ⟨18448384,18481152,18415616,18448384,278528,327680⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := parent1674) (right := B1681.box) (by decide +kernel) join1674 B1681.good

noncomputable def parent1676 : Box := ⟨18448384,18481152,18415616,18448384,229376,327680⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := parent1670) (right := parent1675) (by decide +kernel) join1670 join1675

noncomputable def parent1677 : Box := ⟨18448384,18481152,18415616,18481152,229376,327680⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := parent1676) (right := B1682.box) (by decide +kernel) join1676 B1682.good

noncomputable def parent1678 : Box := ⟨18415616,18481152,18415616,18481152,229376,327680⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := parent1669) (right := parent1677) (by decide +kernel) join1669 join1677

noncomputable def parent1679 : Box := ⟨18415616,18481152,18415616,18481152,131072,327680⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := J22.parent1466) (right := parent1678) (by decide +kernel) J22.join1466 join1678

noncomputable def parent1680 : Box := ⟨18415616,18481152,18350080,18481152,131072,327680⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := J22.parent1451) (right := parent1679) (by decide +kernel) J22.join1451 join1679

noncomputable def parent1681 : Box := ⟨18350080,18481152,18350080,18481152,131072,327680⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := J20.parent1321) (right := parent1680) (by decide +kernel) J20.join1321 join1680

noncomputable def parent1682 : Box := ⟨18382848,18415616,18382848,18415616,327680,376832⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := B1685.box) (right := B1686.box) (by decide +kernel) B1685.good B1686.good

noncomputable def parent1683 : Box := ⟨18382848,18415616,18382848,18415616,327680,425984⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'T') (left := parent1682) (right := B1687.box) (by decide +kernel) join1682 B1687.good

noncomputable def parent1684 : Box := ⟨18382848,18415616,18350080,18415616,327680,425984⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'Y') (left := B1684.box) (right := parent1683) (by decide +kernel) B1684.good join1683

noncomputable def parent1685 : Box := ⟨18350080,18415616,18350080,18415616,327680,425984⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'X') (left := B1683.box) (right := parent1684) (by decide +kernel) B1683.good join1684

noncomputable def parent1686 : Box := ⟨18350080,18415616,18350080,18415616,327680,524288⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'T') (left := parent1685) (right := B1688.box) (by decide +kernel) join1685 B1688.good

noncomputable def parent1687 : Box := ⟨18350080,18382848,18415616,18481152,327680,425984⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'Y') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1688 : Box := ⟨18407424,18415616,18432000,18448384,327680,352256⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := B1694.box) (right := B1695.box) (by decide +kernel) B1694.good B1695.good

noncomputable def parent1689 : Box := ⟨18399232,18415616,18432000,18448384,327680,352256⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := B1693.box) (right := parent1688) (by decide +kernel) B1693.good join1688

noncomputable def parent1690 : Box := ⟨18399232,18415616,18432000,18448384,327680,376832⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := parent1689) (right := B1696.box) (by decide +kernel) join1689 B1696.good

noncomputable def parent1691 : Box := ⟨18399232,18415616,18415616,18448384,327680,376832⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := B1692.box) (right := parent1690) (by decide +kernel) B1692.good join1690

noncomputable def parent1692 : Box := ⟨18382848,18415616,18415616,18448384,327680,376832⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := B1691.box) (right := parent1691) (by decide +kernel) B1691.good join1691

noncomputable def parent1693 : Box := ⟨18382848,18415616,18415616,18448384,327680,425984⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'T') (left := parent1692) (right := B1697.box) (by decide +kernel) join1692 B1697.good

noncomputable def parent1694 : Box := ⟨18407424,18415616,18448384,18464768,327680,352256⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'Y') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1695 : Box := ⟨18399232,18415616,18448384,18464768,327680,352256⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1699.box) (right := parent1694) (by decide +kernel) B1699.good join1694

noncomputable def parent1696 : Box := ⟨18399232,18415616,18448384,18464768,352256,376832⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := B1702.box) (right := B1703.box) (by decide +kernel) B1702.good B1703.good

noncomputable def parent1697 : Box := ⟨18399232,18415616,18448384,18464768,327680,376832⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := parent1695) (right := parent1696) (by decide +kernel) join1695 join1696

noncomputable def parent1698 : Box := ⟨18399232,18415616,18448384,18481152,327680,376832⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'Y') (left := parent1697) (right := B1704.box) (by decide +kernel) join1697 B1704.good

noncomputable def parent1699 : Box := ⟨18382848,18415616,18448384,18481152,327680,376832⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1698.box) (right := parent1698) (by decide +kernel) B1698.good join1698

noncomputable def parent1700 : Box := ⟨18382848,18415616,18448384,18481152,376832,425984⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1701 : Box := ⟨18382848,18415616,18448384,18481152,327680,425984⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1699) (right := parent1700) (by decide +kernel) join1699 join1700

noncomputable def parent1702 : Box := ⟨18382848,18415616,18415616,18481152,327680,425984⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := parent1693) (right := parent1701) (by decide +kernel) join1693 join1701

noncomputable def parent1703 : Box := ⟨18350080,18415616,18415616,18481152,327680,425984⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := parent1687) (right := parent1702) (by decide +kernel) join1687 join1702

noncomputable def parent1704 : Box := ⟨18382848,18415616,18415616,18481152,425984,524288⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'Y') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1705 : Box := ⟨18350080,18415616,18415616,18481152,425984,524288⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'X') (left := B1707.box) (right := parent1704) (by decide +kernel) B1707.good join1704

noncomputable def parent1706 : Box := ⟨18350080,18415616,18415616,18481152,327680,524288⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'T') (left := parent1703) (right := parent1705) (by decide +kernel) join1703 join1705

noncomputable def parent1707 : Box := ⟨18350080,18415616,18350080,18481152,327680,524288⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'Y') (left := parent1686) (right := parent1706) (by decide +kernel) join1686 join1706

noncomputable def parent1708 : Box := ⟨18415616,18448384,18382848,18415616,327680,376832⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'X') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1709 : Box := ⟨18415616,18448384,18382848,18415616,327680,425984⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'T') (left := parent1708) (right := B1713.box) (by decide +kernel) join1708 B1713.good

noncomputable def parent1710 : Box := ⟨18415616,18448384,18350080,18415616,327680,425984⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'Y') (left := B1710.box) (right := parent1709) (by decide +kernel) B1710.good join1709

noncomputable def parent1711 : Box := ⟨18448384,18481152,18382848,18415616,327680,376832⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'X') (left := B1715.box) (right := B1716.box) (by decide +kernel) B1715.good B1716.good

noncomputable def parent1712 : Box := ⟨18448384,18481152,18382848,18415616,376832,425984⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'X') (left := B1717.box) (right := B1718.box) (by decide +kernel) B1717.good B1718.good

noncomputable def parent1713 : Box := ⟨18448384,18481152,18382848,18415616,327680,425984⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'T') (left := parent1711) (right := parent1712) (by decide +kernel) join1711 join1712

noncomputable def parent1714 : Box := ⟨18448384,18481152,18350080,18415616,327680,425984⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'Y') (left := B1714.box) (right := parent1713) (by decide +kernel) B1714.good join1713

noncomputable def parent1715 : Box := ⟨18415616,18481152,18350080,18415616,327680,425984⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'X') (left := parent1710) (right := parent1714) (by decide +kernel) join1710 join1714

noncomputable def parent1716 : Box := ⟨18415616,18481152,18350080,18415616,425984,524288⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'X') (left := B1719.box) (right := B1720.box) (by decide +kernel) B1719.good B1720.good

noncomputable def parent1717 : Box := ⟨18415616,18481152,18350080,18415616,327680,524288⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := parent1715) (right := parent1716) (by decide +kernel) join1715 join1716

noncomputable def parent1718 : Box := ⟨18415616,18432000,18415616,18432000,327680,352256⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'X') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1719 : Box := ⟨18415616,18432000,18415616,18432000,327680,376832⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'T') (left := parent1718) (right := B1723.box) (by decide +kernel) join1718 B1723.good

noncomputable def parent1720 : Box := ⟨18415616,18423808,18432000,18448384,327680,352256⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'Y') (left := B1724.box) (right := B1725.box) (by decide +kernel) B1724.good B1725.good

noncomputable def parent1721 : Box := ⟨18423808,18432000,18440192,18448384,327680,339968⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1722 : Box := ⟨18423808,18432000,18440192,18448384,327680,352256⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1721) (right := B1729.box) (by decide +kernel) join1721 B1729.good

noncomputable def parent1723 : Box := ⟨18423808,18432000,18432000,18448384,327680,352256⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := B1726.box) (right := parent1722) (by decide +kernel) B1726.good join1722

noncomputable def parent1724 : Box := ⟨18415616,18432000,18432000,18448384,327680,352256⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := parent1720) (right := parent1723) (by decide +kernel) join1720 join1723

noncomputable def parent1725 : Box := ⟨18415616,18423808,18432000,18448384,352256,376832⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'Y') (left := B1730.box) (right := B1731.box) (by decide +kernel) B1730.good B1731.good

noncomputable def parent1726 : Box := ⟨18423808,18432000,18432000,18448384,352256,376832⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'Y') (left := B1732.box) (right := B1733.box) (by decide +kernel) B1732.good B1733.good

noncomputable def parent1727 : Box := ⟨18415616,18432000,18432000,18448384,352256,376832⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'X') (left := parent1725) (right := parent1726) (by decide +kernel) join1725 join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J26

