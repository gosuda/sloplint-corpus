import SqPack.Draft.W16Flat_34_51_2_G2

import SqPack.Draft.W16Flat_34_51_2_G3

import SqPack.Draft.W16Flat_34_51_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_51_2.J1

noncomputable def parent64 : Box := ⟨18087936,18350080,27000832,27262976,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨18153472,18219008,27000832,27131904,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨18087936,18219008,27000832,27131904,1703936,1900544⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨18087936,18219008,27000832,27131904,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨18087936,18219008,27131904,27262976,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨18087936,18219008,27000832,27262976,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨18219008,18350080,27000832,27131904,1703936,1900544⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨18219008,18350080,27000832,27131904,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨18219008,18350080,27000832,27262976,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨18087936,18350080,27000832,27262976,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨18087936,18350080,27000832,27262976,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent64) (right := parent73) (by decide +kernel) join64 join73

noncomputable def parent75 : Box := ⟨18087936,18350080,26738688,27262976,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent74) (by decide +kernel) J0.join55 join74

noncomputable def parent76 : Box := ⟨17825792,18350080,26738688,27262976,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent75) (by decide +kernel) J0.join43 join75

noncomputable def parent77 : Box := ⟨17825792,18350080,26738688,27262976,524288,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent76) (by decide +kernel) J0.join35 join76

#print axioms join77

end SqPack.Funded.W16.Tree.R19Flat.K_34_51_2.J1

