import SqPack.Draft.W16Flat_25_58_3_G2

import SqPack.Draft.W16Flat_25_58_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_58_3.J1

noncomputable def parent64 : Box := ⟨13107200,13631488,30408704,30932992,2097152,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := J0.parent63) (by decide +kernel) J0.join34 J0.join63

noncomputable def parent65 : Box := ⟨13369344,13631488,30408704,30932992,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨13107200,13631488,30408704,30932992,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨13107200,13631488,30408704,30932992,3145728,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨13107200,13631488,30408704,30932992,2097152,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

#print axioms join68

end SqPack.Funded.W16.Tree.R19Flat.K_25_58_3.J1

