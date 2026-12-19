import SqPack.Draft.W16Flat_33_16_3_G2

import SqPack.Draft.W16Flat_33_16_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_16_3.J1

noncomputable def parent64 : Box := ⟨17301504,17563648,8388608,8912896,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := J0.parent63) (by decide +kernel) J0.join51 J0.join63

noncomputable def parent65 : Box := ⟨17563648,17825792,8650752,8912896,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨17563648,17825792,8388608,8912896,3670016,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨17301504,17825792,8388608,8912896,3670016,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨17301504,17825792,8388608,8912896,3145728,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent67) (by decide +kernel) J0.join46 join67

noncomputable def parent69 : Box := ⟨17301504,17825792,8388608,8912896,2097152,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent68) (by decide +kernel) J0.join30 join68

#print axioms join69

end SqPack.Funded.W16.Tree.R19Flat.K_33_16_3.J1

