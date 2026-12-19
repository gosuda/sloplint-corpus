import SqPack.Draft.R19Flat_35_6_1_G16

import SqPack.Draft.R19Flat_35_6_1_G17

import SqPack.Draft.R19Flat_35_6_1_G18

import SqPack.Draft.R19Flat_35_6_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_6_1.J6

noncomputable def parent384 : Box := ⟨18382848,18415616,3440640,3473408,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨18382848,18415616,3440640,3473408,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent384) (by decide +kernel) J5.join380 join384

noncomputable def parent386 : Box := ⟨18382848,18415616,3407872,3473408,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := parent385) (by decide +kernel) J5.join377 join385

noncomputable def parent387 : Box := ⟨18350080,18415616,3407872,3473408,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent367) (right := parent386) (by decide +kernel) J5.join367 join386

noncomputable def parent388 : Box := ⟨18399232,18415616,3407872,3440640,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨18382848,18415616,3407872,3440640,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent388) (by decide +kernel) B391.good join388

noncomputable def parent390 : Box := ⟨18382848,18415616,3407872,3440640,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B394.box) (by decide +kernel) join389 B394.good

noncomputable def parent391 : Box := ⟨18399232,18415616,3440640,3473408,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨18382848,18415616,3440640,3473408,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent391) (by decide +kernel) B395.good join391

noncomputable def parent393 : Box := ⟨18382848,18415616,3440640,3473408,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨18382848,18415616,3407872,3473408,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨18350080,18415616,3407872,3473408,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent394) (by decide +kernel) B390.good join394

noncomputable def parent396 : Box := ⟨18350080,18415616,3407872,3473408,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent387) (right := parent395) (by decide +kernel) join387 join395

noncomputable def parent397 : Box := ⟨18374656,18382848,3473408,3489792,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨18366464,18382848,3473408,3489792,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨18366464,18382848,3473408,3489792,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B403.box) (by decide +kernel) join398 B403.good

noncomputable def parent400 : Box := ⟨18374656,18382848,3489792,3506176,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨18366464,18382848,3489792,3506176,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent400) (by decide +kernel) B404.good join400

noncomputable def parent402 : Box := ⟨18366464,18382848,3489792,3506176,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨18366464,18382848,3473408,3506176,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨18350080,18382848,3473408,3506176,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent403) (by decide +kernel) B399.good join403

noncomputable def parent405 : Box := ⟨18350080,18382848,3473408,3506176,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B408.box) (by decide +kernel) join404 B408.good

noncomputable def parent406 : Box := ⟨18374656,18382848,3506176,3522560,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨18366464,18382848,3506176,3522560,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent406) (by decide +kernel) B410.good join406

noncomputable def parent408 : Box := ⟨18366464,18382848,3506176,3522560,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨18374656,18382848,3522560,3538944,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨18366464,18382848,3522560,3538944,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent409) (by decide +kernel) B414.good join409

noncomputable def parent411 : Box := ⟨18366464,18382848,3522560,3538944,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨18366464,18382848,3506176,3538944,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨18350080,18382848,3506176,3538944,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent412) (by decide +kernel) B409.good join412

noncomputable def parent414 : Box := ⟨18350080,18382848,3506176,3538944,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B418.box) (by decide +kernel) join413 B418.good

noncomputable def parent415 : Box := ⟨18350080,18382848,3473408,3538944,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent414) (by decide +kernel) join405 join414

noncomputable def parent416 : Box := ⟨18382848,18399232,3473408,3506176,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent417 : Box := ⟨18382848,18415616,3473408,3506176,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B421.box) (by decide +kernel) join416 B421.good

noncomputable def parent418 : Box := ⟨18382848,18399232,3473408,3489792,180224,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨18382848,18399232,3489792,3506176,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨18382848,18399232,3473408,3506176,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨18382848,18415616,3473408,3506176,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨18382848,18415616,3473408,3506176,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent417) (right := parent421) (by decide +kernel) join417 join421

noncomputable def parent423 : Box := ⟨18382848,18399232,3506176,3538944,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨18382848,18415616,3506176,3538944,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨18382848,18399232,3506176,3538944,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨18382848,18415616,3506176,3538944,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨18382848,18415616,3506176,3538944,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨18382848,18415616,3473408,3538944,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent427) (by decide +kernel) join422 join427

noncomputable def parent429 : Box := ⟨18350080,18415616,3473408,3538944,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent415) (right := parent428) (by decide +kernel) join415 join428

noncomputable def parent430 : Box := ⟨18382848,18415616,3473408,3506176,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨18382848,18415616,3473408,3506176,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨18382848,18415616,3506176,3538944,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨18382848,18415616,3506176,3538944,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨18382848,18415616,3473408,3538944,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨18350080,18415616,3473408,3538944,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent434) (by decide +kernel) B433.good join434

noncomputable def parent436 : Box := ⟨18350080,18415616,3473408,3538944,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent429) (right := parent435) (by decide +kernel) join429 join435

noncomputable def parent437 : Box := ⟨18350080,18415616,3407872,3538944,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent436) (by decide +kernel) join396 join436

noncomputable def parent438 : Box := ⟨18415616,18481152,3407872,3538944,131072,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent439 : Box := ⟨18350080,18481152,3407872,3538944,131072,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨18350080,18415616,3407872,3538944,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent441 : Box := ⟨18415616,18448384,3407872,3473408,327680,425984⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent442 : Box := ⟨18415616,18481152,3407872,3473408,327680,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨18415616,18481152,3407872,3473408,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨18415616,18481152,3407872,3473408,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨18415616,18448384,3473408,3506176,327680,425984⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨18415616,18448384,3473408,3538944,327680,425984⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨18415616,18481152,3473408,3538944,327680,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_6_1.J6

