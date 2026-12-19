import SqPack.Draft.W16Flat_15_48_2_G2

import SqPack.Draft.W16Flat_15_48_2_G3

import SqPack.Draft.W16Flat_15_48_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_48_2.J1

noncomputable def parent64 : Box := ⟨8126464,8257536,25296896,25427968,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨8126464,8257536,25165824,25427968,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨8257536,8388608,25165824,25296896,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨8257536,8388608,25165824,25427968,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨8126464,8388608,25165824,25427968,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨8126464,8388608,25165824,25427968,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent68) (by decide +kernel) J0.join48 join68

noncomputable def parent70 : Box := ⟨8126464,8257536,25427968,25690112,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨8126464,8388608,25427968,25690112,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨8126464,8192000,25624576,25690112,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨8126464,8192000,25559040,25690112,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨8126464,8257536,25559040,25690112,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨8126464,8257536,25559040,25690112,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨8126464,8257536,25427968,25690112,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨8126464,8388608,25427968,25690112,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨8126464,8388608,25427968,25690112,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨8126464,8388608,25165824,25690112,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨7864320,8388608,25165824,25690112,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent79) (by decide +kernel) J0.join46 join79

noncomputable def parent81 : Box := ⟨7864320,8388608,25165824,25690112,524288,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent80) (by decide +kernel) J0.join21 join80

#print axioms join81

end SqPack.Funded.W16.Tree.R19Flat.K_15_48_2.J1

