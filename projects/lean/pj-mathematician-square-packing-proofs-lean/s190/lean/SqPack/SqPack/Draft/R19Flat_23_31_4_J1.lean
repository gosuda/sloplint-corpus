import SqPack.Draft.R19Flat_23_31_4_G2

import SqPack.Draft.R19Flat_23_31_4_G3

import SqPack.Draft.R19Flat_23_31_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_31_4.J1

noncomputable def parent64 : Box := ⟨12451840,12582912,16646144,16777216,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨12451840,12582912,16515072,16777216,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨12320768,12582912,16515072,16777216,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨12320768,12582912,16515072,16777216,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨12320768,12582912,16515072,16777216,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨12320768,12582912,16252928,16777216,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent68) (by decide +kernel) J0.join60 join68

noncomputable def parent70 : Box := ⟨12058624,12582912,16252928,16777216,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent69) (by decide +kernel) J0.join57 join69

noncomputable def parent71 : Box := ⟨12058624,12582912,16252928,16777216,5767168,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent70) (by decide +kernel) J0.join39 join70

noncomputable def parent72 : Box := ⟨12058624,12582912,16252928,16777216,4194304,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent3) (right := parent71) (by decide +kernel) J0.join3 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_23_31_4.J1

