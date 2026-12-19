import SqPack.Draft.W16Flat_60_35_1_G16

import SqPack.Draft.W16Flat_60_35_1_G17

import SqPack.Draft.W16Flat_60_35_1_G18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J6

noncomputable def parent384 : Box := ⟨31883264,31891456,18382848,18391040,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨31883264,31891456,18382848,18391040,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨31883264,31891456,18391040,18399232,143360,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨31883264,31891456,18391040,18399232,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent386) (by decide +kernel) B391.good join386

noncomputable def parent388 : Box := ⟨31883264,31891456,18382848,18399232,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨31891456,31899648,18382848,18391040,131072,143360⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨31891456,31899648,18382848,18391040,143360,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨31891456,31899648,18382848,18391040,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨31891456,31899648,18391040,18399232,131072,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨31891456,31899648,18391040,18399232,143360,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨31891456,31899648,18391040,18399232,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨31891456,31899648,18382848,18399232,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨31883264,31899648,18382848,18399232,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent388) (right := parent395) (by decide +kernel) join388 join395

noncomputable def parent397 : Box := ⟨31883264,31891456,18382848,18399232,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨31891456,31899648,18391040,18399232,155648,167936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨31891456,31899648,18391040,18399232,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B407.box) (by decide +kernel) join398 B407.good

noncomputable def parent400 : Box := ⟨31891456,31899648,18382848,18399232,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent399) (by decide +kernel) B404.good join399

noncomputable def parent401 : Box := ⟨31883264,31899648,18382848,18399232,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨31883264,31899648,18382848,18399232,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent396) (right := parent401) (by decide +kernel) join396 join401

noncomputable def parent403 : Box := ⟨31883264,31891456,18399232,18407424,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨31883264,31891456,18399232,18415616,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨31891456,31899648,18399232,18407424,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨31891456,31899648,18399232,18415616,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨31883264,31899648,18399232,18415616,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨31883264,31899648,18399232,18415616,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent407) (by decide +kernel) B408.good join407

noncomputable def parent409 : Box := ⟨31883264,31899648,18382848,18415616,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent408) (by decide +kernel) join402 join408

noncomputable def parent410 : Box := ⟨31899648,31907840,18382848,18391040,131072,143360⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨31899648,31907840,18382848,18391040,143360,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨31899648,31907840,18382848,18391040,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨31899648,31907840,18391040,18399232,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨31899648,31907840,18391040,18399232,143360,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨31899648,31907840,18391040,18399232,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨31899648,31907840,18382848,18399232,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨31907840,31916032,18382848,18391040,131072,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨31907840,31916032,18382848,18391040,143360,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨31907840,31916032,18382848,18391040,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨31907840,31916032,18391040,18399232,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨31907840,31916032,18391040,18399232,143360,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨31907840,31916032,18391040,18399232,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨31907840,31916032,18382848,18399232,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨31899648,31916032,18382848,18399232,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent416) (right := parent423) (by decide +kernel) join416 join423

noncomputable def parent425 : Box := ⟨31899648,31907840,18382848,18391040,155648,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨31899648,31907840,18391040,18399232,155648,167936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨31899648,31907840,18391040,18399232,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B435.box) (by decide +kernel) join426 B435.good

noncomputable def parent428 : Box := ⟨31899648,31907840,18382848,18399232,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨31907840,31916032,18382848,18391040,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨31907840,31916032,18391040,18399232,155648,167936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨31907840,31916032,18391040,18399232,167936,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent432 : Box := ⟨31907840,31916032,18391040,18399232,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨31907840,31916032,18382848,18399232,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨31899648,31916032,18382848,18399232,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent428) (right := parent433) (by decide +kernel) join428 join433

noncomputable def parent435 : Box := ⟨31899648,31916032,18382848,18399232,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent424) (right := parent434) (by decide +kernel) join424 join434

noncomputable def parent436 : Box := ⟨31899648,31907840,18399232,18407424,167936,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨31899648,31907840,18399232,18407424,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B443.box) (right := parent436) (by decide +kernel) B443.good join436

noncomputable def parent438 : Box := ⟨31899648,31907840,18399232,18415616,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B446.box) (by decide +kernel) join437 B446.good

noncomputable def parent439 : Box := ⟨31907840,31916032,18399232,18407424,167936,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent440 : Box := ⟨31907840,31916032,18399232,18407424,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent439) (by decide +kernel) B447.good join439

noncomputable def parent441 : Box := ⟨31907840,31916032,18399232,18415616,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B450.box) (by decide +kernel) join440 B450.good

noncomputable def parent442 : Box := ⟨31899648,31916032,18399232,18415616,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨31899648,31916032,18399232,18415616,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent442) (by decide +kernel) B442.good join442

noncomputable def parent444 : Box := ⟨31899648,31916032,18382848,18415616,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent443) (by decide +kernel) join435 join443

noncomputable def parent445 : Box := ⟨31883264,31916032,18382848,18415616,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent409) (right := parent444) (by decide +kernel) join409 join444

noncomputable def parent446 : Box := ⟨31883264,31899648,18382848,18399232,180224,204800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨31883264,31899648,18382848,18399232,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J6

