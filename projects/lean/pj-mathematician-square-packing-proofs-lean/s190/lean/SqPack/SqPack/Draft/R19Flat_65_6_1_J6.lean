import SqPack.Draft.R19Flat_65_6_1_G15

import SqPack.Draft.R19Flat_65_6_1_G16

import SqPack.Draft.R19Flat_65_6_1_G17

import SqPack.Draft.R19Flat_65_6_1_G18

import SqPack.Draft.R19Flat_65_6_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_6_1.J6

noncomputable def parent384 : Box := ⟨34095104,34111488,3522560,3538944,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := J5.parent383) (by decide +kernel) B388.good J5.join383

noncomputable def parent385 : Box := ⟨34095104,34111488,3522560,3538944,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨34095104,34111488,3506176,3538944,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨34078720,34111488,3506176,3538944,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent386) (by decide +kernel) B383.good join386

noncomputable def parent388 : Box := ⟨34078720,34111488,3506176,3538944,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨34078720,34111488,3473408,3538944,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent388) (by decide +kernel) J5.join379 join388

noncomputable def parent390 : Box := ⟨34111488,34127872,3473408,3506176,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨34111488,34144256,3473408,3506176,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B395.box) (by decide +kernel) join390 B395.good

noncomputable def parent392 : Box := ⟨34111488,34127872,3489792,3506176,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨34111488,34127872,3473408,3506176,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent392) (by decide +kernel) B396.good join392

noncomputable def parent394 : Box := ⟨34111488,34144256,3473408,3506176,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨34111488,34144256,3473408,3506176,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨34111488,34127872,3506176,3538944,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨34111488,34144256,3506176,3538944,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨34111488,34127872,3506176,3538944,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨34111488,34144256,3506176,3538944,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B405.box) (by decide +kernel) join398 B405.good

noncomputable def parent400 : Box := ⟨34111488,34144256,3506176,3538944,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨34111488,34144256,3473408,3538944,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent400) (by decide +kernel) join395 join400

noncomputable def parent402 : Box := ⟨34078720,34144256,3473408,3538944,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent389) (right := parent401) (by decide +kernel) join389 join401

noncomputable def parent403 : Box := ⟨34111488,34144256,3473408,3506176,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨34111488,34144256,3473408,3506176,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨34111488,34144256,3506176,3538944,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨34111488,34144256,3506176,3538944,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨34111488,34144256,3473408,3538944,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨34078720,34144256,3473408,3538944,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent407) (by decide +kernel) B406.good join407

noncomputable def parent409 : Box := ⟨34078720,34144256,3473408,3538944,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent402) (right := parent408) (by decide +kernel) join402 join408

noncomputable def parent410 : Box := ⟨34078720,34144256,3407872,3538944,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := J5.parent370) (right := parent409) (by decide +kernel) J5.join370 join409

noncomputable def parent411 : Box := ⟨34078720,34209792,3407872,3538944,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B413.box) (by decide +kernel) join410 B413.good

noncomputable def parent412 : Box := ⟨34078720,34144256,3407872,3538944,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent413 : Box := ⟨34144256,34177024,3407872,3473408,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent414 : Box := ⟨34144256,34209792,3407872,3473408,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B418.box) (by decide +kernel) join413 B418.good

noncomputable def parent415 : Box := ⟨34144256,34209792,3407872,3473408,425984,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨34144256,34209792,3407872,3473408,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨34144256,34177024,3473408,3506176,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨34144256,34177024,3473408,3538944,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨34144256,34209792,3473408,3538944,327680,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨34144256,34209792,3473408,3538944,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨34144256,34209792,3407872,3538944,327680,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent420) (by decide +kernel) join416 join420

noncomputable def parent422 : Box := ⟨34078720,34209792,3407872,3538944,327680,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent412) (right := parent421) (by decide +kernel) join412 join421

noncomputable def parent423 : Box := ⟨34078720,34209792,3407872,3538944,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent411) (right := parent422) (by decide +kernel) join411 join422

noncomputable def parent424 : Box := ⟨34103296,34111488,3538944,3555328,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨34095104,34111488,3538944,3555328,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨34095104,34111488,3538944,3555328,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B430.box) (by decide +kernel) join425 B430.good

noncomputable def parent427 : Box := ⟨34095104,34111488,3555328,3571712,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨34095104,34111488,3555328,3571712,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨34095104,34111488,3538944,3571712,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨34078720,34111488,3538944,3571712,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent429) (by decide +kernel) B426.good join429

noncomputable def parent431 : Box := ⟨34078720,34111488,3538944,3571712,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨34103296,34111488,3571712,3588096,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨34095104,34111488,3571712,3588096,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent432) (by decide +kernel) B436.good join432

noncomputable def parent434 : Box := ⟨34095104,34111488,3571712,3588096,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B439.box) (by decide +kernel) join433 B439.good

noncomputable def parent435 : Box := ⟨34103296,34111488,3588096,3604480,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨34095104,34111488,3588096,3604480,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨34095104,34111488,3588096,3604480,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨34095104,34111488,3571712,3604480,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨34078720,34111488,3571712,3604480,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent438) (by decide +kernel) B435.good join438

noncomputable def parent440 : Box := ⟨34078720,34111488,3571712,3604480,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B444.box) (by decide +kernel) join439 B444.good

noncomputable def parent441 : Box := ⟨34078720,34111488,3538944,3604480,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent440) (by decide +kernel) join431 join440

noncomputable def parent442 : Box := ⟨34111488,34127872,3538944,3571712,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨34111488,34144256,3538944,3571712,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨34111488,34144256,3538944,3571712,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent443) (by decide +kernel) B445.good join443

noncomputable def parent445 : Box := ⟨34111488,34127872,3571712,3604480,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨34111488,34144256,3571712,3604480,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨34111488,34144256,3571712,3604480,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent446) (by decide +kernel) B449.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_65_6_1.J6

