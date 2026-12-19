import SqPack.Draft.W16Flat_64_54_1_G10

import SqPack.Draft.W16Flat_64_54_1_J0

import SqPack.Draft.W16Flat_64_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_54_1.J4

noncomputable def parent256 : Box := ⟨33947648,34078720,28704768,28835840,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨33947648,34078720,28573696,28835840,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent256) (by decide +kernel) J3.join248 join256

noncomputable def parent258 : Box := ⟨33816576,34078720,28573696,28835840,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent257) (by decide +kernel) B241.good join257

noncomputable def parent259 : Box := ⟨33816576,34078720,28311552,28835840,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent258) (by decide +kernel) J3.join238 join258

noncomputable def parent260 : Box := ⟨33554432,34078720,28311552,28835840,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J0.parent6) (right := parent259) (by decide +kernel) J0.join6 join259

#print axioms join260

end SqPack.Funded.W16.Tree.R19Flat.K_64_54_1.J4

