import SqPack.Draft.W16Flat_33_17_4_G2

import SqPack.Draft.W16Flat_33_17_4_G3

import SqPack.Draft.W16Flat_33_17_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_17_4.J1

noncomputable def parent64 : Box := ⟨17301504,17563648,9175040,9437184,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨17301504,17563648,8912896,9437184,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent64) (by decide +kernel) J0.join54 join64

noncomputable def parent66 : Box := ⟨17563648,17694720,9043968,9175040,6553600,6750208⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨17563648,17694720,9043968,9175040,6750208,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨17563648,17694720,9043968,9175040,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨17563648,17694720,8912896,9175040,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨17563648,17825792,8912896,9175040,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨17563648,17825792,8912896,9175040,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨17563648,17694720,9175040,9306112,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨17563648,17694720,9175040,9437184,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨17563648,17825792,9175040,9437184,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨17563648,17825792,9175040,9437184,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨17563648,17825792,8912896,9437184,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨17301504,17825792,8912896,9437184,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent65) (right := parent76) (by decide +kernel) join65 join76

noncomputable def parent78 : Box := ⟨17301504,17825792,8912896,9437184,5767168,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent77) (by decide +kernel) J0.join49 join77

noncomputable def parent79 : Box := ⟨17301504,17825792,8912896,9437184,4194304,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent12) (right := parent78) (by decide +kernel) J0.join12 join78

#print axioms join79

end SqPack.Funded.W16.Tree.R19Flat.K_33_17_4.J1

