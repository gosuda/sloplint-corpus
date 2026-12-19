import SqPack.Draft.W16Flat_33_36_4_G2

import SqPack.Draft.W16Flat_33_36_4_G3

import SqPack.Draft.W16Flat_33_36_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_36_4.J1

noncomputable def parent64 : Box := ⟨17301504,17825792,18874368,19398656,4980736,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B66.box) (by decide +kernel) J0.join63 B66.good

noncomputable def parent65 : Box := ⟨17301504,17825792,18874368,19398656,4194304,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent64) (by decide +kernel) J0.join44 join64

noncomputable def parent66 : Box := ⟨17301504,17563648,19136512,19398656,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨17301504,17432576,19136512,19398656,6160384,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨17301504,17563648,19136512,19398656,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨17301504,17563648,19136512,19398656,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨17301504,17563648,18874368,19398656,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent69) (by decide +kernel) B67.good join69

noncomputable def parent71 : Box := ⟨17301504,17825792,18874368,19398656,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨17301504,17432576,19136512,19398656,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨17301504,17563648,19136512,19398656,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨17301504,17563648,19136512,19398656,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨17301504,17563648,18874368,19398656,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent74) (by decide +kernel) B74.good join74

noncomputable def parent76 : Box := ⟨17301504,17825792,18874368,19398656,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨17301504,17825792,18874368,19398656,5767168,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨17301504,17825792,18874368,19398656,4194304,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent65) (right := parent77) (by decide +kernel) join65 join77

#print axioms join78

end SqPack.Funded.W16.Tree.R19Flat.K_33_36_4.J1

