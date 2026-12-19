import SqPack.Draft.R19Flat_44_59_1_G2

import SqPack.Draft.R19Flat_44_59_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_59_1.J1

noncomputable def parent64 : Box := ⟨23461888,23527424,31326208,31457280,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨23461888,23592960,31326208,31457280,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨23461888,23592960,31326208,31457280,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨23461888,23592960,31195136,31457280,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent66) (by decide +kernel) J0.join39 join66

noncomputable def parent68 : Box := ⟨23330816,23592960,31195136,31457280,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent67) (by decide +kernel) J0.join24 join67

noncomputable def parent69 : Box := ⟨23330816,23592960,30932992,31457280,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent68) (by decide +kernel) J0.join23 join68

noncomputable def parent70 : Box := ⟨23068672,23592960,30932992,31457280,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent0) (right := parent69) (by decide +kernel) J0.join0 join69

#print axioms join70

end SqPack.Funded.Tree.R19Flat.K_44_59_1.J1

