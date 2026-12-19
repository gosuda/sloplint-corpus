import SqPack.Draft.R19Flat_44_15_1_G16

import SqPack.Draft.R19Flat_44_15_1_G17

import SqPack.Draft.R19Flat_44_15_1_G18

import SqPack.Draft.R19Flat_44_15_1_G19

import SqPack.Draft.R19Flat_44_15_1_J3

import SqPack.Draft.R19Flat_44_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_15_1.J6

noncomputable def parent384 : Box := ⟨23527424,23543808,7929856,7946240,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨23527424,23543808,7929856,7962624,229376,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨23543808,23552000,7929856,7946240,229376,253952⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨23543808,23560192,7929856,7946240,229376,253952⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨23543808,23560192,7929856,7946240,253952,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨23543808,23560192,7929856,7946240,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨23543808,23560192,7929856,7962624,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨23527424,23560192,7929856,7962624,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent385) (right := parent390) (by decide +kernel) join385 join390

noncomputable def parent392 : Box := ⟨23527424,23543808,7929856,7946240,278528,303104⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨23527424,23543808,7929856,7946240,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨23527424,23535616,7946240,7962624,278528,303104⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨23527424,23543808,7946240,7962624,278528,303104⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨23527424,23543808,7946240,7962624,303104,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨23527424,23543808,7946240,7962624,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨23527424,23543808,7929856,7962624,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨23543808,23560192,7946240,7962624,278528,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨23543808,23560192,7929856,7962624,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent399) (by decide +kernel) B406.good join399

noncomputable def parent401 : Box := ⟨23527424,23560192,7929856,7962624,278528,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨23527424,23560192,7929856,7962624,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent391) (right := parent401) (by decide +kernel) join391 join401

noncomputable def parent403 : Box := ⟨23527424,23560192,7962624,7995392,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨23527424,23560192,7962624,7995392,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨23527424,23560192,7929856,7995392,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨23560192,23576576,7929856,7946240,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨23560192,23576576,7929856,7962624,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨23560192,23592960,7929856,7962624,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨23560192,23592960,7929856,7962624,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨23560192,23592960,7929856,7995392,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨23527424,23592960,7929856,7995392,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent405) (right := parent410) (by decide +kernel) join405 join410

noncomputable def parent412 : Box := ⟨23527424,23592960,7929856,7995392,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent411) (by decide +kernel) J5.join379 join411

noncomputable def parent413 : Box := ⟨23527424,23592960,7864320,7995392,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := J5.parent342) (right := parent412) (by decide +kernel) J5.join342 join412

noncomputable def parent414 : Box := ⟨23461888,23592960,7864320,7995392,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := J3.parent196) (right := parent413) (by decide +kernel) J3.join196 join413

noncomputable def parent415 : Box := ⟨23461888,23494656,7864320,7897088,327680,376832⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent416 : Box := ⟨23461888,23494656,7864320,7897088,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨23461888,23494656,7897088,7929856,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨23461888,23494656,7864320,7929856,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨23494656,23527424,7897088,7929856,327680,376832⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨23494656,23527424,7897088,7929856,376832,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨23494656,23527424,7897088,7929856,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨23494656,23527424,7864320,7929856,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent421) (by decide +kernel) B423.good join421

noncomputable def parent423 : Box := ⟨23461888,23527424,7864320,7929856,327680,425984⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent418) (right := parent422) (by decide +kernel) join418 join422

noncomputable def parent424 : Box := ⟨23461888,23494656,7864320,7929856,425984,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨23494656,23527424,7864320,7929856,425984,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨23461888,23527424,7864320,7929856,425984,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨23461888,23527424,7864320,7929856,327680,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨23461888,23494656,7929856,7962624,376832,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨23461888,23494656,7929856,7962624,327680,425984⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent428) (by decide +kernel) B432.good join428

noncomputable def parent430 : Box := ⟨23461888,23494656,7962624,7995392,327680,376832⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨23461888,23478272,7962624,7995392,376832,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨23478272,23494656,7979008,7995392,376832,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨23478272,23494656,7962624,7995392,376832,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent432) (by decide +kernel) B439.good join432

noncomputable def parent434 : Box := ⟨23461888,23494656,7962624,7995392,376832,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨23461888,23494656,7962624,7995392,327680,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent430) (right := parent434) (by decide +kernel) join430 join434

noncomputable def parent436 : Box := ⟨23461888,23494656,7929856,7995392,327680,425984⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent435) (by decide +kernel) join429 join435

noncomputable def parent437 : Box := ⟨23494656,23511040,7929856,7962624,327680,376832⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨23511040,23527424,7946240,7962624,327680,376832⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨23511040,23527424,7929856,7962624,327680,376832⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨23494656,23527424,7929856,7962624,327680,376832⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨23494656,23527424,7929856,7962624,376832,425984⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨23494656,23527424,7929856,7962624,327680,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨23494656,23511040,7962624,7979008,352256,376832⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨23494656,23511040,7962624,7979008,327680,376832⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent443) (by decide +kernel) B449.good join443

noncomputable def parent445 : Box := ⟨23494656,23511040,7962624,7995392,327680,376832⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨23511040,23527424,7962624,7979008,327680,352256⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨23511040,23527424,7962624,7979008,352256,376832⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_44_15_1.J6

