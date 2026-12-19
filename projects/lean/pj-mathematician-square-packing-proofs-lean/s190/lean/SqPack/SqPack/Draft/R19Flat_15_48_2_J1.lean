import SqPack.Draft.R19Flat_15_48_2_G2

import SqPack.Draft.R19Flat_15_48_2_G3

import SqPack.Draft.R19Flat_15_48_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_48_2.J1

noncomputable def parent64 : Box := ⟨8257536,8388608,25165824,25427968,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨8126464,8388608,25165824,25427968,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨8126464,8388608,25165824,25427968,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent65) (by decide +kernel) J0.join46 join65

noncomputable def parent67 : Box := ⟨8126464,8388608,25427968,25690112,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨8126464,8192000,25559040,25690112,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨8126464,8257536,25559040,25690112,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨8126464,8257536,25559040,25690112,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨8126464,8257536,25427968,25690112,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨8126464,8388608,25427968,25690112,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨8126464,8388608,25427968,25690112,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨8126464,8388608,25165824,25690112,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent73) (by decide +kernel) join66 join73

noncomputable def parent75 : Box := ⟨7864320,8388608,25165824,25690112,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent74) (by decide +kernel) J0.join43 join74

noncomputable def parent76 : Box := ⟨7864320,8388608,25165824,25690112,524288,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent75) (by decide +kernel) J0.join21 join75

#print axioms join76

end SqPack.Funded.Tree.R19Flat.K_15_48_2.J1

