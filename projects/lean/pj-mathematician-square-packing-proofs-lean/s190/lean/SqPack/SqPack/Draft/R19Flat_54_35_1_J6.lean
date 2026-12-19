import SqPack.Draft.R19Flat_54_35_1_G15

import SqPack.Draft.R19Flat_54_35_1_G16

import SqPack.Draft.R19Flat_54_35_1_G17

import SqPack.Draft.R19Flat_54_35_1_G18

import SqPack.Draft.R19Flat_54_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J6

noncomputable def parent384 : Box := ⟨28688384,28704768,18464768,18481152,425984,475136⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨28688384,28704768,18448384,18481152,425984,475136⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent384) (by decide +kernel) J5.join380 join384

noncomputable def parent386 : Box := ⟨28672000,28704768,18448384,18481152,425984,475136⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent385) (by decide +kernel) B383.good join385

noncomputable def parent387 : Box := ⟨28680192,28688384,18464768,18481152,499712,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent388 : Box := ⟨28672000,28688384,18464768,18481152,499712,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent387) (by decide +kernel) B397.good join387

noncomputable def parent389 : Box := ⟨28672000,28688384,18464768,18481152,475136,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent388) (by decide +kernel) B396.good join388

noncomputable def parent390 : Box := ⟨28672000,28688384,18448384,18481152,475136,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent389) (by decide +kernel) B395.good join389

noncomputable def parent391 : Box := ⟨28688384,28704768,18448384,18464768,475136,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent392 : Box := ⟨28688384,28696576,18464768,18481152,475136,499712⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent393 : Box := ⟨28696576,28704768,18464768,18481152,475136,499712⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent394 : Box := ⟨28688384,28704768,18464768,18481152,475136,499712⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨28688384,28696576,18464768,18481152,499712,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent396 : Box := ⟨28688384,28704768,18464768,18481152,499712,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B408.box) (by decide +kernel) join395 B408.good

noncomputable def parent397 : Box := ⟨28688384,28704768,18464768,18481152,475136,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨28688384,28704768,18448384,18481152,475136,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨28672000,28704768,18448384,18481152,475136,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent390) (right := parent398) (by decide +kernel) join390 join398

noncomputable def parent400 : Box := ⟨28672000,28704768,18448384,18481152,425984,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent386) (right := parent399) (by decide +kernel) join386 join399

noncomputable def parent401 : Box := ⟨28672000,28704768,18415616,18481152,425984,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent400) (by decide +kernel) J5.join375 join400

noncomputable def parent402 : Box := ⟨28639232,28704768,18415616,18481152,425984,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := J5.parent370) (right := parent401) (by decide +kernel) J5.join370 join401

noncomputable def parent403 : Box := ⟨28639232,28704768,18415616,18481152,327680,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := J5.parent368) (right := parent402) (by decide +kernel) J5.join368 join402

noncomputable def parent404 : Box := ⟨28639232,28704768,18350080,18481152,327680,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := J5.parent350) (right := parent403) (by decide +kernel) J5.join350 join403

noncomputable def parent405 : Box := ⟨28573696,28704768,18350080,18481152,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := J5.parent346) (right := parent404) (by decide +kernel) J5.join346 join404

noncomputable def parent406 : Box := ⟨28573696,28704768,18350080,18481152,131072,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := J5.parent335) (right := parent405) (by decide +kernel) J5.join335 join405

noncomputable def parent407 : Box := ⟨28573696,28639232,18481152,18546688,425984,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨28573696,28639232,18481152,18546688,327680,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨28573696,28639232,18481152,18612224,327680,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B413.box) (by decide +kernel) join408 B413.good

noncomputable def parent410 : Box := ⟨28639232,28672000,18481152,18513920,425984,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨28639232,28672000,18481152,18546688,425984,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨28696576,28704768,18481152,18497536,450560,475136⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent413 : Box := ⟨28688384,28704768,18481152,18497536,450560,475136⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent412) (by decide +kernel) B420.good join412

noncomputable def parent414 : Box := ⟨28688384,28704768,18481152,18497536,425984,475136⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent413) (by decide +kernel) B419.good join413

noncomputable def parent415 : Box := ⟨28688384,28704768,18481152,18513920,425984,475136⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B423.box) (by decide +kernel) join414 B423.good

noncomputable def parent416 : Box := ⟨28672000,28704768,18481152,18513920,425984,475136⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent415) (by decide +kernel) B418.good join415

noncomputable def parent417 : Box := ⟨28680192,28688384,18481152,18497536,499712,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent418 : Box := ⟨28672000,28688384,18481152,18497536,499712,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent417) (by decide +kernel) B425.good join417

noncomputable def parent419 : Box := ⟨28672000,28688384,18481152,18497536,475136,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent418) (by decide +kernel) B424.good join418

noncomputable def parent420 : Box := ⟨28672000,28688384,18497536,18513920,499712,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent421 : Box := ⟨28672000,28688384,18497536,18513920,475136,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent420) (by decide +kernel) B428.good join420

noncomputable def parent422 : Box := ⟨28672000,28688384,18481152,18513920,475136,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨28688384,28704768,18481152,18497536,475136,499712⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨28688384,28704768,18481152,18497536,499712,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent425 : Box := ⟨28688384,28704768,18481152,18497536,475136,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨28688384,28704768,18497536,18513920,475136,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent427 : Box := ⟨28688384,28704768,18481152,18513920,475136,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨28672000,28704768,18481152,18513920,475136,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent422) (right := parent427) (by decide +kernel) join422 join427

noncomputable def parent429 : Box := ⟨28672000,28704768,18481152,18513920,425984,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent416) (right := parent428) (by decide +kernel) join416 join428

noncomputable def parent430 : Box := ⟨28672000,28704768,18481152,18546688,425984,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨28639232,28704768,18481152,18546688,425984,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent411) (right := parent430) (by decide +kernel) join411 join430

noncomputable def parent432 : Box := ⟨28639232,28704768,18481152,18546688,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent431) (by decide +kernel) B414.good join431

noncomputable def parent433 : Box := ⟨28639232,28704768,18481152,18612224,327680,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨28573696,28704768,18481152,18612224,327680,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent409) (right := parent433) (by decide +kernel) join409 join433

noncomputable def parent435 : Box := ⟨28573696,28704768,18481152,18612224,131072,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent434) (by decide +kernel) B409.good join434

noncomputable def parent436 : Box := ⟨28573696,28704768,18350080,18612224,131072,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent435) (by decide +kernel) join406 join435

noncomputable def parent437 : Box := ⟨28704768,28721152,18366464,18382848,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨28704768,28721152,18366464,18382848,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨28704768,28721152,18350080,18382848,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent438) (by decide +kernel) B439.good join438

noncomputable def parent440 : Box := ⟨28721152,28729344,18366464,18382848,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨28721152,28737536,18366464,18382848,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨28721152,28737536,18366464,18382848,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨28721152,28737536,18350080,18382848,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent442) (by decide +kernel) B443.good join442

noncomputable def parent444 : Box := ⟨28704768,28737536,18350080,18382848,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨28704768,28737536,18350080,18382848,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨28704768,28737536,18350080,18382848,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨28704768,28712960,18382848,18399232,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J6

