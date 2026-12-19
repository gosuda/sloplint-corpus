import SqPack.Draft.R19Flat_54_25_2_G16

import SqPack.Draft.R19Flat_54_25_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_2.J6

noncomputable def parent384 : Box := ⟨28377088,28442624,13500416,13631488,1900544,2097152⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨28311552,28442624,13500416,13631488,1900544,2097152⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨28311552,28442624,13500416,13631488,1703936,2097152⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent385) (by decide +kernel) J5.join379 join385

noncomputable def parent387 : Box := ⟨28311552,28442624,13369344,13631488,1703936,2097152⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent386) (by decide +kernel) J5.join376 join386

noncomputable def parent388 : Box := ⟨28442624,28573696,13500416,13631488,1703936,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨28442624,28573696,13369344,13631488,1703936,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent388) (by decide +kernel) B392.good join388

noncomputable def parent390 : Box := ⟨28311552,28573696,13369344,13631488,1703936,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨28311552,28573696,13369344,13631488,1310720,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent390) (by decide +kernel) J5.join374 join390

noncomputable def parent392 : Box := ⟨28311552,28573696,13107200,13631488,1310720,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent360) (right := parent391) (by decide +kernel) J5.join360 join391

noncomputable def parent393 : Box := ⟨28573696,28704768,13238272,13369344,1310720,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨28573696,28704768,13107200,13369344,1310720,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent393) (by decide +kernel) B395.good join393

noncomputable def parent395 : Box := ⟨28573696,28835840,13107200,13369344,1310720,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B398.box) (by decide +kernel) join394 B398.good

noncomputable def parent396 : Box := ⟨28573696,28835840,13107200,13369344,1310720,2097152⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B399.box) (by decide +kernel) join395 B399.good

noncomputable def parent397 : Box := ⟨28573696,28639232,13369344,13500416,1310720,1507328⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent398 : Box := ⟨28573696,28704768,13369344,13500416,1310720,1507328⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B402.box) (by decide +kernel) join397 B402.good

noncomputable def parent399 : Box := ⟨28573696,28704768,13369344,13500416,1310720,1703936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B403.box) (by decide +kernel) join398 B403.good

noncomputable def parent400 : Box := ⟨28573696,28704768,13369344,13631488,1310720,1703936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨28573696,28835840,13369344,13631488,1310720,1703936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B405.box) (by decide +kernel) join400 B405.good

noncomputable def parent402 : Box := ⟨28573696,28835840,13369344,13631488,1310720,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨28573696,28835840,13107200,13631488,1310720,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent402) (by decide +kernel) join396 join402

noncomputable def parent404 : Box := ⟨28311552,28835840,13107200,13631488,1310720,2097152⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent392) (right := parent403) (by decide +kernel) join392 join403

noncomputable def parent405 : Box := ⟨28311552,28835840,13107200,13631488,524288,2097152⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := J5.parent339) (right := parent404) (by decide +kernel) J5.join339 join404

#print axioms join405

end SqPack.Funded.Tree.R19Flat.K_54_25_2.J6

