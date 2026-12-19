import SqPack.Draft.W13Flat_63_33_4_G2

import SqPack.Draft.W13Flat_63_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_33_4.J1

noncomputable def parent64 : Box := ⟨33030144,33292288,17301504,17825792,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨33030144,33554432,17301504,17825792,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨33030144,33554432,17301504,17825792,5767168,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨33030144,33554432,17301504,17825792,4194304,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

#print axioms join67

end SqPack.Funded.W13.Tree.R19Flat.K_63_33_4.J1

