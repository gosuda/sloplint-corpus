import SqPack.Draft.W16Flat_51_66_3_G2

import SqPack.Draft.W16Flat_51_66_3_G3

import SqPack.Draft.W16Flat_51_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_66_3.J1

noncomputable def parent64 : Box := ⟨27131904,27262976,34865152,35127296,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨27000832,27262976,34865152,35127296,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨27000832,27131904,34865152,34996224,4063232,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨27000832,27131904,34865152,34996224,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨27000832,27131904,34865152,35127296,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨27000832,27262976,34865152,35127296,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨27000832,27262976,34865152,35127296,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨27000832,27262976,34603008,35127296,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨26738688,27262976,34603008,35127296,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent71) (by decide +kernel) J0.join57 join71

noncomputable def parent73 : Box := ⟨26738688,27262976,34603008,35127296,3145728,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent72) (by decide +kernel) J0.join43 join72

noncomputable def parent74 : Box := ⟨26738688,27262976,34603008,35127296,2097152,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := parent73) (by decide +kernel) J0.join20 join73

#print axioms join74

end SqPack.Funded.W16.Tree.R19Flat.K_51_66_3.J1

