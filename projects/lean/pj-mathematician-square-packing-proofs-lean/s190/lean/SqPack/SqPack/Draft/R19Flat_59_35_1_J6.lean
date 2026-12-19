import SqPack.Draft.R19Flat_59_35_1_G16

import SqPack.Draft.R19Flat_59_35_1_G17

import SqPack.Draft.R19Flat_59_35_1_G18

import SqPack.Draft.R19Flat_59_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_35_1.J6

noncomputable def parent384 : Box := ⟨31342592,31358976,18382848,18415616,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := J5.parent383) (by decide +kernel) B388.good J5.join383

noncomputable def parent385 : Box := ⟨31326208,31358976,18382848,18415616,229376,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨31326208,31358976,18382848,18415616,278528,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨31326208,31358976,18382848,18415616,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨31326208,31358976,18350080,18415616,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent387) (by decide +kernel) B386.good join387

noncomputable def parent389 : Box := ⟨31358976,31391744,18350080,18382848,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨31358976,31391744,18350080,18382848,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨31358976,31375360,18399232,18415616,229376,253952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨31358976,31375360,18399232,18415616,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨31358976,31375360,18382848,18415616,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent392) (by decide +kernel) B396.good join392

noncomputable def parent394 : Box := ⟨31375360,31391744,18382848,18399232,229376,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨31375360,31391744,18382848,18399232,253952,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨31375360,31391744,18382848,18399232,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨31383552,31391744,18399232,18415616,229376,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨31375360,31391744,18399232,18415616,229376,253952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent397) (by decide +kernel) B404.good join397

noncomputable def parent399 : Box := ⟨31375360,31391744,18399232,18415616,253952,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨31375360,31391744,18399232,18415616,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨31375360,31391744,18382848,18415616,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent400) (by decide +kernel) join396 join400

noncomputable def parent402 : Box := ⟨31358976,31391744,18382848,18415616,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent393) (right := parent401) (by decide +kernel) join393 join401

noncomputable def parent403 : Box := ⟨31367168,31375360,18399232,18415616,278528,303104⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨31358976,31375360,18399232,18415616,278528,303104⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent403) (by decide +kernel) B410.good join403

noncomputable def parent405 : Box := ⟨31358976,31375360,18399232,18415616,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B413.box) (by decide +kernel) join404 B413.good

noncomputable def parent406 : Box := ⟨31358976,31375360,18382848,18415616,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent405) (by decide +kernel) B409.good join405

noncomputable def parent407 : Box := ⟨31375360,31391744,18399232,18415616,278528,303104⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨31375360,31391744,18399232,18415616,278528,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B417.box) (by decide +kernel) join407 B417.good

noncomputable def parent409 : Box := ⟨31375360,31391744,18382848,18415616,278528,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent408) (by decide +kernel) B414.good join408

noncomputable def parent410 : Box := ⟨31358976,31391744,18382848,18415616,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨31358976,31391744,18382848,18415616,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent402) (right := parent410) (by decide +kernel) join402 join410

noncomputable def parent412 : Box := ⟨31358976,31391744,18350080,18415616,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent411) (by decide +kernel) join390 join411

noncomputable def parent413 : Box := ⟨31326208,31391744,18350080,18415616,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent388) (right := parent412) (by decide +kernel) join388 join412

noncomputable def parent414 : Box := ⟨31326208,31391744,18350080,18415616,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent413) (by decide +kernel) J5.join382 join413

noncomputable def parent415 : Box := ⟨31326208,31358976,18415616,18448384,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨31326208,31358976,18415616,18448384,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent415) (by decide +kernel) B418.good join415

noncomputable def parent417 : Box := ⟨31326208,31358976,18415616,18481152,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B421.box) (by decide +kernel) join416 B421.good

noncomputable def parent418 : Box := ⟨31375360,31391744,18415616,18432000,180224,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨31375360,31391744,18415616,18448384,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B426.box) (by decide +kernel) join418 B426.good

noncomputable def parent420 : Box := ⟨31358976,31391744,18415616,18448384,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨31358976,31391744,18415616,18448384,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent420) (by decide +kernel) B422.good join420

noncomputable def parent422 : Box := ⟨31358976,31391744,18415616,18481152,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨31326208,31391744,18415616,18481152,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent417) (right := parent422) (by decide +kernel) join417 join422

noncomputable def parent424 : Box := ⟨31326208,31342592,18415616,18432000,229376,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨31326208,31342592,18415616,18448384,229376,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨31342592,31358976,18415616,18432000,229376,253952⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨31342592,31358976,18415616,18432000,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨31342592,31358976,18415616,18448384,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨31326208,31358976,18415616,18448384,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨31326208,31342592,18415616,18448384,278528,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨31342592,31358976,18415616,18448384,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨31326208,31358976,18415616,18448384,278528,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨31326208,31358976,18415616,18448384,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨31326208,31358976,18415616,18481152,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B439.box) (by decide +kernel) join433 B439.good

noncomputable def parent435 : Box := ⟨31358976,31375360,18415616,18432000,229376,253952⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨31358976,31375360,18415616,18432000,253952,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨31358976,31375360,18415616,18432000,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨31358976,31375360,18415616,18448384,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨31383552,31391744,18415616,18432000,229376,253952⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨31375360,31391744,18415616,18432000,229376,253952⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent439) (by decide +kernel) B445.good join439

noncomputable def parent441 : Box := ⟨31375360,31391744,18415616,18432000,253952,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨31375360,31391744,18415616,18432000,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨31375360,31391744,18415616,18448384,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨31358976,31391744,18415616,18448384,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent438) (right := parent443) (by decide +kernel) join438 join443

noncomputable def parent445 : Box := ⟨31358976,31375360,18415616,18432000,278528,303104⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨31358976,31375360,18415616,18432000,303104,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨31358976,31375360,18415616,18432000,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_59_35_1.J6

