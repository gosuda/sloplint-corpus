import SqPack.Draft.W16Flat_24_64_1_G2

import SqPack.Draft.W16Flat_24_64_1_G3

import SqPack.Draft.W16Flat_24_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_64_1.J1

noncomputable def parent64 : Box := ⟨13074432,13107200,33947648,34013184,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨13041664,13107200,33947648,34013184,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨13041664,13107200,33947648,34013184,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨13041664,13107200,34013184,34078720,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨13041664,13107200,34013184,34078720,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B76.box) (by decide +kernel) join67 B76.good

noncomputable def parent69 : Box := ⟨13041664,13107200,33947648,34078720,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨12976128,13107200,33947648,34078720,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨12976128,13107200,33947648,34078720,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent70) (by decide +kernel) J0.join61 join70

noncomputable def parent72 : Box := ⟨12976128,13107200,33816576,34078720,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent25) (right := parent71) (by decide +kernel) J0.join25 join71

noncomputable def parent73 : Box := ⟨12845056,13107200,33816576,34078720,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent23) (right := parent72) (by decide +kernel) J0.join23 join72

noncomputable def parent74 : Box := ⟨12845056,13107200,33554432,34078720,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent11) (right := parent73) (by decide +kernel) J0.join11 join73

noncomputable def parent75 : Box := ⟨12582912,13107200,33554432,34078720,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent74) (by decide +kernel) J0.join9 join74

#print axioms join75

end SqPack.Funded.W16.Tree.R19Flat.K_24_64_1.J1

