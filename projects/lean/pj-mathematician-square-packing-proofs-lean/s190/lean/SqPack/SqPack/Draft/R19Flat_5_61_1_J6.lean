import SqPack.Draft.R19Flat_5_61_1_G15

import SqPack.Draft.R19Flat_5_61_1_G16

import SqPack.Draft.R19Flat_5_61_1_G17

import SqPack.Draft.R19Flat_5_61_1_G18

import SqPack.Draft.R19Flat_5_61_1_J2

import SqPack.Draft.R19Flat_5_61_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_61_1.J6

noncomputable def parent384 : Box := ⟨2719744,2752512,32440320,32505856,327680,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨2686976,2752512,32440320,32505856,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent384) (by decide +kernel) B385.good join384

noncomputable def parent386 : Box := ⟨2686976,2752512,32440320,32505856,327680,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨2686976,2752512,32374784,32505856,327680,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent386) (by decide +kernel) J5.join379 join386

noncomputable def parent388 : Box := ⟨2621440,2752512,32374784,32505856,327680,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B373.box) (right := parent387) (by decide +kernel) B373.good join387

noncomputable def parent389 : Box := ⟨2621440,2752512,32374784,32505856,131072,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent369) (right := parent388) (by decide +kernel) J5.join369 join388

noncomputable def parent390 : Box := ⟨2621440,2752512,32243712,32505856,131072,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent389) (by decide +kernel) J2.join190 join389

noncomputable def parent391 : Box := ⟨2752512,2785280,32243712,32309248,425984,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨2752512,2818048,32243712,32309248,425984,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨2752512,2818048,32243712,32309248,327680,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent392) (by decide +kernel) B394.good join392

noncomputable def parent394 : Box := ⟨2752512,2785280,32342016,32374784,425984,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨2752512,2785280,32309248,32374784,425984,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨2752512,2818048,32309248,32374784,425984,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨2752512,2818048,32309248,32374784,327680,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent396) (by decide +kernel) B398.good join396

noncomputable def parent398 : Box := ⟨2752512,2818048,32243712,32374784,327680,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨2752512,2883584,32243712,32374784,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B403.box) (by decide +kernel) join398 B403.good

noncomputable def parent400 : Box := ⟨2752512,2883584,32243712,32374784,131072,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent399) (by decide +kernel) B393.good join399

noncomputable def parent401 : Box := ⟨2752512,2785280,32407552,32440320,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨2752512,2785280,32407552,32440320,278528,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨2752512,2785280,32407552,32440320,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨2752512,2785280,32374784,32440320,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent403) (by decide +kernel) B405.good join403

noncomputable def parent405 : Box := ⟨2785280,2818048,32407552,32440320,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨2785280,2818048,32407552,32440320,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨2785280,2818048,32407552,32440320,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨2785280,2818048,32374784,32440320,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨2752512,2818048,32374784,32440320,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨2752512,2818048,32374784,32440320,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent409) (by decide +kernel) B404.good join409

noncomputable def parent411 : Box := ⟨2752512,2768896,32456704,32473088,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨2752512,2768896,32456704,32473088,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨2752512,2768896,32456704,32473088,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨2752512,2768896,32440320,32473088,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent413) (by decide +kernel) B415.good join413

noncomputable def parent415 : Box := ⟨2768896,2785280,32456704,32473088,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨2768896,2785280,32456704,32473088,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨2768896,2785280,32456704,32473088,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨2768896,2785280,32440320,32473088,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent417) (by decide +kernel) B420.good join417

noncomputable def parent419 : Box := ⟨2752512,2785280,32440320,32473088,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent414) (right := parent418) (by decide +kernel) join414 join418

noncomputable def parent420 : Box := ⟨2752512,2768896,32440320,32456704,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨2752512,2768896,32440320,32456704,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B427.box) (by decide +kernel) join420 B427.good

noncomputable def parent422 : Box := ⟨2752512,2768896,32440320,32473088,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨2768896,2785280,32440320,32473088,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨2752512,2785280,32440320,32473088,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨2752512,2785280,32440320,32473088,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent419) (right := parent424) (by decide +kernel) join419 join424

noncomputable def parent426 : Box := ⟨2752512,2785280,32440320,32505856,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B431.box) (by decide +kernel) join425 B431.good

noncomputable def parent427 : Box := ⟨2785280,2801664,32456704,32473088,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨2785280,2801664,32456704,32473088,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨2785280,2801664,32440320,32473088,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent428) (by decide +kernel) B432.good join428

noncomputable def parent430 : Box := ⟨2801664,2818048,32456704,32473088,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨2801664,2818048,32456704,32473088,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨2801664,2818048,32440320,32473088,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent431) (by decide +kernel) B436.good join431

noncomputable def parent433 : Box := ⟨2785280,2818048,32440320,32473088,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨2785280,2801664,32440320,32473088,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨2785280,2818048,32440320,32473088,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨2785280,2818048,32440320,32473088,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨2785280,2818048,32473088,32505856,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨2785280,2818048,32473088,32505856,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B445.box) (by decide +kernel) join437 B445.good

noncomputable def parent439 : Box := ⟨2785280,2818048,32440320,32505856,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨2752512,2818048,32440320,32505856,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent426) (right := parent439) (by decide +kernel) join426 join439

noncomputable def parent441 : Box := ⟨2752512,2818048,32440320,32505856,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨2752512,2818048,32440320,32505856,131072,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨2752512,2818048,32374784,32505856,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent442) (by decide +kernel) join410 join442

noncomputable def parent444 : Box := ⟨2818048,2850816,32407552,32440320,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨2818048,2850816,32407552,32440320,229376,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨2818048,2850816,32374784,32440320,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent445) (by decide +kernel) B449.good join445

noncomputable def parent447 : Box := ⟨2850816,2883584,32407552,32440320,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_61_1.J6

