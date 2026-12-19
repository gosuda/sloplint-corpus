import SqPack.Draft.R19Flat_35_55_1_G16

import SqPack.Draft.R19Flat_35_55_1_G17

import SqPack.Draft.R19Flat_35_55_1_G18

import SqPack.Draft.R19Flat_35_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_1.J6

noncomputable def parent384 : Box := ⟨18382848,18415616,28966912,28999680,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B387.box) (by decide +kernel) J5.join383 B387.good

noncomputable def parent385 : Box := ⟨18382848,18415616,28999680,29032448,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent386 : Box := ⟨18382848,18415616,28999680,29032448,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨18382848,18415616,28966912,29032448,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨18350080,18415616,28966912,29032448,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent387) (by decide +kernel) J5.join382 join387

noncomputable def parent389 : Box := ⟨18350080,18415616,28966912,29032448,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent390 : Box := ⟨18350080,18415616,28966912,29032448,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨18350080,18382848,29065216,29097984,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨18350080,18382848,29032448,29097984,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent391) (by decide +kernel) B393.good join391

noncomputable def parent393 : Box := ⟨18382848,18415616,29032448,29065216,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨18382848,18415616,29032448,29065216,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨18382848,18415616,29065216,29097984,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨18382848,18415616,29065216,29097984,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨18382848,18415616,29032448,29097984,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨18350080,18415616,29032448,29097984,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent392) (right := parent397) (by decide +kernel) join392 join397

noncomputable def parent399 : Box := ⟨18350080,18415616,29032448,29097984,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨18350080,18415616,29032448,29097984,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨18350080,18415616,28966912,29097984,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent400) (by decide +kernel) join390 join400

noncomputable def parent402 : Box := ⟨18415616,18448384,28966912,29032448,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨18415616,18481152,28966912,29032448,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B407.box) (by decide +kernel) join402 B407.good

noncomputable def parent404 : Box := ⟨18415616,18481152,28966912,29032448,131072,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent403) (by decide +kernel) B404.good join403

noncomputable def parent405 : Box := ⟨18415616,18481152,28966912,29097984,131072,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B408.box) (by decide +kernel) join404 B408.good

noncomputable def parent406 : Box := ⟨18350080,18481152,28966912,29097984,131072,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent401) (right := parent405) (by decide +kernel) join401 join405

noncomputable def parent407 : Box := ⟨18415616,18481152,28966912,29032448,327680,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent408 : Box := ⟨18448384,18481152,28966912,28999680,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨18448384,18481152,28966912,29032448,425984,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨18415616,18481152,28966912,29032448,425984,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent409) (by decide +kernel) B412.good join409

noncomputable def parent411 : Box := ⟨18415616,18481152,28966912,29032448,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨18415616,18481152,29032448,29097984,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨18415616,18481152,29032448,29097984,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨18415616,18481152,28966912,29097984,327680,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨18350080,18481152,28966912,29097984,327680,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent414) (by decide +kernel) B409.good join414

noncomputable def parent416 : Box := ⟨18350080,18481152,28966912,29097984,131072,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent406) (right := parent415) (by decide +kernel) join406 join415

noncomputable def parent417 : Box := ⟨18350080,18481152,28835840,29097984,131072,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent416) (by decide +kernel) J5.join381 join416

noncomputable def parent418 : Box := ⟨18481152,18497536,28852224,28868608,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent419 : Box := ⟨18481152,18497536,28852224,28868608,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B422.box) (by decide +kernel) join418 B422.good

noncomputable def parent420 : Box := ⟨18481152,18497536,28835840,28868608,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent419) (by decide +kernel) B419.good join419

noncomputable def parent421 : Box := ⟨18497536,18513920,28852224,28868608,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨18497536,18513920,28852224,28868608,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨18497536,18513920,28835840,28868608,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent422) (by decide +kernel) B423.good join422

noncomputable def parent424 : Box := ⟨18481152,18513920,28835840,28868608,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨18481152,18513920,28835840,28868608,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent426 : Box := ⟨18481152,18513920,28835840,28868608,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨18481152,18497536,28868608,28884992,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent428 : Box := ⟨18481152,18497536,28868608,28884992,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent427) (by decide +kernel) B429.good join427

noncomputable def parent429 : Box := ⟨18481152,18497536,28868608,28901376,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B432.box) (by decide +kernel) join428 B432.good

noncomputable def parent430 : Box := ⟨18497536,18513920,28868608,28884992,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent431 : Box := ⟨18497536,18513920,28868608,28884992,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨18497536,18513920,28868608,28884992,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨18497536,18513920,28868608,28901376,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨18481152,18513920,28868608,28901376,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent429) (right := parent433) (by decide +kernel) join429 join433

noncomputable def parent435 : Box := ⟨18481152,18497536,28868608,28884992,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨18481152,18497536,28868608,28901376,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨18497536,18513920,28868608,28884992,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨18497536,18513920,28868608,28901376,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨18481152,18513920,28868608,28901376,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨18481152,18513920,28868608,28901376,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent434) (right := parent439) (by decide +kernel) join434 join439

noncomputable def parent441 : Box := ⟨18481152,18513920,28835840,28901376,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent440) (by decide +kernel) join426 join440

noncomputable def parent442 : Box := ⟨18513920,18530304,28852224,28868608,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨18513920,18530304,28852224,28868608,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨18513920,18530304,28835840,28868608,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent443) (by decide +kernel) B444.good join443

noncomputable def parent445 : Box := ⟨18530304,18546688,28852224,28868608,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨18530304,18546688,28852224,28868608,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨18530304,18546688,28835840,28868608,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent446) (by decide +kernel) B448.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_55_1.J6

