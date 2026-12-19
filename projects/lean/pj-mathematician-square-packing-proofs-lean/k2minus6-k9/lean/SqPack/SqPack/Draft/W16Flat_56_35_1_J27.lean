import SqPack.Draft.W16Flat_56_35_1_G72

import SqPack.Draft.W16Flat_56_35_1_J16

import SqPack.Draft.W16Flat_56_35_1_J26

import SqPack.Draft.W16Flat_56_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J27

noncomputable def parent1728 : Box := ⟨29753344,29818880,18481152,18612224,327680,524288⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J26.parent1727) (right := B1733.box) (by decide +kernel) J26.join1727 B1733.good

noncomputable def parent1729 : Box := ⟨29818880,29884416,18481152,18546688,425984,524288⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := B1735.box) (right := B1736.box) (by decide +kernel) B1735.good B1736.good

noncomputable def parent1730 : Box := ⟨29818880,29884416,18481152,18546688,327680,524288⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'T') (left := B1734.box) (right := parent1729) (by decide +kernel) B1734.good join1729

noncomputable def parent1731 : Box := ⟨29818880,29884416,18481152,18612224,327680,524288⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'Y') (left := parent1730) (right := B1737.box) (by decide +kernel) join1730 B1737.good

noncomputable def parent1732 : Box := ⟨29753344,29884416,18481152,18612224,327680,524288⟩
theorem join1732 : RootGood parent1732 := RootGood.of_split (code := 'X') (left := parent1728) (right := parent1731) (by decide +kernel) join1728 join1731

noncomputable def parent1733 : Box := ⟨29753344,29884416,18481152,18612224,131072,524288⟩
theorem join1733 : RootGood parent1733 := RootGood.of_split (code := 'T') (left := B1729.box) (right := parent1732) (by decide +kernel) B1729.good join1732

noncomputable def parent1734 : Box := ⟨29753344,29884416,18350080,18612224,131072,524288⟩
theorem join1734 : RootGood parent1734 := RootGood.of_split (code := 'Y') (left := J26.parent1725) (right := parent1733) (by decide +kernel) J26.join1725 join1733

noncomputable def parent1735 : Box := ⟨29622272,29884416,18350080,18612224,131072,524288⟩
theorem join1735 : RootGood parent1735 := RootGood.of_split (code := 'X') (left := J16.parent1055) (right := parent1734) (by decide +kernel) J16.join1055 join1734

noncomputable def parent1736 : Box := ⟨29622272,29884416,18350080,18874368,131072,524288⟩
theorem join1736 : RootGood parent1736 := RootGood.of_split (code := 'Y') (left := parent1735) (right := B1738.box) (by decide +kernel) join1735 B1738.good

noncomputable def parent1737 : Box := ⟨29360128,29884416,18350080,18874368,131072,524288⟩
theorem join1737 : RootGood parent1737 := RootGood.of_split (code := 'X') (left := J8.parent525) (right := parent1736) (by decide +kernel) J8.join525 join1736

#print axioms join1737

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J27

