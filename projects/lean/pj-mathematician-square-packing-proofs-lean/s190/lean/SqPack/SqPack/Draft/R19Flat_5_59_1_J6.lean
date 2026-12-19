import SqPack.Draft.R19Flat_5_59_1_G16

import SqPack.Draft.R19Flat_5_59_1_G17

import SqPack.Draft.R19Flat_5_59_1_G18

import SqPack.Draft.R19Flat_5_59_1_J1

import SqPack.Draft.R19Flat_5_59_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_59_1.J6

noncomputable def parent384 : Box := ⟨2818048,2883584,31326208,31457280,131072,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent368) (right := J5.parent383) (by decide +kernel) J5.join368 J5.join383

noncomputable def parent385 : Box := ⟨2752512,2883584,31326208,31457280,131072,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent365) (right := parent384) (by decide +kernel) J5.join365 join384

noncomputable def parent386 : Box := ⟨2752512,2785280,31326208,31391744,327680,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨2785280,2818048,31326208,31391744,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨2752512,2818048,31326208,31391744,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨2752512,2785280,31326208,31358976,425984,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨2752512,2785280,31326208,31391744,425984,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨2752512,2818048,31326208,31391744,425984,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨2752512,2818048,31326208,31391744,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨2752512,2785280,31391744,31457280,425984,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨2752512,2818048,31391744,31457280,425984,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨2752512,2818048,31391744,31457280,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent394) (by decide +kernel) B398.good join394

noncomputable def parent396 : Box := ⟨2752512,2818048,31326208,31457280,327680,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨2818048,2883584,31326208,31391744,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨2818048,2883584,31326208,31391744,327680,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨2818048,2883584,31326208,31457280,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B405.box) (by decide +kernel) join398 B405.good

noncomputable def parent400 : Box := ⟨2752512,2883584,31326208,31457280,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨2752512,2883584,31326208,31457280,131072,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent385) (right := parent400) (by decide +kernel) join385 join400

noncomputable def parent402 : Box := ⟨2752512,2883584,31195136,31457280,131072,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := J5.parent330) (right := parent401) (by decide +kernel) J5.join330 join401

noncomputable def parent403 : Box := ⟨2621440,2883584,31195136,31457280,131072,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := J5.parent320) (right := parent402) (by decide +kernel) J5.join320 join402

noncomputable def parent404 : Box := ⟨2621440,2883584,30932992,31457280,131072,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent403) (by decide +kernel) J1.join120 join403

noncomputable def parent405 : Box := ⟨2883584,2949120,31326208,31391744,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨2883584,2949120,31326208,31391744,131072,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent405) (by decide +kernel) B408.good join405

noncomputable def parent407 : Box := ⟨2883584,2916352,31391744,31424512,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨2883584,2916352,31391744,31424512,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨2883584,2916352,31391744,31424512,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨2883584,2916352,31391744,31457280,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B415.box) (by decide +kernel) join409 B415.good

noncomputable def parent411 : Box := ⟨2916352,2949120,31391744,31424512,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨2916352,2949120,31391744,31424512,131072,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨2916352,2949120,31391744,31457280,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨2883584,2949120,31391744,31457280,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨2883584,2949120,31391744,31457280,131072,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨2883584,2949120,31326208,31457280,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent415) (by decide +kernel) join406 join415

noncomputable def parent417 : Box := ⟨2949120,2981888,31391744,31424512,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨2949120,2981888,31391744,31424512,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨2949120,2981888,31391744,31457280,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨2981888,3014656,31391744,31424512,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨2981888,3014656,31391744,31424512,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨2981888,3014656,31391744,31457280,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨2949120,3014656,31391744,31457280,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨2949120,3014656,31391744,31457280,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨2949120,3014656,31326208,31457280,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent424) (by decide +kernel) B421.good join424

noncomputable def parent426 : Box := ⟨2883584,3014656,31326208,31457280,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent416) (right := parent425) (by decide +kernel) join416 join425

noncomputable def parent427 : Box := ⟨2883584,2949120,31326208,31391744,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨2883584,2949120,31326208,31391744,327680,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨2883584,2949120,31326208,31457280,327680,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨2949120,3014656,31326208,31391744,327680,425984⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨2949120,3014656,31326208,31391744,327680,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨2949120,3014656,31326208,31457280,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨2883584,3014656,31326208,31457280,327680,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨2883584,3014656,31326208,31457280,131072,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent426) (right := parent433) (by decide +kernel) join426 join433

noncomputable def parent435 : Box := ⟨2883584,3014656,31195136,31457280,131072,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent434) (by decide +kernel) B407.good join434

noncomputable def parent436 : Box := ⟨3014656,3047424,31391744,31424512,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨3014656,3047424,31391744,31424512,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨3014656,3047424,31391744,31457280,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨3047424,3080192,31391744,31424512,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨3047424,3080192,31391744,31457280,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨3014656,3080192,31391744,31457280,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨3014656,3080192,31391744,31457280,131072,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨3014656,3080192,31326208,31457280,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent442) (by decide +kernel) B440.good join442

noncomputable def parent444 : Box := ⟨3080192,3112960,31391744,31424512,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨3080192,3112960,31391744,31457280,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨3112960,3145728,31391744,31457280,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨3080192,3145728,31391744,31457280,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_59_1.J6

