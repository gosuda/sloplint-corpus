import SqPack.Draft.W16Flat_56_35_1_G69

import SqPack.Draft.W16Flat_56_35_1_G70

import SqPack.Draft.W16Flat_56_35_1_G71

import SqPack.Draft.W16Flat_56_35_1_G72

import SqPack.Draft.W16Flat_56_35_1_J22

import SqPack.Draft.W16Flat_56_35_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J26

noncomputable def parent1664 : Box := ⟨29851648,29884416,18382848,18415616,229376,327680⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1662) (right := J25.parent1663) (by decide +kernel) J25.join1662 J25.join1663

noncomputable def parent1665 : Box := ⟨29851648,29884416,18350080,18415616,229376,327680⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := B1667.box) (right := parent1664) (by decide +kernel) B1667.good join1664

noncomputable def parent1666 : Box := ⟨29818880,29884416,18350080,18415616,229376,327680⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := J25.parent1661) (right := parent1665) (by decide +kernel) J25.join1661 join1665

noncomputable def parent1667 : Box := ⟨29818880,29884416,18350080,18415616,131072,327680⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := J25.parent1655) (right := parent1666) (by decide +kernel) J25.join1655 join1666

noncomputable def parent1668 : Box := ⟨29818880,29851648,18415616,18481152,131072,229376⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1669 : Box := ⟨29818880,29884416,18415616,18481152,131072,229376⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := parent1668) (right := B1674.box) (by decide +kernel) join1668 B1674.good

noncomputable def parent1670 : Box := ⟨29818880,29851648,18415616,18448384,229376,278528⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'X') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1671 : Box := ⟨29818880,29851648,18415616,18448384,278528,327680⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := B1677.box) (right := B1678.box) (by decide +kernel) B1677.good B1678.good

noncomputable def parent1672 : Box := ⟨29818880,29851648,18415616,18448384,229376,327680⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := parent1670) (right := parent1671) (by decide +kernel) join1670 join1671

noncomputable def parent1673 : Box := ⟨29818880,29851648,18415616,18481152,229376,327680⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := parent1672) (right := B1679.box) (by decide +kernel) join1672 B1679.good

noncomputable def parent1674 : Box := ⟨29851648,29884416,18415616,18448384,229376,278528⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := B1680.box) (right := B1681.box) (by decide +kernel) B1680.good B1681.good

noncomputable def parent1675 : Box := ⟨29868032,29884416,18415616,18448384,278528,327680⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1676 : Box := ⟨29851648,29884416,18415616,18448384,278528,327680⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := B1682.box) (right := parent1675) (by decide +kernel) B1682.good join1675

noncomputable def parent1677 : Box := ⟨29851648,29884416,18415616,18448384,229376,327680⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := parent1674) (right := parent1676) (by decide +kernel) join1674 join1676

noncomputable def parent1678 : Box := ⟨29851648,29884416,18415616,18481152,229376,327680⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'Y') (left := parent1677) (right := B1685.box) (by decide +kernel) join1677 B1685.good

noncomputable def parent1679 : Box := ⟨29818880,29884416,18415616,18481152,229376,327680⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'X') (left := parent1673) (right := parent1678) (by decide +kernel) join1673 join1678

noncomputable def parent1680 : Box := ⟨29818880,29884416,18415616,18481152,131072,327680⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'T') (left := parent1669) (right := parent1679) (by decide +kernel) join1669 join1679

noncomputable def parent1681 : Box := ⟨29818880,29884416,18350080,18481152,131072,327680⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'Y') (left := parent1667) (right := parent1680) (by decide +kernel) join1667 join1680

noncomputable def parent1682 : Box := ⟨29753344,29884416,18350080,18481152,131072,327680⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := J22.parent1449) (right := parent1681) (by decide +kernel) J22.join1449 join1681

noncomputable def parent1683 : Box := ⟨29753344,29786112,18350080,18382848,327680,376832⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1686.box) (right := B1687.box) (by decide +kernel) B1686.good B1687.good

noncomputable def parent1684 : Box := ⟨29753344,29786112,18350080,18382848,327680,425984⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := parent1683) (right := B1688.box) (by decide +kernel) join1683 B1688.good

noncomputable def parent1685 : Box := ⟨29769728,29786112,18382848,18415616,327680,376832⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := B1690.box) (right := B1691.box) (by decide +kernel) B1690.good B1691.good

noncomputable def parent1686 : Box := ⟨29753344,29786112,18382848,18415616,327680,376832⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'X') (left := B1689.box) (right := parent1685) (by decide +kernel) B1689.good join1685

noncomputable def parent1687 : Box := ⟨29753344,29786112,18382848,18415616,376832,425984⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := B1692.box) (right := B1693.box) (by decide +kernel) B1692.good B1693.good

