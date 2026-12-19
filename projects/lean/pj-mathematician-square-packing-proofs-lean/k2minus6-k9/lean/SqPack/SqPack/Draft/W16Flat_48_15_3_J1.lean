import SqPack.Draft.W16Flat_48_15_3_G2

import SqPack.Draft.W16Flat_48_15_3_G3

import SqPack.Draft.W16Flat_48_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_15_3.J1

noncomputable def parent64 : Box := ⟨25165824,25427968,8126464,8388608,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨25165824,25427968,8126464,8388608,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨25165824,25427968,7864320,8388608,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨25427968,25690112,7864320,8388608,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨25165824,25690112,7864320,8388608,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨25559040,25690112,7864320,7995392,4063232,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨25559040,25690112,7864320,7995392,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨25559040,25690112,7864320,8126464,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨25427968,25690112,7864320,8126464,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨25427968,25690112,7864320,8126464,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨25427968,25690112,7864320,8388608,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨25165824,25690112,7864320,8388608,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent74) (by decide +kernel) B71.good join74

noncomputable def parent76 : Box := ⟨25165824,25690112,7864320,8388608,3145728,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent68) (right := parent75) (by decide +kernel) join68 join75

noncomputable def parent77 : Box := ⟨25165824,25690112,7864320,8388608,2097152,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent76) (by decide +kernel) J0.join52 join76

#print axioms join77

end SqPack.Funded.W16.Tree.R19Flat.K_48_15_3.J1

