import SqPack.Draft.R19Flat_56_36_4_G2

import SqPack.Draft.R19Flat_56_36_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_36_4.J1

noncomputable def parent64 : Box := ⟨29753344,29884416,19136512,19398656,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨29622272,29884416,19136512,19398656,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨29622272,29884416,19136512,19398656,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨29622272,29884416,18874368,19398656,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent66) (by decide +kernel) B64.good join66

noncomputable def parent68 : Box := ⟨29360128,29884416,18874368,19398656,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent67) (by decide +kernel) B63.good join67

noncomputable def parent69 : Box := ⟨29360128,29884416,18874368,19398656,5767168,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent68) (by decide +kernel) J0.join60 join68

noncomputable def parent70 : Box := ⟨29360128,29884416,18874368,19398656,4194304,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent69) (by decide +kernel) J0.join47 join69

#print axioms join70

end SqPack.Funded.Tree.R19Flat.K_56_36_4.J1

