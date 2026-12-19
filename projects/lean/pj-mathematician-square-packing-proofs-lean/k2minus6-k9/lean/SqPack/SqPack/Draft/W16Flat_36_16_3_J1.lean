import SqPack.Draft.W16Flat_36_16_3_G2

import SqPack.Draft.W16Flat_36_16_3_G3

import SqPack.Draft.W16Flat_36_16_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_16_3.J1

noncomputable def parent64 : Box := ⟨19136512,19267584,8650752,8781824,3932160,4063232⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨19202048,19267584,8650752,8781824,4063232,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨19136512,19267584,8650752,8781824,4063232,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨19136512,19267584,8650752,8781824,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨19136512,19267584,8650752,8912896,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨19267584,19398656,8650752,8781824,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨19267584,19398656,8650752,8912896,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨19136512,19398656,8650752,8912896,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨19136512,19398656,8650752,8912896,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent71) (by decide +kernel) J0.join62 join71

noncomputable def parent73 : Box := ⟨19136512,19398656,8388608,8912896,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent72) (by decide +kernel) J0.join58 join72

noncomputable def parent74 : Box := ⟨18874368,19398656,8388608,8912896,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent73) (by decide +kernel) B50.good join73

noncomputable def parent75 : Box := ⟨18874368,19398656,8388608,8912896,3145728,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent74) (by decide +kernel) J0.join47 join74

noncomputable def parent76 : Box := ⟨18874368,19398656,8388608,8912896,2097152,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent75) (by decide +kernel) J0.join36 join75

#print axioms join76

end SqPack.Funded.W16.Tree.R19Flat.K_36_16_3.J1

