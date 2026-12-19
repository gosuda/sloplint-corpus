import SqPack.Draft.R19Flat_45_48_3_G2

import SqPack.Draft.R19Flat_45_48_3_G3

import SqPack.Draft.R19Flat_45_48_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_48_3.J1

noncomputable def parent64 : Box := ⟨23592960,24117248,25165824,25690112,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := J0.parent63) (by decide +kernel) J0.join48 J0.join63

noncomputable def parent65 : Box := ⟨23592960,24117248,25165824,25690112,2097152,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent64) (by decide +kernel) J0.join46 join64

noncomputable def parent66 : Box := ⟨23855104,24117248,25165824,25427968,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨23855104,24117248,25427968,25690112,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨23855104,24117248,25427968,25690112,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨23855104,24117248,25165824,25690112,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨23592960,24117248,25165824,25690112,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent69) (by decide +kernel) B67.good join69

noncomputable def parent71 : Box := ⟨23592960,24117248,25165824,25690112,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨23592960,24117248,25165824,25690112,3145728,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨23592960,24117248,25165824,25690112,2097152,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

#print axioms join73

end SqPack.Funded.Tree.R19Flat.K_45_48_3.J1

