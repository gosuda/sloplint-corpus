import SqPack.Draft.R19Flat_33_35_3_G2

import SqPack.Draft.R19Flat_33_35_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_35_3.J1

noncomputable def parent64 : Box := ⟨17301504,17563648,18350080,18874368,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B62.box) (right := J0.parent63) (by decide +kernel) B62.good J0.join63

noncomputable def parent65 : Box := ⟨17301504,17825792,18350080,18874368,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨17301504,17825792,18350080,18874368,3145728,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨17301504,17825792,18350080,18874368,2097152,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent66) (by decide +kernel) J0.join49 join66

#print axioms join67

end SqPack.Funded.Tree.R19Flat.K_33_35_3.J1

