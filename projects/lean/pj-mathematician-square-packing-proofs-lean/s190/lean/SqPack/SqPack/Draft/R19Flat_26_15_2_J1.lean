import SqPack.Draft.R19Flat_26_15_2_G2

import SqPack.Draft.R19Flat_26_15_2_G3

import SqPack.Draft.R19Flat_26_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_15_2.J1

noncomputable def parent64 : Box := ⟨13631488,13762560,8126464,8388608,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨13631488,13893632,8126464,8388608,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨13631488,13893632,8126464,8388608,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨13631488,13893632,7864320,8388608,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent66) (by decide +kernel) B60.good join66

noncomputable def parent68 : Box := ⟨13893632,14155776,8126464,8388608,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨13893632,14155776,8126464,8388608,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨13893632,14155776,7864320,8388608,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨13631488,14155776,7864320,8388608,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨13631488,14155776,7864320,8388608,524288,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent71) (by decide +kernel) J0.join58 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_26_15_2.J1

