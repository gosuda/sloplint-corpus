import SqPack.Draft.W16Flat_51_64_1_G1

import SqPack.Draft.W16Flat_51_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_64_1.J1

noncomputable def parent64 : Box := ⟨27000832,27262976,33816576,34078720,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := J0.parent63) (by decide +kernel) J0.join51 J0.join63

noncomputable def parent65 : Box := ⟨27000832,27262976,33554432,34078720,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent64) (by decide +kernel) B43.good join64

noncomputable def parent66 : Box := ⟨26738688,27262976,33554432,34078720,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent65) (by decide +kernel) J0.join41 join65

#print axioms join66

end SqPack.Funded.W16.Tree.R19Flat.K_51_64_1.J1

