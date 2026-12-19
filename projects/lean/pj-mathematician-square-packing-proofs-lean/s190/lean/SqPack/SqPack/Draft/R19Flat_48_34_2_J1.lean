import SqPack.Draft.R19Flat_48_34_2_G2

import SqPack.Draft.R19Flat_48_34_2_G3

import SqPack.Draft.R19Flat_48_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_34_2.J1

noncomputable def parent64 : Box := ⟨25624576,25657344,18284544,18350080,1900544,1998848⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent65 : Box := ⟨25624576,25690112,18284544,18350080,1900544,1998848⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B75.box) (by decide +kernel) join64 B75.good

noncomputable def parent66 : Box := ⟨25624576,25690112,18284544,18350080,1998848,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent67 : Box := ⟨25624576,25690112,18284544,18350080,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨25624576,25690112,18219008,18350080,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨25559040,25690112,18219008,18350080,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent68) (by decide +kernel) B67.good join68

noncomputable def parent70 : Box := ⟨25559040,25690112,18219008,18350080,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent69) (by decide +kernel) J0.join59 join69

noncomputable def parent71 : Box := ⟨25559040,25690112,18087936,18350080,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent70) (by decide +kernel) J0.join53 join70

noncomputable def parent72 : Box := ⟨25427968,25690112,18087936,18350080,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent71) (by decide +kernel) J0.join48 join71

noncomputable def parent73 : Box := ⟨25427968,25690112,18087936,18350080,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent72) (by decide +kernel) J0.join47 join72

noncomputable def parent74 : Box := ⟨25427968,25690112,17825792,18350080,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent73) (by decide +kernel) J0.join39 join73

noncomputable def parent75 : Box := ⟨25165824,25690112,17825792,18350080,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent37) (right := parent74) (by decide +kernel) J0.join37 join74

noncomputable def parent76 : Box := ⟨25165824,25690112,17825792,18350080,524288,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent75) (by decide +kernel) J0.join21 join75

#print axioms join76

end SqPack.Funded.Tree.R19Flat.K_48_34_2.J1

