import SqPack.Draft.R19Flat_25_59_3_G2

import SqPack.Draft.R19Flat_25_59_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_59_3.J1

noncomputable def parent64 : Box := ⟨13107200,13369344,31195136,31457280,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨13107200,13369344,31195136,31457280,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨13107200,13369344,30932992,31457280,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨13369344,13631488,30932992,31457280,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨13107200,13631488,30932992,31457280,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨13107200,13631488,30932992,31457280,3145728,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨13107200,13631488,30932992,31457280,2097152,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent69) (by decide +kernel) J0.join48 join69

#print axioms join70

end SqPack.Funded.Tree.R19Flat.K_25_59_3.J1

