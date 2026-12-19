import SqPack.Draft.R19Flat_66_25_1_G16

import SqPack.Draft.R19Flat_66_25_1_J2

import SqPack.Draft.R19Flat_66_25_1_J3

import SqPack.Draft.R19Flat_66_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_25_1.J6

noncomputable def parent384 : Box := ⟨35061760,35127296,13172736,13238272,327680,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨35061760,35127296,13172736,13238272,425984,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨35061760,35127296,13172736,13238272,327680,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨35061760,35127296,13107200,13238272,327680,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent386) (by decide +kernel) B384.good join386

noncomputable def parent388 : Box := ⟨34996224,35127296,13107200,13238272,327680,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent387) (by decide +kernel) J5.join379 join387

noncomputable def parent389 : Box := ⟨34996224,35127296,13107200,13238272,131072,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := parent388) (by decide +kernel) J5.join371 join388

noncomputable def parent390 : Box := ⟨34996224,35061760,13238272,13303808,425984,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨34996224,35061760,13238272,13303808,327680,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent390) (by decide +kernel) B394.good join390

noncomputable def parent392 : Box := ⟨34996224,35061760,13238272,13369344,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨35061760,35127296,13238272,13303808,425984,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨35061760,35127296,13238272,13303808,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨35061760,35127296,13238272,13369344,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨34996224,35127296,13238272,13369344,327680,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨34996224,35127296,13238272,13369344,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent396) (by decide +kernel) B393.good join396

noncomputable def parent398 : Box := ⟨34996224,35127296,13107200,13369344,131072,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent397) (by decide +kernel) join389 join397

noncomputable def parent399 : Box := ⟨34865152,35127296,13107200,13369344,131072,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := J3.parent216) (right := parent398) (by decide +kernel) J3.join216 join398

noncomputable def parent400 : Box := ⟨34865152,35127296,13107200,13631488,131072,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B402.box) (by decide +kernel) join399 B402.good

noncomputable def parent401 : Box := ⟨34603008,35127296,13107200,13631488,131072,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := J2.parent142) (right := parent400) (by decide +kernel) J2.join142 join400

#print axioms join401

end SqPack.Funded.Tree.R19Flat.K_66_25_1.J6

