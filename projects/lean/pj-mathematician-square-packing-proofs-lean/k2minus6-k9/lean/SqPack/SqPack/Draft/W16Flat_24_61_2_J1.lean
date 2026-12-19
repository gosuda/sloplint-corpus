import SqPack.Draft.W16Flat_24_61_2_G2

import SqPack.Draft.W16Flat_24_61_2_G3

import SqPack.Draft.W16Flat_24_61_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_61_2.J1

noncomputable def parent64 : Box := ⟨13041664,13107200,32374784,32505856,1703936,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B72.box) (by decide +kernel) J0.join63 B72.good

noncomputable def parent65 : Box := ⟨12976128,13107200,32374784,32505856,1703936,1900544⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨13041664,13107200,32440320,32505856,1900544,1998848⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent67 : Box := ⟨13041664,13107200,32440320,32505856,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B77.box) (by decide +kernel) join66 B77.good

noncomputable def parent68 : Box := ⟨13041664,13107200,32374784,32505856,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent67) (by decide +kernel) B74.good join67

noncomputable def parent69 : Box := ⟨12976128,13107200,32374784,32505856,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨12976128,13107200,32374784,32505856,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨12976128,13107200,32243712,32505856,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨12845056,13107200,32243712,32505856,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent71) (by decide +kernel) J0.join56 join71

noncomputable def parent73 : Box := ⟨12845056,13107200,32243712,32505856,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent72) (by decide +kernel) J0.join53 join72

noncomputable def parent74 : Box := ⟨12845056,13107200,31981568,32505856,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent73) (by decide +kernel) J0.join32 join73

noncomputable def parent75 : Box := ⟨12582912,13107200,31981568,32505856,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent12) (right := parent74) (by decide +kernel) J0.join12 join74

noncomputable def parent76 : Box := ⟨12582912,13107200,31981568,32505856,524288,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent75) (by decide +kernel) J0.join11 join75

#print axioms join76

end SqPack.Funded.W16.Tree.R19Flat.K_24_61_2.J1

