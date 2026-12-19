import SqPack.Draft.R19Flat_47_25_2_G2

import SqPack.Draft.R19Flat_47_25_2_G3

import SqPack.Draft.R19Flat_47_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_25_2.J1

noncomputable def parent64 : Box := ⟨24903680,25034752,13107200,13369344,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨24903680,25165824,13107200,13369344,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨24903680,25034752,13107200,13369344,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨24903680,25165824,13107200,13369344,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨24903680,25165824,13107200,13369344,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨24903680,25034752,13369344,13631488,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨24903680,25165824,13369344,13631488,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨24903680,25165824,13369344,13631488,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨24903680,25165824,13369344,13631488,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨24903680,25165824,13107200,13631488,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨24641536,25165824,13107200,13631488,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent73) (by decide +kernel) J0.join62 join73

noncomputable def parent75 : Box := ⟨24641536,25165824,13107200,13631488,524288,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent74) (by decide +kernel) J0.join50 join74

#print axioms join75

end SqPack.Funded.Tree.R19Flat.K_47_25_2.J1

