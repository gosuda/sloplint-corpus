import SqPack.Draft.W16Flat_56_45_1_G69

import SqPack.Draft.W16Flat_56_45_1_G70

import SqPack.Draft.W16Flat_56_45_1_G71

import SqPack.Draft.W16Flat_56_45_1_J12

import SqPack.Draft.W16Flat_56_45_1_J19

import SqPack.Draft.W16Flat_56_45_1_J23

import SqPack.Draft.W16Flat_56_45_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J26

noncomputable def parent1664 : Box := ⟨29818880,29884416,23592960,23658496,229376,327680⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'X') (left := J25.parent1660) (right := J25.parent1663) (by decide +kernel) J25.join1660 J25.join1663

noncomputable def parent1665 : Box := ⟨29818880,29884416,23592960,23658496,131072,327680⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'T') (left := J25.parent1656) (right := parent1664) (by decide +kernel) J25.join1656 join1664

noncomputable def parent1666 : Box := ⟨29818880,29884416,23658496,23724032,131072,229376⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1667 : Box := ⟨29818880,29851648,23658496,23691264,229376,327680⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1672.box) (right := B1673.box) (by decide +kernel) B1672.good B1673.good

noncomputable def parent1668 : Box := ⟨29818880,29851648,23658496,23724032,229376,327680⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := parent1667) (right := B1674.box) (by decide +kernel) join1667 B1674.good

noncomputable def parent1669 : Box := ⟨29851648,29884416,23658496,23691264,229376,327680⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1670 : Box := ⟨29851648,29884416,23658496,23724032,229376,327680⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := parent1669) (right := B1677.box) (by decide +kernel) join1669 B1677.good

noncomputable def parent1671 : Box := ⟨29818880,29884416,23658496,23724032,229376,327680⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1670) (by decide +kernel) join1668 join1670

noncomputable def parent1672 : Box := ⟨29818880,29884416,23658496,23724032,131072,327680⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'T') (left := parent1666) (right := parent1671) (by decide +kernel) join1666 join1671

noncomputable def parent1673 : Box := ⟨29818880,29884416,23592960,23724032,131072,327680⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := parent1665) (right := parent1672) (by decide +kernel) join1665 join1672

noncomputable def parent1674 : Box := ⟨29753344,29884416,23592960,23724032,131072,327680⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := J23.parent1533) (right := parent1673) (by decide +kernel) J23.join1533 join1673

noncomputable def parent1675 : Box := ⟨29753344,29786112,23625728,23658496,327680,376832⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'X') (left := B1679.box) (right := B1680.box) (by decide +kernel) B1679.good B1680.good

noncomputable def parent1676 : Box := ⟨29753344,29786112,23625728,23658496,327680,425984⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'T') (left := parent1675) (right := B1681.box) (by decide +kernel) join1675 B1681.good

noncomputable def parent1677 : Box := ⟨29753344,29786112,23592960,23658496,327680,425984⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'Y') (left := B1678.box) (right := parent1676) (by decide +kernel) B1678.good join1676

noncomputable def parent1678 : Box := ⟨29753344,29818880,23592960,23658496,327680,425984⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := parent1677) (right := B1682.box) (by decide +kernel) join1677 B1682.good

noncomputable def parent1679 : Box := ⟨29753344,29818880,23592960,23658496,327680,524288⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := parent1678) (right := B1683.box) (by decide +kernel) join1678 B1683.good

noncomputable def parent1680 : Box := ⟨29753344,29786112,23658496,23691264,327680,376832⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'X') (left := B1684.box) (right := B1685.box) (by decide +kernel) B1684.good B1685.good

noncomputable def parent1681 : Box := ⟨29753344,29786112,23658496,23691264,327680,425984⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'T') (left := parent1680) (right := B1686.box) (by decide +kernel) join1680 B1686.good

noncomputable def parent1682 : Box := ⟨29753344,29786112,23691264,23724032,327680,376832⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1683 : Box := ⟨29753344,29786112,23691264,23724032,376832,425984⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'X') (left := B1689.box) (right := B1690.box) (by decide +kernel) B1689.good B1690.good

noncomputable def parent1684 : Box := ⟨29753344,29786112,23691264,23724032,327680,425984⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'T') (left := parent1682) (right := parent1683) (by decide +kernel) join1682 join1683

noncomputable def parent1685 : Box := ⟨29753344,29786112,23658496,23724032,327680,425984⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'Y') (left := parent1681) (right := parent1684) (by decide +kernel) join1681 join1684

noncomputable def parent1686 : Box := ⟨29786112,29818880,23658496,23724032,327680,425984⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := B1691.box) (right := B1692.box) (by decide +kernel) B1691.good B1692.good

