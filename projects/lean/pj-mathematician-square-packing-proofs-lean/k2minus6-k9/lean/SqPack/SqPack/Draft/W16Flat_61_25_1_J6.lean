import SqPack.Draft.W16Flat_61_25_1_G16

import SqPack.Draft.W16Flat_61_25_1_G17

import SqPack.Draft.W16Flat_61_25_1_G18

import SqPack.Draft.W16Flat_61_25_1_J4

import SqPack.Draft.W16Flat_61_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J6

noncomputable def parent384 : Box := ⟨32309248,32325632,13172736,13205504,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨32325632,32342016,13172736,13189120,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨32325632,32342016,13172736,13189120,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨32325632,32342016,13172736,13205504,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨32309248,32342016,13172736,13205504,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨32309248,32325632,13172736,13205504,278528,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨32325632,32342016,13172736,13205504,278528,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨32309248,32342016,13172736,13205504,278528,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨32309248,32342016,13172736,13205504,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨32309248,32342016,13172736,13238272,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨32342016,32358400,13172736,13189120,229376,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨32342016,32358400,13172736,13189120,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨32342016,32358400,13172736,13205504,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨32358400,32374784,13172736,13189120,229376,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨32358400,32374784,13172736,13189120,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨32358400,32374784,13172736,13205504,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨32342016,32374784,13172736,13205504,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨32342016,32358400,13189120,13205504,278528,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨32342016,32358400,13172736,13205504,278528,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent401) (by decide +kernel) B407.good join401

noncomputable def parent403 : Box := ⟨32358400,32374784,13172736,13205504,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨32342016,32374784,13172736,13205504,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨32342016,32374784,13172736,13205504,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨32342016,32374784,13172736,13238272,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨32309248,32374784,13172736,13238272,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent393) (right := parent406) (by decide +kernel) join393 join406

noncomputable def parent408 : Box := ⟨32309248,32374784,13172736,13238272,131072,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent407) (by decide +kernel) J5.join381 join407

noncomputable def parent409 : Box := ⟨32309248,32374784,13107200,13238272,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := J5.parent374) (right := parent408) (by decide +kernel) J5.join374 join408

noncomputable def parent410 : Box := ⟨32243712,32374784,13107200,13238272,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := J4.parent297) (right := parent409) (by decide +kernel) J4.join297 join409

noncomputable def parent411 : Box := ⟨32243712,32276480,13205504,13238272,327680,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨32243712,32276480,13172736,13238272,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent411) (by decide +kernel) B414.good join411

noncomputable def parent413 : Box := ⟨32276480,32309248,13205504,13238272,376832,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨32276480,32309248,13205504,13238272,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent413) (by decide +kernel) B418.good join413

noncomputable def parent415 : Box := ⟨32276480,32309248,13172736,13238272,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent414) (by decide +kernel) B417.good join414

noncomputable def parent416 : Box := ⟨32243712,32309248,13172736,13238272,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨32243712,32309248,13172736,13238272,425984,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨32243712,32309248,13172736,13238272,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨32243712,32309248,13107200,13238272,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent418) (by decide +kernel) B413.good join418

noncomputable def parent420 : Box := ⟨32309248,32342016,13172736,13205504,327680,376832⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨32309248,32342016,13172736,13205504,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨32309248,32342016,13205504,13238272,327680,376832⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨32309248,32342016,13205504,13238272,376832,425984⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨32309248,32342016,13205504,13238272,327680,425984⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨32309248,32342016,13172736,13238272,327680,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨32342016,32374784,13172736,13205504,327680,376832⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨32342016,32374784,13172736,13205504,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨32342016,32374784,13205504,13238272,327680,376832⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨32358400,32374784,13205504,13238272,376832,425984⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨32342016,32374784,13205504,13238272,376832,425984⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent429) (by decide +kernel) B436.good join429

noncomputable def parent431 : Box := ⟨32342016,32374784,13205504,13238272,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨32342016,32374784,13172736,13238272,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨32309248,32374784,13172736,13238272,327680,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent425) (right := parent432) (by decide +kernel) join425 join432

noncomputable def parent434 : Box := ⟨32342016,32374784,13205504,13238272,425984,475136⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨32342016,32374784,13205504,13238272,425984,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B443.box) (by decide +kernel) join434 B443.good

noncomputable def parent436 : Box := ⟨32342016,32374784,13172736,13238272,425984,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨32309248,32374784,13172736,13238272,425984,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent436) (by decide +kernel) B439.good join436

noncomputable def parent438 : Box := ⟨32309248,32374784,13172736,13238272,327680,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent433) (right := parent437) (by decide +kernel) join433 join437

noncomputable def parent439 : Box := ⟨32309248,32374784,13107200,13238272,327680,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent438) (by decide +kernel) B423.good join438

noncomputable def parent440 : Box := ⟨32243712,32374784,13107200,13238272,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent419) (right := parent439) (by decide +kernel) join419 join439

noncomputable def parent441 : Box := ⟨32243712,32374784,13107200,13238272,131072,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent410) (right := parent440) (by decide +kernel) join410 join440

noncomputable def parent442 : Box := ⟨32243712,32309248,13238272,13303808,425984,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨32243712,32309248,13238272,13303808,327680,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent442) (by decide +kernel) B445.good join442

noncomputable def parent444 : Box := ⟨32243712,32309248,13238272,13369344,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B448.box) (by decide +kernel) join443 B448.good

noncomputable def parent445 : Box := ⟨32342016,32374784,13238272,13271040,425984,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨32342016,32374784,13238272,13303808,425984,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨32309248,32374784,13238272,13303808,425984,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J6

