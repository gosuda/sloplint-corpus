import SqPack.Draft.W16Flat_65_5_1_G16

import SqPack.Draft.W16Flat_65_5_1_G17

import SqPack.Draft.W16Flat_65_5_1_G18

import SqPack.Draft.W16Flat_65_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J6

noncomputable def parent384 : Box := ⟨34119680,34123776,2686976,2695168,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨34119680,34127872,2686976,2695168,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨34119680,34123776,2686976,2691072,143360,149504⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨34119680,34123776,2686976,2691072,143360,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨34121728,34123776,2691072,2695168,143360,149504⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨34119680,34123776,2691072,2695168,143360,149504⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent388) (by decide +kernel) B393.good join388

noncomputable def parent390 : Box := ⟨34119680,34123776,2691072,2695168,143360,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨34119680,34123776,2686976,2695168,143360,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨34123776,34125824,2686976,2689024,149504,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨34123776,34125824,2686976,2691072,149504,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨34123776,34127872,2686976,2691072,149504,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨34123776,34127872,2686976,2691072,143360,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent394) (by decide +kernel) B397.good join394

noncomputable def parent396 : Box := ⟨34123776,34125824,2691072,2695168,149504,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨34123776,34127872,2691072,2695168,149504,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B405.box) (by decide +kernel) join396 B405.good

noncomputable def parent398 : Box := ⟨34123776,34127872,2691072,2695168,143360,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨34123776,34127872,2686976,2695168,143360,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨34119680,34127872,2686976,2695168,143360,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent391) (right := parent399) (by decide +kernel) join391 join399

noncomputable def parent401 : Box := ⟨34119680,34127872,2686976,2695168,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent385) (right := parent400) (by decide +kernel) join385 join400

noncomputable def parent402 : Box := ⟨34119680,34123776,2695168,2699264,137216,143360⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨34119680,34123776,2695168,2699264,131072,143360⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent402) (by decide +kernel) B406.good join402

noncomputable def parent404 : Box := ⟨34119680,34121728,2699264,2703360,137216,143360⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨34119680,34123776,2699264,2703360,137216,143360⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨34119680,34123776,2699264,2703360,131072,143360⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent405) (by decide +kernel) B409.good join405

noncomputable def parent407 : Box := ⟨34119680,34123776,2695168,2703360,131072,143360⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨34119680,34127872,2695168,2703360,131072,143360⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨34121728,34123776,2695168,2699264,143360,149504⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨34119680,34123776,2695168,2699264,143360,149504⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent409) (by decide +kernel) B414.good join409

noncomputable def parent411 : Box := ⟨34119680,34123776,2695168,2699264,143360,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨34121728,34123776,2699264,2703360,143360,149504⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨34119680,34123776,2699264,2703360,143360,149504⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent412) (by decide +kernel) B418.good join412

noncomputable def parent414 : Box := ⟨34119680,34123776,2699264,2703360,143360,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨34119680,34123776,2695168,2703360,143360,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨34123776,34127872,2695168,2703360,143360,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨34119680,34127872,2695168,2703360,143360,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨34119680,34127872,2695168,2703360,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent408) (right := parent417) (by decide +kernel) join408 join417

noncomputable def parent419 : Box := ⟨34119680,34127872,2686976,2703360,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent418) (by decide +kernel) join401 join418

noncomputable def parent420 : Box := ⟨34111488,34127872,2686976,2703360,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent419) (by decide +kernel) J5.join379 join419

noncomputable def parent421 : Box := ⟨34115584,34119680,2686976,2695168,155648,167936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨34111488,34119680,2686976,2695168,155648,167936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent421) (by decide +kernel) B424.good join421

noncomputable def parent423 : Box := ⟨34111488,34119680,2686976,2695168,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨34111488,34119680,2695168,2703360,155648,167936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨34111488,34119680,2695168,2703360,155648,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨34111488,34119680,2686976,2703360,155648,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨34123776,34127872,2686976,2695168,155648,167936⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨34119680,34127872,2686976,2695168,155648,167936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨34119680,34127872,2686976,2695168,167936,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨34119680,34127872,2686976,2695168,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨34123776,34127872,2695168,2703360,155648,167936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨34119680,34127872,2695168,2703360,155648,167936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent431) (by decide +kernel) B436.good join431

noncomputable def parent433 : Box := ⟨34119680,34127872,2695168,2703360,167936,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨34119680,34127872,2695168,2703360,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨34119680,34127872,2686976,2703360,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent434) (by decide +kernel) join430 join434

noncomputable def parent436 : Box := ⟨34111488,34127872,2686976,2703360,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent426) (right := parent435) (by decide +kernel) join426 join435

noncomputable def parent437 : Box := ⟨34111488,34127872,2686976,2703360,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent420) (right := parent436) (by decide +kernel) join420 join436

noncomputable def parent438 : Box := ⟨34111488,34115584,2703360,2707456,131072,137216⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent439 : Box := ⟨34111488,34115584,2703360,2707456,131072,143360⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B443.box) (by decide +kernel) join438 B443.good

noncomputable def parent440 : Box := ⟨34111488,34115584,2707456,2711552,131072,137216⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨34111488,34115584,2707456,2711552,131072,143360⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨34111488,34115584,2703360,2711552,131072,143360⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨34115584,34119680,2703360,2707456,131072,137216⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨34115584,34119680,2703360,2707456,137216,143360⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨34115584,34119680,2703360,2707456,131072,143360⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨34117632,34119680,2707456,2711552,131072,137216⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨34115584,34119680,2707456,2711552,131072,137216⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent446) (by decide +kernel) B451.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J6

