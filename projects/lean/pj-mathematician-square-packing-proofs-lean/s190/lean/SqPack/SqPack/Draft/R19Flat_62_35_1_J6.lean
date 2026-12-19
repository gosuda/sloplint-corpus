import SqPack.Draft.R19Flat_62_35_1_G15

import SqPack.Draft.R19Flat_62_35_1_G16

import SqPack.Draft.R19Flat_62_35_1_G17

import SqPack.Draft.R19Flat_62_35_1_G18

import SqPack.Draft.R19Flat_62_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J6

noncomputable def parent384 : Box := ⟨32620544,32636928,18382848,18415616,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨32604160,32636928,18382848,18415616,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨32604160,32636928,18382848,18415616,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨32604160,32636928,18350080,18415616,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B378.box) (right := parent386) (by decide +kernel) B378.good join386

noncomputable def parent388 : Box := ⟨32571392,32636928,18350080,18415616,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent387) (by decide +kernel) J5.join375 join387

noncomputable def parent389 : Box := ⟨32571392,32587776,18382848,18415616,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent390 : Box := ⟨32571392,32604160,18382848,18415616,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B394.box) (by decide +kernel) join389 B394.good

noncomputable def parent391 : Box := ⟨32571392,32587776,18382848,18415616,278528,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨32571392,32604160,18382848,18415616,278528,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨32571392,32604160,18382848,18415616,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨32571392,32604160,18350080,18415616,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent393) (by decide +kernel) B391.good join393

noncomputable def parent395 : Box := ⟨32571392,32636928,18350080,18415616,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B398.box) (by decide +kernel) join394 B398.good

noncomputable def parent396 : Box := ⟨32571392,32636928,18350080,18415616,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent388) (right := parent395) (by decide +kernel) join388 join395

noncomputable def parent397 : Box := ⟨32571392,32579584,18415616,18432000,253952,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨32571392,32587776,18415616,18432000,253952,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨32571392,32587776,18415616,18432000,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent398) (by decide +kernel) B400.good join398

noncomputable def parent400 : Box := ⟨32571392,32587776,18415616,18448384,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨32571392,32604160,18415616,18448384,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B405.box) (by decide +kernel) join400 B405.good

noncomputable def parent402 : Box := ⟨32571392,32587776,18415616,18432000,278528,303104⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨32571392,32587776,18415616,18432000,303104,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨32571392,32587776,18415616,18432000,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨32571392,32579584,18432000,18448384,278528,303104⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨32571392,32587776,18432000,18448384,278528,303104⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨32571392,32587776,18432000,18448384,303104,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨32571392,32587776,18432000,18448384,278528,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨32571392,32587776,18415616,18448384,278528,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨32587776,32604160,18415616,18448384,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨32571392,32604160,18415616,18448384,278528,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨32571392,32604160,18415616,18448384,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent401) (right := parent411) (by decide +kernel) join401 join411

noncomputable def parent413 : Box := ⟨32571392,32604160,18415616,18481152,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B417.box) (by decide +kernel) join412 B417.good

noncomputable def parent414 : Box := ⟨32604160,32636928,18415616,18448384,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨32604160,32636928,18415616,18481152,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨32571392,32636928,18415616,18481152,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨32571392,32636928,18415616,18481152,131072,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent416) (by decide +kernel) B399.good join416

noncomputable def parent418 : Box := ⟨32571392,32636928,18350080,18481152,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent417) (by decide +kernel) join396 join417

noncomputable def parent419 : Box := ⟨32505856,32636928,18350080,18481152,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := J5.parent365) (right := parent418) (by decide +kernel) J5.join365 join418

noncomputable def parent420 : Box := ⟨32505856,32538624,18382848,18415616,327680,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent421 : Box := ⟨32505856,32538624,18350080,18415616,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent420) (by decide +kernel) B421.good join420

noncomputable def parent422 : Box := ⟨32505856,32571392,18350080,18415616,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B424.box) (by decide +kernel) join421 B424.good

noncomputable def parent423 : Box := ⟨32505856,32571392,18350080,18415616,327680,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B425.box) (by decide +kernel) join422 B425.good

noncomputable def parent424 : Box := ⟨32505856,32522240,18432000,18448384,327680,376832⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent425 : Box := ⟨32505856,32522240,18415616,18448384,327680,376832⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent424) (by decide +kernel) B426.good join424

noncomputable def parent426 : Box := ⟨32522240,32530432,18432000,18448384,327680,352256⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨32522240,32538624,18432000,18448384,327680,352256⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨32522240,32538624,18432000,18448384,327680,376832⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨32522240,32538624,18415616,18448384,327680,376832⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent428) (by decide +kernel) B429.good join428

noncomputable def parent430 : Box := ⟨32505856,32538624,18415616,18448384,327680,376832⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨32505856,32538624,18415616,18448384,376832,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨32505856,32538624,18415616,18448384,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨32505856,32522240,18448384,18464768,327680,352256⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent434 : Box := ⟨32505856,32522240,18448384,18464768,352256,376832⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨32505856,32522240,18448384,18464768,327680,376832⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨32505856,32522240,18448384,18481152,327680,376832⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨32522240,32538624,18448384,18464768,327680,352256⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨32522240,32538624,18448384,18464768,352256,376832⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨32522240,32538624,18448384,18464768,327680,376832⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨32522240,32538624,18448384,18481152,327680,376832⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨32505856,32538624,18448384,18481152,327680,376832⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent436) (right := parent440) (by decide +kernel) join436 join440

noncomputable def parent442 : Box := ⟨32505856,32522240,18448384,18481152,376832,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨32522240,32538624,18464768,18481152,376832,425984⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨32522240,32538624,18448384,18481152,376832,425984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent443) (by decide +kernel) B448.good join443

noncomputable def parent445 : Box := ⟨32505856,32538624,18448384,18481152,376832,425984⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨32505856,32538624,18448384,18481152,327680,425984⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨32505856,32538624,18415616,18481152,327680,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent446) (by decide +kernel) join432 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J6

