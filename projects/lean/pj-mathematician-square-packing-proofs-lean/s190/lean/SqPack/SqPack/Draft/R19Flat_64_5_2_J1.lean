import SqPack.Draft.R19Flat_64_5_2_G2

import SqPack.Draft.R19Flat_64_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_5_2.J1

noncomputable def parent64 : Box := ⟨33554432,33816576,2883584,3145728,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨33554432,33816576,2621440,3145728,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent64) (by decide +kernel) B63.good join64

noncomputable def parent66 : Box := ⟨33816576,34078720,2883584,3145728,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨33816576,34078720,2883584,3145728,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨33816576,34078720,2621440,3145728,1310720,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨33554432,34078720,2621440,3145728,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨33554432,34078720,2621440,3145728,524288,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

#print axioms join70

end SqPack.Funded.Tree.R19Flat.K_64_5_2.J1

