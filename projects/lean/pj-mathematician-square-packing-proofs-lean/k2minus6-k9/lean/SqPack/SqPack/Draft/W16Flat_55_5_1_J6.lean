import SqPack.Draft.W16Flat_55_5_1_G16

import SqPack.Draft.W16Flat_55_5_1_G17

import SqPack.Draft.W16Flat_55_5_1_G18

import SqPack.Draft.W16Flat_55_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J6

noncomputable def parent384 : Box := ⟨28893184,28897280,2695168,2703360,192512,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨28893184,28901376,2695168,2703360,192512,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B393.box) (by decide +kernel) join384 B393.good

noncomputable def parent386 : Box := ⟨28893184,28901376,2695168,2703360,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨28893184,28901376,2686976,2703360,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨28884992,28901376,2686976,2703360,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent387) (by decide +kernel) J5.join380 join387

noncomputable def parent389 : Box := ⟨28884992,28893184,2686976,2703360,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨28897280,28901376,2686976,2695168,204800,217088⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨28893184,28901376,2686976,2695168,204800,217088⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent390) (by decide +kernel) B396.good join390

noncomputable def parent392 : Box := ⟨28893184,28901376,2686976,2695168,204800,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨28893184,28901376,2686976,2703360,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨28884992,28901376,2686976,2703360,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent389) (right := parent393) (by decide +kernel) join389 join393

noncomputable def parent395 : Box := ⟨28884992,28901376,2686976,2703360,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent388) (right := parent394) (by decide +kernel) join388 join394

noncomputable def parent396 : Box := ⟨28889088,28893184,2707456,2711552,180224,192512⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨28889088,28893184,2703360,2711552,180224,192512⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent396) (by decide +kernel) B402.good join396

noncomputable def parent398 : Box := ⟨28884992,28893184,2703360,2711552,180224,192512⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent397) (by decide +kernel) B401.good join397

noncomputable def parent399 : Box := ⟨28884992,28893184,2703360,2711552,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B405.box) (by decide +kernel) join398 B405.good

noncomputable def parent400 : Box := ⟨28889088,28893184,2711552,2715648,180224,192512⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨28889088,28893184,2711552,2719744,180224,192512⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨28884992,28893184,2711552,2719744,180224,192512⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨28884992,28893184,2711552,2719744,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨28884992,28893184,2703360,2719744,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent403) (by decide +kernel) join399 join403

noncomputable def parent405 : Box := ⟨28893184,28897280,2703360,2711552,192512,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨28893184,28901376,2703360,2711552,192512,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨28893184,28901376,2703360,2711552,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨28893184,28901376,2703360,2719744,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨28884992,28901376,2703360,2719744,180224,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨28893184,28901376,2703360,2719744,204800,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨28884992,28901376,2703360,2719744,204800,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨28884992,28901376,2703360,2719744,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨28884992,28901376,2686976,2719744,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent412) (by decide +kernel) join395 join412

noncomputable def parent414 : Box := ⟨28868608,28901376,2686976,2719744,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent413) (by decide +kernel) J5.join375 join413

noncomputable def parent415 : Box := ⟨28868608,28901376,2686976,2719744,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := J5.parent362) (right := parent414) (by decide +kernel) J5.join362 join414

noncomputable def parent416 : Box := ⟨28874752,28876800,2719744,2723840,131072,137216⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨28872704,28876800,2719744,2723840,131072,137216⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent416) (by decide +kernel) B420.good join416

noncomputable def parent418 : Box := ⟨28872704,28876800,2719744,2723840,131072,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨28872704,28876800,2723840,2727936,131072,137216⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨28872704,28876800,2723840,2727936,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B426.box) (by decide +kernel) join419 B426.good

noncomputable def parent421 : Box := ⟨28872704,28876800,2719744,2727936,131072,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨28868608,28876800,2719744,2727936,131072,143360⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent421) (by decide +kernel) B419.good join421

noncomputable def parent423 : Box := ⟨28868608,28876800,2719744,2727936,143360,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨28868608,28876800,2719744,2727936,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨28872704,28876800,2727936,2732032,131072,137216⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨28872704,28876800,2727936,2732032,131072,143360⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨28872704,28876800,2732032,2736128,131072,137216⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨28872704,28876800,2732032,2736128,131072,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨28872704,28876800,2727936,2736128,131072,143360⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨28868608,28876800,2727936,2736128,131072,143360⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent429) (by decide +kernel) B429.good join429

noncomputable def parent431 : Box := ⟨28868608,28876800,2727936,2736128,143360,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨28868608,28876800,2727936,2736128,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨28868608,28876800,2719744,2736128,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent432) (by decide +kernel) join424 join432

noncomputable def parent434 : Box := ⟨28876800,28880896,2719744,2727936,131072,143360⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨28876800,28884992,2719744,2727936,131072,143360⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨28876800,28880896,2719744,2727936,143360,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨28880896,28884992,2719744,2727936,143360,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨28876800,28884992,2719744,2727936,143360,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨28876800,28884992,2719744,2727936,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨28876800,28880896,2727936,2736128,131072,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨28876800,28884992,2727936,2736128,131072,143360⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨28876800,28880896,2727936,2732032,143360,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨28876800,28880896,2727936,2736128,143360,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨28876800,28884992,2727936,2736128,143360,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨28876800,28884992,2727936,2736128,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨28876800,28884992,2719744,2736128,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent445) (by decide +kernel) join439 join445

noncomputable def parent447 : Box := ⟨28868608,28884992,2719744,2736128,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent433) (right := parent446) (by decide +kernel) join433 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J6

