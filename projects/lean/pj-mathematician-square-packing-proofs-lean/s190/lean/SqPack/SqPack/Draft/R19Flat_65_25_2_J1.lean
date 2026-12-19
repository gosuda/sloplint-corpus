import SqPack.Draft.R19Flat_65_25_2_G2

import SqPack.Draft.R19Flat_65_25_2_G3

import SqPack.Draft.R19Flat_65_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_2.J1

noncomputable def parent64 : Box := ⟨34078720,34603008,13107200,13631488,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := J0.parent63) (by decide +kernel) J0.join49 J0.join63

noncomputable def parent65 : Box := ⟨34078720,34340864,13107200,13631488,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent66 : Box := ⟨34340864,34603008,13107200,13369344,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨34340864,34603008,13369344,13631488,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨34340864,34603008,13369344,13631488,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨34340864,34603008,13107200,13631488,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨34078720,34603008,13107200,13631488,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨34078720,34603008,13107200,13631488,524288,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

#print axioms join71

end SqPack.Funded.Tree.R19Flat.K_65_25_2.J1

