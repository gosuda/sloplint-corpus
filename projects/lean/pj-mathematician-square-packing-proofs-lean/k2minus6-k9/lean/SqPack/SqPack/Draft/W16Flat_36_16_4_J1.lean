import SqPack.Draft.W16Flat_36_16_4_G2

import SqPack.Draft.W16Flat_36_16_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_16_4.J1

noncomputable def parent64 : Box := ⟨19136512,19398656,8388608,8912896,5767168,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨18874368,19398656,8388608,8912896,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent64) (by decide +kernel) B62.good join64

noncomputable def parent66 : Box := ⟨19136512,19398656,8388608,8912896,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨18874368,19398656,8388608,8912896,6553600,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨18874368,19398656,8388608,8912896,5767168,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨18874368,19398656,8388608,8912896,4194304,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent68) (by decide +kernel) J0.join60 join68

#print axioms join69

end SqPack.Funded.W16.Tree.R19Flat.K_36_16_4.J1

