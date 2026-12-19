import SqPack.Draft.W16Flat_33_13_4_G2

import SqPack.Draft.W16Flat_33_13_4_G3

import SqPack.Draft.W16Flat_33_13_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_13_4.J1

noncomputable def parent64 : Box := ⟨17301504,17825792,6815744,7340032,4980736,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := J0.parent63) (by decide +kernel) J0.join41 J0.join63

noncomputable def parent65 : Box := ⟨17301504,17825792,6815744,7340032,4194304,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent64) (by decide +kernel) J0.join39 join64

noncomputable def parent66 : Box := ⟨17301504,17563648,7077888,7340032,5767168,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨17301504,17563648,6815744,7340032,5767168,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨17694720,17825792,6815744,7077888,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨17563648,17825792,6815744,7077888,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨17563648,17825792,6815744,7077888,5767168,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨17563648,17825792,6815744,7340032,5767168,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨17301504,17825792,6815744,7340032,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨17301504,17825792,6815744,7340032,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨17301504,17825792,6815744,7340032,5767168,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨17301504,17825792,6815744,7340032,4194304,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent65) (right := parent74) (by decide +kernel) join65 join74

#print axioms join75

end SqPack.Funded.W16.Tree.R19Flat.K_33_13_4.J1

