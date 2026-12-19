import SqPack.Draft.W16Flat_63_64_1_G16

import SqPack.Draft.W16Flat_63_64_1_J4

import SqPack.Draft.W16Flat_63_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.J6

noncomputable def parent384 : Box := ⟨33161216,33292288,33816576,34078720,131072,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨33030144,33292288,33816576,34078720,131072,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent374) (right := parent384) (by decide +kernel) J5.join374 join384

noncomputable def parent386 : Box := ⟨33030144,33292288,33554432,34078720,131072,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J4.parent257) (right := parent385) (by decide +kernel) J4.join257 join385

noncomputable def parent387 : Box := ⟨33030144,33554432,33554432,34078720,131072,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B388.box) (by decide +kernel) join386 B388.good

#print axioms join387

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.J6

