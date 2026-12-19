import SqPack.Draft.R19Flat_62_55_1_G15

import SqPack.Draft.R19Flat_62_55_1_G16

import SqPack.Draft.R19Flat_62_55_1_G17

import SqPack.Draft.R19Flat_62_55_1_G18

import SqPack.Draft.R19Flat_62_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_55_1.J6

noncomputable def parent384 : Box := ⟨32735232,32751616,28884992,28901376,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨32735232,32751616,28868608,28901376,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨32751616,32768000,28884992,28901376,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨32751616,32768000,28884992,28901376,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨32751616,32768000,28868608,28901376,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent387) (by decide +kernel) B392.good join387

noncomputable def parent389 : Box := ⟨32735232,32768000,28868608,28901376,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨32735232,32768000,28868608,28901376,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent389) (by decide +kernel) J5.join382 join389

noncomputable def parent391 : Box := ⟨32735232,32768000,28835840,28901376,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent390) (by decide +kernel) B369.good join390

noncomputable def parent392 : Box := ⟨32702464,32768000,28835840,28901376,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent365) (right := parent391) (by decide +kernel) J5.join365 join391

noncomputable def parent393 : Box := ⟨32702464,32768000,28835840,28901376,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B396.box) (by decide +kernel) join392 B396.good

noncomputable def parent394 : Box := ⟨32702464,32735232,28901376,28934144,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨32702464,32735232,28901376,28934144,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent394) (by decide +kernel) B397.good join394

noncomputable def parent396 : Box := ⟨32702464,32735232,28901376,28966912,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨32702464,32768000,28901376,28966912,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨32702464,32735232,28901376,28934144,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨32702464,32718848,28901376,28934144,278528,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨32718848,32735232,28901376,28934144,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨32702464,32735232,28901376,28934144,278528,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨32702464,32735232,28901376,28934144,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨32702464,32735232,28901376,28966912,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨32735232,32768000,28901376,28934144,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨32735232,32751616,28901376,28934144,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨32735232,32768000,28901376,28934144,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨32735232,32768000,28901376,28934144,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨32735232,32768000,28901376,28966912,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨32702464,32768000,28901376,28966912,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent403) (right := parent408) (by decide +kernel) join403 join408

noncomputable def parent410 : Box := ⟨32702464,32768000,28901376,28966912,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent397) (right := parent409) (by decide +kernel) join397 join409

noncomputable def parent411 : Box := ⟨32702464,32768000,28835840,28966912,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent410) (by decide +kernel) join393 join410

noncomputable def parent412 : Box := ⟨32636928,32768000,28835840,28966912,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := J5.parent338) (right := parent411) (by decide +kernel) J5.join338 join411

noncomputable def parent413 : Box := ⟨32636928,32669696,28934144,28966912,327680,376832⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨32636928,32669696,28934144,28966912,376832,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨32636928,32669696,28934144,28966912,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨32636928,32669696,28901376,28966912,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent415) (by decide +kernel) B416.good join415

noncomputable def parent417 : Box := ⟨32669696,32702464,28934144,28966912,327680,376832⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨32669696,32702464,28934144,28966912,376832,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨32669696,32702464,28934144,28966912,327680,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨32669696,32702464,28901376,28966912,327680,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent419) (by decide +kernel) B421.good join419

noncomputable def parent421 : Box := ⟨32636928,32702464,28901376,28966912,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent416) (right := parent420) (by decide +kernel) join416 join420

noncomputable def parent422 : Box := ⟨32636928,32702464,28901376,28966912,425984,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨32636928,32702464,28901376,28966912,327680,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨32636928,32702464,28835840,28966912,327680,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent423) (by decide +kernel) B415.good join423

noncomputable def parent425 : Box := ⟨32702464,32735232,28934144,28966912,327680,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨32702464,32735232,28901376,28966912,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent425) (by decide +kernel) B429.good join425

noncomputable def parent427 : Box := ⟨32735232,32768000,28934144,28966912,327680,376832⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨32735232,32768000,28934144,28966912,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨32735232,32768000,28901376,28966912,327680,425984⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent428) (by decide +kernel) B432.good join428

noncomputable def parent430 : Box := ⟨32702464,32768000,28901376,28966912,327680,425984⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨32702464,32768000,28901376,28966912,327680,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨32702464,32768000,28835840,28966912,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent431) (by decide +kernel) B428.good join431

noncomputable def parent433 : Box := ⟨32636928,32768000,28835840,28966912,327680,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent424) (right := parent432) (by decide +kernel) join424 join432

noncomputable def parent434 : Box := ⟨32636928,32768000,28835840,28966912,131072,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent412) (right := parent433) (by decide +kernel) join412 join433

noncomputable def parent435 : Box := ⟨32636928,32669696,28966912,28999680,425984,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨32636928,32669696,28966912,29032448,425984,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨32669696,32702464,28966912,28999680,425984,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨32669696,32702464,28966912,29032448,425984,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨32636928,32702464,28966912,29032448,425984,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨32636928,32702464,28966912,29032448,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent439) (by decide +kernel) B438.good join439

noncomputable def parent441 : Box := ⟨32636928,32702464,28966912,29097984,327680,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨32702464,32735232,28966912,28999680,425984,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨32702464,32735232,28966912,29032448,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨32702464,32768000,28966912,29032448,425984,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B450.box) (by decide +kernel) join443 B450.good

noncomputable def parent445 : Box := ⟨32702464,32768000,28966912,29032448,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent444) (by decide +kernel) B446.good join444

noncomputable def parent446 : Box := ⟨32702464,32768000,28966912,29097984,327680,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨32636928,32768000,28966912,29097984,327680,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_62_55_1.J6

