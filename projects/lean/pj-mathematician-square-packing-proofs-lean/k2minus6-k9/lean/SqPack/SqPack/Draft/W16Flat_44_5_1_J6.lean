import SqPack.Draft.W16Flat_44_5_1_G15

import SqPack.Draft.W16Flat_44_5_1_G16

import SqPack.Draft.W16Flat_44_5_1_G17

import SqPack.Draft.W16Flat_44_5_1_G18

import SqPack.Draft.W16Flat_44_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_5_1.J6

noncomputable def parent384 : Box := ⟨23560192,23592960,2654208,2686976,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent372) (right := J5.parent383) (by decide +kernel) J5.join372 J5.join383

noncomputable def parent385 : Box := ⟨23560192,23568384,2678784,2686976,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨23560192,23568384,2670592,2686976,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent385) (by decide +kernel) B392.good join385

noncomputable def parent387 : Box := ⟨23568384,23576576,2678784,2686976,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent388 : Box := ⟨23568384,23576576,2670592,2686976,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent387) (by decide +kernel) B395.good join387

noncomputable def parent389 : Box := ⟨23560192,23576576,2670592,2686976,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨23560192,23576576,2670592,2686976,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B398.box) (by decide +kernel) join389 B398.good

noncomputable def parent391 : Box := ⟨23560192,23576576,2654208,2686976,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent390) (by decide +kernel) B391.good join390

noncomputable def parent392 : Box := ⟨23576576,23584768,2670592,2686976,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨23576576,23592960,2670592,2686976,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B402.box) (by decide +kernel) join392 B402.good

noncomputable def parent394 : Box := ⟨23576576,23592960,2670592,2686976,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B403.box) (by decide +kernel) join393 B403.good

noncomputable def parent395 : Box := ⟨23576576,23592960,2654208,2686976,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨23560192,23592960,2654208,2686976,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨23560192,23592960,2654208,2686976,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent384) (right := parent396) (by decide +kernel) join384 join396

noncomputable def parent398 : Box := ⟨23560192,23592960,2621440,2686976,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent397) (by decide +kernel) B368.good join397

noncomputable def parent399 : Box := ⟨23527424,23592960,2621440,2686976,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := J5.parent363) (right := parent398) (by decide +kernel) J5.join363 join398

noncomputable def parent400 : Box := ⟨23527424,23592960,2621440,2686976,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨23527424,23560192,2686976,2719744,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨23527424,23560192,2686976,2719744,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨23527424,23560192,2686976,2752512,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨23560192,23576576,2686976,2703360,204800,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨23560192,23576576,2686976,2703360,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent404) (by decide +kernel) B410.good join404

noncomputable def parent406 : Box := ⟨23560192,23576576,2686976,2719744,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨23560192,23592960,2686976,2719744,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨23560192,23592960,2686976,2719744,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent407) (by decide +kernel) B409.good join407

noncomputable def parent409 : Box := ⟨23560192,23592960,2686976,2752512,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨23527424,23592960,2686976,2752512,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent403) (right := parent409) (by decide +kernel) join403 join409

noncomputable def parent411 : Box := ⟨23527424,23543808,2686976,2703360,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨23527424,23543808,2686976,2719744,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨23543808,23552000,2686976,2703360,229376,253952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨23552000,23560192,2686976,2703360,229376,253952⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨23543808,23560192,2686976,2703360,229376,253952⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨23543808,23560192,2686976,2703360,229376,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨23543808,23560192,2686976,2719744,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨23527424,23560192,2686976,2719744,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨23527424,23543808,2703360,2719744,278528,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨23527424,23543808,2686976,2719744,278528,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨23543808,23560192,2703360,2719744,278528,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨23543808,23560192,2686976,2719744,278528,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent421) (by decide +kernel) B428.good join421

noncomputable def parent423 : Box := ⟨23527424,23560192,2686976,2719744,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨23527424,23560192,2686976,2719744,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent418) (right := parent423) (by decide +kernel) join418 join423

noncomputable def parent425 : Box := ⟨23527424,23560192,2686976,2752512,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B431.box) (by decide +kernel) join424 B431.good

noncomputable def parent426 : Box := ⟨23560192,23568384,2686976,2703360,229376,253952⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨23568384,23576576,2686976,2703360,229376,253952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨23560192,23576576,2686976,2703360,229376,253952⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨23560192,23576576,2686976,2703360,253952,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨23560192,23576576,2686976,2703360,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨23560192,23576576,2686976,2719744,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨23576576,23592960,2686976,2703360,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨23576576,23592960,2686976,2719744,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B441.box) (by decide +kernel) join432 B441.good

noncomputable def parent434 : Box := ⟨23560192,23592960,2686976,2719744,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨23560192,23576576,2703360,2719744,278528,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨23560192,23576576,2686976,2719744,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent435) (by decide +kernel) B442.good join435

noncomputable def parent437 : Box := ⟨23560192,23592960,2686976,2719744,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨23560192,23592960,2686976,2719744,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨23560192,23592960,2686976,2752512,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨23527424,23592960,2686976,2752512,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent425) (right := parent439) (by decide +kernel) join425 join439

noncomputable def parent441 : Box := ⟨23527424,23592960,2686976,2752512,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent410) (right := parent440) (by decide +kernel) join410 join440

noncomputable def parent442 : Box := ⟨23527424,23592960,2621440,2752512,131072,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent441) (by decide +kernel) join400 join441

noncomputable def parent443 : Box := ⟨23461888,23592960,2621440,2752512,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := J5.parent329) (right := parent442) (by decide +kernel) J5.join329 join442

noncomputable def parent444 : Box := ⟨23461888,23478272,2719744,2736128,327680,376832⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨23461888,23478272,2719744,2752512,327680,376832⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨23478272,23494656,2719744,2736128,327680,376832⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨23478272,23494656,2719744,2752512,327680,376832⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_44_5_1.J6

