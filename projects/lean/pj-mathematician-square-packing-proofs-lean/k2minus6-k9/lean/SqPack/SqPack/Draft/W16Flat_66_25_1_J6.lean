import SqPack.Draft.W16Flat_66_25_1_G16

import SqPack.Draft.W16Flat_66_25_1_G17

import SqPack.Draft.W16Flat_66_25_1_G18

import SqPack.Draft.W16Flat_66_25_1_J4

import SqPack.Draft.W16Flat_66_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_25_1.J6

noncomputable def parent384 : Box := ⟨35061760,35094528,13172736,13205504,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨35061760,35094528,13172736,13205504,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨35061760,35094528,13172736,13238272,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨35094528,35127296,13172736,13205504,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨35094528,35127296,13172736,13205504,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent387) (by decide +kernel) B392.good join387

noncomputable def parent389 : Box := ⟨35094528,35127296,13172736,13238272,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨35061760,35127296,13172736,13238272,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨35061760,35078144,13172736,13189120,229376,253952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨35061760,35078144,13172736,13189120,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨35061760,35078144,13172736,13205504,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨35078144,35094528,13172736,13189120,229376,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨35078144,35094528,13172736,13189120,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨35078144,35094528,13172736,13205504,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨35061760,35094528,13172736,13205504,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨35061760,35094528,13172736,13205504,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨35061760,35094528,13172736,13205504,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨35061760,35094528,13172736,13238272,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨35094528,35110912,13172736,13189120,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨35094528,35110912,13172736,13189120,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B409.box) (by decide +kernel) join401 B409.good

noncomputable def parent403 : Box := ⟨35094528,35110912,13172736,13205504,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨35110912,35127296,13172736,13189120,229376,253952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨35110912,35127296,13172736,13189120,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B413.box) (by decide +kernel) join404 B413.good

noncomputable def parent406 : Box := ⟨35110912,35127296,13172736,13205504,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨35094528,35127296,13172736,13205504,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨35094528,35110912,13172736,13205504,278528,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨35110912,35127296,13172736,13205504,278528,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent410 : Box := ⟨35094528,35127296,13172736,13205504,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨35094528,35127296,13172736,13205504,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨35094528,35127296,13172736,13238272,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨35061760,35127296,13172736,13238272,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent400) (right := parent412) (by decide +kernel) join400 join412

noncomputable def parent414 : Box := ⟨35061760,35127296,13172736,13238272,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent390) (right := parent413) (by decide +kernel) join390 join413

noncomputable def parent415 : Box := ⟨35061760,35127296,13107200,13238272,131072,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent414) (by decide +kernel) J5.join383 join414

noncomputable def parent416 : Box := ⟨34996224,35127296,13107200,13238272,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := J4.parent282) (right := parent415) (by decide +kernel) J4.join282 join415

noncomputable def parent417 : Box := ⟨34996224,35028992,13205504,13238272,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨34996224,35028992,13172736,13238272,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨35028992,35061760,13205504,13238272,327680,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨35028992,35061760,13172736,13238272,327680,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent419) (by decide +kernel) B424.good join419

noncomputable def parent421 : Box := ⟨34996224,35061760,13172736,13238272,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨34996224,35061760,13172736,13238272,425984,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨34996224,35061760,13172736,13238272,327680,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨34996224,35061760,13107200,13238272,327680,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent423) (by decide +kernel) B420.good join423

noncomputable def parent425 : Box := ⟨35061760,35094528,13205504,13238272,327680,376832⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨35061760,35094528,13205504,13238272,376832,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨35061760,35094528,13205504,13238272,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨35061760,35094528,13172736,13238272,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent427) (by decide +kernel) B430.good join427

noncomputable def parent429 : Box := ⟨35094528,35127296,13172736,13205504,327680,425984⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨35094528,35127296,13205504,13238272,327680,376832⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨35094528,35127296,13205504,13238272,376832,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨35094528,35127296,13205504,13238272,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨35094528,35127296,13172736,13238272,327680,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨35061760,35127296,13172736,13238272,327680,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent428) (right := parent433) (by decide +kernel) join428 join433

noncomputable def parent435 : Box := ⟨35061760,35127296,13172736,13238272,425984,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨35061760,35127296,13172736,13238272,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨35061760,35127296,13107200,13238272,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent436) (by decide +kernel) B429.good join436

noncomputable def parent438 : Box := ⟨34996224,35127296,13107200,13238272,327680,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent424) (right := parent437) (by decide +kernel) join424 join437

noncomputable def parent439 : Box := ⟨34996224,35127296,13107200,13238272,131072,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent416) (right := parent438) (by decide +kernel) join416 join438

noncomputable def parent440 : Box := ⟨34996224,35061760,13238272,13303808,425984,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨34996224,35061760,13238272,13303808,327680,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨34996224,35061760,13238272,13369344,327680,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨35061760,35127296,13238272,13303808,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨35061760,35127296,13238272,13303808,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent443) (by decide +kernel) B448.good join443

noncomputable def parent445 : Box := ⟨35061760,35127296,13238272,13369344,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨34996224,35127296,13238272,13369344,327680,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent442) (right := parent445) (by decide +kernel) join442 join445

noncomputable def parent447 : Box := ⟨34996224,35127296,13238272,13369344,131072,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B443.box) (right := parent446) (by decide +kernel) B443.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_66_25_1.J6

