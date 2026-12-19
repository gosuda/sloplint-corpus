import SqPack.Draft.W16Flat_64_44_1_G2

import SqPack.Draft.W16Flat_64_44_1_G3

import SqPack.Draft.W16Flat_64_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_44_1.J1

noncomputable def parent64 : Box := ⟨33947648,34013184,23527424,23592960,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨33947648,34013184,23527424,23592960,425984,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨33947648,34013184,23527424,23592960,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨33947648,34013184,23461888,23592960,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨34013184,34078720,23527424,23592960,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨34013184,34078720,23461888,23592960,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨33947648,34078720,23461888,23592960,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨33947648,34078720,23461888,23592960,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent70) (by decide +kernel) J0.join61 join70

noncomputable def parent72 : Box := ⟨33947648,34078720,23330816,23592960,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent71) (by decide +kernel) J0.join41 join71

noncomputable def parent73 : Box := ⟨33816576,34078720,23330816,23592960,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent32) (right := parent72) (by decide +kernel) J0.join32 join72

noncomputable def parent74 : Box := ⟨33816576,34078720,23068672,23592960,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent25) (right := parent73) (by decide +kernel) J0.join25 join73

noncomputable def parent75 : Box := ⟨33554432,34078720,23068672,23592960,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent2) (right := parent74) (by decide +kernel) J0.join2 join74

#print axioms join75

end SqPack.Funded.W16.Tree.R19Flat.K_64_44_1.J1

