import SqPack.Draft.W16Flat_38_34_3_G2

import SqPack.Draft.W16Flat_38_34_3_G3

import SqPack.Draft.W16Flat_38_34_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_38_34_3.J1

noncomputable def parent64 : Box := ⟨19922944,20185088,17825792,18350080,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent65 : Box := ⟨20185088,20447232,17825792,18087936,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨20185088,20447232,18087936,18350080,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨20185088,20447232,17825792,18350080,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨19922944,20447232,17825792,18350080,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨20185088,20447232,17825792,18087936,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨20185088,20447232,18087936,18350080,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨20185088,20447232,17825792,18350080,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨19922944,20447232,17825792,18350080,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent71) (by decide +kernel) B71.good join71

noncomputable def parent73 : Box := ⟨19922944,20447232,17825792,18350080,3145728,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨19922944,20447232,17825792,18350080,2097152,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent73) (by decide +kernel) J0.join63 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_38_34_3.J1

