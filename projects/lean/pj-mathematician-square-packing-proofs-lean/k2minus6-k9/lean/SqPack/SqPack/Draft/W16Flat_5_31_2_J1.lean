import SqPack.Draft.W16Flat_5_31_2_G1

import SqPack.Draft.W16Flat_5_31_2_G2

import SqPack.Draft.W16Flat_5_31_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_31_2.J1

noncomputable def parent64 : Box := ⟨2883584,3145728,16515072,16777216,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨2883584,3145728,16515072,16777216,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨2883584,3145728,16252928,16777216,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨2621440,3145728,16252928,16777216,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent66) (by decide +kernel) B44.good join66

noncomputable def parent68 : Box := ⟨2621440,3145728,16252928,16777216,524288,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent67) (by decide +kernel) J0.join42 join67

#print axioms join68

end SqPack.Funded.W16.Tree.R19Flat.K_5_31_2.J1