noncomputable def parent1688 : Box := ⟨29753344,29786112,18382848,18415616,327680,425984⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'T') (left := parent1686) (right := parent1687) (by decide +kernel) join1686 join1687

noncomputable def parent1689 : Box := ⟨29753344,29786112,18350080,18415616,327680,425984⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'Y') (left := parent1684) (right := parent1688) (by decide +kernel) join1684 join1688

noncomputable def parent1690 : Box := ⟨29786112,29818880,18382848,18415616,327680,425984⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'T') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1691 : Box := ⟨29786112,29818880,18350080,18415616,327680,425984⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'Y') (left := B1694.box) (right := parent1690) (by decide +kernel) B1694.good join1690

noncomputable def parent1692 : Box := ⟨29753344,29818880,18350080,18415616,327680,425984⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'X') (left := parent1689) (right := parent1691) (by decide +kernel) join1689 join1691

noncomputable def parent1693 : Box := ⟨29753344,29818880,18350080,18415616,425984,524288⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1697.box) (right := B1698.box) (by decide +kernel) B1697.good B1698.good

noncomputable def parent1694 : Box := ⟨29753344,29818880,18350080,18415616,327680,524288⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'T') (left := parent1692) (right := parent1693) (by decide +kernel) join1692 join1693

noncomputable def parent1695 : Box := ⟨29753344,29786112,18415616,18448384,327680,376832⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'X') (left := B1699.box) (right := B1700.box) (by decide +kernel) B1699.good B1700.good

noncomputable def parent1696 : Box := ⟨29753344,29786112,18415616,18448384,376832,425984⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'X') (left := B1701.box) (right := B1702.box) (by decide +kernel) B1701.good B1702.good

noncomputable def parent1697 : Box := ⟨29753344,29786112,18415616,18448384,327680,425984⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'T') (left := parent1695) (right := parent1696) (by decide +kernel) join1695 join1696

noncomputable def parent1698 : Box := ⟨29753344,29786112,18448384,18481152,327680,376832⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'X') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1699 : Box := ⟨29753344,29769728,18448384,18481152,376832,425984⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'Y') (left := B1705.box) (right := B1706.box) (by decide +kernel) B1705.good B1706.good

noncomputable def parent1700 : Box := ⟨29753344,29786112,18448384,18481152,376832,425984⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'X') (left := parent1699) (right := B1707.box) (by decide +kernel) join1699 B1707.good

noncomputable def parent1701 : Box := ⟨29753344,29786112,18448384,18481152,327680,425984⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'T') (left := parent1698) (right := parent1700) (by decide +kernel) join1698 join1700

noncomputable def parent1702 : Box := ⟨29753344,29786112,18415616,18481152,327680,425984⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'Y') (left := parent1697) (right := parent1701) (by decide +kernel) join1697 join1701

noncomputable def parent1703 : Box := ⟨29786112,29818880,18415616,18448384,327680,376832⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'X') (left := B1708.box) (right := B1709.box) (by decide +kernel) B1708.good B1709.good

noncomputable def parent1704 : Box := ⟨29786112,29818880,18415616,18448384,327680,425984⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'T') (left := parent1703) (right := B1710.box) (by decide +kernel) join1703 B1710.good

noncomputable def parent1705 : Box := ⟨29786112,29818880,18448384,18481152,327680,425984⟩
theorem join1705 : RootGood parent1705 := RootGood.of_split (code := 'T') (left := B1711.box) (right := B1712.box) (by decide +kernel) B1711.good B1712.good

noncomputable def parent1706 : Box := ⟨29786112,29818880,18415616,18481152,327680,425984⟩
theorem join1706 : RootGood parent1706 := RootGood.of_split (code := 'Y') (left := parent1704) (right := parent1705) (by decide +kernel) join1704 join1705

noncomputable def parent1707 : Box := ⟨29753344,29818880,18415616,18481152,327680,425984⟩
theorem join1707 : RootGood parent1707 := RootGood.of_split (code := 'X') (left := parent1702) (right := parent1706) (by decide +kernel) join1702 join1706

noncomputable def parent1708 : Box := ⟨29753344,29786112,18415616,18481152,425984,524288⟩
theorem join1708 : RootGood parent1708 := RootGood.of_split (code := 'Y') (left := B1713.box) (right := B1714.box) (by decide +kernel) B1713.good B1714.good

noncomputable def parent1709 : Box := ⟨29753344,29818880,18415616,18481152,425984,524288⟩
theorem join1709 : RootGood parent1709 := RootGood.of_split (code := 'X') (left := parent1708) (right := B1715.box) (by decide +kernel) join1708 B1715.good

noncomputable def parent1710 : Box := ⟨29753344,29818880,18415616,18481152,327680,524288⟩
theorem join1710 : RootGood parent1710 := RootGood.of_split (code := 'T') (left := parent1707) (right := parent1709) (by decide +kernel) join1707 join1709

