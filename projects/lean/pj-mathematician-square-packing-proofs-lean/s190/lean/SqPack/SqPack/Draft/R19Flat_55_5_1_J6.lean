import SqPack.Draft.R19Flat_55_5_1_G16

import SqPack.Draft.R19Flat_55_5_1_G17

import SqPack.Draft.R19Flat_55_5_1_G18

import SqPack.Draft.R19Flat_55_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J6

noncomputable def parent384 : Box := ⟨28889088,28893184,2703360,2711552,180224,192512⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨28884992,28893184,2703360,2711552,180224,192512⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨28884992,28893184,2703360,2711552,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨28889088,28893184,2711552,2719744,180224,192512⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨28884992,28893184,2711552,2719744,180224,192512⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent387) (by decide +kernel) B393.good join387

noncomputable def parent389 : Box := ⟨28884992,28893184,2711552,2719744,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨28884992,28893184,2703360,2719744,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨28893184,28901376,2703360,2711552,192512,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨28893184,28901376,2703360,2711552,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent391) (by decide +kernel) B397.good join391

noncomputable def parent393 : Box := ⟨28893184,28901376,2703360,2719744,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨28884992,28901376,2703360,2719744,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨28893184,28901376,2703360,2719744,204800,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨28884992,28901376,2703360,2719744,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent395) (by decide +kernel) B401.good join395

noncomputable def parent397 : Box := ⟨28884992,28901376,2703360,2719744,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨28884992,28901376,2686976,2719744,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent397) (by decide +kernel) J5.join382 join397

noncomputable def parent399 : Box := ⟨28868608,28901376,2686976,2719744,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := J5.parent362) (right := parent398) (by decide +kernel) J5.join362 join398

noncomputable def parent400 : Box := ⟨28868608,28901376,2686976,2719744,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent349) (right := parent399) (by decide +kernel) J5.join349 join399

noncomputable def parent401 : Box := ⟨28874752,28876800,2719744,2723840,131072,137216⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨28872704,28876800,2719744,2723840,131072,137216⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨28872704,28876800,2719744,2723840,131072,143360⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨28872704,28876800,2723840,2727936,131072,137216⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨28872704,28876800,2723840,2727936,131072,143360⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨28872704,28876800,2719744,2727936,131072,143360⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨28868608,28876800,2719744,2727936,131072,143360⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent406) (by decide +kernel) B404.good join406

noncomputable def parent408 : Box := ⟨28868608,28876800,2719744,2727936,143360,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨28868608,28876800,2719744,2727936,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨28872704,28876800,2727936,2732032,131072,137216⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨28872704,28876800,2727936,2732032,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨28872704,28876800,2732032,2736128,131072,137216⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨28872704,28876800,2732032,2736128,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨28872704,28876800,2727936,2736128,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨28868608,28876800,2727936,2736128,131072,143360⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent414) (by decide +kernel) B414.good join414

noncomputable def parent416 : Box := ⟨28868608,28876800,2727936,2736128,143360,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨28868608,28876800,2727936,2736128,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨28868608,28876800,2719744,2736128,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent417) (by decide +kernel) join409 join417

noncomputable def parent419 : Box := ⟨28876800,28880896,2719744,2727936,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨28876800,28884992,2719744,2727936,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨28876800,28880896,2719744,2727936,143360,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨28880896,28884992,2719744,2727936,143360,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨28876800,28884992,2719744,2727936,143360,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨28876800,28884992,2719744,2727936,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨28876800,28880896,2727936,2736128,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨28876800,28884992,2727936,2736128,131072,143360⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨28876800,28880896,2727936,2732032,143360,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨28876800,28880896,2727936,2736128,143360,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨28876800,28884992,2727936,2736128,143360,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨28876800,28884992,2727936,2736128,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨28876800,28884992,2719744,2736128,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent430) (by decide +kernel) join424 join430

noncomputable def parent432 : Box := ⟨28868608,28884992,2719744,2736128,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent418) (right := parent431) (by decide +kernel) join418 join431

noncomputable def parent433 : Box := ⟨28868608,28876800,2719744,2727936,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨28868608,28876800,2727936,2736128,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨28868608,28876800,2719744,2736128,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨28876800,28884992,2719744,2727936,155648,167936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨28876800,28884992,2719744,2727936,167936,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨28876800,28884992,2719744,2727936,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨28880896,28884992,2727936,2736128,155648,167936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨28876800,28884992,2727936,2736128,155648,167936⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent439) (by decide +kernel) B445.good join439

noncomputable def parent441 : Box := ⟨28876800,28884992,2727936,2736128,167936,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨28876800,28884992,2727936,2736128,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨28876800,28884992,2719744,2736128,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent442) (by decide +kernel) join438 join442

noncomputable def parent444 : Box := ⟨28868608,28884992,2719744,2736128,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent435) (right := parent443) (by decide +kernel) join435 join443

noncomputable def parent445 : Box := ⟨28868608,28884992,2719744,2736128,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent432) (right := parent444) (by decide +kernel) join432 join444

noncomputable def parent446 : Box := ⟨28872704,28876800,2736128,2740224,131072,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨28872704,28876800,2740224,2744320,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J6

