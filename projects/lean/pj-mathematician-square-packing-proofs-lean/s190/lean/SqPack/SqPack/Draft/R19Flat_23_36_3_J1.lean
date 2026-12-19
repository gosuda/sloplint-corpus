import SqPack.Draft.R19Flat_23_36_3_G2

import SqPack.Draft.R19Flat_23_36_3_G3

import SqPack.Draft.R19Flat_23_36_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_36_3.J1

noncomputable def parent64 : Box := ⟨12058624,12320768,18874368,19136512,3932160,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨12058624,12320768,18874368,19136512,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨12058624,12320768,18874368,19398656,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨12320768,12451840,18874368,19005440,3670016,3801088⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨12320768,12451840,18874368,19005440,3801088,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨12320768,12451840,18874368,19005440,3670016,3932160⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨12320768,12451840,18874368,19136512,3670016,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨12451840,12582912,19005440,19136512,3670016,3801088⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨12451840,12582912,19005440,19136512,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨12451840,12582912,18874368,19136512,3670016,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨12320768,12582912,18874368,19136512,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨12320768,12451840,18874368,19005440,3932160,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨12320768,12451840,19005440,19136512,4063232,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨12320768,12451840,19005440,19136512,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨12320768,12451840,18874368,19136512,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨12451840,12582912,19005440,19136512,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨12451840,12582912,18874368,19136512,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨12320768,12582912,18874368,19136512,3932160,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨12320768,12582912,18874368,19136512,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent74) (right := parent81) (by decide +kernel) join74 join81

noncomputable def parent83 : Box := ⟨12320768,12582912,19136512,19398656,3670016,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨12320768,12582912,18874368,19398656,3670016,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨12058624,12582912,18874368,19398656,3670016,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent66) (right := parent84) (by decide +kernel) join66 join84

noncomputable def parent86 : Box := ⟨12058624,12582912,18874368,19398656,3145728,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent85) (by decide +kernel) J0.join58 join85

noncomputable def parent87 : Box := ⟨12058624,12582912,18874368,19398656,2097152,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent86) (by decide +kernel) J0.join19 join86

#print axioms join87

end SqPack.Funded.Tree.R19Flat.K_23_36_3.J1

