import SqPack.Draft.W16Flat_5_30_2_G1

import SqPack.Draft.W16Flat_5_30_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_30_2.J1

noncomputable def parent64 : Box := ⟨2883584,3145728,15990784,16252928,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := J0.parent63) (by decide +kernel) J0.join54 J0.join63

noncomputable def parent65 : Box := ⟨2883584,3145728,15728640,16252928,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent64) (by decide +kernel) J0.join45 join64

noncomputable def parent66 : Box := ⟨2621440,3145728,15728640,16252928,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B32.box) (right := parent65) (by decide +kernel) B32.good join65

noncomputable def parent67 : Box := ⟨2621440,3145728,15728640,16252928,524288,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent66) (by decide +kernel) J0.join30 join66

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_5_30_2.J1