noncomputable def parent1711 : Box := ⟨29753344,29818880,18350080,18481152,327680,524288⟩
theorem join1711 : RootGood parent1711 := RootGood.of_split (code := 'Y') (left := parent1694) (right := parent1710) (by decide +kernel) join1694 join1710

noncomputable def parent1712 : Box := ⟨29818880,29851648,18350080,18415616,327680,425984⟩
theorem join1712 : RootGood parent1712 := RootGood.of_split (code := 'Y') (left := B1716.box) (right := B1717.box) (by decide +kernel) B1716.good B1717.good

noncomputable def parent1713 : Box := ⟨29851648,29884416,18350080,18415616,327680,425984⟩
theorem join1713 : RootGood parent1713 := RootGood.of_split (code := 'Y') (left := B1718.box) (right := B1719.box) (by decide +kernel) B1718.good B1719.good

noncomputable def parent1714 : Box := ⟨29818880,29884416,18350080,18415616,327680,425984⟩
theorem join1714 : RootGood parent1714 := RootGood.of_split (code := 'X') (left := parent1712) (right := parent1713) (by decide +kernel) join1712 join1713

noncomputable def parent1715 : Box := ⟨29818880,29884416,18350080,18415616,327680,524288⟩
theorem join1715 : RootGood parent1715 := RootGood.of_split (code := 'T') (left := parent1714) (right := B1720.box) (by decide +kernel) join1714 B1720.good

noncomputable def parent1716 : Box := ⟨29818880,29851648,18415616,18481152,327680,425984⟩
theorem join1716 : RootGood parent1716 := RootGood.of_split (code := 'Y') (left := B1721.box) (right := B1722.box) (by decide +kernel) B1721.good B1722.good

noncomputable def parent1717 : Box := ⟨29851648,29884416,18415616,18448384,327680,425984⟩
theorem join1717 : RootGood parent1717 := RootGood.of_split (code := 'T') (left := B1723.box) (right := B1724.box) (by decide +kernel) B1723.good B1724.good

noncomputable def parent1718 : Box := ⟨29851648,29884416,18448384,18481152,327680,425984⟩
theorem join1718 : RootGood parent1718 := RootGood.of_split (code := 'T') (left := B1725.box) (right := B1726.box) (by decide +kernel) B1725.good B1726.good

noncomputable def parent1719 : Box := ⟨29851648,29884416,18415616,18481152,327680,425984⟩
theorem join1719 : RootGood parent1719 := RootGood.of_split (code := 'Y') (left := parent1717) (right := parent1718) (by decide +kernel) join1717 join1718

noncomputable def parent1720 : Box := ⟨29818880,29884416,18415616,18481152,327680,425984⟩
theorem join1720 : RootGood parent1720 := RootGood.of_split (code := 'X') (left := parent1716) (right := parent1719) (by decide +kernel) join1716 join1719

noncomputable def parent1721 : Box := ⟨29818880,29884416,18415616,18481152,425984,524288⟩
theorem join1721 : RootGood parent1721 := RootGood.of_split (code := 'X') (left := B1727.box) (right := B1728.box) (by decide +kernel) B1727.good B1728.good

noncomputable def parent1722 : Box := ⟨29818880,29884416,18415616,18481152,327680,524288⟩
theorem join1722 : RootGood parent1722 := RootGood.of_split (code := 'T') (left := parent1720) (right := parent1721) (by decide +kernel) join1720 join1721

noncomputable def parent1723 : Box := ⟨29818880,29884416,18350080,18481152,327680,524288⟩
theorem join1723 : RootGood parent1723 := RootGood.of_split (code := 'Y') (left := parent1715) (right := parent1722) (by decide +kernel) join1715 join1722

noncomputable def parent1724 : Box := ⟨29753344,29884416,18350080,18481152,327680,524288⟩
theorem join1724 : RootGood parent1724 := RootGood.of_split (code := 'X') (left := parent1711) (right := parent1723) (by decide +kernel) join1711 join1723

noncomputable def parent1725 : Box := ⟨29753344,29884416,18350080,18481152,131072,524288⟩
theorem join1725 : RootGood parent1725 := RootGood.of_split (code := 'T') (left := parent1682) (right := parent1724) (by decide +kernel) join1682 join1724

noncomputable def parent1726 : Box := ⟨29753344,29818880,18481152,18546688,425984,524288⟩
theorem join1726 : RootGood parent1726 := RootGood.of_split (code := 'X') (left := B1731.box) (right := B1732.box) (by decide +kernel) B1731.good B1732.good

noncomputable def parent1727 : Box := ⟨29753344,29818880,18481152,18546688,327680,524288⟩
theorem join1727 : RootGood parent1727 := RootGood.of_split (code := 'T') (left := B1730.box) (right := parent1726) (by decide +kernel) B1730.good join1726

#print axioms join1727

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J26

