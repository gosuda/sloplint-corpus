import SqPack.Draft.W16Flat_34_43_3_G2

import SqPack.Draft.W16Flat_34_43_3_G3

import SqPack.Draft.W16Flat_34_43_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_43_3.J1

noncomputable def parent64 : Box := ⟨17825792,17956864,22544384,22806528,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨17825792,18087936,22544384,22806528,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B67.box) (by decide +kernel) join64 B67.good

noncomputable def parent66 : Box := ⟨17825792,17956864,22675456,22806528,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨17825792,17956864,22544384,22806528,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨17825792,18087936,22544384,22806528,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨17825792,18087936,22544384,22806528,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨17825792,17891328,22806528,22872064,3145728,3276800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨17825792,17891328,22806528,22937600,3145728,3276800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨17825792,17956864,22806528,22937600,3145728,3276800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨17825792,17956864,22806528,22937600,3145728,3407872⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨17825792,17956864,22806528,23068672,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨17825792,18087936,22806528,23068672,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨17825792,18087936,22806528,23068672,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨17825792,18087936,22544384,23068672,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent76) (by decide +kernel) join69 join76

noncomputable def parent78 : Box := ⟨17825792,18350080,22544384,23068672,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B80.box) (by decide +kernel) join77 B80.good

noncomputable def parent79 : Box := ⟨17825792,18087936,22544384,22806528,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨17825792,18087936,22544384,22806528,3670016,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨17825792,18087936,22544384,23068672,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨17825792,18350080,22544384,23068672,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨17825792,18350080,22544384,23068672,3145728,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨17825792,18350080,22544384,23068672,2097152,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent83) (by decide +kernel) J0.join62 join83

#print axioms join84

end SqPack.Funded.W16.Tree.R19Flat.K_34_43_3.J1

