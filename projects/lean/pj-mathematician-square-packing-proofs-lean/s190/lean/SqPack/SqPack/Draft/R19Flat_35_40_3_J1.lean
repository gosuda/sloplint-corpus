import SqPack.Draft.R19Flat_35_40_3_G2

import SqPack.Draft.R19Flat_35_40_3_G3

import SqPack.Draft.R19Flat_35_40_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_40_3.J1

noncomputable def parent64 : Box := ⟨18350080,18612224,21233664,21495808,3407872,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨18350080,18612224,21233664,21495808,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨18350080,18612224,20971520,21495808,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨18612224,18874368,20971520,21495808,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨18350080,18874368,20971520,21495808,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨18350080,18612224,20971520,21233664,3670016,3932160⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨18350080,18612224,20971520,21233664,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨18350080,18612224,20971520,21233664,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨18350080,18612224,21233664,21495808,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨18350080,18612224,20971520,21495808,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨18612224,18874368,20971520,21495808,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨18350080,18874368,20971520,21495808,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨18350080,18874368,20971520,21495808,3145728,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent68) (right := parent75) (by decide +kernel) join68 join75

noncomputable def parent77 : Box := ⟨18350080,18874368,20971520,21495808,2097152,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent76) (by decide +kernel) J0.join51 join76

#print axioms join77

end SqPack.Funded.Tree.R19Flat.K_35_40_3.J1

