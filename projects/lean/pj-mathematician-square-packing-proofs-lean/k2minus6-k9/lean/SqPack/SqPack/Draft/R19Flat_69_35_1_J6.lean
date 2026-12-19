import SqPack.Draft.R19Flat_69_35_1_G15

import SqPack.Draft.R19Flat_69_35_1_G16

import SqPack.Draft.R19Flat_69_35_1_G17

import SqPack.Draft.R19Flat_69_35_1_G18

import SqPack.Draft.R19Flat_69_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_35_1.J6

noncomputable def parent384 : Box := ⟨36421632,36438016,18382848,18399232,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨36421632,36438016,18382848,18415616,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨36405248,36438016,18382848,18415616,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨36405248,36421632,18382848,18415616,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨36421632,36438016,18382848,18415616,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨36405248,36438016,18382848,18415616,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨36405248,36438016,18382848,18415616,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨36405248,36438016,18350080,18415616,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent390) (by decide +kernel) B383.good join390

noncomputable def parent392 : Box := ⟨36372480,36438016,18350080,18415616,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent391) (by decide +kernel) J5.join379 join391

noncomputable def parent393 : Box := ⟨36372480,36438016,18350080,18415616,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B396.box) (by decide +kernel) join392 B396.good

noncomputable def parent394 : Box := ⟨36372480,36405248,18415616,18448384,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨36372480,36405248,18415616,18481152,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨36405248,36438016,18415616,18448384,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨36405248,36438016,18415616,18481152,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨36372480,36438016,18415616,18481152,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨36372480,36438016,18415616,18481152,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent398) (by decide +kernel) B397.good join398

noncomputable def parent400 : Box := ⟨36372480,36438016,18350080,18481152,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent399) (by decide +kernel) join393 join399

noncomputable def parent401 : Box := ⟨36306944,36438016,18350080,18481152,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := J5.parent367) (right := parent400) (by decide +kernel) J5.join367 join400

noncomputable def parent402 : Box := ⟨36306944,36372480,18415616,18481152,327680,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨36306944,36372480,18415616,18481152,425984,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨36306944,36372480,18415616,18481152,327680,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨36306944,36372480,18350080,18481152,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent404) (by decide +kernel) B404.good join404

noncomputable def parent406 : Box := ⟨36372480,36438016,18415616,18481152,327680,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨36372480,36438016,18415616,18481152,327680,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨36372480,36438016,18350080,18481152,327680,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent407) (by decide +kernel) B409.good join407

noncomputable def parent409 : Box := ⟨36306944,36438016,18350080,18481152,327680,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨36306944,36438016,18350080,18481152,131072,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent401) (right := parent409) (by decide +kernel) join401 join409

noncomputable def parent411 : Box := ⟨36306944,36339712,18481152,18513920,425984,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨36306944,36339712,18481152,18546688,425984,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨36306944,36372480,18481152,18546688,425984,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨36306944,36372480,18481152,18546688,327680,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent413) (by decide +kernel) B414.good join413

noncomputable def parent415 : Box := ⟨36306944,36372480,18481152,18612224,327680,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨36306944,36438016,18481152,18612224,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨36306944,36438016,18481152,18612224,131072,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent416) (by decide +kernel) B413.good join416

noncomputable def parent418 : Box := ⟨36306944,36438016,18350080,18612224,131072,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent417) (by decide +kernel) join410 join417

noncomputable def parent419 : Box := ⟨36175872,36438016,18350080,18612224,131072,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := J5.parent334) (right := parent418) (by decide +kernel) J5.join334 join418

noncomputable def parent420 : Box := ⟨36175872,36241408,18612224,18677760,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent421 : Box := ⟨36175872,36241408,18612224,18677760,131072,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B423.box) (by decide +kernel) join420 B423.good

noncomputable def parent422 : Box := ⟨36175872,36241408,18612224,18743296,131072,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B424.box) (by decide +kernel) join421 B424.good

noncomputable def parent423 : Box := ⟨36175872,36306944,18612224,18743296,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B425.box) (by decide +kernel) join422 B425.good

noncomputable def parent424 : Box := ⟨36175872,36306944,18612224,18743296,131072,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B426.box) (by decide +kernel) join423 B426.good

noncomputable def parent425 : Box := ⟨36175872,36241408,18743296,18874368,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent426 : Box := ⟨36175872,36306944,18743296,18874368,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B429.box) (by decide +kernel) join425 B429.good

noncomputable def parent427 : Box := ⟨36175872,36306944,18743296,18874368,131072,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B430.box) (by decide +kernel) join426 B430.good

noncomputable def parent428 : Box := ⟨36175872,36306944,18612224,18874368,131072,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨36175872,36438016,18612224,18874368,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B431.box) (by decide +kernel) join428 B431.good

noncomputable def parent430 : Box := ⟨36175872,36438016,18350080,18874368,131072,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent429) (by decide +kernel) join419 join429

noncomputable def parent431 : Box := ⟨36438016,36454400,18382848,18399232,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent432 : Box := ⟨36438016,36454400,18382848,18399232,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B435.box) (by decide +kernel) join431 B435.good

noncomputable def parent433 : Box := ⟨36438016,36454400,18382848,18415616,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B436.box) (by decide +kernel) join432 B436.good

noncomputable def parent434 : Box := ⟨36454400,36470784,18382848,18399232,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent435 : Box := ⟨36454400,36470784,18382848,18399232,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨36454400,36470784,18382848,18415616,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨36438016,36470784,18382848,18415616,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨36438016,36454400,18382848,18415616,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent439 : Box := ⟨36454400,36470784,18382848,18415616,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨36438016,36470784,18382848,18415616,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨36438016,36470784,18382848,18415616,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨36438016,36470784,18350080,18415616,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent441) (by decide +kernel) B432.good join441

noncomputable def parent443 : Box := ⟨36470784,36487168,18382848,18399232,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent444 : Box := ⟨36470784,36487168,18382848,18399232,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B448.box) (by decide +kernel) join443 B448.good

noncomputable def parent445 : Box := ⟨36470784,36487168,18382848,18415616,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨36487168,36503552,18382848,18399232,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨36487168,36503552,18382848,18399232,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_69_35_1.J6

