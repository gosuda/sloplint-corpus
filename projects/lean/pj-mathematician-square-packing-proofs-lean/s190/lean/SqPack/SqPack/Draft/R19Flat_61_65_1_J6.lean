import SqPack.Draft.R19Flat_61_65_1_G16

import SqPack.Draft.R19Flat_61_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_1.J6

noncomputable def parent384 : Box := ⟨32309248,32374784,34078720,34144256,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent385 : Box := ⟨32309248,32374784,34078720,34144256,131072,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B388.box) (by decide +kernel) join384 B388.good

noncomputable def parent386 : Box := ⟨32309248,32374784,34078720,34209792,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B389.box) (by decide +kernel) join385 B389.good

noncomputable def parent387 : Box := ⟨32243712,32374784,34078720,34209792,131072,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨32243712,32374784,34078720,34209792,327680,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent389 : Box := ⟨32243712,32374784,34078720,34209792,131072,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨32243712,32374784,34078720,34340864,131072,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B392.box) (by decide +kernel) join389 B392.good

noncomputable def parent391 : Box := ⟨32440320,32505856,34078720,34209792,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨32374784,32505856,34078720,34209792,131072,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent391) (by decide +kernel) B393.good join391

noncomputable def parent393 : Box := ⟨32374784,32505856,34078720,34209792,131072,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B396.box) (by decide +kernel) join392 B396.good

noncomputable def parent394 : Box := ⟨32374784,32505856,34078720,34340864,131072,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B397.box) (by decide +kernel) join393 B397.good

noncomputable def parent395 : Box := ⟨32243712,32505856,34078720,34340864,131072,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent390) (right := parent394) (by decide +kernel) join390 join394

noncomputable def parent396 : Box := ⟨32243712,32505856,34078720,34603008,131072,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B398.box) (by decide +kernel) join395 B398.good

noncomputable def parent397 : Box := ⟨31981568,32505856,34078720,34603008,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent396) (by decide +kernel) J5.join375 join396

#print axioms join397

end SqPack.Funded.Tree.R19Flat.K_61_65_1.J6

