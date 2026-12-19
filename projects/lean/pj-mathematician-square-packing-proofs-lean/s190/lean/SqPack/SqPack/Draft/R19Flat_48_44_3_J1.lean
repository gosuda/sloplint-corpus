import SqPack.Draft.R19Flat_48_44_3_G2

import SqPack.Draft.R19Flat_48_44_3_G3

import SqPack.Draft.R19Flat_48_44_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_44_3.J1

noncomputable def parent64 : Box := ⟨25427968,25690112,23330816,23592960,2883584,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨25427968,25690112,23330816,23592960,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨25427968,25690112,23068672,23592960,2621440,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨25165824,25690112,23068672,23592960,2621440,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent66) (by decide +kernel) J0.join45 join66

noncomputable def parent68 : Box := ⟨25165824,25690112,23068672,23592960,2097152,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent67) (by decide +kernel) J0.join18 join67

noncomputable def parent69 : Box := ⟨25165824,25427968,23068672,23330816,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent70 : Box := ⟨25165824,25427968,23068672,23592960,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨25427968,25690112,23068672,23330816,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨25427968,25690112,23068672,23330816,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨25427968,25690112,23068672,23592960,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨25165824,25690112,23068672,23592960,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨25165824,25690112,23068672,23592960,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨25165824,25690112,23068672,23592960,3145728,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨25165824,25690112,23068672,23592960,2097152,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

#print axioms join77

end SqPack.Funded.Tree.R19Flat.K_48_44_3.J1

