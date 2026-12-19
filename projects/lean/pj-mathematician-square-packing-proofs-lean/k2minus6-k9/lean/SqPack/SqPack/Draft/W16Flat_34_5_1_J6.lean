import SqPack.Draft.W16Flat_34_5_1_G15

import SqPack.Draft.W16Flat_34_5_1_G16

import SqPack.Draft.W16Flat_34_5_1_G17

import SqPack.Draft.W16Flat_34_5_1_G18

import SqPack.Draft.W16Flat_34_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J6

noncomputable def parent384 : Box := ⟨18219008,18251776,2719744,2752512,327680,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨18219008,18251776,2686976,2752512,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent384) (by decide +kernel) B380.good join384

noncomputable def parent386 : Box := ⟨18251776,18268160,2719744,2736128,327680,376832⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨18251776,18268160,2719744,2752512,327680,376832⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨18268160,18284544,2719744,2736128,327680,376832⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨18268160,18284544,2719744,2752512,327680,376832⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B397.box) (by decide +kernel) join388 B397.good

noncomputable def parent390 : Box := ⟨18251776,18284544,2719744,2752512,327680,376832⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨18251776,18268160,2736128,2752512,376832,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent392 : Box := ⟨18251776,18268160,2719744,2752512,376832,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent391) (by decide +kernel) B398.good join391

noncomputable def parent393 : Box := ⟨18268160,18284544,2736128,2752512,376832,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent394 : Box := ⟨18268160,18284544,2719744,2752512,376832,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent393) (by decide +kernel) B401.good join393

noncomputable def parent395 : Box := ⟨18251776,18284544,2719744,2752512,376832,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨18251776,18284544,2719744,2752512,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent390) (right := parent395) (by decide +kernel) join390 join395

noncomputable def parent397 : Box := ⟨18251776,18284544,2686976,2752512,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent396) (by decide +kernel) B391.good join396

noncomputable def parent398 : Box := ⟨18219008,18284544,2686976,2752512,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent385) (right := parent397) (by decide +kernel) join385 join397

noncomputable def parent399 : Box := ⟨18219008,18284544,2686976,2752512,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B404.box) (by decide +kernel) join398 B404.good

noncomputable def parent400 : Box := ⟨18219008,18284544,2621440,2752512,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent399) (by decide +kernel) B379.good join399

noncomputable def parent401 : Box := ⟨18284544,18300928,2719744,2736128,327680,376832⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨18284544,18300928,2719744,2752512,327680,376832⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B409.box) (by decide +kernel) join401 B409.good

noncomputable def parent403 : Box := ⟨18300928,18317312,2719744,2736128,327680,376832⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨18300928,18317312,2719744,2752512,327680,376832⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B412.box) (by decide +kernel) join403 B412.good

noncomputable def parent405 : Box := ⟨18284544,18317312,2719744,2752512,327680,376832⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨18284544,18300928,2736128,2752512,376832,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨18284544,18300928,2719744,2752512,376832,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent406) (by decide +kernel) B413.good join406

noncomputable def parent408 : Box := ⟨18300928,18317312,2736128,2752512,376832,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨18300928,18317312,2719744,2752512,376832,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent408) (by decide +kernel) B416.good join408

noncomputable def parent410 : Box := ⟨18284544,18317312,2719744,2752512,376832,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨18284544,18317312,2719744,2752512,327680,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent405) (right := parent410) (by decide +kernel) join405 join410

noncomputable def parent412 : Box := ⟨18284544,18317312,2686976,2752512,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent411) (by decide +kernel) B406.good join411

noncomputable def parent413 : Box := ⟨18317312,18350080,2719744,2752512,327680,376832⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨18317312,18350080,2719744,2752512,376832,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨18317312,18350080,2719744,2752512,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨18317312,18350080,2686976,2752512,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent415) (by decide +kernel) B419.good join415

noncomputable def parent417 : Box := ⟨18284544,18350080,2686976,2752512,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent412) (right := parent416) (by decide +kernel) join412 join416

noncomputable def parent418 : Box := ⟨18284544,18350080,2686976,2752512,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨18284544,18350080,2621440,2752512,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent418) (by decide +kernel) B405.good join418

noncomputable def parent420 : Box := ⟨18219008,18350080,2621440,2752512,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent400) (right := parent419) (by decide +kernel) join400 join419

noncomputable def parent421 : Box := ⟨18219008,18350080,2621440,2752512,131072,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := J5.parent375) (right := parent420) (by decide +kernel) J5.join375 join420

noncomputable def parent422 : Box := ⟨18317312,18350080,2818048,2883584,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨18284544,18350080,2818048,2883584,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨18284544,18350080,2818048,2883584,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨18284544,18350080,2752512,2883584,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent424) (by decide +kernel) B426.good join424

noncomputable def parent426 : Box := ⟨18219008,18350080,2752512,2883584,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent425) (by decide +kernel) B425.good join425

noncomputable def parent427 : Box := ⟨18219008,18251776,2752512,2785280,425984,475136⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨18235392,18251776,2752512,2785280,475136,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨18219008,18251776,2752512,2785280,475136,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨18219008,18251776,2752512,2785280,425984,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨18219008,18251776,2752512,2818048,425984,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨18251776,18284544,2752512,2785280,425984,475136⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨18251776,18268160,2768896,2785280,475136,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨18251776,18268160,2752512,2785280,475136,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent433) (by decide +kernel) B440.good join433

noncomputable def parent435 : Box := ⟨18268160,18284544,2768896,2785280,475136,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent436 : Box := ⟨18268160,18284544,2752512,2785280,475136,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent435) (by decide +kernel) B443.good join435

noncomputable def parent437 : Box := ⟨18251776,18284544,2752512,2785280,475136,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨18251776,18284544,2752512,2785280,425984,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent432) (right := parent437) (by decide +kernel) join432 join437

noncomputable def parent439 : Box := ⟨18251776,18284544,2752512,2818048,425984,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨18219008,18284544,2752512,2818048,425984,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent431) (right := parent439) (by decide +kernel) join431 join439

noncomputable def parent441 : Box := ⟨18219008,18284544,2752512,2818048,327680,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent440) (by decide +kernel) B431.good join440

noncomputable def parent442 : Box := ⟨18219008,18284544,2752512,2883584,327680,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨18284544,18300928,2752512,2785280,425984,475136⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨18284544,18317312,2752512,2785280,425984,475136⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨18284544,18317312,2752512,2785280,475136,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨18284544,18317312,2752512,2785280,425984,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨18284544,18317312,2752512,2818048,425984,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J6

