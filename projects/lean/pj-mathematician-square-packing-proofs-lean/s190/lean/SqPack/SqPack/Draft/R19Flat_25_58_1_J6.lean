import SqPack.Draft.R19Flat_25_58_1_G15

import SqPack.Draft.R19Flat_25_58_1_G16

import SqPack.Draft.R19Flat_25_58_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_1.J6

noncomputable def parent384 : Box := ⟨13402112,13434880,30867456,30932992,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨13369344,13434880,30867456,30932992,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨13369344,13434880,30867456,30932992,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨13369344,13434880,30801920,30932992,131072,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent386) (by decide +kernel) B384.good join386

noncomputable def parent388 : Box := ⟨13434880,13500416,30867456,30932992,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨13434880,13500416,30867456,30932992,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨13434880,13500416,30801920,30932992,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent389) (by decide +kernel) B392.good join389

noncomputable def parent391 : Box := ⟨13369344,13500416,30801920,30932992,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨13369344,13500416,30801920,30932992,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨13369344,13500416,30801920,30932992,131072,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨13369344,13500416,30670848,30932992,131072,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent393) (by decide +kernel) B383.good join393

noncomputable def parent395 : Box := ⟨13500416,13565952,30867456,30932992,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨13500416,13565952,30867456,30932992,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨13500416,13565952,30801920,30932992,131072,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent396) (by decide +kernel) B399.good join396

noncomputable def parent398 : Box := ⟨13500416,13631488,30801920,30932992,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨13500416,13631488,30801920,30932992,131072,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B404.box) (by decide +kernel) join398 B404.good

noncomputable def parent400 : Box := ⟨13500416,13631488,30670848,30932992,131072,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent399) (by decide +kernel) B398.good join399

noncomputable def parent401 : Box := ⟨13369344,13631488,30670848,30932992,131072,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent394) (right := parent400) (by decide +kernel) join394 join400

noncomputable def parent402 : Box := ⟨13369344,13631488,30408704,30932992,131072,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent401) (by decide +kernel) B382.good join401

noncomputable def parent403 : Box := ⟨13107200,13631488,30408704,30932992,131072,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent402) (by decide +kernel) J5.join380 join402

#print axioms join403

end SqPack.Funded.Tree.R19Flat.K_25_58_1.J6