noncomputable def parent1687 : Box := ⟨29753344,29818880,23658496,23724032,327680,425984⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := parent1685) (right := parent1686) (by decide +kernel) join1685 join1686

noncomputable def parent1688 : Box := ⟨29753344,29818880,23658496,23724032,425984,524288⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'X') (left := B1693.box) (right := B1694.box) (by decide +kernel) B1693.good B1694.good

noncomputable def parent1689 : Box := ⟨29753344,29818880,23658496,23724032,327680,524288⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'T') (left := parent1687) (right := parent1688) (by decide +kernel) join1687 join1688

noncomputable def parent1690 : Box := ⟨29753344,29818880,23592960,23724032,327680,524288⟩
theorem join1690 : RootGood parent1690 := RootGood.of_split (code := 'Y') (left := parent1679) (right := parent1689) (by decide +kernel) join1679 join1689

noncomputable def parent1691 : Box := ⟨29818880,29884416,23592960,23658496,327680,524288⟩
theorem join1691 : RootGood parent1691 := RootGood.of_split (code := 'T') (left := B1695.box) (right := B1696.box) (by decide +kernel) B1695.good B1696.good

noncomputable def parent1692 : Box := ⟨29851648,29884416,23658496,23724032,327680,425984⟩
theorem join1692 : RootGood parent1692 := RootGood.of_split (code := 'Y') (left := B1698.box) (right := B1699.box) (by decide +kernel) B1698.good B1699.good

noncomputable def parent1693 : Box := ⟨29818880,29884416,23658496,23724032,327680,425984⟩
theorem join1693 : RootGood parent1693 := RootGood.of_split (code := 'X') (left := B1697.box) (right := parent1692) (by decide +kernel) B1697.good join1692

noncomputable def parent1694 : Box := ⟨29818880,29884416,23658496,23724032,425984,524288⟩
theorem join1694 : RootGood parent1694 := RootGood.of_split (code := 'X') (left := B1700.box) (right := B1701.box) (by decide +kernel) B1700.good B1701.good

noncomputable def parent1695 : Box := ⟨29818880,29884416,23658496,23724032,327680,524288⟩
theorem join1695 : RootGood parent1695 := RootGood.of_split (code := 'T') (left := parent1693) (right := parent1694) (by decide +kernel) join1693 join1694

noncomputable def parent1696 : Box := ⟨29818880,29884416,23592960,23724032,327680,524288⟩
theorem join1696 : RootGood parent1696 := RootGood.of_split (code := 'Y') (left := parent1691) (right := parent1695) (by decide +kernel) join1691 join1695

noncomputable def parent1697 : Box := ⟨29753344,29884416,23592960,23724032,327680,524288⟩
theorem join1697 : RootGood parent1697 := RootGood.of_split (code := 'X') (left := parent1690) (right := parent1696) (by decide +kernel) join1690 join1696

noncomputable def parent1698 : Box := ⟨29753344,29884416,23592960,23724032,131072,524288⟩
theorem join1698 : RootGood parent1698 := RootGood.of_split (code := 'T') (left := parent1674) (right := parent1697) (by decide +kernel) join1674 join1697

noncomputable def parent1699 : Box := ⟨29753344,29884416,23724032,23855104,327680,524288⟩
theorem join1699 : RootGood parent1699 := RootGood.of_split (code := 'X') (left := B1703.box) (right := B1704.box) (by decide +kernel) B1703.good B1704.good

noncomputable def parent1700 : Box := ⟨29753344,29884416,23724032,23855104,131072,524288⟩
theorem join1700 : RootGood parent1700 := RootGood.of_split (code := 'T') (left := B1702.box) (right := parent1699) (by decide +kernel) B1702.good join1699

noncomputable def parent1701 : Box := ⟨29753344,29884416,23592960,23855104,131072,524288⟩
theorem join1701 : RootGood parent1701 := RootGood.of_split (code := 'Y') (left := parent1698) (right := parent1700) (by decide +kernel) join1698 join1700

noncomputable def parent1702 : Box := ⟨29622272,29884416,23592960,23855104,131072,524288⟩
theorem join1702 : RootGood parent1702 := RootGood.of_split (code := 'X') (left := J19.parent1243) (right := parent1701) (by decide +kernel) J19.join1243 join1701

noncomputable def parent1703 : Box := ⟨29622272,29884416,23592960,24117248,131072,524288⟩
theorem join1703 : RootGood parent1703 := RootGood.of_split (code := 'Y') (left := parent1702) (right := B1705.box) (by decide +kernel) join1702 B1705.good

noncomputable def parent1704 : Box := ⟨29360128,29884416,23592960,24117248,131072,524288⟩
theorem join1704 : RootGood parent1704 := RootGood.of_split (code := 'X') (left := J12.parent775) (right := parent1703) (by decide +kernel) J12.join775 join1703

#print axioms join1704

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J26

