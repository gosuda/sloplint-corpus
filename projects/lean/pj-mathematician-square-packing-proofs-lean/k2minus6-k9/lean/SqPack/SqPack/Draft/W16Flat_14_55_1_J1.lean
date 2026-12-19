import SqPack.Draft.W16Flat_14_55_1_G2

import SqPack.Draft.W16Flat_14_55_1_G3

import SqPack.Draft.W16Flat_14_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_55_1.J1

noncomputable def parent64 : Box := ⟨7798784,7864320,28901376,28966912,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨7798784,7864320,28835840,28966912,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨7733248,7864320,28835840,28966912,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨7733248,7864320,28835840,28966912,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent66) (by decide +kernel) J0.join57 join66

noncomputable def parent68 : Box := ⟨7733248,7864320,28966912,29097984,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨7733248,7864320,28835840,29097984,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨7602176,7864320,28835840,29097984,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent2) (right := parent69) (by decide +kernel) J0.join2 join69

noncomputable def parent71 : Box := ⟨7733248,7864320,29097984,29360128,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨7602176,7864320,29097984,29360128,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨7602176,7864320,28835840,29360128,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨7340032,7864320,28835840,29360128,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent73) (by decide +kernel) J0.join1 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_14_55_1.J1

