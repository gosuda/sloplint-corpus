import SqPack.Draft.R19Flat_58_22_4_G2

import SqPack.Draft.R19Flat_58_22_4_G3

import SqPack.Draft.R19Flat_58_22_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_22_4.J1

noncomputable def parent64 : Box := ⟨30539776,30670848,11796480,12058624,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨30408704,30670848,11796480,12058624,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent64) (by decide +kernel) J0.join56 join64

noncomputable def parent66 : Box := ⟨30408704,30539776,11927552,12058624,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨30408704,30539776,11796480,12058624,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨30408704,30670848,11796480,12058624,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨30408704,30670848,11796480,12058624,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨30408704,30670848,11534336,12058624,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent69) (by decide +kernel) B52.good join69

noncomputable def parent71 : Box := ⟨30670848,30801920,11796480,12058624,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨30670848,30932992,11796480,12058624,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨30670848,30932992,11796480,12058624,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨30670848,30932992,11534336,12058624,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨30408704,30932992,11534336,12058624,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨30408704,30932992,11534336,12058624,5767168,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent75) (by decide +kernel) J0.join49 join75

noncomputable def parent77 : Box := ⟨30408704,30932992,11534336,12058624,4194304,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent1) (right := parent76) (by decide +kernel) J0.join1 join76

#print axioms join77

end SqPack.Funded.Tree.R19Flat.K_58_22_4.J1

