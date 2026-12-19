import SqPack.Draft.R19Flat_35_69_1_G16

import SqPack.Draft.R19Flat_35_69_1_G17

import SqPack.Draft.R19Flat_35_69_1_G18

import SqPack.Draft.R19Flat_35_69_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_69_1.J6

noncomputable def parent384 : Box := ⟨18415616,18448384,36438016,36503552,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent385 : Box := ⟨18415616,18481152,36438016,36503552,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨18415616,18481152,36438016,36503552,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent385) (by decide +kernel) B386.good join385

noncomputable def parent387 : Box := ⟨18415616,18448384,36503552,36569088,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨18415616,18481152,36503552,36569088,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨18415616,18481152,36503552,36569088,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent388) (by decide +kernel) B390.good join388

noncomputable def parent390 : Box := ⟨18415616,18481152,36438016,36569088,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨18350080,18481152,36438016,36569088,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent390) (by decide +kernel) J5.join383 join390

noncomputable def parent392 : Box := ⟨18350080,18415616,36438016,36569088,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent393 : Box := ⟨18415616,18481152,36503552,36569088,425984,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨18415616,18481152,36503552,36569088,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨18415616,18481152,36438016,36569088,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent394) (by decide +kernel) B396.good join394

noncomputable def parent396 : Box := ⟨18350080,18481152,36438016,36569088,327680,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨18350080,18481152,36438016,36569088,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent391) (right := parent396) (by decide +kernel) join391 join396

noncomputable def parent398 : Box := ⟨18350080,18382848,36569088,36634624,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent399 : Box := ⟨18382848,18399232,36569088,36585472,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨18382848,18399232,36585472,36601856,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨18382848,18399232,36569088,36601856,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨18382848,18415616,36569088,36601856,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨18399232,18415616,36569088,36601856,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨18382848,18415616,36569088,36601856,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨18382848,18415616,36569088,36601856,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨18382848,18399232,36601856,36618240,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨18382848,18399232,36618240,36634624,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨18382848,18399232,36601856,36634624,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨18382848,18415616,36601856,36634624,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨18399232,18415616,36618240,36634624,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨18399232,18415616,36601856,36634624,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨18382848,18415616,36601856,36634624,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent411) (by decide +kernel) B415.good join411

noncomputable def parent413 : Box := ⟨18382848,18415616,36601856,36634624,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨18382848,18415616,36569088,36634624,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent413) (by decide +kernel) join405 join413

noncomputable def parent415 : Box := ⟨18350080,18415616,36569088,36634624,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent398) (right := parent414) (by decide +kernel) join398 join414

noncomputable def parent416 : Box := ⟨18350080,18382848,36601856,36634624,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨18350080,18382848,36569088,36634624,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent416) (by decide +kernel) B419.good join416

noncomputable def parent418 : Box := ⟨18399232,18415616,36618240,36634624,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨18399232,18415616,36601856,36634624,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent418) (by decide +kernel) B424.good join418

noncomputable def parent420 : Box := ⟨18382848,18415616,36601856,36634624,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨18399232,18415616,36601856,36634624,278528,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨18382848,18415616,36601856,36634624,278528,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent421) (by decide +kernel) B427.good join421

noncomputable def parent423 : Box := ⟨18382848,18415616,36601856,36634624,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨18382848,18415616,36569088,36634624,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent423) (by decide +kernel) B422.good join423

noncomputable def parent425 : Box := ⟨18350080,18415616,36569088,36634624,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent417) (right := parent424) (by decide +kernel) join417 join424

noncomputable def parent426 : Box := ⟨18350080,18415616,36569088,36634624,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent415) (right := parent425) (by decide +kernel) join415 join425

noncomputable def parent427 : Box := ⟨18350080,18366464,36634624,36667392,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent428 : Box := ⟨18374656,18382848,36651008,36667392,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨18366464,18382848,36651008,36667392,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨18366464,18382848,36651008,36667392,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨18366464,18382848,36634624,36667392,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent430) (by decide +kernel) B432.good join430

noncomputable def parent432 : Box := ⟨18350080,18382848,36634624,36667392,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨18366464,18382848,36634624,36667392,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨18350080,18382848,36634624,36667392,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent433) (by decide +kernel) B437.good join433

noncomputable def parent435 : Box := ⟨18350080,18382848,36634624,36667392,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨18366464,18382848,36667392,36683776,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨18366464,18382848,36667392,36700160,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨18350080,18382848,36667392,36700160,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent437) (by decide +kernel) B440.good join437

noncomputable def parent439 : Box := ⟨18350080,18382848,36667392,36700160,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨18350080,18382848,36634624,36700160,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent439) (by decide +kernel) join435 join439

noncomputable def parent441 : Box := ⟨18391040,18399232,36642816,36651008,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨18391040,18399232,36634624,36651008,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent441) (by decide +kernel) B447.good join441

noncomputable def parent443 : Box := ⟨18382848,18399232,36634624,36651008,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent442) (by decide +kernel) B446.good join442

noncomputable def parent444 : Box := ⟨18382848,18399232,36634624,36651008,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent443) (by decide +kernel) B445.good join443

noncomputable def parent445 : Box := ⟨18382848,18391040,36651008,36659200,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨18386944,18391040,36659200,36667392,131072,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨18382848,18391040,36659200,36667392,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent446) (by decide +kernel) B452.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_69_1.J6

