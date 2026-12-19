import SqPack.Draft.R19Flat_63_64_3_G2

import SqPack.Draft.R19Flat_63_64_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_3.J1

noncomputable def parent64 : Box := ⟨33292288,33554432,33554432,34078720,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨33030144,33554432,33554432,34078720,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨33030144,33554432,33554432,34078720,3145728,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨33030144,33554432,33554432,34078720,2097152,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

#print axioms join67

end SqPack.Funded.Tree.R19Flat.K_63_64_3.J1

