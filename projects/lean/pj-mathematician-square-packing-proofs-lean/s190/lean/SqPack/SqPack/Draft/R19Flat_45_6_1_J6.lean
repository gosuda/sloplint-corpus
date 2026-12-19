import SqPack.Draft.R19Flat_45_6_1_G16

import SqPack.Draft.R19Flat_45_6_1_G17

import SqPack.Draft.R19Flat_45_6_1_G18

import SqPack.Draft.R19Flat_45_6_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_6_1.J6

noncomputable def parent384 : Box := ⟨23625728,23658496,3506176,3538944,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨23625728,23658496,3506176,3538944,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨23625728,23658496,3473408,3538944,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent385) (by decide +kernel) J5.join380 join385

noncomputable def parent387 : Box := ⟨23592960,23658496,3473408,3538944,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent386) (by decide +kernel) J5.join375 join386

noncomputable def parent388 : Box := ⟨23625728,23658496,3473408,3506176,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨23625728,23658496,3473408,3506176,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨23625728,23658496,3506176,3538944,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨23625728,23658496,3506176,3538944,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨23625728,23658496,3473408,3538944,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨23592960,23658496,3473408,3538944,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent392) (by decide +kernel) B391.good join392

noncomputable def parent394 : Box := ⟨23592960,23658496,3473408,3538944,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent387) (right := parent393) (by decide +kernel) join387 join393

noncomputable def parent395 : Box := ⟨23592960,23658496,3407872,3538944,131072,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := J5.parent357) (right := parent394) (by decide +kernel) J5.join357 join394

noncomputable def parent396 : Box := ⟨23592960,23724032,3407872,3538944,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B398.box) (by decide +kernel) join395 B398.good

noncomputable def parent397 : Box := ⟨23592960,23658496,3407872,3538944,327680,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent398 : Box := ⟨23658496,23691264,3407872,3473408,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨23658496,23724032,3407872,3473408,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B403.box) (by decide +kernel) join398 B403.good

noncomputable def parent400 : Box := ⟨23658496,23724032,3407872,3473408,425984,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨23658496,23724032,3407872,3473408,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨23658496,23691264,3473408,3538944,327680,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨23658496,23724032,3473408,3538944,327680,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨23658496,23724032,3473408,3538944,327680,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨23658496,23724032,3407872,3538944,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨23592960,23724032,3407872,3538944,327680,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent397) (right := parent405) (by decide +kernel) join397 join405

noncomputable def parent407 : Box := ⟨23592960,23724032,3407872,3538944,131072,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent396) (right := parent406) (by decide +kernel) join396 join406

noncomputable def parent408 : Box := ⟨23609344,23625728,3538944,3555328,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent409 : Box := ⟨23609344,23625728,3538944,3555328,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B413.box) (by decide +kernel) join408 B413.good

noncomputable def parent410 : Box := ⟨23609344,23625728,3555328,3571712,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨23609344,23625728,3555328,3571712,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨23609344,23625728,3538944,3571712,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨23592960,23625728,3538944,3571712,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent412) (by decide +kernel) B410.good join412

noncomputable def parent414 : Box := ⟨23592960,23625728,3538944,3571712,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B417.box) (by decide +kernel) join413 B417.good

noncomputable def parent415 : Box := ⟨23609344,23625728,3571712,3588096,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨23609344,23625728,3571712,3588096,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨23609344,23625728,3588096,3604480,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨23609344,23625728,3588096,3604480,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨23609344,23625728,3571712,3604480,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨23592960,23625728,3571712,3604480,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent419) (by decide +kernel) B418.good join419

noncomputable def parent421 : Box := ⟨23592960,23625728,3571712,3604480,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B425.box) (by decide +kernel) join420 B425.good

noncomputable def parent422 : Box := ⟨23592960,23625728,3538944,3604480,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent421) (by decide +kernel) join414 join421

noncomputable def parent423 : Box := ⟨23625728,23642112,3538944,3571712,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨23625728,23658496,3538944,3571712,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨23625728,23658496,3538944,3571712,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent424) (by decide +kernel) B426.good join424

noncomputable def parent426 : Box := ⟨23625728,23642112,3571712,3604480,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨23625728,23658496,3571712,3604480,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨23625728,23658496,3571712,3604480,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent427) (by decide +kernel) B430.good join427

noncomputable def parent429 : Box := ⟨23625728,23658496,3538944,3604480,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨23592960,23658496,3538944,3604480,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent422) (right := parent429) (by decide +kernel) join422 join429

noncomputable def parent431 : Box := ⟨23625728,23658496,3538944,3571712,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨23625728,23658496,3538944,3571712,229376,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨23625728,23658496,3571712,3604480,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨23625728,23658496,3538944,3604480,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨23592960,23658496,3538944,3604480,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent434) (by decide +kernel) B434.good join434

noncomputable def parent436 : Box := ⟨23592960,23658496,3538944,3604480,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent430) (right := parent435) (by decide +kernel) join430 join435

noncomputable def parent437 : Box := ⟨23609344,23625728,3604480,3620864,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨23609344,23625728,3604480,3620864,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨23609344,23625728,3620864,3637248,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨23609344,23625728,3620864,3637248,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨23609344,23625728,3604480,3637248,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨23592960,23625728,3604480,3637248,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent441) (by decide +kernel) B440.good join441

noncomputable def parent443 : Box := ⟨23592960,23625728,3604480,3637248,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨23609344,23625728,3637248,3653632,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨23609344,23625728,3637248,3653632,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨23609344,23625728,3653632,3670016,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨23609344,23625728,3653632,3670016,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_6_1.J6

