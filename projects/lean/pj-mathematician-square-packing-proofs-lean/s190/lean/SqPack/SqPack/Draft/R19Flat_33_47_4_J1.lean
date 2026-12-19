import SqPack.Draft.R19Flat_33_47_4_G2

import SqPack.Draft.R19Flat_33_47_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_47_4.J1

noncomputable def parent64 : Box := ⟨17301504,17563648,24903680,25165824,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨17301504,17563648,24903680,25165824,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨17301504,17563648,24641536,25165824,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent65) (by decide +kernel) J0.join54 join65

noncomputable def parent67 : Box := ⟨17301504,17825792,24641536,25165824,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨17301504,17825792,24641536,25165824,5767168,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent67) (by decide +kernel) J0.join49 join67

noncomputable def parent69 : Box := ⟨17301504,17825792,24641536,25165824,4194304,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent27) (right := parent68) (by decide +kernel) J0.join27 join68

#print axioms join69

end SqPack.Funded.Tree.R19Flat.K_33_47_4.J1

