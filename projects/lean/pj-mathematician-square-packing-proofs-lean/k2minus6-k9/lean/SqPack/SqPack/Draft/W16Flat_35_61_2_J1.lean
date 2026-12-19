import SqPack.Draft.W16Flat_35_61_2_G2

import SqPack.Draft.W16Flat_35_61_2_G3

import SqPack.Draft.W16Flat_35_61_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_61_2.J1

noncomputable def parent64 : Box := ⟨18350080,18612224,32243712,32505856,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨18350080,18415616,32440320,32505856,1998848,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨18350080,18415616,32440320,32505856,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨18350080,18415616,32374784,32505856,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨18350080,18481152,32374784,32505856,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨18350080,18481152,32374784,32505856,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨18350080,18481152,32243712,32505856,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent69) (by decide +kernel) B68.good join69

noncomputable def parent71 : Box := ⟨18350080,18612224,32243712,32505856,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨18350080,18612224,32243712,32505856,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨18350080,18612224,31981568,32505856,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent72) (by decide +kernel) J0.join61 join72

noncomputable def parent74 : Box := ⟨18612224,18874368,31981568,32243712,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨18612224,18874368,32243712,32505856,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨18612224,18874368,31981568,32505856,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨18350080,18874368,31981568,32505856,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨18350080,18874368,31981568,32505856,524288,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent77) (by decide +kernel) J0.join53 join77

#print axioms join78

end SqPack.Funded.W16.Tree.R19Flat.K_35_61_2.J1

