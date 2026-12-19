import SqPack.Draft.R19Flat_36_16_3_G2

import SqPack.Draft.R19Flat_36_16_3_G3

import SqPack.Draft.R19Flat_36_16_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_16_3.J1

noncomputable def parent64 : Box := ⟨19136512,19267584,8650752,8912896,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨19267584,19398656,8650752,8781824,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨19267584,19398656,8650752,8912896,3932160,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨19136512,19398656,8650752,8912896,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨19136512,19398656,8650752,8912896,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent67) (by decide +kernel) J0.join58 join67

noncomputable def parent69 : Box := ⟨19136512,19398656,8388608,8912896,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent68) (by decide +kernel) J0.join54 join68

noncomputable def parent70 : Box := ⟨18874368,19398656,8388608,8912896,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent69) (by decide +kernel) B48.good join69

noncomputable def parent71 : Box := ⟨18874368,19398656,8388608,8912896,3145728,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent70) (by decide +kernel) J0.join45 join70

noncomputable def parent72 : Box := ⟨18874368,19398656,8388608,8912896,2097152,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent71) (by decide +kernel) J0.join33 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_36_16_3.J1

