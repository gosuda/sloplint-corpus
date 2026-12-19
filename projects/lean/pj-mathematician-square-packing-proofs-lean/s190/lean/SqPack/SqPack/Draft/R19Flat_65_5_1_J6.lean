import SqPack.Draft.R19Flat_65_5_1_G16

import SqPack.Draft.R19Flat_65_5_1_G17

import SqPack.Draft.R19Flat_65_5_1_G18

import SqPack.Draft.R19Flat_65_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J6

noncomputable def parent384 : Box := ⟨34119680,34121728,2699264,2703360,137216,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨34119680,34123776,2699264,2703360,137216,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨34119680,34123776,2699264,2703360,131072,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨34119680,34123776,2695168,2703360,131072,143360⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨34119680,34127872,2695168,2703360,131072,143360⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨34121728,34123776,2695168,2699264,143360,149504⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨34119680,34123776,2695168,2699264,143360,149504⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨34119680,34123776,2695168,2699264,143360,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨34121728,34123776,2699264,2703360,143360,149504⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨34119680,34123776,2699264,2703360,143360,149504⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent392) (by decide +kernel) B398.good join392

noncomputable def parent394 : Box := ⟨34119680,34123776,2699264,2703360,143360,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨34119680,34123776,2695168,2703360,143360,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨34123776,34127872,2695168,2703360,143360,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨34119680,34127872,2695168,2703360,143360,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨34119680,34127872,2695168,2703360,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent388) (right := parent397) (by decide +kernel) join388 join397

noncomputable def parent399 : Box := ⟨34119680,34127872,2686976,2703360,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent398) (by decide +kernel) J5.join381 join398

noncomputable def parent400 : Box := ⟨34111488,34127872,2686976,2703360,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := J5.parent360) (right := parent399) (by decide +kernel) J5.join360 join399

noncomputable def parent401 : Box := ⟨34115584,34119680,2686976,2695168,155648,167936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨34111488,34119680,2686976,2695168,155648,167936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent401) (by decide +kernel) B404.good join401

noncomputable def parent403 : Box := ⟨34111488,34119680,2686976,2695168,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B407.box) (by decide +kernel) join402 B407.good

noncomputable def parent404 : Box := ⟨34111488,34119680,2695168,2703360,155648,167936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨34111488,34119680,2695168,2703360,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨34111488,34119680,2686976,2703360,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨34123776,34127872,2686976,2695168,155648,167936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨34119680,34127872,2686976,2695168,155648,167936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent407) (by decide +kernel) B411.good join407

noncomputable def parent409 : Box := ⟨34119680,34127872,2686976,2695168,167936,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨34119680,34127872,2686976,2695168,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨34123776,34127872,2695168,2703360,155648,167936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨34119680,34127872,2695168,2703360,155648,167936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨34119680,34127872,2695168,2703360,167936,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨34119680,34127872,2695168,2703360,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨34119680,34127872,2686976,2703360,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent414) (by decide +kernel) join410 join414

noncomputable def parent416 : Box := ⟨34111488,34127872,2686976,2703360,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent406) (right := parent415) (by decide +kernel) join406 join415

noncomputable def parent417 : Box := ⟨34111488,34127872,2686976,2703360,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent400) (right := parent416) (by decide +kernel) join400 join416

noncomputable def parent418 : Box := ⟨34111488,34115584,2703360,2707456,131072,137216⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent419 : Box := ⟨34111488,34115584,2703360,2707456,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B423.box) (by decide +kernel) join418 B423.good

noncomputable def parent420 : Box := ⟨34111488,34115584,2707456,2711552,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨34111488,34115584,2703360,2711552,131072,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨34115584,34119680,2703360,2707456,131072,137216⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨34115584,34119680,2703360,2707456,131072,143360⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨34115584,34119680,2707456,2711552,131072,137216⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨34115584,34119680,2707456,2711552,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B431.box) (by decide +kernel) join424 B431.good

noncomputable def parent426 : Box := ⟨34115584,34119680,2703360,2711552,131072,143360⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨34111488,34119680,2703360,2711552,131072,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨34111488,34115584,2703360,2711552,143360,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨34111488,34119680,2703360,2711552,143360,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨34111488,34119680,2703360,2711552,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨34111488,34115584,2711552,2715648,131072,143360⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨34111488,34115584,2715648,2719744,131072,143360⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨34111488,34115584,2711552,2719744,131072,143360⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨34117632,34119680,2711552,2715648,131072,137216⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨34115584,34119680,2711552,2715648,131072,137216⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨34115584,34119680,2711552,2715648,131072,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨34117632,34119680,2715648,2717696,131072,137216⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨34117632,34119680,2715648,2719744,131072,137216⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B446.box) (by decide +kernel) join437 B446.good

noncomputable def parent439 : Box := ⟨34115584,34119680,2715648,2719744,131072,137216⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent438) (by decide +kernel) B443.good join438

noncomputable def parent440 : Box := ⟨34115584,34119680,2715648,2719744,131072,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨34115584,34119680,2711552,2719744,131072,143360⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent440) (by decide +kernel) join436 join440

noncomputable def parent442 : Box := ⟨34111488,34119680,2711552,2719744,131072,143360⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent433) (right := parent441) (by decide +kernel) join433 join441

noncomputable def parent443 : Box := ⟨34111488,34115584,2711552,2719744,143360,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨34111488,34119680,2711552,2719744,143360,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B450.box) (by decide +kernel) join443 B450.good

noncomputable def parent445 : Box := ⟨34111488,34119680,2711552,2719744,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨34111488,34119680,2703360,2719744,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent445) (by decide +kernel) join430 join445

noncomputable def parent447 : Box := ⟨34119680,34121728,2703360,2707456,137216,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J6

