import SqPack.Draft.R19Flat_49_34_4_G2

import SqPack.Draft.R19Flat_49_34_4_G3

import SqPack.Draft.R19Flat_49_34_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_34_4.J1

noncomputable def parent64 : Box := ⟨25952256,26083328,17825792,17956864,5373952,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨25952256,26083328,17825792,18087936,5373952,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨25952256,26214400,17825792,18087936,5373952,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨25952256,26214400,17825792,18087936,4980736,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨25952256,26214400,17825792,18350080,4980736,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨25690112,26214400,17825792,18350080,4980736,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent68) (by decide +kernel) J0.join54 join68

noncomputable def parent70 : Box := ⟨25690112,26214400,17825792,18350080,4194304,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent69) (by decide +kernel) J0.join46 join69

noncomputable def parent71 : Box := ⟨25690112,25821184,17825792,18087936,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent72 : Box := ⟨25690112,25952256,17825792,18087936,5767168,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨25690112,25821184,17825792,18087936,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨25690112,25952256,17825792,18087936,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨25690112,25952256,17825792,18087936,5767168,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨25690112,25952256,17825792,18350080,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B78.box) (by decide +kernel) join75 B78.good

noncomputable def parent77 : Box := ⟨25690112,26214400,17825792,18350080,5767168,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B79.box) (by decide +kernel) join76 B79.good

noncomputable def parent78 : Box := ⟨25690112,25952256,17825792,18350080,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨25690112,26214400,17825792,18350080,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨25690112,26214400,17825792,18350080,5767168,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨25690112,26214400,17825792,18350080,4194304,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent70) (right := parent80) (by decide +kernel) join70 join80

#print axioms join81

end SqPack.Funded.Tree.R19Flat.K_49_34_4.J1

