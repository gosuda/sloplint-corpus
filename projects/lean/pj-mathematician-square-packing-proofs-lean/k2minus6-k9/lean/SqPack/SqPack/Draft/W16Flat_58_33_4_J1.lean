import SqPack.Draft.W16Flat_58_33_4_G2

import SqPack.Draft.W16Flat_58_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_33_4.J1

noncomputable def parent64 : Box := ⟨30670848,30932992,17301504,17563648,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨30670848,30932992,17301504,17825792,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨30408704,30932992,17301504,17825792,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨30408704,30932992,17301504,17825792,5767168,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent66) (by decide +kernel) J0.join56 join66

noncomputable def parent68 : Box := ⟨30408704,30932992,17301504,17825792,4194304,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent67) (by decide +kernel) J0.join19 join67

#print axioms join68

end SqPack.Funded.W16.Tree.R19Flat.K_58_33_4.J1

