import SqPack.Draft.W16Flat_44_15_1_G16

import SqPack.Draft.W16Flat_44_15_1_G17

import SqPack.Draft.W16Flat_44_15_1_G18

import SqPack.Draft.W16Flat_44_15_1_J3

import SqPack.Draft.W16Flat_44_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J6

noncomputable def parent384 : Box := ⟨23560192,23576576,7946240,7962624,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨23560192,23576576,7946240,7962624,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨23560192,23576576,7946240,7962624,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨23560192,23576576,7929856,7962624,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨23560192,23592960,7929856,7962624,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨23560192,23576576,7929856,7946240,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨23560192,23576576,7929856,7962624,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨23560192,23592960,7929856,7962624,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨23560192,23592960,7929856,7962624,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨23560192,23576576,7962624,7979008,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨23560192,23576576,7962624,7979008,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨23560192,23576576,7979008,7995392,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨23560192,23576576,7979008,7995392,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B404.box) (by decide +kernel) join395 B404.good

noncomputable def parent397 : Box := ⟨23560192,23576576,7962624,7995392,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨23576576,23592960,7962624,7995392,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨23560192,23592960,7962624,7995392,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨23560192,23576576,7962624,7995392,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨23560192,23592960,7962624,7995392,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨23560192,23592960,7962624,7995392,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨23560192,23592960,7929856,7995392,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent402) (by decide +kernel) join392 join402

noncomputable def parent404 : Box := ⟨23527424,23592960,7929856,7995392,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent403) (by decide +kernel) J5.join378 join403

noncomputable def parent405 : Box := ⟨23535616,23543808,7929856,7946240,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨23527424,23543808,7929856,7946240,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent405) (by decide +kernel) B410.good join405

noncomputable def parent407 : Box := ⟨23535616,23543808,7938048,7946240,253952,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨23535616,23543808,7929856,7946240,253952,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent407) (by decide +kernel) B414.good join407

noncomputable def parent409 : Box := ⟨23527424,23543808,7929856,7946240,253952,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent408) (by decide +kernel) B413.good join408

noncomputable def parent410 : Box := ⟨23527424,23543808,7929856,7946240,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨23527424,23543808,7929856,7962624,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨23543808,23552000,7929856,7938048,229376,253952⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨23543808,23552000,7929856,7946240,229376,253952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨23543808,23560192,7929856,7946240,229376,253952⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨23543808,23560192,7929856,7946240,253952,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨23543808,23560192,7929856,7946240,229376,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨23543808,23560192,7929856,7962624,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨23527424,23560192,7929856,7962624,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent411) (right := parent417) (by decide +kernel) join411 join417

noncomputable def parent419 : Box := ⟨23527424,23543808,7929856,7946240,278528,303104⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨23527424,23543808,7929856,7946240,278528,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B427.box) (by decide +kernel) join419 B427.good

noncomputable def parent421 : Box := ⟨23527424,23535616,7946240,7962624,278528,303104⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨23527424,23543808,7946240,7962624,278528,303104⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B430.box) (by decide +kernel) join421 B430.good

noncomputable def parent423 : Box := ⟨23527424,23535616,7946240,7962624,303104,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨23527424,23543808,7946240,7962624,303104,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B433.box) (by decide +kernel) join423 B433.good

noncomputable def parent425 : Box := ⟨23527424,23543808,7946240,7962624,278528,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent422) (right := parent424) (by decide +kernel) join422 join424

noncomputable def parent426 : Box := ⟨23527424,23543808,7929856,7962624,278528,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨23543808,23560192,7946240,7962624,278528,303104⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent428 : Box := ⟨23543808,23560192,7946240,7962624,278528,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B437.box) (by decide +kernel) join427 B437.good

noncomputable def parent429 : Box := ⟨23543808,23560192,7929856,7962624,278528,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨23527424,23560192,7929856,7962624,278528,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨23527424,23560192,7929856,7962624,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent418) (right := parent430) (by decide +kernel) join418 join430

noncomputable def parent432 : Box := ⟨23527424,23560192,7962624,7995392,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨23527424,23560192,7962624,7995392,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨23527424,23560192,7929856,7995392,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨23560192,23576576,7929856,7946240,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨23560192,23576576,7929856,7962624,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨23560192,23592960,7929856,7962624,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B444.box) (by decide +kernel) join436 B444.good

noncomputable def parent438 : Box := ⟨23560192,23592960,7929856,7962624,278528,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨23560192,23592960,7929856,7962624,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨23560192,23592960,7929856,7995392,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨23527424,23592960,7929856,7995392,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent434) (right := parent440) (by decide +kernel) join434 join440

noncomputable def parent442 : Box := ⟨23527424,23592960,7929856,7995392,131072,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent404) (right := parent441) (by decide +kernel) join404 join441

noncomputable def parent443 : Box := ⟨23527424,23592960,7864320,7995392,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := J5.parent360) (right := parent442) (by decide +kernel) J5.join360 join442

noncomputable def parent444 : Box := ⟨23461888,23592960,7864320,7995392,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := J3.parent209) (right := parent443) (by decide +kernel) J3.join209 join443

noncomputable def parent445 : Box := ⟨23461888,23494656,7864320,7897088,327680,376832⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨23461888,23494656,7864320,7897088,327680,425984⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨23461888,23494656,7897088,7929856,327680,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J6

