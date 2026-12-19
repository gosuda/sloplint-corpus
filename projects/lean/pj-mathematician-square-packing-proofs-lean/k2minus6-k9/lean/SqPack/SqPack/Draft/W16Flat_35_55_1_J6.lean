import SqPack.Draft.W16Flat_35_55_1_G16

import SqPack.Draft.W16Flat_35_55_1_G17

import SqPack.Draft.W16Flat_35_55_1_G18

import SqPack.Draft.W16Flat_35_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J6

noncomputable def parent384 : Box := ⟨18415616,18448384,28901376,28934144,376832,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨18415616,18448384,28901376,28934144,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨18415616,18448384,28934144,28966912,327680,376832⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨18415616,18448384,28934144,28966912,376832,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨18415616,18448384,28934144,28966912,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨18415616,18448384,28901376,28966912,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨18448384,18464768,28901376,28917760,352256,376832⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨18448384,18464768,28901376,28917760,327680,376832⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent390) (by decide +kernel) B394.good join390

noncomputable def parent392 : Box := ⟨18448384,18464768,28917760,28934144,327680,376832⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨18448384,18464768,28901376,28934144,327680,376832⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨18448384,18481152,28901376,28934144,327680,376832⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨18448384,18464768,28901376,28934144,376832,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨18464768,18481152,28901376,28934144,376832,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨18448384,18481152,28901376,28934144,376832,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨18448384,18481152,28901376,28934144,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨18448384,18464768,28934144,28950528,327680,376832⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨18448384,18464768,28934144,28966912,327680,376832⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨18448384,18481152,28934144,28966912,327680,376832⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B407.box) (by decide +kernel) join400 B407.good

noncomputable def parent402 : Box := ⟨18448384,18464768,28934144,28950528,376832,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨18448384,18464768,28934144,28966912,376832,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨18464768,18481152,28934144,28950528,376832,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨18464768,18481152,28934144,28966912,376832,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B413.box) (by decide +kernel) join404 B413.good

noncomputable def parent406 : Box := ⟨18448384,18481152,28934144,28966912,376832,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨18448384,18481152,28934144,28966912,327680,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent401) (right := parent406) (by decide +kernel) join401 join406

noncomputable def parent408 : Box := ⟨18448384,18481152,28901376,28966912,327680,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent407) (by decide +kernel) join398 join407

noncomputable def parent409 : Box := ⟨18415616,18481152,28901376,28966912,327680,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent389) (right := parent408) (by decide +kernel) join389 join408

noncomputable def parent410 : Box := ⟨18415616,18448384,28934144,28966912,425984,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨18415616,18448384,28901376,28966912,425984,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent410) (by decide +kernel) B414.good join410

noncomputable def parent412 : Box := ⟨18448384,18481152,28901376,28934144,425984,475136⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨18448384,18481152,28901376,28934144,425984,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨18464768,18481152,28934144,28966912,425984,475136⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨18448384,18481152,28934144,28966912,425984,475136⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent414) (by decide +kernel) B420.good join414

noncomputable def parent416 : Box := ⟨18448384,18481152,28934144,28966912,475136,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨18448384,18481152,28934144,28966912,425984,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨18448384,18481152,28901376,28966912,425984,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent417) (by decide +kernel) join413 join417

noncomputable def parent419 : Box := ⟨18415616,18481152,28901376,28966912,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent411) (right := parent418) (by decide +kernel) join411 join418

noncomputable def parent420 : Box := ⟨18415616,18481152,28901376,28966912,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent409) (right := parent419) (by decide +kernel) join409 join419

noncomputable def parent421 : Box := ⟨18415616,18481152,28835840,28966912,327680,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := parent420) (by decide +kernel) J5.join377 join420

noncomputable def parent422 : Box := ⟨18350080,18481152,28835840,28966912,327680,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := J5.parent366) (right := parent421) (by decide +kernel) J5.join366 join421

noncomputable def parent423 : Box := ⟨18350080,18481152,28835840,28966912,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := J5.parent357) (right := parent422) (by decide +kernel) J5.join357 join422

noncomputable def parent424 : Box := ⟨18350080,18382848,28966912,29032448,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent425 : Box := ⟨18382848,18415616,28966912,28999680,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent426 : Box := ⟨18382848,18415616,28966912,28999680,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B429.box) (by decide +kernel) join425 B429.good

noncomputable def parent427 : Box := ⟨18382848,18415616,28999680,29032448,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent428 : Box := ⟨18382848,18415616,28999680,29032448,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B432.box) (by decide +kernel) join427 B432.good

noncomputable def parent429 : Box := ⟨18382848,18415616,28966912,29032448,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨18350080,18415616,28966912,29032448,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent424) (right := parent429) (by decide +kernel) join424 join429

noncomputable def parent431 : Box := ⟨18350080,18415616,28966912,29032448,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent432 : Box := ⟨18350080,18415616,28966912,29032448,131072,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨18350080,18382848,29065216,29097984,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent434 : Box := ⟨18350080,18382848,29032448,29097984,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent433) (by decide +kernel) B435.good join433

noncomputable def parent435 : Box := ⟨18382848,18415616,29032448,29065216,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨18382848,18415616,29032448,29065216,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨18382848,18399232,29065216,29097984,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨18382848,18415616,29065216,29097984,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨18382848,18415616,29065216,29097984,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨18382848,18415616,29032448,29097984,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨18350080,18415616,29032448,29097984,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent434) (right := parent440) (by decide +kernel) join434 join440

noncomputable def parent442 : Box := ⟨18350080,18415616,29032448,29097984,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨18350080,18415616,29032448,29097984,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨18350080,18415616,28966912,29097984,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent443) (by decide +kernel) join432 join443

noncomputable def parent445 : Box := ⟨18415616,18448384,28966912,29032448,229376,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨18415616,18481152,28966912,29032448,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨18415616,18481152,28966912,29032448,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent446) (by decide +kernel) B447.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J6

