import SqPack.Draft.R19Flat_40_25_3_G2

import SqPack.Draft.R19Flat_40_25_3_G3

import SqPack.Draft.R19Flat_40_25_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_40_25_3.J1

noncomputable def parent64 : Box := ⟨21233664,21495808,13107200,13631488,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨20971520,21495808,13107200,13631488,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨20971520,21233664,13107200,13369344,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨20971520,21233664,13107200,13369344,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨20971520,21233664,13107200,13631488,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨21233664,21495808,13369344,13631488,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨21233664,21495808,13369344,13631488,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨21233664,21495808,13107200,13631488,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨20971520,21495808,13107200,13631488,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨20971520,21495808,13107200,13631488,3145728,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨20971520,21495808,13107200,13631488,2097152,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent73) (by decide +kernel) J0.join56 join73

#print axioms join74

end SqPack.Funded.Tree.R19Flat.K_40_25_3.J1

