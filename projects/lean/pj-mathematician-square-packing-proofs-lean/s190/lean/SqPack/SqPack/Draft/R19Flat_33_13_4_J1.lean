import SqPack.Draft.R19Flat_33_13_4_G2

import SqPack.Draft.R19Flat_33_13_4_G3

import SqPack.Draft.R19Flat_33_13_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_13_4.J1

noncomputable def parent64 : Box := ⟨17301504,17563648,7077888,7340032,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨17301504,17563648,6815744,7340032,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨17694720,17825792,6815744,7077888,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨17563648,17825792,6815744,7077888,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨17563648,17825792,6815744,7077888,5767168,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨17563648,17825792,6815744,7340032,5767168,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨17301504,17825792,6815744,7340032,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨17301504,17825792,6815744,7340032,6553600,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨17301504,17825792,6815744,7340032,5767168,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨17301504,17825792,6815744,7340032,4194304,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent72) (by decide +kernel) J0.join63 join72

#print axioms join73

end SqPack.Funded.Tree.R19Flat.K_33_13_4.J1

