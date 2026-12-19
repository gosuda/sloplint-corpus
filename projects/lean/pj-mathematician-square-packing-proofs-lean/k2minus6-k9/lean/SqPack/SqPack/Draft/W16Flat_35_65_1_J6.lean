import SqPack.Draft.W16Flat_35_65_1_G16

import SqPack.Draft.W16Flat_35_65_1_G17

import SqPack.Draft.W16Flat_35_65_1_G18

import SqPack.Draft.W16Flat_35_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J6

noncomputable def parent384 : Box := ⟨18432000,18448384,34111488,34127872,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B387.box) (right := J5.parent383) (by decide +kernel) B387.good J5.join383

noncomputable def parent385 : Box := ⟨18432000,18448384,34111488,34127872,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨18432000,18448384,34111488,34144256,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨18415616,18448384,34111488,34144256,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent386) (by decide +kernel) J5.join379 join386

noncomputable def parent388 : Box := ⟨18415616,18432000,34111488,34127872,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent389 : Box := ⟨18415616,18432000,34111488,34127872,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨18415616,18432000,34111488,34127872,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨18415616,18432000,34127872,34144256,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨18415616,18423808,34127872,34136064,204800,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨18415616,18423808,34136064,34144256,217088,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨18415616,18423808,34136064,34144256,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent393) (by decide +kernel) B399.good join393

noncomputable def parent395 : Box := ⟨18415616,18423808,34127872,34144256,204800,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨18415616,18432000,34127872,34144256,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨18415616,18432000,34127872,34144256,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent391) (right := parent396) (by decide +kernel) join391 join396

noncomputable def parent398 : Box := ⟨18415616,18432000,34111488,34144256,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent397) (by decide +kernel) join390 join397

noncomputable def parent399 : Box := ⟨18432000,18448384,34111488,34127872,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨18432000,18448384,34111488,34127872,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨18432000,18448384,34127872,34144256,204800,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨18432000,18448384,34127872,34144256,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨18432000,18448384,34111488,34144256,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨18415616,18448384,34111488,34144256,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent398) (right := parent403) (by decide +kernel) join398 join403

noncomputable def parent405 : Box := ⟨18415616,18448384,34111488,34144256,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent387) (right := parent404) (by decide +kernel) join387 join404

noncomputable def parent406 : Box := ⟨18415616,18448384,34078720,34144256,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := J5.parent370) (right := parent405) (by decide +kernel) J5.join370 join405

noncomputable def parent407 : Box := ⟨18448384,18464768,34095104,34111488,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent408 : Box := ⟨18448384,18464768,34095104,34111488,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨18448384,18464768,34095104,34111488,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨18448384,18464768,34078720,34111488,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent409) (by decide +kernel) B409.good join409

noncomputable def parent411 : Box := ⟨18464768,18481152,34095104,34111488,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨18464768,18481152,34095104,34111488,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨18464768,18481152,34078720,34111488,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent412) (by decide +kernel) B414.good join412

noncomputable def parent414 : Box := ⟨18448384,18481152,34078720,34111488,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨18448384,18481152,34078720,34111488,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent416 : Box := ⟨18448384,18481152,34078720,34111488,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨18448384,18464768,34111488,34127872,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent418 : Box := ⟨18448384,18464768,34111488,34127872,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨18448384,18464768,34111488,34127872,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨18448384,18464768,34111488,34144256,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨18464768,18481152,34111488,34127872,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨18464768,18481152,34111488,34127872,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent421) (by decide +kernel) B425.good join421

noncomputable def parent423 : Box := ⟨18464768,18481152,34111488,34144256,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨18448384,18481152,34111488,34144256,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨18448384,18464768,34111488,34127872,180224,204800⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨18448384,18464768,34111488,34127872,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B431.box) (by decide +kernel) join425 B431.good

noncomputable def parent427 : Box := ⟨18448384,18464768,34127872,34144256,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨18448384,18464768,34111488,34144256,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨18464768,18481152,34111488,34144256,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨18448384,18481152,34111488,34144256,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨18448384,18481152,34111488,34144256,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent424) (right := parent430) (by decide +kernel) join424 join430

noncomputable def parent432 : Box := ⟨18448384,18481152,34078720,34144256,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent431) (by decide +kernel) join416 join431

noncomputable def parent433 : Box := ⟨18415616,18481152,34078720,34144256,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent406) (right := parent432) (by decide +kernel) join406 join432

noncomputable def parent434 : Box := ⟨18415616,18432000,34078720,34111488,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent435 : Box := ⟨18415616,18448384,34078720,34111488,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B438.box) (by decide +kernel) join434 B438.good

noncomputable def parent436 : Box := ⟨18415616,18448384,34078720,34111488,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B439.box) (by decide +kernel) join435 B439.good

noncomputable def parent437 : Box := ⟨18415616,18432000,34111488,34127872,229376,253952⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨18415616,18432000,34111488,34127872,253952,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨18415616,18432000,34111488,34127872,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨18415616,18423808,34136064,34144256,229376,253952⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨18415616,18423808,34127872,34144256,229376,253952⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨18423808,18432000,34127872,34144256,229376,253952⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨18415616,18432000,34127872,34144256,229376,253952⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨18415616,18423808,34127872,34144256,253952,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨18415616,18432000,34127872,34144256,253952,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨18415616,18432000,34127872,34144256,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨18415616,18432000,34111488,34144256,229376,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent446) (by decide +kernel) join439 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J6

