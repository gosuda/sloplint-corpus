import SqPack.Draft.R19Flat_35_48_3_G2

import SqPack.Draft.R19Flat_35_48_3_G3

import SqPack.Draft.R19Flat_35_48_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_48_3.J1

noncomputable def parent64 : Box := ⟨18612224,18874368,25427968,25690112,2621440,2883584⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨18612224,18874368,25427968,25690112,2883584,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨18612224,18874368,25427968,25690112,2621440,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨18612224,18874368,25165824,25690112,2621440,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent66) (by decide +kernel) B62.good join66

noncomputable def parent68 : Box := ⟨18350080,18874368,25165824,25690112,2621440,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent67) (by decide +kernel) J0.join59 join67

noncomputable def parent69 : Box := ⟨18350080,18874368,25165824,25690112,2097152,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent68) (by decide +kernel) J0.join41 join68

noncomputable def parent70 : Box := ⟨18350080,18612224,25427968,25690112,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨18350080,18612224,25165824,25690112,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨18612224,18874368,25165824,25690112,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨18350080,18874368,25165824,25690112,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨18350080,18874368,25165824,25690112,3145728,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B76.box) (by decide +kernel) join73 B76.good

noncomputable def parent75 : Box := ⟨18350080,18874368,25165824,25690112,2097152,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

#print axioms join75

end SqPack.Funded.Tree.R19Flat.K_35_48_3.J1

