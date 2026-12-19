import SqPack.Draft.R19Flat_33_37_4_G2

import SqPack.Draft.R19Flat_33_37_4_G3

import SqPack.Draft.R19Flat_33_37_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_37_4.J1

noncomputable def parent64 : Box := ⟨17301504,17432576,19791872,19922944,6553600,6750208⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨17301504,17432576,19791872,19922944,6750208,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨17301504,17432576,19791872,19922944,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨17301504,17432576,19660800,19922944,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨17301504,17563648,19660800,19922944,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨17301504,17432576,19791872,19922944,6946816,7143424⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨17301504,17367040,19791872,19922944,7143424,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨17301504,17432576,19791872,19922944,7143424,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B78.box) (by decide +kernel) join70 B78.good

noncomputable def parent72 : Box := ⟨17301504,17432576,19791872,19922944,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨17301504,17432576,19660800,19922944,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨17301504,17563648,19660800,19922944,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨17301504,17563648,19660800,19922944,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent68) (right := parent74) (by decide +kernel) join68 join74

noncomputable def parent76 : Box := ⟨17301504,17563648,19398656,19922944,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent75) (by decide +kernel) J0.join61 join75

noncomputable def parent77 : Box := ⟨17301504,17825792,19398656,19922944,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨17301504,17825792,19398656,19922944,5767168,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent77) (by decide +kernel) J0.join55 join77

noncomputable def parent79 : Box := ⟨17301504,17825792,19398656,19922944,4194304,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent78) (by decide +kernel) J0.join26 join78

#print axioms join79

end SqPack.Funded.Tree.R19Flat.K_33_37_4.J1

