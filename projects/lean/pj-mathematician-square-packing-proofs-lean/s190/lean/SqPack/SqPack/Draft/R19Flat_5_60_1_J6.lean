import SqPack.Draft.R19Flat_5_60_1_G16

import SqPack.Draft.R19Flat_5_60_1_G17

import SqPack.Draft.R19Flat_5_60_1_G18

import SqPack.Draft.R19Flat_5_60_1_J1

import SqPack.Draft.R19Flat_5_60_1_J4

import SqPack.Draft.R19Flat_5_60_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_60_1.J6

noncomputable def parent384 : Box := ⟨2752512,2785280,31850496,31916032,425984,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨2752512,2818048,31850496,31916032,425984,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨2752512,2818048,31850496,31916032,327680,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨2752512,2785280,31916032,31981568,425984,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨2752512,2818048,31916032,31981568,425984,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨2752512,2818048,31916032,31981568,327680,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent388) (by decide +kernel) B392.good join388

noncomputable def parent390 : Box := ⟨2752512,2818048,31850496,31981568,327680,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨2818048,2883584,31850496,31916032,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨2818048,2883584,31850496,31916032,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨2818048,2883584,31850496,31981568,327680,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨2752512,2883584,31850496,31981568,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨2752512,2883584,31850496,31981568,131072,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent394) (by decide +kernel) J5.join379 join394

noncomputable def parent396 : Box := ⟨2752512,2883584,31719424,31981568,131072,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent320) (right := parent395) (by decide +kernel) J5.join320 join395

noncomputable def parent397 : Box := ⟨2621440,2883584,31719424,31981568,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent396) (by decide +kernel) J4.join310 join396

noncomputable def parent398 : Box := ⟨2621440,2883584,31457280,31981568,131072,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent397) (by decide +kernel) J1.join110 join397

noncomputable def parent399 : Box := ⟨2883584,2949120,31850496,31916032,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨2883584,2949120,31850496,31916032,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent399) (by decide +kernel) B402.good join399

noncomputable def parent401 : Box := ⟨2883584,2916352,31916032,31948800,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨2883584,2916352,31916032,31948800,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨2883584,2916352,31916032,31948800,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨2883584,2916352,31916032,31981568,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨2916352,2949120,31916032,31948800,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨2916352,2949120,31916032,31948800,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨2916352,2949120,31916032,31981568,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨2883584,2949120,31916032,31981568,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨2883584,2949120,31916032,31981568,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨2883584,2949120,31850496,31981568,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent409) (by decide +kernel) join400 join409

noncomputable def parent411 : Box := ⟨2949120,2981888,31916032,31948800,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨2949120,2981888,31916032,31948800,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨2949120,2981888,31916032,31948800,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨2949120,2981888,31916032,31981568,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨2981888,3014656,31916032,31948800,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨2981888,3014656,31916032,31948800,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨2981888,3014656,31916032,31981568,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨2949120,3014656,31916032,31981568,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨2949120,3014656,31916032,31981568,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨2949120,3014656,31850496,31981568,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent419) (by decide +kernel) B415.good join419

noncomputable def parent421 : Box := ⟨2883584,3014656,31850496,31981568,131072,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent410) (right := parent420) (by decide +kernel) join410 join420

noncomputable def parent422 : Box := ⟨2883584,2949120,31850496,31916032,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨2883584,2949120,31850496,31916032,327680,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨2883584,2949120,31850496,31981568,327680,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨2949120,3014656,31850496,31916032,327680,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨2949120,3014656,31850496,31916032,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨2949120,3014656,31850496,31981568,327680,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨2883584,3014656,31850496,31981568,327680,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨2883584,3014656,31850496,31981568,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent421) (right := parent428) (by decide +kernel) join421 join428

noncomputable def parent430 : Box := ⟨2883584,3014656,31719424,31981568,131072,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent429) (by decide +kernel) B401.good join429

noncomputable def parent431 : Box := ⟨3014656,3047424,31916032,31948800,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨3014656,3047424,31916032,31948800,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨3014656,3047424,31916032,31981568,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨3047424,3080192,31916032,31948800,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨3047424,3080192,31916032,31981568,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨3014656,3080192,31916032,31981568,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨3014656,3080192,31916032,31981568,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨3014656,3080192,31850496,31981568,131072,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent437) (by decide +kernel) B435.good join437

noncomputable def parent439 : Box := ⟨3080192,3112960,31916032,31948800,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨3080192,3112960,31916032,31981568,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨3112960,3145728,31916032,31948800,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨3112960,3145728,31916032,31981568,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B450.box) (by decide +kernel) join441 B450.good

noncomputable def parent443 : Box := ⟨3080192,3145728,31916032,31981568,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨3080192,3145728,31916032,31981568,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨3080192,3145728,31850496,31981568,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent444) (by decide +kernel) B444.good join444

noncomputable def parent446 : Box := ⟨3014656,3145728,31850496,31981568,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent438) (right := parent445) (by decide +kernel) join438 join445

noncomputable def parent447 : Box := ⟨3014656,3080192,31850496,31981568,327680,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_60_1.J6

