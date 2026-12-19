import SqPack.Draft.W16Flat_64_57_1_G0

import SqPack.Draft.W16Flat_64_57_1_G2

import SqPack.Draft.W16Flat_64_57_1_G3

import SqPack.Draft.W16Flat_64_57_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_57_1.J1

noncomputable def parent64 : Box := ⟨33816576,34078720,29884416,30146560,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B1.box) (right := J0.parent63) (by decide +kernel) B1.good J0.join63

noncomputable def parent65 : Box := ⟨34013184,34078720,30146560,30212096,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨34013184,34078720,30146560,30277632,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨33947648,34078720,30146560,30277632,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨33947648,34078720,30146560,30277632,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨34013184,34078720,30343168,30408704,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨34013184,34078720,30343168,30408704,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨34013184,34078720,30277632,30408704,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨33947648,34078720,30277632,30408704,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨33947648,34078720,30277632,30408704,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨33947648,34078720,30146560,30408704,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨33816576,34078720,30146560,30408704,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent74) (by decide +kernel) B67.good join74

noncomputable def parent76 : Box := ⟨33816576,34078720,29884416,30408704,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent75) (by decide +kernel) join64 join75

noncomputable def parent77 : Box := ⟨33554432,34078720,29884416,30408704,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent76) (by decide +kernel) B0.good join76

#print axioms join77

end SqPack.Funded.W16.Tree.R19Flat.K_64_57_1.J1

