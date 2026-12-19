import SqPack.Draft.R19Flat_49_34_3_G2

import SqPack.Draft.R19Flat_49_34_3_G3

import SqPack.Draft.R19Flat_49_34_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_34_3.J1

noncomputable def parent64 : Box := ⟨25821184,25952256,18087936,18219008,3145728,3276800⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨25821184,25952256,18087936,18219008,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨25821184,25952256,18087936,18350080,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨25690112,25952256,18087936,18350080,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨25690112,25952256,18087936,18350080,3407872,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨25690112,25952256,18087936,18350080,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨25690112,25952256,17825792,18350080,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨25952256,26214400,17825792,18087936,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨25952256,26214400,18087936,18350080,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨25952256,26214400,18087936,18350080,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨25952256,26214400,17825792,18350080,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨25690112,26214400,17825792,18350080,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨25690112,25821184,17825792,17956864,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨25690112,25821184,17825792,18087936,3670016,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨25690112,25952256,17825792,18087936,3670016,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨25690112,25821184,17825792,17956864,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨25690112,25821184,17825792,18087936,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨25821184,25952256,17825792,18087936,3932160,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨25690112,25952256,17825792,18087936,3932160,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨25690112,25952256,17825792,18087936,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨25690112,25952256,18087936,18350080,3670016,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨25690112,25952256,18087936,18350080,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨25690112,25952256,18087936,18350080,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨25690112,25952256,17825792,18350080,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨25952256,26214400,17825792,18087936,3932160,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨25952256,26214400,17825792,18087936,3670016,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨25952256,26214400,18087936,18350080,3670016,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨25952256,26214400,17825792,18350080,3670016,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨25690112,26214400,17825792,18350080,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨25690112,26214400,17825792,18350080,3145728,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent75) (right := parent92) (by decide +kernel) join75 join92

noncomputable def parent94 : Box := ⟨25690112,26214400,17825792,18350080,2097152,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent93) (by decide +kernel) J0.join53 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_49_34_3.J1

