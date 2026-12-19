import SqPack.Draft.R19Flat_25_55_1_G16

import SqPack.Draft.R19Flat_25_55_1_G17

import SqPack.Draft.R19Flat_25_55_1_G18

import SqPack.Draft.R19Flat_25_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_55_1.J6

noncomputable def parent384 : Box := ⟨13402112,13434880,28835840,28901376,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨13369344,13434880,28835840,28901376,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent384) (by decide +kernel) J5.join380 join384

noncomputable def parent386 : Box := ⟨13369344,13434880,28835840,28901376,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent387 : Box := ⟨13369344,13434880,28835840,28901376,131072,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨13369344,13434880,28901376,28966912,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent389 : Box := ⟨13369344,13434880,28901376,28966912,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent388) (by decide +kernel) B390.good join388

noncomputable def parent390 : Box := ⟨13369344,13434880,28835840,28966912,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨13434880,13467648,28835840,28868608,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent392 : Box := ⟨13434880,13467648,28868608,28901376,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨13434880,13467648,28835840,28901376,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨13467648,13500416,28835840,28868608,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨13467648,13500416,28835840,28901376,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨13434880,13500416,28835840,28901376,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨13434880,13500416,28835840,28901376,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent398 : Box := ⟨13434880,13500416,28835840,28901376,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨13434880,13500416,28835840,28966912,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B402.box) (by decide +kernel) join398 B402.good

noncomputable def parent400 : Box := ⟨13369344,13500416,28835840,28966912,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent390) (right := parent399) (by decide +kernel) join390 join399

noncomputable def parent401 : Box := ⟨13369344,13434880,28835840,28966912,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent402 : Box := ⟨13434880,13500416,28835840,28966912,327680,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨13369344,13500416,28835840,28966912,327680,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨13369344,13500416,28835840,28966912,131072,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨13369344,13500416,28835840,29097984,131072,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B407.box) (by decide +kernel) join404 B407.good

noncomputable def parent406 : Box := ⟨13500416,13533184,28835840,28868608,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent407 : Box := ⟨13500416,13533184,28835840,28901376,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B410.box) (by decide +kernel) join406 B410.good

noncomputable def parent408 : Box := ⟨13533184,13565952,28835840,28868608,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent409 : Box := ⟨13533184,13565952,28835840,28901376,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B413.box) (by decide +kernel) join408 B413.good

noncomputable def parent410 : Box := ⟨13500416,13565952,28835840,28901376,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨13500416,13565952,28835840,28901376,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent412 : Box := ⟨13500416,13565952,28835840,28901376,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨13500416,13565952,28835840,28966912,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B416.box) (by decide +kernel) join412 B416.good

noncomputable def parent414 : Box := ⟨13565952,13598720,28835840,28868608,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent415 : Box := ⟨13565952,13598720,28835840,28901376,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨13598720,13631488,28835840,28868608,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨13598720,13631488,28835840,28868608,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨13598720,13631488,28835840,28901376,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨13565952,13631488,28835840,28901376,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨13565952,13631488,28835840,28901376,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨13565952,13631488,28835840,28901376,131072,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨13565952,13631488,28835840,28966912,131072,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨13500416,13631488,28835840,28966912,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent413) (right := parent422) (by decide +kernel) join413 join422

noncomputable def parent424 : Box := ⟨13500416,13565952,28835840,28966912,327680,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent425 : Box := ⟨13565952,13631488,28835840,28966912,327680,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨13500416,13631488,28835840,28966912,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨13500416,13631488,28835840,28966912,131072,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨13500416,13631488,28835840,29097984,131072,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B431.box) (by decide +kernel) join427 B431.good

noncomputable def parent429 : Box := ⟨13369344,13631488,28835840,29097984,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent405) (right := parent428) (by decide +kernel) join405 join428

noncomputable def parent430 : Box := ⟨13369344,13631488,28835840,29360128,131072,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B432.box) (by decide +kernel) join429 B432.good

noncomputable def parent431 : Box := ⟨13107200,13631488,28835840,29360128,131072,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent430) (by decide +kernel) J5.join376 join430

#print axioms join431

end SqPack.Funded.Tree.R19Flat.K_25_55_1.J6

