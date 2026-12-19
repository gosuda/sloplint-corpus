import SqPack.Draft.R19Flat_68_35_1_G16

import SqPack.Draft.R19Flat_68_35_1_G17

import SqPack.Draft.R19Flat_68_35_1_G18

import SqPack.Draft.R19Flat_68_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_35_1.J6

noncomputable def parent384 : Box := ⟨35717120,35782656,18481152,18546688,327680,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨35717120,35782656,18481152,18612224,327680,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨35651584,35782656,18481152,18612224,327680,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent385) (by decide +kernel) J5.join381 join385

noncomputable def parent387 : Box := ⟨35651584,35782656,18481152,18612224,131072,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent386) (by decide +kernel) J5.join379 join386

noncomputable def parent388 : Box := ⟨35651584,35782656,18350080,18612224,131072,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent359) (right := parent387) (by decide +kernel) J5.join359 join387

noncomputable def parent389 : Box := ⟨35782656,35799040,18382848,18399232,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent390 : Box := ⟨35782656,35799040,18382848,18399232,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B393.box) (by decide +kernel) join389 B393.good

noncomputable def parent391 : Box := ⟨35782656,35799040,18382848,18415616,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B394.box) (by decide +kernel) join390 B394.good

noncomputable def parent392 : Box := ⟨35799040,35815424,18382848,18399232,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨35799040,35815424,18382848,18399232,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨35799040,35815424,18382848,18415616,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨35782656,35815424,18382848,18415616,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨35782656,35815424,18382848,18415616,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨35782656,35815424,18382848,18415616,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨35782656,35815424,18350080,18415616,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent397) (by decide +kernel) B390.good join397

noncomputable def parent399 : Box := ⟨35815424,35831808,18382848,18399232,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨35815424,35831808,18382848,18399232,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨35815424,35831808,18382848,18415616,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B405.box) (by decide +kernel) join400 B405.good

noncomputable def parent402 : Box := ⟨35831808,35848192,18382848,18399232,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨35831808,35848192,18382848,18399232,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨35831808,35848192,18382848,18415616,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨35815424,35848192,18382848,18415616,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨35815424,35848192,18382848,18415616,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨35815424,35848192,18382848,18415616,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨35815424,35848192,18350080,18415616,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent407) (by decide +kernel) B401.good join407

noncomputable def parent409 : Box := ⟨35782656,35848192,18350080,18415616,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent398) (right := parent408) (by decide +kernel) join398 join408

noncomputable def parent410 : Box := ⟨35782656,35848192,18350080,18415616,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B412.box) (by decide +kernel) join409 B412.good

noncomputable def parent411 : Box := ⟨35782656,35848192,18415616,18481152,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent412 : Box := ⟨35782656,35848192,18415616,18481152,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent411) (by decide +kernel) B413.good join411

noncomputable def parent413 : Box := ⟨35782656,35848192,18350080,18481152,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨35848192,35864576,18382848,18399232,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent415 : Box := ⟨35848192,35864576,18382848,18399232,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨35848192,35864576,18382848,18415616,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨35864576,35880960,18382848,18399232,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨35864576,35880960,18382848,18399232,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨35864576,35880960,18382848,18415616,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨35848192,35880960,18382848,18415616,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨35848192,35880960,18382848,18415616,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨35848192,35880960,18382848,18415616,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨35848192,35880960,18350080,18415616,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent422) (by decide +kernel) B416.good join422

noncomputable def parent424 : Box := ⟨35880960,35897344,18382848,18399232,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨35880960,35897344,18382848,18399232,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨35880960,35897344,18382848,18415616,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B431.box) (by decide +kernel) join425 B431.good

noncomputable def parent427 : Box := ⟨35897344,35913728,18382848,18399232,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨35897344,35913728,18382848,18399232,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨35897344,35913728,18382848,18415616,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨35880960,35913728,18382848,18415616,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨35880960,35913728,18382848,18415616,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨35880960,35913728,18382848,18415616,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨35880960,35913728,18350080,18415616,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent432) (by decide +kernel) B427.good join432

noncomputable def parent434 : Box := ⟨35848192,35913728,18350080,18415616,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent423) (right := parent433) (by decide +kernel) join423 join433

noncomputable def parent435 : Box := ⟨35848192,35913728,18350080,18415616,131072,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B438.box) (by decide +kernel) join434 B438.good

noncomputable def parent436 : Box := ⟨35880960,35913728,18415616,18481152,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨35848192,35913728,18415616,18481152,229376,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent436) (by decide +kernel) B440.good join436

noncomputable def parent438 : Box := ⟨35848192,35913728,18415616,18481152,131072,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent437) (by decide +kernel) B439.good join437

noncomputable def parent439 : Box := ⟨35848192,35913728,18350080,18481152,131072,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨35782656,35913728,18350080,18481152,131072,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent413) (right := parent439) (by decide +kernel) join413 join439

noncomputable def parent441 : Box := ⟨35782656,35848192,18415616,18481152,327680,425984⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent442 : Box := ⟨35782656,35815424,18415616,18481152,425984,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨35782656,35848192,18415616,18481152,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨35782656,35848192,18415616,18481152,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨35782656,35848192,18350080,18481152,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent444) (by decide +kernel) B443.good join444

noncomputable def parent446 : Box := ⟨35848192,35913728,18415616,18481152,327680,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨35848192,35913728,18350080,18481152,327680,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent446) (by decide +kernel) B449.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_68_35_1.J6

