import SqPack.Draft.W16Flat_44_55_1_G16

import SqPack.Draft.W16Flat_44_55_1_G17

import SqPack.Draft.W16Flat_44_55_1_G18

import SqPack.Draft.W16Flat_44_55_1_J0

import SqPack.Draft.W16Flat_44_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_1.J6

noncomputable def parent384 : Box := ⟨23527424,23560192,28966912,28999680,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨23527424,23560192,28999680,29032448,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨23527424,23560192,28999680,29032448,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨23527424,23560192,28999680,29032448,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨23527424,23560192,28966912,29032448,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨23560192,23576576,28966912,28983296,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨23560192,23576576,28983296,28999680,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨23560192,23576576,28966912,28999680,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨23560192,23592960,28966912,28999680,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨23560192,23592960,28966912,28999680,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨23560192,23576576,28999680,29016064,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨23560192,23576576,29016064,29032448,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨23560192,23576576,28999680,29032448,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨23560192,23592960,28999680,29032448,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B404.box) (by decide +kernel) join396 B404.good

noncomputable def parent398 : Box := ⟨23560192,23592960,28999680,29032448,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨23560192,23592960,28966912,29032448,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent398) (by decide +kernel) join393 join398

noncomputable def parent400 : Box := ⟨23527424,23592960,28966912,29032448,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent388) (right := parent399) (by decide +kernel) join388 join399

noncomputable def parent401 : Box := ⟨23527424,23560192,28966912,29032448,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨23527424,23592960,28966912,29032448,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨23527424,23592960,28966912,29032448,131072,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨23527424,23560192,29032448,29065216,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨23527424,23560192,29032448,29065216,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨23527424,23560192,29032448,29065216,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨23527424,23560192,29065216,29097984,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨23527424,23560192,29065216,29097984,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent407) (by decide +kernel) B413.good join407

noncomputable def parent409 : Box := ⟨23527424,23560192,29032448,29097984,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨23560192,23576576,29032448,29048832,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨23560192,23576576,29048832,29065216,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨23560192,23576576,29032448,29065216,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨23560192,23592960,29032448,29065216,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨23560192,23592960,29032448,29065216,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨23560192,23576576,29065216,29081600,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨23560192,23576576,29081600,29097984,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨23560192,23576576,29065216,29097984,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨23560192,23592960,29065216,29097984,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B426.box) (by decide +kernel) join417 B426.good

noncomputable def parent419 : Box := ⟨23560192,23592960,29065216,29097984,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B427.box) (by decide +kernel) join418 B427.good

noncomputable def parent420 : Box := ⟨23560192,23592960,29032448,29097984,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent419) (by decide +kernel) join414 join419

noncomputable def parent421 : Box := ⟨23527424,23592960,29032448,29097984,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent409) (right := parent420) (by decide +kernel) join409 join420

noncomputable def parent422 : Box := ⟨23527424,23560192,29065216,29097984,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨23527424,23560192,29032448,29097984,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent422) (by decide +kernel) B428.good join422

noncomputable def parent424 : Box := ⟨23527424,23592960,29032448,29097984,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨23527424,23592960,29032448,29097984,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨23527424,23592960,28966912,29097984,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent425) (by decide +kernel) join403 join425

noncomputable def parent427 : Box := ⟨23461888,23592960,28966912,29097984,131072,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent426) (by decide +kernel) J5.join380 join426

noncomputable def parent428 : Box := ⟨23461888,23494656,28966912,28999680,475136,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨23461888,23494656,28966912,28999680,425984,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨23461888,23494656,28966912,29032448,425984,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨23494656,23527424,28966912,28999680,425984,475136⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨23494656,23527424,28966912,28999680,475136,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨23494656,23527424,28966912,28999680,425984,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨23494656,23527424,28966912,29032448,425984,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨23461888,23527424,28966912,29032448,425984,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent430) (right := parent434) (by decide +kernel) join430 join434

noncomputable def parent436 : Box := ⟨23461888,23527424,28966912,29032448,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent435) (by decide +kernel) B432.good join435

noncomputable def parent437 : Box := ⟨23461888,23527424,29032448,29097984,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨23461888,23527424,28966912,29097984,327680,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨23527424,23592960,28966912,29032448,327680,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨23527424,23592960,28966912,29097984,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨23461888,23592960,28966912,29097984,327680,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨23461888,23592960,28966912,29097984,131072,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent427) (right := parent441) (by decide +kernel) join427 join441

noncomputable def parent443 : Box := ⟨23461888,23592960,28835840,29097984,131072,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent442) (by decide +kernel) J5.join379 join442

noncomputable def parent444 : Box := ⟨23330816,23592960,28835840,29097984,131072,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent443) (by decide +kernel) J0.join45 join443

noncomputable def parent445 : Box := ⟨23494656,23527424,29163520,29229056,229376,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨23461888,23527424,29163520,29229056,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨23461888,23527424,29163520,29229056,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent446) (by decide +kernel) B449.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_1.J6

