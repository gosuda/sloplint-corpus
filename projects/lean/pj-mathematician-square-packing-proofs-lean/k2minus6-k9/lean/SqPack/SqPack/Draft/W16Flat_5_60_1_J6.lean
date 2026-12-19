import SqPack.Draft.W16Flat_5_60_1_G16

import SqPack.Draft.W16Flat_5_60_1_G17

import SqPack.Draft.W16Flat_5_60_1_G18

import SqPack.Draft.W16Flat_5_60_1_J2

import SqPack.Draft.W16Flat_5_60_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_60_1.J6

noncomputable def parent384 : Box := ⟨2785280,2818048,31916032,31948800,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨2785280,2818048,31916032,31948800,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨2785280,2818048,31948800,31981568,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨2785280,2818048,31948800,31981568,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨2785280,2818048,31916032,31981568,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨2752512,2818048,31916032,31981568,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent388) (by decide +kernel) J5.join376 join388

noncomputable def parent390 : Box := ⟨2752512,2818048,31916032,31981568,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨2752512,2818048,31916032,31981568,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨2752512,2818048,31850496,31981568,131072,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent362) (right := parent391) (by decide +kernel) J5.join362 join391

noncomputable def parent393 : Box := ⟨2818048,2850816,31883264,31916032,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨2818048,2850816,31850496,31916032,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨2818048,2883584,31850496,31916032,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨2818048,2883584,31850496,31916032,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent395) (by decide +kernel) B397.good join395

noncomputable def parent397 : Box := ⟨2818048,2834432,31932416,31948800,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨2818048,2834432,31916032,31948800,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨2834432,2850816,31932416,31948800,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨2834432,2850816,31916032,31948800,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨2818048,2850816,31916032,31948800,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨2818048,2850816,31916032,31948800,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨2818048,2850816,31916032,31948800,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨2818048,2850816,31916032,31981568,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨2850816,2867200,31932416,31948800,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨2850816,2867200,31916032,31948800,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent405) (by decide +kernel) B411.good join405

noncomputable def parent407 : Box := ⟨2850816,2883584,31916032,31948800,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨2850816,2883584,31916032,31948800,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨2850816,2883584,31916032,31948800,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨2850816,2883584,31916032,31981568,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨2818048,2883584,31916032,31981568,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent404) (right := parent410) (by decide +kernel) join404 join410

noncomputable def parent412 : Box := ⟨2818048,2883584,31916032,31981568,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨2818048,2883584,31916032,31981568,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨2818048,2883584,31850496,31981568,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent413) (by decide +kernel) join396 join413

noncomputable def parent415 : Box := ⟨2752512,2883584,31850496,31981568,131072,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent392) (right := parent414) (by decide +kernel) join392 join414

noncomputable def parent416 : Box := ⟨2752512,2785280,31850496,31916032,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨2785280,2818048,31850496,31916032,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨2752512,2818048,31850496,31916032,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨2752512,2785280,31850496,31883264,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨2752512,2785280,31850496,31916032,425984,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B426.box) (by decide +kernel) join419 B426.good

noncomputable def parent421 : Box := ⟨2752512,2818048,31850496,31916032,425984,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B427.box) (by decide +kernel) join420 B427.good

noncomputable def parent422 : Box := ⟨2752512,2818048,31850496,31916032,327680,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨2752512,2785280,31916032,31981568,425984,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨2752512,2818048,31916032,31981568,425984,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨2752512,2818048,31916032,31981568,327680,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent424) (by decide +kernel) B428.good join424

noncomputable def parent426 : Box := ⟨2752512,2818048,31850496,31981568,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨2818048,2883584,31850496,31916032,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨2818048,2883584,31850496,31916032,327680,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨2818048,2883584,31850496,31981568,327680,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨2752512,2883584,31850496,31981568,327680,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨2752512,2883584,31850496,31981568,131072,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent415) (right := parent430) (by decide +kernel) join415 join430

noncomputable def parent432 : Box := ⟨2752512,2883584,31719424,31981568,131072,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := J5.parent354) (right := parent431) (by decide +kernel) J5.join354 join431

noncomputable def parent433 : Box := ⟨2621440,2883584,31719424,31981568,131072,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := J5.parent344) (right := parent432) (by decide +kernel) J5.join344 join432

noncomputable def parent434 : Box := ⟨2621440,2883584,31457280,31981568,131072,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := J2.parent128) (right := parent433) (by decide +kernel) J2.join128 join433

noncomputable def parent435 : Box := ⟨2883584,2949120,31850496,31916032,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨2883584,2949120,31850496,31916032,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent435) (by decide +kernel) B438.good join435

noncomputable def parent437 : Box := ⟨2883584,2916352,31916032,31948800,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨2883584,2916352,31916032,31948800,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨2883584,2916352,31916032,31948800,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨2883584,2916352,31916032,31981568,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨2916352,2949120,31916032,31948800,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨2916352,2949120,31916032,31948800,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨2916352,2949120,31916032,31981568,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨2883584,2949120,31916032,31981568,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨2883584,2949120,31916032,31981568,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B450.box) (by decide +kernel) join444 B450.good

noncomputable def parent446 : Box := ⟨2883584,2949120,31850496,31981568,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent445) (by decide +kernel) join436 join445

noncomputable def parent447 : Box := ⟨2949120,3014656,31850496,31916032,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_60_1.J6

