import SqPack.Draft.W16Flat_55_65_1_G16

import SqPack.Draft.W16Flat_55_65_1_G17

import SqPack.Draft.W16Flat_55_65_1_G18

import SqPack.Draft.W16Flat_55_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J6

noncomputable def parent384 : Box := ⟨28909568,28917760,34103296,34111488,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨28909568,28917760,34103296,34111488,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨28909568,28917760,34095104,34111488,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨28901376,28917760,34095104,34111488,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨28901376,28909568,34095104,34103296,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent389 : Box := ⟨28901376,28909568,34103296,34111488,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨28901376,28909568,34095104,34111488,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨28909568,28917760,34095104,34103296,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨28909568,28917760,34103296,34111488,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨28909568,28917760,34095104,34111488,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨28901376,28917760,34095104,34111488,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨28901376,28917760,34095104,34111488,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent387) (right := parent394) (by decide +kernel) join387 join394

noncomputable def parent396 : Box := ⟨28901376,28917760,34078720,34111488,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent395) (by decide +kernel) J5.join376 join395

noncomputable def parent397 : Box := ⟨28917760,28925952,34086912,34095104,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent398 : Box := ⟨28917760,28925952,34078720,34095104,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent397) (by decide +kernel) B399.good join397

noncomputable def parent399 : Box := ⟨28925952,28934144,34086912,34095104,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨28925952,28934144,34078720,34095104,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent399) (by decide +kernel) B402.good join399

noncomputable def parent401 : Box := ⟨28917760,28934144,34078720,34095104,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨28917760,28934144,34078720,34095104,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨28917760,28934144,34078720,34095104,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨28917760,28925952,34095104,34103296,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨28917760,28925952,34103296,34111488,131072,143360⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨28917760,28925952,34103296,34111488,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨28917760,28925952,34095104,34111488,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨28925952,28934144,34095104,34103296,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨28925952,28934144,34103296,34111488,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨28925952,28934144,34095104,34111488,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨28917760,28934144,34095104,34111488,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨28917760,28925952,34103296,34111488,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨28917760,28925952,34095104,34111488,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨28925952,28934144,34095104,34111488,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨28917760,28934144,34095104,34111488,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨28917760,28934144,34095104,34111488,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨28917760,28934144,34078720,34111488,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent416) (by decide +kernel) join403 join416

noncomputable def parent418 : Box := ⟨28901376,28934144,34078720,34111488,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent396) (right := parent417) (by decide +kernel) join396 join417

noncomputable def parent419 : Box := ⟨28901376,28917760,34078720,34095104,180224,204800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent420 : Box := ⟨28901376,28917760,34078720,34095104,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B423.box) (by decide +kernel) join419 B423.good

noncomputable def parent421 : Box := ⟨28901376,28909568,34103296,34111488,180224,204800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨28901376,28909568,34095104,34111488,180224,204800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent421) (by decide +kernel) B424.good join421

noncomputable def parent423 : Box := ⟨28901376,28917760,34095104,34111488,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨28901376,28909568,34103296,34111488,204800,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨28901376,28909568,34095104,34111488,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent424) (by decide +kernel) B428.good join424

noncomputable def parent426 : Box := ⟨28901376,28917760,34095104,34111488,204800,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B431.box) (by decide +kernel) join425 B431.good

noncomputable def parent427 : Box := ⟨28901376,28917760,34095104,34111488,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨28901376,28917760,34078720,34111488,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent427) (by decide +kernel) join420 join427

noncomputable def parent429 : Box := ⟨28917760,28934144,34078720,34095104,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨28917760,28934144,34095104,34111488,204800,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨28917760,28934144,34095104,34111488,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent430) (by decide +kernel) B434.good join430

noncomputable def parent432 : Box := ⟨28917760,28934144,34078720,34111488,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨28901376,28934144,34078720,34111488,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent428) (right := parent432) (by decide +kernel) join428 join432

noncomputable def parent434 : Box := ⟨28901376,28934144,34078720,34111488,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent418) (right := parent433) (by decide +kernel) join418 join433

noncomputable def parent435 : Box := ⟨28901376,28905472,34111488,34119680,131072,143360⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent436 : Box := ⟨28905472,28909568,34111488,34119680,131072,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent437 : Box := ⟨28901376,28909568,34111488,34119680,131072,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨28901376,28909568,34111488,34119680,143360,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent439 : Box := ⟨28901376,28909568,34111488,34119680,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨28901376,28909568,34119680,34127872,131072,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨28901376,28905472,34119680,34127872,143360,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨28901376,28909568,34119680,34127872,143360,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨28901376,28909568,34119680,34127872,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨28901376,28909568,34111488,34127872,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨28909568,28917760,34111488,34119680,131072,143360⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨28909568,28917760,34111488,34119680,143360,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨28909568,28917760,34111488,34119680,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J6

