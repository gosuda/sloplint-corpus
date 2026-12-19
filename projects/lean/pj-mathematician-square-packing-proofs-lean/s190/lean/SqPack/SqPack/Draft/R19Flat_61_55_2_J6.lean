import SqPack.Draft.R19Flat_61_55_2_G16

import SqPack.Draft.R19Flat_61_55_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_2.J6

noncomputable def parent384 : Box := ⟨32243712,32374784,28835840,29097984,1310720,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨32374784,32505856,28835840,29097984,1310720,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent386 : Box := ⟨32243712,32505856,28835840,29097984,1310720,1703936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨32374784,32505856,28835840,28966912,1900544,2097152⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨32374784,32505856,28835840,28966912,1703936,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent387) (by decide +kernel) B391.good join387

noncomputable def parent389 : Box := ⟨32374784,32505856,28835840,29097984,1703936,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨32243712,32505856,28835840,29097984,1703936,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent389) (by decide +kernel) B390.good join389

noncomputable def parent391 : Box := ⟨32243712,32505856,28835840,29097984,1310720,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent386) (right := parent390) (by decide +kernel) join386 join390

noncomputable def parent392 : Box := ⟨32243712,32309248,29097984,29163520,1310720,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨32243712,32309248,29097984,29229056,1310720,1507328⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨32243712,32374784,29097984,29229056,1310720,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨32243712,32374784,29097984,29229056,1310720,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨32243712,32374784,29097984,29360128,1310720,1703936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨32243712,32505856,29097984,29360128,1310720,1703936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨32243712,32505856,29097984,29360128,1310720,2097152⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B402.box) (by decide +kernel) join397 B402.good

noncomputable def parent399 : Box := ⟨32243712,32505856,28835840,29360128,1310720,2097152⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent398) (by decide +kernel) join391 join398

noncomputable def parent400 : Box := ⟨31981568,32505856,28835840,29360128,1310720,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent399) (by decide +kernel) J5.join380 join399

noncomputable def parent401 : Box := ⟨31981568,32505856,28835840,29360128,524288,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := J5.parent320) (right := parent400) (by decide +kernel) J5.join320 join400

#print axioms join401

end SqPack.Funded.Tree.R19Flat.K_61_55_2.J6

