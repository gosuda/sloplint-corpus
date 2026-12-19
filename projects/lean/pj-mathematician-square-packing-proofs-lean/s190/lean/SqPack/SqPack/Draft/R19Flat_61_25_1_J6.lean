import SqPack.Draft.R19Flat_61_25_1_G16

import SqPack.Draft.R19Flat_61_25_1_G17

import SqPack.Draft.R19Flat_61_25_1_G18

import SqPack.Draft.R19Flat_61_25_1_J4

import SqPack.Draft.R19Flat_61_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_1.J6

noncomputable def parent384 : Box := ⟨32309248,32374784,13172736,13238272,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent371) (right := J5.parent383) (by decide +kernel) J5.join371 J5.join383

noncomputable def parent385 : Box := ⟨32309248,32374784,13172736,13238272,131072,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent359) (right := parent384) (by decide +kernel) J5.join359 join384

noncomputable def parent386 : Box := ⟨32309248,32374784,13107200,13238272,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent352) (right := parent385) (by decide +kernel) J5.join352 join385

noncomputable def parent387 : Box := ⟨32243712,32374784,13107200,13238272,131072,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J4.parent280) (right := parent386) (by decide +kernel) J4.join280 join386

noncomputable def parent388 : Box := ⟨32243712,32276480,13205504,13238272,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨32243712,32276480,13172736,13238272,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent388) (by decide +kernel) B391.good join388

noncomputable def parent390 : Box := ⟨32276480,32309248,13205504,13238272,376832,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨32276480,32309248,13205504,13238272,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent390) (by decide +kernel) B395.good join390

noncomputable def parent392 : Box := ⟨32276480,32309248,13172736,13238272,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent391) (by decide +kernel) B394.good join391

noncomputable def parent393 : Box := ⟨32243712,32309248,13172736,13238272,327680,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨32243712,32309248,13172736,13238272,425984,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨32243712,32309248,13172736,13238272,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨32243712,32309248,13107200,13238272,327680,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent395) (by decide +kernel) B390.good join395

noncomputable def parent397 : Box := ⟨32309248,32342016,13172736,13205504,327680,376832⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨32309248,32342016,13172736,13205504,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨32309248,32342016,13205504,13238272,327680,376832⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨32309248,32342016,13205504,13238272,376832,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨32309248,32342016,13205504,13238272,327680,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨32309248,32342016,13172736,13238272,327680,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨32342016,32374784,13172736,13205504,327680,376832⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨32342016,32374784,13172736,13205504,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨32342016,32374784,13205504,13238272,327680,376832⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨32358400,32374784,13205504,13238272,376832,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨32342016,32374784,13205504,13238272,376832,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent406) (by decide +kernel) B413.good join406

noncomputable def parent408 : Box := ⟨32342016,32374784,13205504,13238272,327680,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨32342016,32374784,13172736,13238272,327680,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨32309248,32374784,13172736,13238272,327680,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent402) (right := parent409) (by decide +kernel) join402 join409

noncomputable def parent411 : Box := ⟨32342016,32374784,13205504,13238272,425984,475136⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨32342016,32374784,13205504,13238272,425984,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B420.box) (by decide +kernel) join411 B420.good

noncomputable def parent413 : Box := ⟨32342016,32374784,13172736,13238272,425984,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent412) (by decide +kernel) B417.good join412

noncomputable def parent414 : Box := ⟨32309248,32374784,13172736,13238272,425984,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent413) (by decide +kernel) B416.good join413

noncomputable def parent415 : Box := ⟨32309248,32374784,13172736,13238272,327680,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent410) (right := parent414) (by decide +kernel) join410 join414

noncomputable def parent416 : Box := ⟨32309248,32374784,13107200,13238272,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent415) (by decide +kernel) B400.good join415

noncomputable def parent417 : Box := ⟨32243712,32374784,13107200,13238272,327680,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent396) (right := parent416) (by decide +kernel) join396 join416

noncomputable def parent418 : Box := ⟨32243712,32374784,13107200,13238272,131072,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent387) (right := parent417) (by decide +kernel) join387 join417

noncomputable def parent419 : Box := ⟨32243712,32309248,13238272,13303808,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨32243712,32309248,13238272,13303808,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent419) (by decide +kernel) B422.good join419

noncomputable def parent421 : Box := ⟨32243712,32309248,13238272,13369344,327680,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B425.box) (by decide +kernel) join420 B425.good

noncomputable def parent422 : Box := ⟨32342016,32374784,13238272,13271040,425984,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨32342016,32374784,13238272,13303808,425984,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B430.box) (by decide +kernel) join422 B430.good

noncomputable def parent424 : Box := ⟨32309248,32374784,13238272,13303808,425984,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent423) (by decide +kernel) B427.good join423

noncomputable def parent425 : Box := ⟨32309248,32374784,13238272,13303808,327680,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent424) (by decide +kernel) B426.good join424

noncomputable def parent426 : Box := ⟨32309248,32374784,13238272,13369344,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B431.box) (by decide +kernel) join425 B431.good

noncomputable def parent427 : Box := ⟨32243712,32374784,13238272,13369344,327680,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨32243712,32374784,13238272,13369344,131072,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent427) (by decide +kernel) B421.good join427

noncomputable def parent429 : Box := ⟨32243712,32374784,13107200,13369344,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent428) (by decide +kernel) join418 join428

noncomputable def parent430 : Box := ⟨32374784,32407552,13107200,13139968,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent431 : Box := ⟨32374784,32407552,13107200,13139968,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨32374784,32382976,13148160,13156352,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨32374784,32382976,13139968,13156352,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent432) (by decide +kernel) B435.good join432

noncomputable def parent434 : Box := ⟨32382976,32391168,13139968,13148160,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨32382976,32391168,13148160,13156352,131072,143360⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨32382976,32391168,13148160,13156352,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨32382976,32391168,13139968,13156352,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨32374784,32391168,13139968,13156352,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent433) (right := parent437) (by decide +kernel) join433 join437

noncomputable def parent439 : Box := ⟨32374784,32391168,13139968,13156352,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨32374784,32391168,13139968,13156352,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨32382976,32391168,13156352,13164544,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨32382976,32391168,13156352,13172736,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨32374784,32391168,13156352,13172736,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent442) (by decide +kernel) B446.good join442

noncomputable def parent444 : Box := ⟨32374784,32391168,13156352,13172736,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent443) (by decide +kernel) B445.good join443

noncomputable def parent445 : Box := ⟨32374784,32391168,13139968,13172736,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent444) (by decide +kernel) join440 join444

noncomputable def parent446 : Box := ⟨32391168,32399360,13139968,13148160,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨32391168,32399360,13148160,13156352,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_61_25_1.J6

