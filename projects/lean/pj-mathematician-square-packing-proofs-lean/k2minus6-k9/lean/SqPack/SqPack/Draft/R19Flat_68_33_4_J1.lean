import SqPack.Draft.R19Flat_68_33_4_G2

import SqPack.Draft.R19Flat_68_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_33_4.J1

noncomputable def parent64 : Box := ⟨35651584,35913728,17563648,17825792,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨35651584,35913728,17301504,17825792,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨35913728,36175872,17301504,17563648,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨35913728,36175872,17301504,17825792,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨35651584,36175872,17301504,17825792,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨35651584,36175872,17301504,17825792,5767168,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent68) (by decide +kernel) J0.join60 join68

noncomputable def parent70 : Box := ⟨35651584,36175872,17301504,17825792,4194304,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent69) (by decide +kernel) J0.join36 join69

#print axioms join70

end SqPack.Funded.Tree.R19Flat.K_68_33_4.J1

