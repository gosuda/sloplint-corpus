import SqPack.Draft.W16Flat_45_48_3_G2

import SqPack.Draft.W16Flat_45_48_3_G3

import SqPack.Draft.W16Flat_45_48_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_48_3.J1

noncomputable def parent64 : Box := ⟨23855104,24117248,25165824,25427968,2883584,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨23855104,24117248,25165824,25427968,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨23855104,23986176,25427968,25559040,2621440,2752512⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨23855104,23986176,25427968,25559040,2752512,2883584⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23855104,23986176,25427968,25559040,2621440,2883584⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨23855104,23986176,25427968,25690112,2621440,2883584⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨23855104,24117248,25427968,25690112,2621440,2883584⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨23855104,24117248,25427968,25690112,2883584,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨23855104,24117248,25427968,25690112,2621440,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨23855104,24117248,25165824,25690112,2621440,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨23592960,24117248,25165824,25690112,2621440,3145728⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent73) (by decide +kernel) J0.join58 join73

noncomputable def parent75 : Box := ⟨23592960,24117248,25165824,25690112,2097152,3145728⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent74) (by decide +kernel) J0.join53 join74

noncomputable def parent76 : Box := ⟨23855104,24117248,25165824,25427968,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨23855104,24117248,25427968,25690112,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨23855104,24117248,25427968,25690112,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨23855104,24117248,25165824,25690112,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨23592960,24117248,25165824,25690112,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent79) (by decide +kernel) B77.good join79

noncomputable def parent81 : Box := ⟨23592960,24117248,25165824,25690112,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨23592960,24117248,25165824,25690112,3145728,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨23592960,24117248,25165824,25690112,2097152,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

#print axioms join83

end SqPack.Funded.W16.Tree.R19Flat.K_45_48_3.J1

