import SqPack.Draft.W16Flat_64_61_1_J0

import SqPack.Draft.W16Flat_64_61_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_1.J4

noncomputable def parent256 : Box := ⟨33816576,34078720,31981568,32505856,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := J3.parent255) (by decide +kernel) J3.join245 J3.join255

noncomputable def parent257 : Box := ⟨33554432,34078720,31981568,32505856,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent256) (by decide +kernel) J0.join1 join256

#print axioms join257

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_1.J4

