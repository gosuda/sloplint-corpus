import SqPack.Draft.W16Flat_54_39_1_G0

import SqPack.Draft.W16Flat_54_39_1_G1

import SqPack.Draft.W16Flat_54_39_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_39_1.J1

noncomputable def parent64 : Box := ⟨28704768,28835840,20709376,20971520,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := J0.parent63) (by decide +kernel) J0.join49 J0.join63

noncomputable def parent65 : Box := ⟨28573696,28835840,20709376,20971520,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent64) (by decide +kernel) B39.good join64

noncomputable def parent66 : Box := ⟨28573696,28835840,20447232,20971520,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent65) (by decide +kernel) J0.join36 join65

noncomputable def parent67 : Box := ⟨28311552,28835840,20447232,20971520,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent66) (by decide +kernel) B0.good join66

#print axioms join67

end SqPack.Funded.W16.Tree.R19Flat.K_54_39_1.J1

