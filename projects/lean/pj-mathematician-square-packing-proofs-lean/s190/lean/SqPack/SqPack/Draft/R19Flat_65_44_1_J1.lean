import SqPack.Draft.R19Flat_65_44_1_G2

import SqPack.Draft.R19Flat_65_44_1_G3

import SqPack.Draft.R19Flat_65_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_44_1.J1

noncomputable def parent64 : Box := ⟨34078720,34209792,23461888,23592960,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := J0.parent63) (by decide +kernel) J0.join54 J0.join63

noncomputable def parent65 : Box := ⟨34078720,34209792,23330816,23592960,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent64) (by decide +kernel) J0.join32 join64

noncomputable def parent66 : Box := ⟨34209792,34275328,23461888,23592960,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨34209792,34340864,23461888,23592960,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨34209792,34340864,23461888,23592960,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨34209792,34340864,23330816,23592960,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent68) (by decide +kernel) B68.good join68

noncomputable def parent70 : Box := ⟨34078720,34340864,23330816,23592960,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨34078720,34340864,23068672,23592960,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent70) (by decide +kernel) J0.join23 join70

noncomputable def parent72 : Box := ⟨34340864,34603008,23068672,23592960,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent73 : Box := ⟨34078720,34603008,23068672,23592960,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

#print axioms join73

end SqPack.Funded.Tree.R19Flat.K_65_44_1.J1

