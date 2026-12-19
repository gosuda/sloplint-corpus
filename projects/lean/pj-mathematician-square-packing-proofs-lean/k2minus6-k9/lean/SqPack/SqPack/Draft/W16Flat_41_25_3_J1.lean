import SqPack.Draft.W16Flat_41_25_3_G2

import SqPack.Draft.W16Flat_41_25_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_25_3.J1

noncomputable def parent64 : Box := ⟨21495808,22020096,13107200,13631488,2097152,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := J0.parent63) (by decide +kernel) J0.join40 J0.join63

noncomputable def parent65 : Box := ⟨21495808,21757952,13369344,13631488,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨21495808,21757952,13107200,13631488,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨21495808,22020096,13107200,13631488,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨21495808,22020096,13107200,13631488,3145728,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨21495808,22020096,13107200,13631488,2097152,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

#print axioms join69

end SqPack.Funded.W16.Tree.R19Flat.K_41_25_3.J1

