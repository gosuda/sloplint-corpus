import SqPack.Draft.W16Flat_44_33_3_G2

import SqPack.Draft.W16Flat_44_33_3_G3

import SqPack.Draft.W16Flat_44_33_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_33_3.J1

noncomputable def parent64 : Box := ⟨23068672,23592960,17301504,17825792,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B66.box) (by decide +kernel) J0.join63 B66.good

noncomputable def parent65 : Box := ⟨23068672,23199744,17301504,17563648,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨23068672,23330816,17301504,17563648,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨23068672,23199744,17301504,17432576,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨23068672,23199744,17432576,17563648,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨23068672,23199744,17301504,17563648,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨23068672,23330816,17301504,17563648,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨23068672,23330816,17301504,17563648,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨23068672,23330816,17301504,17825792,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨23068672,23592960,17301504,17825792,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨23068672,23592960,17301504,17825792,3145728,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent64) (right := parent73) (by decide +kernel) join64 join73

noncomputable def parent75 : Box := ⟨23068672,23592960,17301504,17825792,2097152,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent74) (by decide +kernel) J0.join48 join74

#print axioms join75

end SqPack.Funded.W16.Tree.R19Flat.K_44_33_3.J1

