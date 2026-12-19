import SqPack.Draft.W16Flat_61_34_2_G2

import SqPack.Draft.W16Flat_61_34_2_G3

import SqPack.Draft.W16Flat_61_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_34_2.J1

noncomputable def parent64 : Box := ⟨32243712,32374784,18219008,18350080,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨32243712,32374784,18087936,18350080,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨32243712,32505856,18087936,18350080,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨32440320,32505856,18219008,18284544,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨32473088,32505856,18284544,18350080,1900544,1998848⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent69 : Box := ⟨32440320,32505856,18284544,18350080,1900544,1998848⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent68) (by decide +kernel) B77.good join68

noncomputable def parent70 : Box := ⟨32440320,32505856,18284544,18350080,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B80.box) (by decide +kernel) join69 B80.good

noncomputable def parent71 : Box := ⟨32440320,32505856,18219008,18350080,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨32374784,32505856,18219008,18350080,1900544,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨32374784,32505856,18219008,18350080,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨32374784,32505856,18087936,18350080,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent73) (by decide +kernel) B72.good join73

noncomputable def parent75 : Box := ⟨32243712,32505856,18087936,18350080,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent74) (by decide +kernel) B71.good join74

noncomputable def parent76 : Box := ⟨32243712,32505856,18087936,18350080,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨32243712,32505856,17825792,18350080,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent76) (by decide +kernel) B66.good join76

noncomputable def parent78 : Box := ⟨31981568,32505856,17825792,18350080,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent77) (by decide +kernel) J0.join63 join77

noncomputable def parent79 : Box := ⟨31981568,32505856,17825792,18350080,524288,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent78) (by decide +kernel) J0.join31 join78

#print axioms join79

end SqPack.Funded.W16.Tree.R19Flat.K_61_34_2.J1

