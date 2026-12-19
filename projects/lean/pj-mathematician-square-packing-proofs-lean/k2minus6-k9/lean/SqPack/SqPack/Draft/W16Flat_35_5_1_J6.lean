import SqPack.Draft.W16Flat_35_5_1_G16

import SqPack.Draft.W16Flat_35_5_1_G17

import SqPack.Draft.W16Flat_35_5_1_G18

import SqPack.Draft.W16Flat_35_5_1_G19

import SqPack.Draft.W16Flat_35_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J6

noncomputable def parent384 : Box := ⟨18391040,18395136,2711552,2715648,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B387.box) (right := J5.parent383) (by decide +kernel) B387.good J5.join383

noncomputable def parent385 : Box := ⟨18391040,18395136,2711552,2719744,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨18391040,18399232,2711552,2719744,131072,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨18391040,18395136,2711552,2719744,143360,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨18395136,18397184,2711552,2715648,149504,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨18395136,18399232,2711552,2715648,149504,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B398.box) (by decide +kernel) join388 B398.good

noncomputable def parent390 : Box := ⟨18395136,18399232,2711552,2715648,143360,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent389) (by decide +kernel) B395.good join389

noncomputable def parent391 : Box := ⟨18395136,18397184,2715648,2719744,149504,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent392 : Box := ⟨18395136,18399232,2715648,2719744,149504,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B402.box) (by decide +kernel) join391 B402.good

noncomputable def parent393 : Box := ⟨18395136,18399232,2715648,2719744,143360,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨18395136,18399232,2711552,2719744,143360,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨18391040,18399232,2711552,2719744,143360,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent387) (right := parent394) (by decide +kernel) join387 join394

noncomputable def parent396 : Box := ⟨18391040,18399232,2711552,2719744,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent386) (right := parent395) (by decide +kernel) join386 join395

noncomputable def parent397 : Box := ⟨18391040,18399232,2703360,2719744,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent396) (by decide +kernel) J5.join381 join396

noncomputable def parent398 : Box := ⟨18382848,18399232,2703360,2719744,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := parent397) (by decide +kernel) J5.join368 join397

noncomputable def parent399 : Box := ⟨18382848,18391040,2703360,2711552,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨18382848,18391040,2711552,2719744,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨18382848,18391040,2703360,2719744,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨18397184,18399232,2703360,2707456,155648,161792⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨18395136,18399232,2703360,2707456,155648,161792⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent402) (by decide +kernel) B408.good join402

noncomputable def parent404 : Box := ⟨18395136,18399232,2703360,2707456,155648,167936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨18397184,18399232,2707456,2711552,155648,161792⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨18395136,18399232,2707456,2711552,155648,161792⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent405) (by decide +kernel) B412.good join405

noncomputable def parent407 : Box := ⟨18395136,18399232,2707456,2711552,155648,167936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B415.box) (by decide +kernel) join406 B415.good

noncomputable def parent408 : Box := ⟨18395136,18399232,2703360,2711552,155648,167936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨18391040,18399232,2703360,2711552,155648,167936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent408) (by decide +kernel) B407.good join408

noncomputable def parent410 : Box := ⟨18391040,18399232,2703360,2711552,167936,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨18391040,18399232,2703360,2711552,155648,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨18395136,18399232,2711552,2715648,155648,167936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨18395136,18399232,2711552,2719744,155648,167936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B421.box) (by decide +kernel) join412 B421.good

noncomputable def parent414 : Box := ⟨18391040,18399232,2711552,2719744,155648,167936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent413) (by decide +kernel) B418.good join413

noncomputable def parent415 : Box := ⟨18391040,18399232,2711552,2719744,167936,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨18391040,18399232,2711552,2719744,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨18391040,18399232,2703360,2719744,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent416) (by decide +kernel) join411 join416

noncomputable def parent418 : Box := ⟨18382848,18399232,2703360,2719744,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent401) (right := parent417) (by decide +kernel) join401 join417

noncomputable def parent419 : Box := ⟨18382848,18399232,2703360,2719744,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent398) (right := parent418) (by decide +kernel) join398 join418

noncomputable def parent420 : Box := ⟨18382848,18399232,2686976,2719744,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := J5.parent345) (right := parent419) (by decide +kernel) J5.join345 join419

noncomputable def parent421 : Box := ⟨18399232,18403328,2686976,2695168,155648,167936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨18399232,18407424,2686976,2695168,155648,167936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨18399232,18403328,2686976,2691072,167936,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨18401280,18403328,2691072,2695168,167936,174080⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨18399232,18403328,2691072,2695168,167936,174080⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent424) (by decide +kernel) B430.good join424

noncomputable def parent426 : Box := ⟨18399232,18403328,2691072,2695168,167936,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨18399232,18403328,2686976,2695168,167936,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨18399232,18407424,2686976,2695168,167936,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨18399232,18407424,2686976,2695168,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent422) (right := parent428) (by decide +kernel) join422 join428

noncomputable def parent430 : Box := ⟨18399232,18401280,2695168,2699264,161792,167936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨18399232,18403328,2695168,2699264,161792,167936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨18399232,18403328,2695168,2699264,155648,167936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent431) (by decide +kernel) B435.good join431

noncomputable def parent433 : Box := ⟨18399232,18401280,2699264,2703360,161792,167936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨18399232,18403328,2699264,2703360,161792,167936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨18399232,18403328,2699264,2703360,155648,167936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨18399232,18403328,2695168,2703360,155648,167936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨18399232,18407424,2695168,2703360,155648,167936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨18399232,18403328,2695168,2703360,167936,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨18399232,18407424,2695168,2703360,167936,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨18399232,18407424,2695168,2703360,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨18399232,18407424,2686976,2703360,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent440) (by decide +kernel) join429 join440

noncomputable def parent442 : Box := ⟨18399232,18415616,2686976,2703360,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨18399232,18415616,2686976,2703360,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent442) (by decide +kernel) B424.good join442

noncomputable def parent444 : Box := ⟨18399232,18407424,2703360,2711552,167936,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨18399232,18407424,2703360,2711552,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent444) (by decide +kernel) B449.good join444

noncomputable def parent446 : Box := ⟨18399232,18403328,2711552,2715648,167936,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨18399232,18403328,2715648,2719744,167936,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J6

