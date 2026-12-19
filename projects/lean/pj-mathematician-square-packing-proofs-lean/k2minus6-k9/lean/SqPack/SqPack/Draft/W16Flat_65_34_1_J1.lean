import SqPack.Draft.W16Flat_65_34_1_G2

import SqPack.Draft.W16Flat_65_34_1_G3

import SqPack.Draft.W16Flat_65_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_34_1.J1

noncomputable def parent64 : Box := ⟨34078720,34340864,18087936,18350080,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨34078720,34340864,17825792,18350080,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent12) (right := parent64) (by decide +kernel) J0.join12 join64

noncomputable def parent66 : Box := ⟨34340864,34471936,18219008,18350080,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨34340864,34471936,18087936,18350080,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨34471936,34603008,18219008,18350080,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨34471936,34603008,18219008,18350080,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨34471936,34603008,18087936,18350080,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨34340864,34603008,18087936,18350080,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨34340864,34603008,17825792,18350080,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent71) (by decide +kernel) B67.good join71

noncomputable def parent73 : Box := ⟨34078720,34603008,17825792,18350080,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_65_34_1.J1

