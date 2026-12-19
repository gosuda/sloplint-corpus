import SqPack.Draft.R19Flat_34_5_1_G16

import SqPack.Draft.R19Flat_34_5_1_G17

import SqPack.Draft.R19Flat_34_5_1_J1

import SqPack.Draft.R19Flat_34_5_1_J2

import SqPack.Draft.R19Flat_34_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_5_1.J6

noncomputable def parent384 : Box := ⟨18317312,18350080,2818048,2883584,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨18284544,18350080,2818048,2883584,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent384) (by decide +kernel) B389.good join384

noncomputable def parent386 : Box := ⟨18284544,18350080,2818048,2883584,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨18284544,18350080,2752512,2883584,131072,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent386) (by decide +kernel) B388.good join386

noncomputable def parent388 : Box := ⟨18219008,18350080,2752512,2883584,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent387) (by decide +kernel) B387.good join387

noncomputable def parent389 : Box := ⟨18219008,18251776,2752512,2785280,425984,475136⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨18219008,18251776,2752512,2785280,475136,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨18219008,18251776,2752512,2785280,425984,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨18219008,18251776,2752512,2818048,425984,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨18251776,18284544,2752512,2785280,425984,475136⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨18251776,18268160,2752512,2785280,475136,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨18268160,18284544,2752512,2785280,475136,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨18251776,18284544,2752512,2785280,475136,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨18251776,18284544,2752512,2785280,425984,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨18251776,18284544,2752512,2818048,425984,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨18219008,18284544,2752512,2818048,425984,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent392) (right := parent398) (by decide +kernel) join392 join398

noncomputable def parent400 : Box := ⟨18219008,18284544,2752512,2818048,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent399) (by decide +kernel) B393.good join399

noncomputable def parent401 : Box := ⟨18219008,18284544,2752512,2883584,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨18284544,18317312,2752512,2785280,425984,475136⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨18284544,18317312,2752512,2785280,475136,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨18284544,18317312,2752512,2785280,425984,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨18284544,18317312,2752512,2818048,425984,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨18317312,18350080,2752512,2785280,425984,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨18317312,18350080,2752512,2818048,425984,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B415.box) (by decide +kernel) join406 B415.good

noncomputable def parent408 : Box := ⟨18284544,18350080,2752512,2818048,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨18284544,18350080,2752512,2818048,327680,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent408) (by decide +kernel) B407.good join408

noncomputable def parent410 : Box := ⟨18284544,18350080,2752512,2883584,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨18219008,18350080,2752512,2883584,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent401) (right := parent410) (by decide +kernel) join401 join410

noncomputable def parent412 : Box := ⟨18219008,18350080,2752512,2883584,131072,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent388) (right := parent411) (by decide +kernel) join388 join411

noncomputable def parent413 : Box := ⟨18219008,18350080,2621440,2883584,131072,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent412) (by decide +kernel) J5.join383 join412

noncomputable def parent414 : Box := ⟨18087936,18350080,2621440,2883584,131072,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent413) (by decide +kernel) J2.join189 join413

noncomputable def parent415 : Box := ⟨18317312,18350080,2883584,2949120,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨18284544,18350080,2883584,2949120,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent415) (by decide +kernel) B419.good join415

noncomputable def parent417 : Box := ⟨18284544,18350080,2883584,2949120,131072,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨18284544,18350080,2949120,3014656,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨18284544,18350080,2883584,3014656,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨18219008,18350080,2883584,3014656,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent419) (by decide +kernel) B418.good join419

noncomputable def parent421 : Box := ⟨18219008,18350080,2883584,3014656,131072,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B425.box) (by decide +kernel) join420 B425.good

noncomputable def parent422 : Box := ⟨18284544,18350080,3014656,3080192,131072,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨18284544,18350080,3014656,3145728,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨18219008,18350080,3014656,3145728,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent423) (by decide +kernel) B426.good join423

noncomputable def parent425 : Box := ⟨18219008,18350080,3014656,3145728,131072,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨18219008,18350080,2883584,3145728,131072,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent425) (by decide +kernel) join421 join425

noncomputable def parent427 : Box := ⟨18087936,18350080,2883584,3145728,131072,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent426) (by decide +kernel) B417.good join426

noncomputable def parent428 : Box := ⟨18087936,18350080,2621440,3145728,131072,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent427) (by decide +kernel) join414 join427

noncomputable def parent429 : Box := ⟨17825792,18350080,2621440,3145728,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent428) (by decide +kernel) J1.join99 join428

#print axioms join429

end SqPack.Funded.Tree.R19Flat.K_34_5_1.J6

