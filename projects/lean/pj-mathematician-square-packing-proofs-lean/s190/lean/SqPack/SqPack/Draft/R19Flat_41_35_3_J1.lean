import SqPack.Draft.R19Flat_41_35_3_G2

import SqPack.Draft.R19Flat_41_35_3_G3

import SqPack.Draft.R19Flat_41_35_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_35_3.J1

noncomputable def parent64 : Box := ⟨21757952,22020096,18350080,18612224,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨21757952,22020096,18350080,18874368,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨21495808,22020096,18350080,18874368,2621440,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨21495808,22020096,18350080,18874368,2097152,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent66) (by decide +kernel) J0.join47 join66

noncomputable def parent68 : Box := ⟨21495808,21757952,18350080,18874368,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent69 : Box := ⟨21495808,22020096,18350080,18874368,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B71.box) (by decide +kernel) join68 B71.good

noncomputable def parent70 : Box := ⟨21495808,22020096,18350080,18874368,3145728,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨21495808,22020096,18350080,18874368,2097152,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

#print axioms join71

end SqPack.Funded.Tree.R19Flat.K_41_35_3.J1

