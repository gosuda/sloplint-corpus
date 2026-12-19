import SqPack.Draft.W16Flat_61_25_2_G16

import SqPack.Draft.W16Flat_61_25_2_J3

import SqPack.Draft.W16Flat_61_25_2_J4

import SqPack.Draft.W16Flat_61_25_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_2.J6

noncomputable def parent384 : Box := ⟨32440320,32505856,13369344,13434880,1900544,1998848⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨32440320,32505856,13369344,13434880,1900544,2097152⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B393.box) (by decide +kernel) join384 B393.good

noncomputable def parent386 : Box := ⟨32440320,32505856,13369344,13500416,1900544,2097152⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B394.box) (by decide +kernel) join385 B394.good

noncomputable def parent387 : Box := ⟨32374784,32505856,13369344,13500416,1900544,2097152⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨32374784,32505856,13369344,13500416,1703936,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent387) (by decide +kernel) J5.join383 join387

noncomputable def parent389 : Box := ⟨32374784,32505856,13369344,13631488,1703936,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨32243712,32505856,13369344,13631488,1703936,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent389) (by decide +kernel) J5.join379 join389

noncomputable def parent391 : Box := ⟨32243712,32505856,13369344,13631488,1310720,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent390) (by decide +kernel) J5.join377 join390

noncomputable def parent392 : Box := ⟨32243712,32505856,13107200,13631488,1310720,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent391) (by decide +kernel) J5.join372 join391

noncomputable def parent393 : Box := ⟨31981568,32505856,13107200,13631488,1310720,2097152⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J4.parent299) (right := parent392) (by decide +kernel) J4.join299 join392

noncomputable def parent394 : Box := ⟨31981568,32505856,13107200,13631488,524288,2097152⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J3.parent230) (right := parent393) (by decide +kernel) J3.join230 join393

#print axioms join394

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_2.J6

