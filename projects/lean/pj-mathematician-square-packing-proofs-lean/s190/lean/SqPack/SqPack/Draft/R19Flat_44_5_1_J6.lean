import SqPack.Draft.R19Flat_44_5_1_G16

import SqPack.Draft.R19Flat_44_5_1_G17

import SqPack.Draft.R19Flat_44_5_1_G18

import SqPack.Draft.R19Flat_44_5_1_J4

import SqPack.Draft.R19Flat_44_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_5_1.J6

noncomputable def parent384 : Box := ⟨23527424,23560192,2686976,2752512,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨23568384,23576576,2686976,2703360,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨23560192,23576576,2686976,2703360,229376,253952⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent385) (by decide +kernel) B391.good join385

noncomputable def parent387 : Box := ⟨23560192,23576576,2686976,2703360,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨23560192,23576576,2686976,2719744,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨23576576,23592960,2686976,2703360,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨23576576,23592960,2686976,2719744,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B398.box) (by decide +kernel) join389 B398.good

noncomputable def parent391 : Box := ⟨23560192,23592960,2686976,2719744,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨23560192,23576576,2703360,2719744,278528,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨23560192,23576576,2686976,2719744,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨23560192,23592960,2686976,2719744,278528,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨23560192,23592960,2686976,2719744,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨23560192,23592960,2686976,2752512,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨23527424,23592960,2686976,2752512,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent384) (right := parent396) (by decide +kernel) join384 join396

noncomputable def parent398 : Box := ⟨23527424,23592960,2686976,2752512,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := parent397) (by decide +kernel) J5.join371 join397

noncomputable def parent399 : Box := ⟨23527424,23592960,2621440,2752512,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J5.parent364) (right := parent398) (by decide +kernel) J5.join364 join398

noncomputable def parent400 : Box := ⟨23461888,23592960,2621440,2752512,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := J4.parent299) (right := parent399) (by decide +kernel) J4.join299 join399

noncomputable def parent401 : Box := ⟨23478272,23494656,2719744,2736128,327680,376832⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨23478272,23494656,2719744,2752512,327680,376832⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B409.box) (by decide +kernel) join401 B409.good

noncomputable def parent403 : Box := ⟨23461888,23494656,2719744,2752512,327680,376832⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent402) (by decide +kernel) B406.good join402

noncomputable def parent404 : Box := ⟨23461888,23494656,2719744,2752512,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨23461888,23494656,2686976,2752512,327680,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent404) (by decide +kernel) B405.good join404

noncomputable def parent406 : Box := ⟨23494656,23511040,2719744,2736128,327680,376832⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨23494656,23511040,2719744,2752512,327680,376832⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨23511040,23527424,2719744,2736128,327680,376832⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨23511040,23527424,2719744,2752512,327680,376832⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B417.box) (by decide +kernel) join408 B417.good

noncomputable def parent410 : Box := ⟨23494656,23527424,2719744,2752512,327680,376832⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨23494656,23527424,2719744,2752512,376832,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨23494656,23527424,2719744,2752512,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨23494656,23527424,2686976,2752512,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent412) (by decide +kernel) B411.good join412

noncomputable def parent414 : Box := ⟨23461888,23527424,2686976,2752512,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent405) (right := parent413) (by decide +kernel) join405 join413

noncomputable def parent415 : Box := ⟨23461888,23527424,2686976,2752512,327680,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨23461888,23527424,2621440,2752512,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent415) (by decide +kernel) B404.good join415

noncomputable def parent417 : Box := ⟨23527424,23543808,2719744,2736128,327680,376832⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨23527424,23543808,2719744,2752512,327680,376832⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B425.box) (by decide +kernel) join417 B425.good

noncomputable def parent419 : Box := ⟨23543808,23560192,2719744,2736128,327680,376832⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨23543808,23560192,2719744,2752512,327680,376832⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨23527424,23560192,2719744,2752512,327680,376832⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨23527424,23543808,2736128,2752512,376832,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨23527424,23543808,2719744,2752512,376832,425984⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent422) (by decide +kernel) B429.good join422

noncomputable def parent424 : Box := ⟨23543808,23560192,2736128,2752512,376832,425984⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent425 : Box := ⟨23543808,23560192,2719744,2752512,376832,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent424) (by decide +kernel) B432.good join424

noncomputable def parent426 : Box := ⟨23527424,23560192,2719744,2752512,376832,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨23527424,23560192,2719744,2752512,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨23527424,23560192,2686976,2752512,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent427) (by decide +kernel) B422.good join427

noncomputable def parent429 : Box := ⟨23560192,23576576,2719744,2752512,327680,376832⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨23560192,23592960,2719744,2752512,327680,376832⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B438.box) (by decide +kernel) join429 B438.good

noncomputable def parent431 : Box := ⟨23560192,23592960,2719744,2752512,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨23560192,23592960,2686976,2752512,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent431) (by decide +kernel) B435.good join431

noncomputable def parent433 : Box := ⟨23527424,23592960,2686976,2752512,327680,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent428) (right := parent432) (by decide +kernel) join428 join432

noncomputable def parent434 : Box := ⟨23527424,23592960,2686976,2752512,327680,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨23527424,23592960,2621440,2752512,327680,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent434) (by decide +kernel) B421.good join434

noncomputable def parent436 : Box := ⟨23461888,23592960,2621440,2752512,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent416) (right := parent435) (by decide +kernel) join416 join435

noncomputable def parent437 : Box := ⟨23461888,23592960,2621440,2752512,131072,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent400) (right := parent436) (by decide +kernel) join400 join436

noncomputable def parent438 : Box := ⟨23560192,23592960,2818048,2883584,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨23527424,23592960,2818048,2883584,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent438) (by decide +kernel) B443.good join438

noncomputable def parent440 : Box := ⟨23527424,23592960,2818048,2883584,131072,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨23527424,23592960,2752512,2883584,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent440) (by decide +kernel) B442.good join440

noncomputable def parent442 : Box := ⟨23461888,23592960,2752512,2883584,131072,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent441) (by decide +kernel) B441.good join441

noncomputable def parent443 : Box := ⟨23461888,23494656,2752512,2785280,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨23461888,23494656,2752512,2818048,425984,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B450.box) (by decide +kernel) join443 B450.good

noncomputable def parent445 : Box := ⟨23494656,23527424,2752512,2785280,425984,475136⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨23494656,23527424,2752512,2785280,425984,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨23494656,23527424,2752512,2818048,425984,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_44_5_1.J6

