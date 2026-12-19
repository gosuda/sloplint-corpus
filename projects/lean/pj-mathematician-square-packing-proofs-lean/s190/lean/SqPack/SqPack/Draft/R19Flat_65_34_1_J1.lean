import SqPack.Draft.R19Flat_65_34_1_G2

import SqPack.Draft.R19Flat_65_34_1_G3

import SqPack.Draft.R19Flat_65_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_34_1.J1

noncomputable def parent64 : Box := ⟨34209792,34340864,18219008,18350080,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨34209792,34340864,18219008,18350080,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨34209792,34340864,18087936,18350080,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨34078720,34340864,18087936,18350080,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨34078720,34340864,17825792,18350080,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent12) (right := parent67) (by decide +kernel) J0.join12 join67

noncomputable def parent69 : Box := ⟨34340864,34471936,18087936,18350080,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨34471936,34603008,18219008,18350080,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨34471936,34603008,18087936,18350080,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨34340864,34603008,18087936,18350080,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨34340864,34603008,17825792,18350080,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent72) (by decide +kernel) B70.good join72

noncomputable def parent74 : Box := ⟨34078720,34603008,17825792,18350080,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

#print axioms join74

end SqPack.Funded.Tree.R19Flat.K_65_34_1.J1

