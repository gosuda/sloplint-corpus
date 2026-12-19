import SqPack.Draft.W16Flat_65_15_1_G69

import SqPack.Draft.W16Flat_65_15_1_G70

import SqPack.Draft.W16Flat_65_15_1_J19

import SqPack.Draft.W16Flat_65_15_1_J22

import SqPack.Draft.W16Flat_65_15_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J26

noncomputable def parent1664 : Box := ⟨34504704,34537472,7962624,7995392,327680,425984⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := B1670.box) (right := B1671.box) (by decide +kernel) B1670.good B1671.good

noncomputable def parent1665 : Box := ⟨34504704,34537472,7929856,7995392,327680,425984⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := B1669.box) (right := parent1664) (by decide +kernel) B1669.good join1664

noncomputable def parent1666 : Box := ⟨34471936,34537472,7929856,7995392,327680,425984⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := J25.parent1663) (right := parent1665) (by decide +kernel) J25.join1663 join1665

noncomputable def parent1667 : Box := ⟨34471936,34537472,7929856,7995392,327680,524288⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := parent1666) (right := B1672.box) (by decide +kernel) join1666 B1672.good

noncomputable def parent1668 : Box := ⟨34471936,34537472,7864320,7995392,327680,524288⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := B1665.box) (right := parent1667) (by decide +kernel) B1665.good join1667

noncomputable def parent1669 : Box := ⟨34537472,34570240,7962624,7995392,327680,425984⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'T') (left := B1675.box) (right := B1676.box) (by decide +kernel) B1675.good B1676.good

noncomputable def parent1670 : Box := ⟨34537472,34570240,7929856,7995392,327680,425984⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'Y') (left := B1674.box) (right := parent1669) (by decide +kernel) B1674.good join1669

noncomputable def parent1671 : Box := ⟨34570240,34603008,7962624,7995392,327680,425984⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'T') (left := B1678.box) (right := B1679.box) (by decide +kernel) B1678.good B1679.good

noncomputable def parent1672 : Box := ⟨34570240,34603008,7929856,7995392,327680,425984⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'Y') (left := B1677.box) (right := parent1671) (by decide +kernel) B1677.good join1671

noncomputable def parent1673 : Box := ⟨34537472,34603008,7929856,7995392,327680,425984⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'X') (left := parent1670) (right := parent1672) (by decide +kernel) join1670 join1672

noncomputable def parent1674 : Box := ⟨34537472,34603008,7929856,7995392,327680,524288⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'T') (left := parent1673) (right := B1680.box) (by decide +kernel) join1673 B1680.good

noncomputable def parent1675 : Box := ⟨34537472,34603008,7864320,7995392,327680,524288⟩
theorem join1675 : RootGood parent1675 := RootGood.of_split (code := 'Y') (left := B1673.box) (right := parent1674) (by decide +kernel) B1673.good join1674

noncomputable def parent1676 : Box := ⟨34471936,34603008,7864320,7995392,327680,524288⟩
theorem join1676 : RootGood parent1676 := RootGood.of_split (code := 'X') (left := parent1668) (right := parent1675) (by decide +kernel) join1668 join1675

noncomputable def parent1677 : Box := ⟨34471936,34603008,7864320,7995392,131072,524288⟩
theorem join1677 : RootGood parent1677 := RootGood.of_split (code := 'T') (left := J25.parent1661) (right := parent1676) (by decide +kernel) J25.join1661 join1676

noncomputable def parent1678 : Box := ⟨34471936,34537472,7995392,8060928,425984,524288⟩
theorem join1678 : RootGood parent1678 := RootGood.of_split (code := 'X') (left := B1683.box) (right := B1684.box) (by decide +kernel) B1683.good B1684.good

noncomputable def parent1679 : Box := ⟨34471936,34537472,7995392,8060928,327680,524288⟩
theorem join1679 : RootGood parent1679 := RootGood.of_split (code := 'T') (left := B1682.box) (right := parent1678) (by decide +kernel) B1682.good join1678

noncomputable def parent1680 : Box := ⟨34471936,34537472,7995392,8126464,327680,524288⟩
theorem join1680 : RootGood parent1680 := RootGood.of_split (code := 'Y') (left := parent1679) (right := B1685.box) (by decide +kernel) join1679 B1685.good

noncomputable def parent1681 : Box := ⟨34537472,34603008,7995392,8060928,425984,524288⟩
theorem join1681 : RootGood parent1681 := RootGood.of_split (code := 'X') (left := B1687.box) (right := B1688.box) (by decide +kernel) B1687.good B1688.good

noncomputable def parent1682 : Box := ⟨34537472,34603008,7995392,8060928,327680,524288⟩
theorem join1682 : RootGood parent1682 := RootGood.of_split (code := 'T') (left := B1686.box) (right := parent1681) (by decide +kernel) B1686.good join1681

noncomputable def parent1683 : Box := ⟨34537472,34603008,7995392,8126464,327680,524288⟩
theorem join1683 : RootGood parent1683 := RootGood.of_split (code := 'Y') (left := parent1682) (right := B1689.box) (by decide +kernel) join1682 B1689.good

noncomputable def parent1684 : Box := ⟨34471936,34603008,7995392,8126464,327680,524288⟩
theorem join1684 : RootGood parent1684 := RootGood.of_split (code := 'X') (left := parent1680) (right := parent1683) (by decide +kernel) join1680 join1683

noncomputable def parent1685 : Box := ⟨34471936,34603008,7995392,8126464,131072,524288⟩
theorem join1685 : RootGood parent1685 := RootGood.of_split (code := 'T') (left := B1681.box) (right := parent1684) (by decide +kernel) B1681.good join1684

noncomputable def parent1686 : Box := ⟨34471936,34603008,7864320,8126464,131072,524288⟩
theorem join1686 : RootGood parent1686 := RootGood.of_split (code := 'Y') (left := parent1677) (right := parent1685) (by decide +kernel) join1677 join1685

noncomputable def parent1687 : Box := ⟨34340864,34603008,7864320,8126464,131072,524288⟩
theorem join1687 : RootGood parent1687 := RootGood.of_split (code := 'X') (left := J22.parent1438) (right := parent1686) (by decide +kernel) J22.join1438 join1686

noncomputable def parent1688 : Box := ⟨34340864,34603008,7864320,8388608,131072,524288⟩
theorem join1688 : RootGood parent1688 := RootGood.of_split (code := 'Y') (left := parent1687) (right := B1690.box) (by decide +kernel) join1687 B1690.good

noncomputable def parent1689 : Box := ⟨34078720,34603008,7864320,8388608,131072,524288⟩
theorem join1689 : RootGood parent1689 := RootGood.of_split (code := 'X') (left := J19.parent1222) (right := parent1688) (by decide +kernel) J19.join1222 join1688

#print axioms join1689

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J26

