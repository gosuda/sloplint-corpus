import SqPack.Draft.R19Flat_33_36_4_G2

import SqPack.Draft.R19Flat_33_36_4_G3

import SqPack.Draft.R19Flat_33_36_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_36_4.J1

noncomputable def parent64 : Box := ⟨17301504,17563648,19136512,19398656,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨17301504,17563648,18874368,19398656,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent64) (by decide +kernel) B62.good join64

noncomputable def parent66 : Box := ⟨17301504,17825792,18874368,19398656,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨17301504,17563648,19136512,19398656,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨17301504,17563648,19136512,19398656,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨17301504,17563648,18874368,19398656,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨17301504,17825792,18874368,19398656,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨17301504,17825792,18874368,19398656,5767168,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨17301504,17825792,18874368,19398656,4194304,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent71) (by decide +kernel) J0.join60 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_33_36_4.J1

