import SqPack.Draft.R19Flat_49_15_3_G2

import SqPack.Draft.R19Flat_49_15_3_G3

import SqPack.Draft.R19Flat_49_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_15_3.J1

noncomputable def parent64 : Box := ⟨25690112,25952256,7864320,8126464,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨25690112,25952256,7864320,8126464,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨25690112,25952256,7864320,8388608,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨26083328,26214400,7995392,8126464,3670016,3801088⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨26083328,26214400,7995392,8126464,3670016,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨26083328,26214400,7864320,8126464,3670016,3932160⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨25952256,26214400,7864320,8126464,3670016,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨25952256,26083328,7864320,8126464,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨25952256,26214400,7864320,8126464,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨25952256,26214400,7864320,8126464,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨25952256,26214400,8126464,8388608,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨25952256,26214400,8126464,8388608,3932160,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨25952256,26214400,8126464,8388608,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨25952256,26214400,7864320,8388608,3670016,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨25690112,26214400,7864320,8388608,3670016,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent66) (right := parent77) (by decide +kernel) join66 join77

noncomputable def parent79 : Box := ⟨25690112,26214400,7864320,8388608,3145728,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent78) (by decide +kernel) J0.join52 join78

noncomputable def parent80 : Box := ⟨25690112,26214400,7864320,8388608,2097152,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent79) (by decide +kernel) J0.join28 join79

#print axioms join80

end SqPack.Funded.Tree.R19Flat.K_49_15_3.J1

