import SqPack.Draft.W16Flat_5_61_1_G16

import SqPack.Draft.W16Flat_5_61_1_G17

import SqPack.Draft.W16Flat_5_61_1_G18

import SqPack.Draft.W16Flat_5_61_1_J3

import SqPack.Draft.W16Flat_5_61_1_J4

import SqPack.Draft.W16Flat_5_61_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J6

noncomputable def parent384 : Box := ⟨2736128,2752512,32456704,32473088,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨2736128,2752512,32456704,32473088,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨2736128,2752512,32440320,32473088,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent385) (by decide +kernel) B387.good join385

noncomputable def parent387 : Box := ⟨2719744,2752512,32440320,32473088,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent386) (by decide +kernel) J5.join380 join386

noncomputable def parent388 : Box := ⟨2719744,2736128,32440320,32456704,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨2719744,2736128,32440320,32456704,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨2719744,2736128,32440320,32473088,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨2736128,2752512,32440320,32456704,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨2736128,2752512,32440320,32456704,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B400.box) (by decide +kernel) join391 B400.good

noncomputable def parent393 : Box := ⟨2736128,2752512,32440320,32473088,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B401.box) (by decide +kernel) join392 B401.good

noncomputable def parent394 : Box := ⟨2719744,2752512,32440320,32473088,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨2719744,2752512,32440320,32473088,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent387) (right := parent394) (by decide +kernel) join387 join394

noncomputable def parent396 : Box := ⟨2719744,2752512,32440320,32505856,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨2686976,2752512,32440320,32505856,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J5.parent374) (right := parent396) (by decide +kernel) J5.join374 join396

noncomputable def parent398 : Box := ⟨2686976,2703360,32456704,32473088,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨2686976,2703360,32440320,32473088,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent398) (by decide +kernel) B403.good join398

noncomputable def parent400 : Box := ⟨2686976,2719744,32440320,32473088,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨2703360,2719744,32440320,32473088,278528,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨2686976,2719744,32440320,32473088,278528,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent401) (by decide +kernel) B407.good join401

noncomputable def parent403 : Box := ⟨2686976,2719744,32440320,32473088,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨2686976,2703360,32473088,32505856,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨2686976,2719744,32473088,32505856,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨2703360,2719744,32473088,32505856,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨2686976,2719744,32473088,32505856,278528,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent406) (by decide +kernel) B413.good join406

noncomputable def parent408 : Box := ⟨2686976,2719744,32473088,32505856,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨2686976,2719744,32440320,32505856,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent408) (by decide +kernel) join403 join408

noncomputable def parent410 : Box := ⟨2719744,2752512,32440320,32473088,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨2719744,2752512,32440320,32505856,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨2686976,2752512,32440320,32505856,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨2686976,2752512,32440320,32505856,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent397) (right := parent412) (by decide +kernel) join397 join412

noncomputable def parent414 : Box := ⟨2686976,2752512,32374784,32505856,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := J5.parent340) (right := parent413) (by decide +kernel) J5.join340 join413

noncomputable def parent415 : Box := ⟨2621440,2752512,32374784,32505856,131072,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent414) (by decide +kernel) J4.join310 join414

noncomputable def parent416 : Box := ⟨2719744,2736128,32391168,32407552,327680,376832⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨2719744,2736128,32374784,32407552,327680,376832⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent416) (by decide +kernel) B421.good join416

noncomputable def parent418 : Box := ⟨2719744,2752512,32374784,32407552,327680,376832⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨2736128,2752512,32374784,32391168,376832,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨2736128,2752512,32374784,32407552,376832,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨2719744,2752512,32374784,32407552,376832,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨2719744,2752512,32374784,32407552,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨2719744,2752512,32407552,32440320,327680,376832⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨2736128,2752512,32407552,32440320,376832,425984⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨2719744,2752512,32407552,32440320,376832,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent424) (by decide +kernel) B431.good join424

noncomputable def parent426 : Box := ⟨2719744,2752512,32407552,32440320,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨2719744,2752512,32374784,32440320,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent426) (by decide +kernel) join422 join426

noncomputable def parent428 : Box := ⟨2686976,2752512,32374784,32440320,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent427) (by decide +kernel) B420.good join427

noncomputable def parent429 : Box := ⟨2686976,2752512,32374784,32440320,327680,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨2719744,2736128,32440320,32473088,327680,376832⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨2719744,2752512,32440320,32473088,327680,376832⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨2736128,2752512,32440320,32473088,376832,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨2719744,2752512,32440320,32473088,376832,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent432) (by decide +kernel) B439.good join432

noncomputable def parent434 : Box := ⟨2719744,2752512,32440320,32473088,327680,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨2719744,2752512,32473088,32505856,327680,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨2719744,2752512,32440320,32505856,327680,425984⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨2686976,2752512,32440320,32505856,327680,425984⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent436) (by decide +kernel) B435.good join436

noncomputable def parent438 : Box := ⟨2686976,2752512,32440320,32505856,327680,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨2686976,2752512,32374784,32505856,327680,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent438) (by decide +kernel) join429 join438

noncomputable def parent440 : Box := ⟨2621440,2752512,32374784,32505856,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent439) (by decide +kernel) B419.good join439

noncomputable def parent441 : Box := ⟨2621440,2752512,32374784,32505856,131072,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent415) (right := parent440) (by decide +kernel) join415 join440

noncomputable def parent442 : Box := ⟨2621440,2752512,32243712,32505856,131072,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := J3.parent217) (right := parent441) (by decide +kernel) J3.join217 join441

noncomputable def parent443 : Box := ⟨2752512,2785280,32243712,32309248,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨2752512,2818048,32243712,32309248,425984,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨2752512,2818048,32243712,32309248,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent444) (by decide +kernel) B446.good join444

noncomputable def parent446 : Box := ⟨2752512,2785280,32342016,32374784,425984,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨2752512,2785280,32309248,32374784,425984,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent446) (by decide +kernel) B451.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_61_1.J6

