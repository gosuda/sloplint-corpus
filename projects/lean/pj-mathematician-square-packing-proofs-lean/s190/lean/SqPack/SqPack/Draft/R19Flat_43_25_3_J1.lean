import SqPack.Draft.R19Flat_43_25_3_G2

import SqPack.Draft.R19Flat_43_25_3_G3

import SqPack.Draft.R19Flat_43_25_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_25_3.J1

noncomputable def parent64 : Box := ⟨22544384,22675456,13369344,13631488,3407872,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨22544384,22806528,13369344,13631488,3407872,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨22544384,22806528,13369344,13631488,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨22544384,22806528,13107200,13631488,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨22806528,23068672,13369344,13631488,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨22806528,23068672,13369344,13631488,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨22806528,23068672,13107200,13631488,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨22544384,23068672,13107200,13631488,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨22544384,22806528,13369344,13631488,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨22544384,22806528,13107200,13631488,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨22544384,23068672,13107200,13631488,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨22544384,23068672,13107200,13631488,3145728,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨22544384,23068672,13107200,13631488,2097152,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent75) (by decide +kernel) J0.join54 join75

#print axioms join76

end SqPack.Funded.Tree.R19Flat.K_43_25_3.J1

