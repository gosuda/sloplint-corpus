import SqPack.Draft.W16Flat_5_49_2_G1

import SqPack.Draft.W16Flat_5_49_2_G2

import SqPack.Draft.W16Flat_5_49_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_49_2.J1

noncomputable def parent64 : Box := ⟨2883584,3145728,25952256,26214400,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B59.box) (right := J0.parent63) (by decide +kernel) B59.good J0.join63

noncomputable def parent65 : Box := ⟨2883584,3145728,25952256,26214400,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent64) (by decide +kernel) J0.join54 join64

noncomputable def parent66 : Box := ⟨2883584,3145728,25690112,26214400,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent65) (by decide +kernel) J0.join46 join65

noncomputable def parent67 : Box := ⟨2621440,3145728,25690112,26214400,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent66) (by decide +kernel) B40.good join66

noncomputable def parent68 : Box := ⟨2621440,3145728,25690112,26214400,524288,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent67) (by decide +kernel) J0.join38 join67

#print axioms join68

end SqPack.Funded.W16.Tree.R19Flat.K_5_49_2.J1

