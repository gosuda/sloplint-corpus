import SqPack.Draft.W16Flat_5_39_1_G2

import SqPack.Draft.W16Flat_5_39_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_39_1.J1

noncomputable def parent64 : Box := ⟨2883584,3014656,20840448,20971520,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨2883584,3014656,20709376,20971520,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨2883584,3145728,20709376,20971520,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨2883584,3145728,20447232,20971520,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent66) (by decide +kernel) B64.good join66

noncomputable def parent68 : Box := ⟨2621440,3145728,20447232,20971520,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

#print axioms join68

end SqPack.Funded.W16.Tree.R19Flat.K_5_39_1.J1

