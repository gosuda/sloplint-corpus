import SqPack.Draft.R19Flat_55_69_1_G16

import SqPack.Draft.R19Flat_55_69_1_G17

import SqPack.Draft.R19Flat_55_69_1_G18

import SqPack.Draft.R19Flat_55_69_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_69_1.J6

noncomputable def parent384 : Box := ⟨29032448,29065216,36241408,36274176,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨29032448,29065216,36241408,36306944,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨29032448,29097984,36241408,36306944,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨29032448,29097984,36241408,36306944,131072,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent386) (by decide +kernel) B387.good join386

noncomputable def parent388 : Box := ⟨29032448,29097984,36175872,36306944,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent387) (by decide +kernel) J5.join383 join387

noncomputable def parent389 : Box := ⟨28966912,29097984,36175872,36306944,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent388) (by decide +kernel) J5.join376 join388

noncomputable def parent390 : Box := ⟨28966912,29032448,36175872,36241408,327680,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent391 : Box := ⟨28966912,28999680,36241408,36274176,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨28966912,28999680,36274176,36306944,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨28966912,28999680,36241408,36306944,327680,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨28999680,29032448,36241408,36306944,327680,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨28966912,29032448,36241408,36306944,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨28966912,28999680,36274176,36306944,425984,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨28966912,28999680,36241408,36306944,425984,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨28966912,29032448,36241408,36306944,425984,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨28966912,29032448,36241408,36306944,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨28966912,29032448,36175872,36306944,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent399) (by decide +kernel) join390 join399

noncomputable def parent401 : Box := ⟨29032448,29097984,36241408,36306944,327680,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨29032448,29097984,36241408,36306944,327680,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨29032448,29097984,36175872,36306944,327680,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent402) (by decide +kernel) B404.good join402

noncomputable def parent404 : Box := ⟨28966912,29097984,36175872,36306944,327680,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨28966912,29097984,36175872,36306944,131072,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent389) (right := parent404) (by decide +kernel) join389 join404

noncomputable def parent406 : Box := ⟨28966912,29032448,36306944,36438016,131072,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent407 : Box := ⟨28966912,29097984,36306944,36438016,131072,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B410.box) (by decide +kernel) join406 B410.good

noncomputable def parent408 : Box := ⟨28966912,28999680,36306944,36372480,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨28966912,29032448,36306944,36372480,425984,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨28966912,29032448,36306944,36372480,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent409) (by decide +kernel) B411.good join409

noncomputable def parent411 : Box := ⟨28966912,29032448,36306944,36438016,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨28966912,29097984,36306944,36438016,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B416.box) (by decide +kernel) join411 B416.good

noncomputable def parent413 : Box := ⟨28966912,29097984,36306944,36438016,131072,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent407) (right := parent412) (by decide +kernel) join407 join412

noncomputable def parent414 : Box := ⟨28966912,29097984,36175872,36438016,131072,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent413) (by decide +kernel) join405 join413

noncomputable def parent415 : Box := ⟨28835840,29097984,36175872,36438016,131072,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := J5.parent341) (right := parent414) (by decide +kernel) J5.join341 join414

noncomputable def parent416 : Box := ⟨28868608,28901376,36438016,36470784,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent417 : Box := ⟨28868608,28901376,36470784,36503552,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent418 : Box := ⟨28868608,28901376,36438016,36503552,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨28835840,28901376,36438016,36503552,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent418) (by decide +kernel) B417.good join418

noncomputable def parent420 : Box := ⟨28835840,28901376,36438016,36503552,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B422.box) (by decide +kernel) join419 B422.good

noncomputable def parent421 : Box := ⟨28868608,28901376,36503552,36536320,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨28868608,28901376,36503552,36536320,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨28868608,28901376,36536320,36569088,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨28868608,28901376,36536320,36569088,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨28868608,28901376,36503552,36569088,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent424) (by decide +kernel) join422 join424

noncomputable def parent426 : Box := ⟨28835840,28901376,36503552,36569088,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent425) (by decide +kernel) B423.good join425

noncomputable def parent427 : Box := ⟨28835840,28901376,36503552,36569088,131072,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B430.box) (by decide +kernel) join426 B430.good

noncomputable def parent428 : Box := ⟨28835840,28901376,36438016,36569088,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent427) (by decide +kernel) join420 join427

noncomputable def parent429 : Box := ⟨28901376,28934144,36438016,36503552,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent430 : Box := ⟨28901376,28966912,36438016,36503552,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B433.box) (by decide +kernel) join429 B433.good

noncomputable def parent431 : Box := ⟨28901376,28966912,36438016,36503552,131072,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨28901376,28934144,36503552,36569088,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨28901376,28966912,36503552,36569088,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨28901376,28966912,36503552,36569088,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨28901376,28966912,36503552,36569088,131072,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨28901376,28966912,36438016,36569088,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent435) (by decide +kernel) join431 join435

noncomputable def parent437 : Box := ⟨28835840,28966912,36438016,36569088,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent428) (right := parent436) (by decide +kernel) join428 join436

noncomputable def parent438 : Box := ⟨28901376,28966912,36438016,36569088,327680,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent439 : Box := ⟨28835840,28966912,36438016,36569088,327680,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent438) (by decide +kernel) B440.good join438

noncomputable def parent440 : Box := ⟨28835840,28966912,36438016,36569088,131072,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨28868608,28901376,36569088,36601856,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent442 : Box := ⟨28868608,28901376,36569088,36601856,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨28868608,28901376,36601856,36634624,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨28868608,28901376,36601856,36634624,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨28868608,28901376,36569088,36634624,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨28835840,28901376,36569088,36634624,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent445) (by decide +kernel) B443.good join445

noncomputable def parent447 : Box := ⟨28835840,28901376,36569088,36634624,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B450.box) (by decide +kernel) join446 B450.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_69_1.J6

