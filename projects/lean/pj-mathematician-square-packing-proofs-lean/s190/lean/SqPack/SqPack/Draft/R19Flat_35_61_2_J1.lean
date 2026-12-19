import SqPack.Draft.R19Flat_35_61_2_G2

import SqPack.Draft.R19Flat_35_61_2_G3

import SqPack.Draft.R19Flat_35_61_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_61_2.J1

noncomputable def parent64 : Box := ⟨18350080,18415616,32440320,32505856,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := J0.parent63) (by decide +kernel) B69.good J0.join63

noncomputable def parent65 : Box := ⟨18350080,18415616,32374784,32505856,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨18350080,18481152,32374784,32505856,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨18350080,18481152,32374784,32505856,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨18350080,18481152,32243712,32505856,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent67) (by decide +kernel) B66.good join67

noncomputable def parent69 : Box := ⟨18350080,18612224,32243712,32505856,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨18350080,18612224,32243712,32505856,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent69) (by decide +kernel) J0.join62 join69

noncomputable def parent71 : Box := ⟨18350080,18612224,31981568,32505856,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent70) (by decide +kernel) J0.join58 join70

noncomputable def parent72 : Box := ⟨18612224,18874368,31981568,32243712,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨18612224,18874368,32243712,32505856,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨18612224,18874368,31981568,32505856,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨18350080,18874368,31981568,32505856,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨18350080,18874368,31981568,32505856,524288,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent75) (by decide +kernel) J0.join50 join75

#print axioms join76

end SqPack.Funded.Tree.R19Flat.K_35_61_2.J1

