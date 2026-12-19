import SqPack.Draft.W16Flat_36_35_1_G16

import SqPack.Draft.W16Flat_36_35_1_G17

import SqPack.Draft.W16Flat_36_35_1_G18

import SqPack.Draft.W16Flat_36_35_1_J3

import SqPack.Draft.W16Flat_36_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_35_1.J6

noncomputable def parent384 : Box := ⟨19349504,19365888,18382848,18415616,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨19333120,19365888,18382848,18415616,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨19333120,19365888,18382848,18415616,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨19333120,19365888,18350080,18415616,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent386) (by decide +kernel) J5.join375 join386

noncomputable def parent388 : Box := ⟨19365888,19398656,18350080,18382848,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨19365888,19398656,18350080,18382848,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨19365888,19382272,18382848,18399232,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨19365888,19382272,18382848,18399232,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨19365888,19382272,18382848,18415616,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨19382272,19398656,18382848,18399232,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨19382272,19398656,18382848,18415616,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨19365888,19398656,18382848,18415616,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨19365888,19382272,18382848,18415616,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨19382272,19398656,18382848,18415616,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨19365888,19398656,18382848,18415616,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨19365888,19398656,18382848,18415616,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨19365888,19398656,18350080,18415616,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent399) (by decide +kernel) join389 join399

noncomputable def parent401 : Box := ⟨19333120,19398656,18350080,18415616,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent387) (right := parent400) (by decide +kernel) join387 join400

noncomputable def parent402 : Box := ⟨19333120,19365888,18382848,18415616,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨19333120,19365888,18350080,18415616,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent402) (by decide +kernel) B406.good join402

noncomputable def parent404 : Box := ⟨19365888,19398656,18382848,18415616,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨19365888,19398656,18350080,18415616,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨19333120,19398656,18350080,18415616,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨19333120,19398656,18350080,18415616,131072,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent401) (right := parent406) (by decide +kernel) join401 join406

noncomputable def parent408 : Box := ⟨19333120,19398656,18415616,18481152,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨19333120,19365888,18415616,18448384,278528,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨19333120,19365888,18415616,18448384,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent409) (by decide +kernel) B414.good join409

noncomputable def parent411 : Box := ⟨19333120,19365888,18415616,18481152,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨19365888,19398656,18415616,18448384,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨19365888,19398656,18415616,18448384,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent412) (by decide +kernel) B418.good join412

noncomputable def parent414 : Box := ⟨19365888,19398656,18415616,18481152,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨19333120,19398656,18415616,18481152,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨19333120,19398656,18415616,18481152,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent408) (right := parent415) (by decide +kernel) join408 join415

noncomputable def parent417 : Box := ⟨19333120,19398656,18350080,18481152,131072,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent416) (by decide +kernel) join407 join416

noncomputable def parent418 : Box := ⟨19267584,19398656,18350080,18481152,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := parent417) (by decide +kernel) J5.join373 join417

noncomputable def parent419 : Box := ⟨19267584,19333120,18350080,18415616,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent420 : Box := ⟨19267584,19300352,18415616,18481152,327680,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨19300352,19333120,18415616,18481152,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨19267584,19333120,18415616,18481152,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨19267584,19333120,18415616,18481152,425984,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨19267584,19333120,18415616,18481152,327680,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨19267584,19333120,18350080,18481152,327680,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent424) (by decide +kernel) join419 join424

noncomputable def parent426 : Box := ⟨19333120,19365888,18415616,18481152,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨19365888,19398656,18415616,18481152,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨19333120,19398656,18415616,18481152,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨19333120,19398656,18415616,18481152,425984,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨19333120,19398656,18415616,18481152,327680,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨19333120,19398656,18350080,18481152,327680,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent430) (by decide +kernel) B430.good join430

noncomputable def parent432 : Box := ⟨19267584,19398656,18350080,18481152,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent425) (right := parent431) (by decide +kernel) join425 join431

noncomputable def parent433 : Box := ⟨19267584,19398656,18350080,18481152,131072,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent418) (right := parent432) (by decide +kernel) join418 join432

noncomputable def parent434 : Box := ⟨19267584,19333120,18481152,18546688,425984,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨19267584,19333120,18481152,18546688,327680,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨19267584,19333120,18481152,18612224,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨19333120,19398656,18481152,18612224,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨19267584,19398656,18481152,18612224,327680,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨19267584,19398656,18481152,18612224,131072,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent438) (by decide +kernel) B437.good join438

noncomputable def parent440 : Box := ⟨19267584,19398656,18350080,18612224,131072,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent439) (by decide +kernel) join433 join439

noncomputable def parent441 : Box := ⟨19136512,19398656,18350080,18612224,131072,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := J5.parent327) (right := parent440) (by decide +kernel) J5.join327 join440

noncomputable def parent442 : Box := ⟨19136512,19398656,18350080,18874368,131072,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B444.box) (by decide +kernel) join441 B444.good

noncomputable def parent443 : Box := ⟨18874368,19398656,18350080,18874368,131072,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := J3.parent218) (right := parent442) (by decide +kernel) J3.join218 join442

#print axioms join443

end SqPack.Funded.W16.Tree.R19Flat.K_36_35_1.J6

