import SqPack.Draft.R19Flat_65_35_1_G16

import SqPack.Draft.R19Flat_65_35_1_G17

import SqPack.Draft.R19Flat_65_35_1_G18

import SqPack.Draft.R19Flat_65_35_1_J4

import SqPack.Draft.R19Flat_65_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_35_1.J6

noncomputable def parent384 : Box := ⟨34127872,34144256,18448384,18464768,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨34127872,34144256,18464768,18481152,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨34127872,34144256,18448384,18481152,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨34111488,34144256,18448384,18481152,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨34111488,34144256,18448384,18481152,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent387) (by decide +kernel) J5.join380 join387

noncomputable def parent389 : Box := ⟨34111488,34144256,18415616,18481152,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent388) (by decide +kernel) J5.join372 join388

noncomputable def parent390 : Box := ⟨34078720,34144256,18415616,18481152,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent330) (right := parent389) (by decide +kernel) J5.join330 join389

noncomputable def parent391 : Box := ⟨34095104,34111488,18415616,18432000,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨34095104,34111488,18415616,18448384,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B396.box) (by decide +kernel) join391 B396.good

noncomputable def parent393 : Box := ⟨34078720,34111488,18415616,18448384,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent392) (by decide +kernel) B393.good join392

noncomputable def parent394 : Box := ⟨34078720,34111488,18415616,18448384,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B397.box) (by decide +kernel) join393 B397.good

noncomputable def parent395 : Box := ⟨34078720,34111488,18415616,18481152,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B398.box) (by decide +kernel) join394 B398.good

noncomputable def parent396 : Box := ⟨34111488,34127872,18415616,18432000,229376,253952⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨34111488,34127872,18415616,18432000,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨34111488,34127872,18415616,18448384,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B402.box) (by decide +kernel) join397 B402.good

noncomputable def parent399 : Box := ⟨34127872,34136064,18415616,18432000,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨34136064,34144256,18415616,18432000,229376,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨34127872,34144256,18415616,18432000,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨34127872,34144256,18415616,18432000,253952,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨34127872,34144256,18415616,18432000,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨34127872,34144256,18415616,18448384,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨34111488,34144256,18415616,18448384,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent398) (right := parent404) (by decide +kernel) join398 join404

noncomputable def parent406 : Box := ⟨34111488,34127872,18415616,18448384,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨34127872,34144256,18415616,18432000,278528,303104⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨34127872,34144256,18415616,18432000,278528,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨34127872,34144256,18432000,18448384,278528,303104⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨34127872,34144256,18432000,18448384,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨34127872,34144256,18415616,18448384,278528,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨34111488,34144256,18415616,18448384,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨34111488,34144256,18415616,18448384,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨34111488,34144256,18448384,18481152,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨34111488,34144256,18448384,18481152,278528,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨34111488,34144256,18448384,18481152,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨34111488,34144256,18415616,18481152,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨34078720,34144256,18415616,18481152,229376,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent395) (right := parent417) (by decide +kernel) join395 join417

noncomputable def parent419 : Box := ⟨34078720,34144256,18415616,18481152,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent390) (right := parent418) (by decide +kernel) join390 join418

noncomputable def parent420 : Box := ⟨34078720,34144256,18350080,18481152,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := parent419) (by decide +kernel) J4.join305 join419

noncomputable def parent421 : Box := ⟨34144256,34177024,18350080,18382848,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent422 : Box := ⟨34144256,34160640,18382848,18415616,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent423 : Box := ⟨34160640,34177024,18382848,18415616,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent424 : Box := ⟨34144256,34177024,18382848,18415616,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨34144256,34152448,18399232,18415616,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨34144256,34160640,18399232,18415616,204800,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨34144256,34160640,18399232,18415616,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent426) (by decide +kernel) B429.good join426

noncomputable def parent428 : Box := ⟨34144256,34160640,18382848,18415616,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent427) (by decide +kernel) B428.good join427

noncomputable def parent429 : Box := ⟨34144256,34177024,18382848,18415616,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨34144256,34177024,18382848,18415616,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent424) (right := parent429) (by decide +kernel) join424 join429

noncomputable def parent431 : Box := ⟨34144256,34177024,18350080,18415616,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent430) (by decide +kernel) join421 join430

noncomputable def parent432 : Box := ⟨34177024,34193408,18382848,18415616,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨34193408,34209792,18382848,18415616,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨34177024,34209792,18382848,18415616,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨34177024,34209792,18382848,18415616,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨34177024,34209792,18350080,18415616,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent435) (by decide +kernel) B434.good join435

noncomputable def parent437 : Box := ⟨34144256,34209792,18350080,18415616,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent431) (right := parent436) (by decide +kernel) join431 join436

noncomputable def parent438 : Box := ⟨34144256,34160640,18366464,18382848,229376,253952⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent439 : Box := ⟨34144256,34160640,18366464,18382848,253952,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨34144256,34160640,18366464,18382848,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨34144256,34160640,18350080,18382848,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent440) (by decide +kernel) B440.good join440

noncomputable def parent442 : Box := ⟨34144256,34177024,18350080,18382848,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B445.box) (by decide +kernel) join441 B445.good

noncomputable def parent443 : Box := ⟨34144256,34177024,18350080,18382848,278528,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent444 : Box := ⟨34144256,34177024,18350080,18382848,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨34144256,34152448,18382848,18399232,229376,253952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨34144256,34160640,18382848,18399232,229376,253952⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨34144256,34160640,18382848,18399232,253952,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_65_35_1.J6

