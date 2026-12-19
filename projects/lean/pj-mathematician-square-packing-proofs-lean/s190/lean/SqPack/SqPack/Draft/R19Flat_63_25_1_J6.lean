import SqPack.Draft.R19Flat_63_25_1_G15

import SqPack.Draft.R19Flat_63_25_1_G16

import SqPack.Draft.R19Flat_63_25_1_G17

import SqPack.Draft.R19Flat_63_25_1_G18

import SqPack.Draft.R19Flat_63_25_1_J4

import SqPack.Draft.R19Flat_63_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1.J6

noncomputable def parent384 : Box := ⟨33259520,33292288,13139968,13172736,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := J5.parent383) (by decide +kernel) J5.join373 J5.join383

noncomputable def parent385 : Box := ⟨33259520,33275904,13156352,13172736,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨33259520,33275904,13156352,13172736,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨33259520,33275904,13139968,13172736,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨33275904,33292288,13156352,13172736,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨33275904,33292288,13156352,13172736,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨33275904,33292288,13156352,13172736,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨33275904,33292288,13139968,13172736,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent390) (by decide +kernel) B394.good join390

noncomputable def parent392 : Box := ⟨33259520,33292288,13139968,13172736,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent387) (right := parent391) (by decide +kernel) join387 join391

noncomputable def parent393 : Box := ⟨33259520,33292288,13139968,13172736,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent384) (right := parent392) (by decide +kernel) join384 join392

noncomputable def parent394 : Box := ⟨33259520,33292288,13107200,13172736,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent393) (by decide +kernel) B367.good join393

noncomputable def parent395 : Box := ⟨33226752,33292288,13107200,13172736,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := J5.parent363) (right := parent394) (by decide +kernel) J5.join363 join394

noncomputable def parent396 : Box := ⟨33226752,33292288,13107200,13172736,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨33226752,33292288,13107200,13172736,131072,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨33226752,33292288,13172736,13238272,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨33226752,33243136,13172736,13189120,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨33226752,33243136,13172736,13205504,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨33243136,33259520,13172736,13189120,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨33243136,33259520,13172736,13205504,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨33226752,33259520,13172736,13205504,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨33226752,33259520,13172736,13205504,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨33226752,33259520,13172736,13205504,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨33226752,33259520,13172736,13238272,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨33259520,33275904,13172736,13189120,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨33259520,33275904,13172736,13205504,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨33275904,33292288,13172736,13189120,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨33275904,33292288,13172736,13205504,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨33259520,33292288,13172736,13205504,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨33259520,33292288,13172736,13205504,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨33259520,33292288,13172736,13205504,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨33259520,33292288,13172736,13238272,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨33226752,33292288,13172736,13238272,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent406) (right := parent414) (by decide +kernel) join406 join414

noncomputable def parent416 : Box := ⟨33226752,33292288,13172736,13238272,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent398) (right := parent415) (by decide +kernel) join398 join415

noncomputable def parent417 : Box := ⟨33226752,33292288,13107200,13238272,131072,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent416) (by decide +kernel) join397 join416

noncomputable def parent418 : Box := ⟨33161216,33292288,13107200,13238272,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := J5.parent334) (right := parent417) (by decide +kernel) J5.join334 join417

noncomputable def parent419 : Box := ⟨33161216,33193984,13205504,13238272,327680,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨33161216,33193984,13172736,13238272,327680,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent419) (by decide +kernel) B422.good join419

noncomputable def parent421 : Box := ⟨33193984,33226752,13172736,13238272,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨33161216,33226752,13172736,13238272,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨33161216,33226752,13172736,13238272,327680,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨33161216,33226752,13107200,13238272,327680,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent423) (by decide +kernel) B421.good join423

noncomputable def parent425 : Box := ⟨33226752,33259520,13205504,13238272,327680,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨33226752,33259520,13172736,13238272,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent425) (by decide +kernel) B429.good join425

noncomputable def parent427 : Box := ⟨33259520,33292288,13205504,13238272,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨33259520,33292288,13172736,13238272,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent427) (by decide +kernel) B432.good join427

noncomputable def parent429 : Box := ⟨33226752,33292288,13172736,13238272,327680,425984⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨33226752,33292288,13172736,13238272,327680,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨33226752,33292288,13107200,13238272,327680,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent430) (by decide +kernel) B428.good join430

noncomputable def parent432 : Box := ⟨33161216,33292288,13107200,13238272,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent424) (right := parent431) (by decide +kernel) join424 join431

noncomputable def parent433 : Box := ⟨33161216,33292288,13107200,13238272,131072,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent418) (right := parent432) (by decide +kernel) join418 join432

noncomputable def parent434 : Box := ⟨33161216,33226752,13238272,13303808,425984,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨33161216,33226752,13238272,13303808,327680,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨33161216,33226752,13238272,13369344,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨33161216,33292288,13238272,13369344,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B441.box) (by decide +kernel) join436 B441.good

noncomputable def parent438 : Box := ⟨33161216,33292288,13238272,13369344,131072,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent437) (by decide +kernel) B436.good join437

noncomputable def parent439 : Box := ⟨33161216,33292288,13107200,13369344,131072,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent438) (by decide +kernel) join433 join438

noncomputable def parent440 : Box := ⟨33030144,33292288,13107200,13369344,131072,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := J4.parent273) (right := parent439) (by decide +kernel) J4.join273 join439

noncomputable def parent441 : Box := ⟨33030144,33095680,13369344,13434880,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent442 : Box := ⟨33030144,33095680,13369344,13500416,131072,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B444.box) (by decide +kernel) join441 B444.good

noncomputable def parent443 : Box := ⟨33030144,33161216,13369344,13500416,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B445.box) (by decide +kernel) join442 B445.good

noncomputable def parent444 : Box := ⟨33030144,33161216,13369344,13500416,131072,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B446.box) (by decide +kernel) join443 B446.good

noncomputable def parent445 : Box := ⟨33030144,33161216,13500416,13631488,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent446 : Box := ⟨33030144,33161216,13500416,13631488,131072,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B449.box) (by decide +kernel) join445 B449.good

noncomputable def parent447 : Box := ⟨33030144,33161216,13369344,13631488,131072,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_25_1.J6

