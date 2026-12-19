import SqPack.Draft.R19Flat_64_57_1_G0

import SqPack.Draft.R19Flat_64_57_1_G2

import SqPack.Draft.R19Flat_64_57_1_G3

import SqPack.Draft.R19Flat_64_57_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_57_1.J1

noncomputable def parent64 : Box := ⟨33947648,34078720,30146560,30277632,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨33947648,34078720,30146560,30277632,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨34013184,34078720,30343168,30408704,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨34013184,34078720,30343168,30408704,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨34013184,34078720,30277632,30408704,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨33947648,34078720,30277632,30408704,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨33947648,34078720,30277632,30408704,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨33947648,34078720,30146560,30408704,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨33816576,34078720,30146560,30408704,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent71) (by decide +kernel) B64.good join71

noncomputable def parent73 : Box := ⟨33816576,34078720,29884416,30408704,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent72) (by decide +kernel) J0.join61 join72

noncomputable def parent74 : Box := ⟨33554432,34078720,29884416,30408704,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent73) (by decide +kernel) B0.good join73

#print axioms join74

end SqPack.Funded.Tree.R19Flat.K_64_57_1.J1

