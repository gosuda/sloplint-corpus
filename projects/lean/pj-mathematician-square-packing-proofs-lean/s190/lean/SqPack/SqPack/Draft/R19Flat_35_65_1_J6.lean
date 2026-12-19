import SqPack.Draft.R19Flat_35_65_1_G16

import SqPack.Draft.R19Flat_35_65_1_G17

import SqPack.Draft.R19Flat_35_65_1_G18

import SqPack.Draft.R19Flat_35_65_1_J4

import SqPack.Draft.R19Flat_35_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_65_1.J6

noncomputable def parent384 : Box := ⟨18448384,18481152,34111488,34144256,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨18448384,18481152,34111488,34144256,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨18448384,18481152,34078720,34144256,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent385) (by decide +kernel) B386.good join385

noncomputable def parent387 : Box := ⟨18415616,18481152,34078720,34144256,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨18415616,18481152,34078720,34144256,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent361) (right := parent387) (by decide +kernel) J5.join361 join387

noncomputable def parent389 : Box := ⟨18415616,18448384,34144256,34177024,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent390 : Box := ⟨18415616,18448384,34144256,34177024,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent389) (by decide +kernel) B391.good join389

noncomputable def parent391 : Box := ⟨18415616,18448384,34144256,34209792,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B394.box) (by decide +kernel) join390 B394.good

noncomputable def parent392 : Box := ⟨18415616,18481152,34144256,34209792,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B395.box) (by decide +kernel) join391 B395.good

noncomputable def parent393 : Box := ⟨18415616,18423808,34144256,34152448,229376,253952⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨18415616,18423808,34144256,34160640,229376,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨18415616,18432000,34144256,34160640,229376,253952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨18423808,18432000,34144256,34152448,253952,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨18423808,18432000,34144256,34160640,253952,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨18415616,18432000,34144256,34160640,253952,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨18415616,18432000,34144256,34160640,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨18415616,18432000,34144256,34177024,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨18432000,18448384,34144256,34160640,253952,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨18432000,18448384,34144256,34160640,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨18432000,18448384,34144256,34177024,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨18415616,18448384,34144256,34177024,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨18415616,18432000,34144256,34160640,278528,303104⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨18415616,18432000,34144256,34160640,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨18415616,18432000,34160640,34177024,278528,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨18415616,18432000,34144256,34177024,278528,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨18432000,18448384,34144256,34160640,278528,303104⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨18432000,18448384,34144256,34160640,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨18432000,18448384,34160640,34177024,278528,303104⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨18432000,18448384,34160640,34177024,303104,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨18432000,18448384,34160640,34177024,278528,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨18432000,18448384,34144256,34177024,278528,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨18415616,18448384,34144256,34177024,278528,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨18415616,18448384,34144256,34177024,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent404) (right := parent415) (by decide +kernel) join404 join415

noncomputable def parent417 : Box := ⟨18415616,18448384,34177024,34209792,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨18415616,18448384,34144256,34209792,229376,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨18448384,18481152,34144256,34177024,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨18448384,18464768,34144256,34177024,278528,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨18448384,18481152,34144256,34177024,278528,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B427.box) (by decide +kernel) join420 B427.good

noncomputable def parent422 : Box := ⟨18448384,18481152,34144256,34177024,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨18448384,18481152,34144256,34209792,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨18415616,18481152,34144256,34209792,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent418) (right := parent423) (by decide +kernel) join418 join423

noncomputable def parent425 : Box := ⟨18415616,18481152,34144256,34209792,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent392) (right := parent424) (by decide +kernel) join392 join424

noncomputable def parent426 : Box := ⟨18415616,18481152,34078720,34209792,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent425) (by decide +kernel) join388 join425

noncomputable def parent427 : Box := ⟨18350080,18481152,34078720,34209792,131072,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent426) (by decide +kernel) J4.join293 join426

noncomputable def parent428 : Box := ⟨18382848,18415616,34111488,34144256,327680,376832⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨18382848,18415616,34111488,34144256,327680,425984⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨18382848,18415616,34078720,34144256,327680,425984⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent429) (by decide +kernel) B430.good join429

noncomputable def parent431 : Box := ⟨18350080,18415616,34078720,34144256,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent430) (by decide +kernel) B429.good join430

noncomputable def parent432 : Box := ⟨18350080,18415616,34078720,34144256,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B434.box) (by decide +kernel) join431 B434.good

noncomputable def parent433 : Box := ⟨18366464,18382848,34144256,34177024,327680,376832⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent434 : Box := ⟨18350080,18382848,34144256,34177024,327680,376832⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent433) (by decide +kernel) B435.good join433

noncomputable def parent435 : Box := ⟨18350080,18382848,34144256,34177024,327680,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B438.box) (by decide +kernel) join434 B438.good

noncomputable def parent436 : Box := ⟨18350080,18382848,34177024,34209792,327680,425984⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent437 : Box := ⟨18350080,18382848,34144256,34209792,327680,425984⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨18382848,18399232,34144256,34177024,327680,376832⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent439 : Box := ⟨18399232,18415616,34144256,34177024,327680,376832⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨18382848,18415616,34144256,34177024,327680,376832⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨18382848,18415616,34144256,34177024,376832,425984⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨18382848,18415616,34144256,34177024,327680,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨18382848,18415616,34177024,34209792,327680,376832⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨18399232,18415616,34177024,34209792,376832,425984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨18382848,18415616,34177024,34209792,376832,425984⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent444) (by decide +kernel) B449.good join444

noncomputable def parent446 : Box := ⟨18382848,18415616,34177024,34209792,327680,425984⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨18382848,18415616,34144256,34209792,327680,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent446) (by decide +kernel) join442 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_65_1.J6

