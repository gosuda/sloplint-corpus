import SqPack.Draft.R19Flat_54_51_3_G2

import SqPack.Draft.R19Flat_54_51_3_G3

import SqPack.Draft.R19Flat_54_51_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_51_3.J1

noncomputable def parent64 : Box := ⟨28311552,28835840,26738688,27262976,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨28311552,28573696,26738688,27000832,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨28311552,28442624,27000832,27262976,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨28311552,28573696,27000832,27262976,3670016,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨28311552,28573696,27000832,27262976,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨28311552,28573696,27000832,27262976,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨28311552,28573696,26738688,27262976,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨28573696,28835840,27000832,27262976,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨28573696,28835840,26738688,27262976,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨28311552,28835840,26738688,27262976,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨28311552,28835840,26738688,27262976,3145728,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent64) (right := parent73) (by decide +kernel) join64 join73

noncomputable def parent75 : Box := ⟨28311552,28835840,26738688,27262976,2097152,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent74) (by decide +kernel) J0.join51 join74

#print axioms join75

end SqPack.Funded.Tree.R19Flat.K_54_51_3.J1

