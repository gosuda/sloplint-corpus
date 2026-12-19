import SqPack.Draft.R19Flat_44_33_3_G2

import SqPack.Draft.R19Flat_44_33_3_G3

import SqPack.Draft.R19Flat_44_33_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_33_3.J1

noncomputable def parent64 : Box := ⟨23068672,23199744,17301504,17432576,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨23068672,23199744,17301504,17563648,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨23068672,23330816,17301504,17563648,3932160,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨23068672,23330816,17301504,17563648,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨23068672,23330816,17301504,17825792,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨23068672,23592960,17301504,17825792,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨23068672,23592960,17301504,17825792,3145728,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨23068672,23592960,17301504,17825792,2097152,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent70) (by decide +kernel) J0.join45 join70

#print axioms join71

end SqPack.Funded.Tree.R19Flat.K_44_33_3.J1

