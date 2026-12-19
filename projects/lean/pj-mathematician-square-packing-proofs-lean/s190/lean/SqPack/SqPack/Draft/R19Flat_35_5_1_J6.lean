import SqPack.Draft.R19Flat_35_5_1_G16

import SqPack.Draft.R19Flat_35_5_1_G17

import SqPack.Draft.R19Flat_35_5_1_G18

import SqPack.Draft.R19Flat_35_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J6

noncomputable def parent384 : Box := ⟨18397184,18399232,2703360,2707456,155648,161792⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨18395136,18399232,2703360,2707456,155648,161792⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨18395136,18399232,2703360,2707456,155648,167936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨18397184,18399232,2707456,2711552,155648,161792⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent388 : Box := ⟨18395136,18399232,2707456,2711552,155648,161792⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent387) (by decide +kernel) B394.good join387

noncomputable def parent389 : Box := ⟨18395136,18399232,2707456,2711552,155648,167936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B397.box) (by decide +kernel) join388 B397.good

noncomputable def parent390 : Box := ⟨18395136,18399232,2703360,2711552,155648,167936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨18391040,18399232,2703360,2711552,155648,167936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent390) (by decide +kernel) B389.good join390

noncomputable def parent392 : Box := ⟨18391040,18399232,2703360,2711552,167936,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨18391040,18399232,2703360,2711552,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨18395136,18399232,2711552,2715648,155648,167936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨18395136,18399232,2711552,2719744,155648,167936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨18391040,18399232,2711552,2719744,155648,167936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent395) (by decide +kernel) B400.good join395

noncomputable def parent397 : Box := ⟨18391040,18399232,2711552,2719744,167936,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨18391040,18399232,2711552,2719744,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨18391040,18399232,2703360,2719744,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent398) (by decide +kernel) join393 join398

noncomputable def parent400 : Box := ⟨18382848,18399232,2703360,2719744,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent399) (by decide +kernel) J5.join383 join399

noncomputable def parent401 : Box := ⟨18382848,18399232,2703360,2719744,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent400) (by decide +kernel) J5.join380 join400

noncomputable def parent402 : Box := ⟨18382848,18399232,2686976,2719744,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := J5.parent329) (right := parent401) (by decide +kernel) J5.join329 join401

noncomputable def parent403 : Box := ⟨18399232,18403328,2686976,2695168,155648,167936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨18399232,18407424,2686976,2695168,155648,167936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨18399232,18403328,2686976,2691072,167936,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨18399232,18403328,2691072,2695168,167936,174080⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨18399232,18403328,2691072,2695168,167936,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨18399232,18403328,2686976,2695168,167936,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨18399232,18407424,2686976,2695168,167936,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨18399232,18407424,2686976,2695168,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent404) (right := parent409) (by decide +kernel) join404 join409

noncomputable def parent411 : Box := ⟨18399232,18401280,2699264,2703360,161792,167936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨18399232,18403328,2699264,2703360,161792,167936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B420.box) (by decide +kernel) join411 B420.good

noncomputable def parent413 : Box := ⟨18399232,18403328,2699264,2703360,155648,167936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent412) (by decide +kernel) B417.good join412

noncomputable def parent414 : Box := ⟨18399232,18403328,2695168,2703360,155648,167936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent413) (by decide +kernel) B416.good join413

noncomputable def parent415 : Box := ⟨18399232,18407424,2695168,2703360,155648,167936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨18399232,18403328,2695168,2703360,167936,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨18399232,18407424,2695168,2703360,167936,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨18399232,18407424,2695168,2703360,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨18399232,18407424,2686976,2703360,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent418) (by decide +kernel) join410 join418

noncomputable def parent420 : Box := ⟨18399232,18415616,2686976,2703360,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨18399232,18415616,2686976,2703360,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent420) (by decide +kernel) B406.good join420

noncomputable def parent422 : Box := ⟨18399232,18407424,2703360,2711552,167936,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨18399232,18407424,2703360,2711552,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨18399232,18403328,2715648,2719744,167936,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨18399232,18403328,2711552,2719744,167936,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent424) (by decide +kernel) B431.good join424

noncomputable def parent426 : Box := ⟨18403328,18407424,2711552,2719744,167936,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨18399232,18407424,2711552,2719744,167936,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨18399232,18407424,2711552,2719744,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent427) (by decide +kernel) B430.good join427

noncomputable def parent429 : Box := ⟨18399232,18407424,2703360,2719744,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent428) (by decide +kernel) join423 join428

noncomputable def parent430 : Box := ⟨18399232,18415616,2703360,2719744,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨18399232,18415616,2703360,2719744,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent430) (by decide +kernel) B426.good join430

noncomputable def parent432 : Box := ⟨18399232,18415616,2686976,2719744,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent431) (by decide +kernel) join421 join431

noncomputable def parent433 : Box := ⟨18382848,18415616,2686976,2719744,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent402) (right := parent432) (by decide +kernel) join402 join432

noncomputable def parent434 : Box := ⟨18391040,18399232,2686976,2695168,180224,192512⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨18391040,18399232,2686976,2695168,180224,204800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨18391040,18399232,2695168,2703360,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨18391040,18399232,2686976,2703360,180224,204800⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨18382848,18399232,2686976,2703360,180224,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent437) (by decide +kernel) B437.good join437

noncomputable def parent439 : Box := ⟨18382848,18399232,2686976,2703360,204800,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨18382848,18399232,2686976,2703360,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨18391040,18399232,2703360,2711552,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨18391040,18399232,2711552,2719744,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨18391040,18399232,2703360,2719744,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨18382848,18399232,2703360,2719744,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent443) (by decide +kernel) B445.good join443

noncomputable def parent445 : Box := ⟨18382848,18399232,2703360,2719744,204800,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨18382848,18399232,2703360,2719744,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨18382848,18399232,2686976,2719744,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent446) (by decide +kernel) join440 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J6

