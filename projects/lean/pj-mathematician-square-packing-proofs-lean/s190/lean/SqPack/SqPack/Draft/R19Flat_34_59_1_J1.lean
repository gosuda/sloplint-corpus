import SqPack.Draft.R19Flat_34_59_1_G0

import SqPack.Draft.R19Flat_34_59_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_59_1.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,31326208,31457280,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18219008,18350080,31326208,31457280,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨18219008,18350080,31195136,31457280,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent65) (by decide +kernel) J0.join34 join65

noncomputable def parent67 : Box := ⟨18087936,18350080,31195136,31457280,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent20) (right := parent66) (by decide +kernel) J0.join20 join66

noncomputable def parent68 : Box := ⟨18087936,18350080,30932992,31457280,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent19) (right := parent67) (by decide +kernel) J0.join19 join67

noncomputable def parent69 : Box := ⟨17825792,18350080,30932992,31457280,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent68) (by decide +kernel) B0.good join68

#print axioms join69

end SqPack.Funded.Tree.R19Flat.K_34_59_1.J1

