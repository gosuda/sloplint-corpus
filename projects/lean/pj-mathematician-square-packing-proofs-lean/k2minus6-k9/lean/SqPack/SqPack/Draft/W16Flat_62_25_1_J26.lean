import SqPack.Draft.W16Flat_62_25_1_G68

import SqPack.Draft.W16Flat_62_25_1_G69

import SqPack.Draft.W16Flat_62_25_1_J13

import SqPack.Draft.W16Flat_62_25_1_J17

import SqPack.Draft.W16Flat_62_25_1_J25

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J26

noncomputable def parent1664 : Box := ⟨32997376,33030144,13238272,13271040,425984,524288⟩
theorem join1664 : RootGood parent1664 := RootGood.of_split (code := 'T') (left := J25.parent1661) (right := J25.parent1663) (by decide +kernel) J25.join1661 J25.join1663

noncomputable def parent1665 : Box := ⟨32997376,33030144,13238272,13303808,425984,524288⟩
theorem join1665 : RootGood parent1665 := RootGood.of_split (code := 'Y') (left := parent1664) (right := B1673.box) (by decide +kernel) join1664 B1673.good

noncomputable def parent1666 : Box := ⟨32964608,33030144,13238272,13303808,425984,524288⟩
theorem join1666 : RootGood parent1666 := RootGood.of_split (code := 'X') (left := J25.parent1658) (right := parent1665) (by decide +kernel) J25.join1658 join1665

noncomputable def parent1667 : Box := ⟨32964608,33030144,13238272,13303808,327680,524288⟩
theorem join1667 : RootGood parent1667 := RootGood.of_split (code := 'T') (left := B1657.box) (right := parent1666) (by decide +kernel) B1657.good join1666

noncomputable def parent1668 : Box := ⟨32964608,33030144,13238272,13369344,327680,524288⟩
theorem join1668 : RootGood parent1668 := RootGood.of_split (code := 'Y') (left := parent1667) (right := B1674.box) (by decide +kernel) join1667 B1674.good

noncomputable def parent1669 : Box := ⟨32899072,33030144,13238272,13369344,327680,524288⟩
theorem join1669 : RootGood parent1669 := RootGood.of_split (code := 'X') (left := J25.parent1651) (right := parent1668) (by decide +kernel) J25.join1651 join1668

noncomputable def parent1670 : Box := ⟨32899072,33030144,13238272,13369344,131072,524288⟩
theorem join1670 : RootGood parent1670 := RootGood.of_split (code := 'T') (left := B1650.box) (right := parent1669) (by decide +kernel) B1650.good join1669

noncomputable def parent1671 : Box := ⟨32899072,33030144,13107200,13369344,131072,524288⟩
theorem join1671 : RootGood parent1671 := RootGood.of_split (code := 'Y') (left := J25.parent1646) (right := parent1670) (by decide +kernel) J25.join1646 join1670

noncomputable def parent1672 : Box := ⟨32768000,33030144,13107200,13369344,131072,524288⟩
theorem join1672 : RootGood parent1672 := RootGood.of_split (code := 'X') (left := J17.parent1090) (right := parent1671) (by decide +kernel) J17.join1090 join1671

noncomputable def parent1673 : Box := ⟨32768000,33030144,13107200,13631488,131072,524288⟩
theorem join1673 : RootGood parent1673 := RootGood.of_split (code := 'Y') (left := parent1672) (right := B1675.box) (by decide +kernel) join1672 B1675.good

noncomputable def parent1674 : Box := ⟨32505856,33030144,13107200,13631488,131072,524288⟩
theorem join1674 : RootGood parent1674 := RootGood.of_split (code := 'X') (left := J13.parent854) (right := parent1673) (by decide +kernel) J13.join854 join1673

#print axioms join1674

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J26

