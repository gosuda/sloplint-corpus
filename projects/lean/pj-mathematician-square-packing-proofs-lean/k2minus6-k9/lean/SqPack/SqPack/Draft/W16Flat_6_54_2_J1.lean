import SqPack.Draft.W16Flat_6_54_2_G2

import SqPack.Draft.W16Flat_6_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_54_2.J1

noncomputable def parent64 : Box := ⟨3407872,3670016,28311552,28573696,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨3407872,3670016,28311552,28835840,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨3145728,3670016,28311552,28835840,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨3145728,3670016,28311552,28835840,524288,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent66) (by decide +kernel) J0.join57 join66

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_6_54_2.J1

