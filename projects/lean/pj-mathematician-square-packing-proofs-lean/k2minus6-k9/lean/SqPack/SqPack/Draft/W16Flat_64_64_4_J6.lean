import SqPack.Draft.W16Flat_64_64_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.J6

noncomputable def parent384 : Box := ⟨33816576,34078720,33554432,34078720,6553600,7340032⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := J5.parent383) (by decide +kernel) J5.join365 J5.join383

noncomputable def parent385 : Box := ⟨33554432,34078720,33554432,34078720,6553600,7340032⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent363) (right := parent384) (by decide +kernel) J5.join363 join384

noncomputable def parent386 : Box := ⟨33554432,34078720,33554432,34078720,5767168,7340032⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent359) (right := parent385) (by decide +kernel) J5.join359 join385

noncomputable def parent387 : Box := ⟨33554432,34078720,33554432,34078720,4194304,7340032⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent322) (right := parent386) (by decide +kernel) J5.join322 join386

#print axioms join387

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.J6

