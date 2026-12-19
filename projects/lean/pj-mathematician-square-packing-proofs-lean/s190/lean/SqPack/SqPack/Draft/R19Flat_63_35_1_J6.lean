import SqPack.Draft.R19Flat_63_35_1_G15

import SqPack.Draft.R19Flat_63_35_1_G16

import SqPack.Draft.R19Flat_63_35_1_G17

import SqPack.Draft.R19Flat_63_35_1_G18

import SqPack.Draft.R19Flat_63_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_35_1.J6

noncomputable def parent384 : Box := ⟨33095680,33112064,18415616,18432000,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨33095680,33103872,18432000,18448384,278528,303104⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨33095680,33112064,18432000,18448384,278528,303104⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨33095680,33112064,18432000,18448384,303104,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨33095680,33112064,18432000,18448384,278528,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨33095680,33112064,18415616,18448384,278528,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨33095680,33128448,18415616,18448384,278528,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨33095680,33128448,18415616,18448384,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent390) (by decide +kernel) J5.join381 join390

noncomputable def parent392 : Box := ⟨33095680,33128448,18415616,18481152,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B396.box) (by decide +kernel) join391 B396.good

noncomputable def parent393 : Box := ⟨33095680,33161216,18415616,18481152,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨33095680,33161216,18415616,18481152,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent393) (by decide +kernel) B380.good join393

noncomputable def parent395 : Box := ⟨33095680,33161216,18350080,18481152,131072,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := parent394) (by decide +kernel) J5.join377 join394

noncomputable def parent396 : Box := ⟨33030144,33161216,18350080,18481152,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := J5.parent359) (right := parent395) (by decide +kernel) J5.join359 join395

noncomputable def parent397 : Box := ⟨33062912,33095680,18350080,18415616,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent398 : Box := ⟨33030144,33095680,18350080,18415616,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent397) (by decide +kernel) B398.good join397

noncomputable def parent399 : Box := ⟨33030144,33095680,18350080,18415616,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B401.box) (by decide +kernel) join398 B401.good

noncomputable def parent400 : Box := ⟨33030144,33062912,18415616,18448384,327680,376832⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent401 : Box := ⟨33030144,33062912,18415616,18448384,327680,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B404.box) (by decide +kernel) join400 B404.good

noncomputable def parent402 : Box := ⟨33030144,33062912,18448384,18481152,327680,376832⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨33030144,33062912,18448384,18481152,376832,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨33030144,33062912,18448384,18481152,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨33030144,33062912,18415616,18481152,327680,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨33062912,33079296,18432000,18448384,327680,376832⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨33062912,33079296,18415616,18448384,327680,376832⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent406) (by decide +kernel) B409.good join406

noncomputable def parent408 : Box := ⟨33079296,33095680,18432000,18448384,327680,352256⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨33079296,33095680,18432000,18448384,327680,376832⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨33079296,33095680,18415616,18448384,327680,376832⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent409) (by decide +kernel) B412.good join409

noncomputable def parent411 : Box := ⟨33062912,33095680,18415616,18448384,327680,376832⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨33062912,33095680,18415616,18448384,376832,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨33062912,33095680,18415616,18448384,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨33062912,33079296,18448384,18464768,327680,376832⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨33062912,33079296,18448384,18481152,327680,376832⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨33079296,33095680,18448384,18464768,327680,352256⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨33079296,33095680,18448384,18464768,327680,376832⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨33079296,33095680,18448384,18481152,327680,376832⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨33062912,33095680,18448384,18481152,327680,376832⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨33062912,33079296,18448384,18481152,376832,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨33079296,33095680,18448384,18481152,376832,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨33062912,33095680,18448384,18481152,376832,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨33062912,33095680,18448384,18481152,327680,425984⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨33062912,33095680,18415616,18481152,327680,425984⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent423) (by decide +kernel) join413 join423

noncomputable def parent425 : Box := ⟨33030144,33095680,18415616,18481152,327680,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent405) (right := parent424) (by decide +kernel) join405 join424

noncomputable def parent426 : Box := ⟨33030144,33062912,18415616,18481152,425984,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent427 : Box := ⟨33062912,33095680,18448384,18481152,425984,475136⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨33062912,33095680,18448384,18481152,425984,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨33062912,33095680,18415616,18481152,425984,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent428) (by decide +kernel) B431.good join428

noncomputable def parent430 : Box := ⟨33030144,33095680,18415616,18481152,425984,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨33030144,33095680,18415616,18481152,327680,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent425) (right := parent430) (by decide +kernel) join425 join430

noncomputable def parent432 : Box := ⟨33030144,33095680,18350080,18481152,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent431) (by decide +kernel) join399 join431

noncomputable def parent433 : Box := ⟨33095680,33128448,18382848,18415616,327680,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent434 : Box := ⟨33095680,33128448,18350080,18415616,327680,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent433) (by decide +kernel) B435.good join433

noncomputable def parent435 : Box := ⟨33095680,33161216,18350080,18415616,327680,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B438.box) (by decide +kernel) join434 B438.good

noncomputable def parent436 : Box := ⟨33095680,33161216,18350080,18415616,425984,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent437 : Box := ⟨33095680,33161216,18350080,18415616,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨33095680,33112064,18432000,18448384,327680,352256⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨33095680,33112064,18432000,18448384,327680,376832⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨33095680,33112064,18415616,18448384,327680,376832⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent439) (by decide +kernel) B441.good join439

noncomputable def parent441 : Box := ⟨33112064,33128448,18432000,18448384,327680,376832⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨33112064,33128448,18415616,18448384,327680,376832⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent441) (by decide +kernel) B445.good join441

noncomputable def parent443 : Box := ⟨33095680,33128448,18415616,18448384,327680,376832⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨33095680,33128448,18415616,18448384,376832,425984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨33095680,33128448,18415616,18448384,327680,425984⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨33095680,33112064,18448384,18464768,327680,352256⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨33095680,33112064,18448384,18464768,352256,376832⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_35_1.J6

