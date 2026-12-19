import SqPack.Draft.R19Flat_44_65_1_G2

import SqPack.Draft.R19Flat_44_65_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_65_1.J1

noncomputable def parent64 : Box := ⟨23461888,23592960,34078720,34209792,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := J0.parent63) (by decide +kernel) J0.join54 J0.join63

noncomputable def parent65 : Box := ⟨23461888,23592960,34209792,34340864,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨23461888,23592960,34209792,34340864,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨23461888,23592960,34078720,34340864,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨23330816,23592960,34078720,34340864,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent67) (by decide +kernel) J0.join36 join67

noncomputable def parent69 : Box := ⟨23330816,23592960,34078720,34603008,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B71.box) (by decide +kernel) join68 B71.good

noncomputable def parent70 : Box := ⟨23068672,23592960,34078720,34603008,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := parent69) (by decide +kernel) J0.join26 join69

#print axioms join70

end SqPack.Funded.Tree.R19Flat.K_44_65_1.J1

