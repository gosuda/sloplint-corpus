import SqPack.Draft.W16Flat_48_44_2_G2

import SqPack.Draft.W16Flat_48_44_2_G3

import SqPack.Draft.W16Flat_48_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_44_2.J1

noncomputable def parent64 : Box := ⟨25624576,25690112,23396352,23461888,1703936,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := J0.parent63) (by decide +kernel) B70.good J0.join63

noncomputable def parent65 : Box := ⟨25624576,25690112,23330816,23461888,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨25559040,25690112,23330816,23461888,1703936,1900544⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨25624576,25690112,23396352,23461888,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨25624576,25690112,23330816,23461888,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent67) (by decide +kernel) B74.good join67

noncomputable def parent69 : Box := ⟨25559040,25690112,23330816,23461888,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨25559040,25690112,23330816,23461888,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨25624576,25690112,23461888,23592960,1703936,1900544⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨25559040,25690112,23461888,23592960,1703936,1900544⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent71) (by decide +kernel) B77.good join71

noncomputable def parent73 : Box := ⟨25624576,25690112,23461888,23592960,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨25559040,25690112,23461888,23592960,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨25559040,25690112,23461888,23592960,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨25559040,25690112,23330816,23592960,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨25427968,25690112,23330816,23592960,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent76) (by decide +kernel) B67.good join76

noncomputable def parent78 : Box := ⟨25427968,25690112,23330816,23592960,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent77) (by decide +kernel) J0.join62 join77

noncomputable def parent79 : Box := ⟨25427968,25690112,23068672,23592960,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent78) (by decide +kernel) J0.join46 join78

noncomputable def parent80 : Box := ⟨25165824,25690112,23068672,23592960,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent79) (by decide +kernel) J0.join43 join79

noncomputable def parent81 : Box := ⟨25165824,25690112,23068672,23592960,524288,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent80) (by decide +kernel) J0.join36 join80

#print axioms join81

end SqPack.Funded.W16.Tree.R19Flat.K_48_44_2.J1

