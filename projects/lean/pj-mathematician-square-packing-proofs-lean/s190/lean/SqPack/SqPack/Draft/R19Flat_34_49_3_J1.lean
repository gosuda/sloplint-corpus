import SqPack.Draft.R19Flat_34_49_3_G2

import SqPack.Draft.R19Flat_34_49_3_G3

import SqPack.Draft.R19Flat_34_49_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_49_3.J1

noncomputable def parent64 : Box := ⟨18087936,18350080,25690112,26214400,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := J0.parent63) (by decide +kernel) J0.join51 J0.join63

noncomputable def parent65 : Box := ⟨17825792,18350080,25690112,26214400,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent64) (by decide +kernel) J0.join45 join64

noncomputable def parent66 : Box := ⟨17825792,18087936,25952256,26214400,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨17825792,18087936,25952256,26214400,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨17825792,18087936,25952256,26214400,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨17825792,18087936,25690112,26214400,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨18087936,18350080,25690112,25952256,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨18219008,18350080,26083328,26214400,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨18219008,18350080,25952256,26214400,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨18087936,18350080,25952256,26214400,3670016,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨18087936,18219008,25952256,26214400,3932160,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨18219008,18350080,26083328,26214400,3932160,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨18219008,18350080,25952256,26214400,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨18087936,18350080,25952256,26214400,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨18087936,18350080,25952256,26214400,3670016,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨18087936,18350080,25690112,26214400,3670016,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent78) (by decide +kernel) join70 join78

noncomputable def parent80 : Box := ⟨17825792,18350080,25690112,26214400,3670016,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent69) (right := parent79) (by decide +kernel) join69 join79

noncomputable def parent81 : Box := ⟨17825792,18350080,25690112,26214400,3145728,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent65) (right := parent80) (by decide +kernel) join65 join80

noncomputable def parent82 : Box := ⟨17825792,18350080,25690112,26214400,2097152,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent81) (by decide +kernel) J0.join35 join81

#print axioms join82

end SqPack.Funded.Tree.R19Flat.K_34_49_3.J1

