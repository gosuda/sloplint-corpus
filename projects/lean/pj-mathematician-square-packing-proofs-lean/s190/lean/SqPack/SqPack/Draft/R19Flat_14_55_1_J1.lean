import SqPack.Draft.R19Flat_14_55_1_G2

import SqPack.Draft.R19Flat_14_55_1_G3

import SqPack.Draft.R19Flat_14_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_55_1.J1

noncomputable def parent64 : Box := ⟨7798784,7864320,28835840,28966912,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨7733248,7864320,28835840,28966912,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨7733248,7864320,28835840,28966912,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent65) (by decide +kernel) J0.join56 join65

noncomputable def parent67 : Box := ⟨7733248,7864320,28966912,29097984,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨7733248,7864320,28835840,29097984,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨7602176,7864320,28835840,29097984,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent2) (right := parent68) (by decide +kernel) J0.join2 join68

noncomputable def parent70 : Box := ⟨7733248,7864320,29097984,29360128,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨7602176,7864320,29097984,29360128,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨7602176,7864320,28835840,29360128,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨7340032,7864320,28835840,29360128,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent72) (by decide +kernel) J0.join1 join72

#print axioms join73

end SqPack.Funded.Tree.R19Flat.K_14_55_1.J1

