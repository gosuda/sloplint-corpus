import SqPack.Draft.R19Flat_54_5_1_G16

import SqPack.Draft.R19Flat_54_5_1_G17

import SqPack.Draft.R19Flat_54_5_1_G18

import SqPack.Draft.R19Flat_54_5_1_J3

import SqPack.Draft.R19Flat_54_5_1_J4

import SqPack.Draft.R19Flat_54_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.J6

noncomputable def parent384 : Box := ⟨28803072,28835840,2686976,2752512,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨28770304,28835840,2686976,2752512,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent384) (by decide +kernel) J5.join375 join384

noncomputable def parent386 : Box := ⟨28770304,28835840,2686976,2752512,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent365) (right := parent385) (by decide +kernel) J5.join365 join385

noncomputable def parent387 : Box := ⟨28770304,28835840,2621440,2752512,131072,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent358) (right := parent386) (by decide +kernel) J5.join358 join386

noncomputable def parent388 : Box := ⟨28704768,28835840,2621440,2752512,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J4.parent298) (right := parent387) (by decide +kernel) J4.join298 join387

noncomputable def parent389 : Box := ⟨28704768,28737536,2719744,2752512,327680,376832⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨28704768,28737536,2719744,2752512,327680,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨28704768,28737536,2686976,2752512,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent390) (by decide +kernel) B393.good join390

noncomputable def parent392 : Box := ⟨28737536,28753920,2719744,2736128,327680,376832⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨28737536,28753920,2719744,2752512,327680,376832⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨28753920,28770304,2719744,2736128,327680,376832⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨28753920,28770304,2719744,2752512,327680,376832⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨28737536,28770304,2719744,2752512,327680,376832⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨28737536,28770304,2719744,2752512,376832,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨28737536,28770304,2719744,2752512,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨28737536,28770304,2686976,2752512,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent398) (by decide +kernel) B397.good join398

noncomputable def parent400 : Box := ⟨28704768,28770304,2686976,2752512,327680,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent391) (right := parent399) (by decide +kernel) join391 join399

noncomputable def parent401 : Box := ⟨28704768,28770304,2686976,2752512,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨28704768,28770304,2621440,2752512,327680,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent401) (by decide +kernel) B392.good join401

noncomputable def parent403 : Box := ⟨28770304,28786688,2719744,2736128,327680,376832⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨28770304,28786688,2719744,2752512,327680,376832⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨28786688,28803072,2719744,2736128,327680,376832⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨28786688,28803072,2719744,2752512,327680,376832⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨28770304,28803072,2719744,2752512,327680,376832⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨28786688,28803072,2736128,2752512,376832,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨28786688,28803072,2719744,2752512,376832,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent408) (by decide +kernel) B416.good join408

noncomputable def parent410 : Box := ⟨28770304,28803072,2719744,2752512,376832,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨28770304,28803072,2719744,2752512,327680,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨28770304,28803072,2686976,2752512,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent411) (by decide +kernel) B408.good join411

noncomputable def parent413 : Box := ⟨28803072,28835840,2719744,2752512,327680,376832⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨28803072,28835840,2719744,2752512,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨28803072,28835840,2686976,2752512,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent414) (by decide +kernel) B419.good join414

noncomputable def parent416 : Box := ⟨28770304,28835840,2686976,2752512,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨28770304,28835840,2686976,2752512,327680,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨28770304,28835840,2621440,2752512,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent417) (by decide +kernel) B407.good join417

noncomputable def parent419 : Box := ⟨28704768,28835840,2621440,2752512,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent402) (right := parent418) (by decide +kernel) join402 join418

noncomputable def parent420 : Box := ⟨28704768,28835840,2621440,2752512,131072,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent388) (right := parent419) (by decide +kernel) join388 join419

noncomputable def parent421 : Box := ⟨28770304,28835840,2752512,2883584,131072,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨28704768,28835840,2752512,2883584,131072,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent421) (by decide +kernel) B424.good join421

noncomputable def parent423 : Box := ⟨28704768,28737536,2752512,2785280,425984,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨28704768,28737536,2752512,2818048,425984,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨28737536,28770304,2752512,2785280,425984,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨28737536,28770304,2752512,2818048,425984,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨28704768,28770304,2752512,2818048,425984,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨28704768,28770304,2752512,2818048,327680,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B427.box) (right := parent427) (by decide +kernel) B427.good join427

noncomputable def parent429 : Box := ⟨28704768,28770304,2752512,2883584,327680,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨28770304,28803072,2752512,2785280,425984,475136⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨28770304,28803072,2752512,2785280,425984,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨28770304,28803072,2752512,2818048,425984,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨28803072,28835840,2752512,2818048,425984,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨28770304,28835840,2752512,2818048,425984,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨28770304,28835840,2752512,2818048,327680,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent434) (by decide +kernel) B435.good join434

noncomputable def parent436 : Box := ⟨28770304,28835840,2752512,2883584,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨28704768,28835840,2752512,2883584,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent429) (right := parent436) (by decide +kernel) join429 join436

noncomputable def parent438 : Box := ⟨28704768,28835840,2752512,2883584,131072,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent422) (right := parent437) (by decide +kernel) join422 join437

noncomputable def parent439 : Box := ⟨28704768,28835840,2621440,2883584,131072,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent438) (by decide +kernel) join420 join438

noncomputable def parent440 : Box := ⟨28573696,28835840,2621440,2883584,131072,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent439) (by decide +kernel) J3.join251 join439

noncomputable def parent441 : Box := ⟨28803072,28835840,2883584,2949120,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨28770304,28835840,2883584,2949120,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent441) (by decide +kernel) B445.good join441

noncomputable def parent443 : Box := ⟨28770304,28835840,2883584,2949120,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨28770304,28835840,2949120,3014656,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨28770304,28835840,2883584,3014656,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨28704768,28835840,2883584,3014656,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent445) (by decide +kernel) B444.good join445

noncomputable def parent447 : Box := ⟨28704768,28835840,2883584,3014656,131072,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B451.box) (by decide +kernel) join446 B451.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_54_5_1.J6

