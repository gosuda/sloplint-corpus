import SqPack.Draft.R19Flat_51_54_2_G2

import SqPack.Draft.R19Flat_51_54_2_G3

import SqPack.Draft.R19Flat_51_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_54_2.J1

noncomputable def parent64 : Box := ⟨26738688,27000832,28573696,28835840,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨26738688,27000832,28573696,28835840,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent64) (by decide +kernel) J0.join54 join64

noncomputable def parent66 : Box := ⟨26738688,27000832,28311552,28835840,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent65) (by decide +kernel) J0.join49 join65

noncomputable def parent67 : Box := ⟨27000832,27262976,28311552,28573696,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨27000832,27262976,28311552,28573696,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨27000832,27262976,28311552,28573696,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨27000832,27131904,28573696,28835840,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨27000832,27262976,28573696,28835840,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨27000832,27131904,28573696,28835840,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨27000832,27262976,28573696,28835840,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨27000832,27262976,28573696,28835840,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨27000832,27262976,28311552,28835840,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨26738688,27262976,28311552,28835840,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨26738688,27262976,28311552,28835840,524288,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent76) (by decide +kernel) J0.join43 join76

#print axioms join77

end SqPack.Funded.Tree.R19Flat.K_51_54_2.J1

