import SqPack.Draft.W16Flat_48_44_3_G2

import SqPack.Draft.W16Flat_48_44_3_G3

import SqPack.Draft.W16Flat_48_44_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_44_3.J1

noncomputable def parent64 : Box := ⟨25427968,25559040,23330816,23461888,2621440,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨25427968,25559040,23330816,23592960,2621440,2883584⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨25427968,25690112,23330816,23592960,2621440,2883584⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨25427968,25559040,23330816,23461888,2883584,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨25427968,25559040,23330816,23592960,2883584,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨25427968,25690112,23330816,23592960,2883584,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨25427968,25690112,23330816,23592960,2621440,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨25427968,25690112,23068672,23592960,2621440,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨25165824,25690112,23068672,23592960,2621440,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent71) (by decide +kernel) J0.join48 join71

noncomputable def parent73 : Box := ⟨25165824,25690112,23068672,23592960,2097152,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent72) (by decide +kernel) J0.join18 join72

noncomputable def parent74 : Box := ⟨25165824,25427968,23068672,23330816,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent75 : Box := ⟨25165824,25427968,23330816,23592960,3145728,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨25165824,25427968,23068672,23592960,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨25427968,25690112,23068672,23330816,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨25427968,25690112,23068672,23330816,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨25427968,25690112,23330816,23592960,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨25427968,25690112,23068672,23592960,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨25165824,25690112,23068672,23592960,3145728,3670016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨25427968,25690112,23068672,23592960,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨25165824,25690112,23068672,23592960,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨25165824,25690112,23068672,23592960,3145728,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨25165824,25690112,23068672,23592960,2097152,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent73) (right := parent84) (by decide +kernel) join73 join84

#print axioms join85

end SqPack.Funded.W16.Tree.R19Flat.K_48_44_3.J1

