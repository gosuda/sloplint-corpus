import SqPack.Draft.W16Flat_5_34_1_G16

import SqPack.Draft.W16Flat_5_34_1_G17

import SqPack.Draft.W16Flat_5_34_1_G18

import SqPack.Draft.W16Flat_5_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J6

noncomputable def parent384 : Box := ⟨2727936,2736128,18268160,18284544,229376,253952⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B393.box) (by decide +kernel) J5.join383 B393.good

noncomputable def parent385 : Box := ⟨2719744,2736128,18268160,18284544,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent384) (by decide +kernel) B389.good join384

noncomputable def parent386 : Box := ⟨2723840,2727936,18268160,18276352,253952,266240⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent387 : Box := ⟨2719744,2727936,18268160,18276352,253952,266240⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent386) (by decide +kernel) B394.good join386

noncomputable def parent388 : Box := ⟨2719744,2727936,18268160,18276352,253952,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B397.box) (by decide +kernel) join387 B397.good

noncomputable def parent389 : Box := ⟨2719744,2727936,18268160,18284544,253952,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B398.box) (by decide +kernel) join388 B398.good

noncomputable def parent390 : Box := ⟨2727936,2736128,18268160,18276352,253952,266240⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨2727936,2736128,18268160,18276352,253952,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B401.box) (by decide +kernel) join390 B401.good

noncomputable def parent392 : Box := ⟨2727936,2736128,18268160,18284544,253952,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B402.box) (by decide +kernel) join391 B402.good

noncomputable def parent393 : Box := ⟨2719744,2736128,18268160,18284544,253952,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨2719744,2736128,18268160,18284544,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent385) (right := parent393) (by decide +kernel) join385 join393

noncomputable def parent395 : Box := ⟨2719744,2736128,18251776,18284544,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent394) (by decide +kernel) B388.good join394

noncomputable def parent396 : Box := ⟨2736128,2744320,18276352,18284544,229376,241664⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent397 : Box := ⟨2736128,2744320,18276352,18284544,241664,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent398 : Box := ⟨2736128,2744320,18276352,18284544,229376,253952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨2736128,2744320,18268160,18284544,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent398) (by decide +kernel) B404.good join398

noncomputable def parent400 : Box := ⟨2744320,2752512,18276352,18284544,229376,241664⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent401 : Box := ⟨2744320,2752512,18276352,18284544,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B412.box) (by decide +kernel) join400 B412.good

noncomputable def parent402 : Box := ⟨2744320,2752512,18268160,18284544,229376,253952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent401) (by decide +kernel) B409.good join401

noncomputable def parent403 : Box := ⟨2736128,2752512,18268160,18284544,229376,253952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨2736128,2744320,18268160,18276352,253952,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent405 : Box := ⟨2736128,2744320,18268160,18284544,253952,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B415.box) (by decide +kernel) join404 B415.good

noncomputable def parent406 : Box := ⟨2744320,2752512,18268160,18284544,253952,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent407 : Box := ⟨2736128,2752512,18268160,18284544,253952,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨2736128,2752512,18268160,18284544,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨2736128,2752512,18251776,18284544,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent408) (by decide +kernel) B403.good join408

noncomputable def parent410 : Box := ⟨2719744,2752512,18251776,18284544,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent395) (right := parent409) (by decide +kernel) join395 join409

noncomputable def parent411 : Box := ⟨2719744,2736128,18251776,18268160,278528,303104⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨2719744,2736128,18251776,18268160,303104,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨2719744,2736128,18251776,18268160,278528,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨2719744,2736128,18268160,18284544,278528,303104⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨2719744,2736128,18268160,18284544,278528,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B424.box) (by decide +kernel) join414 B424.good

noncomputable def parent416 : Box := ⟨2719744,2736128,18251776,18284544,278528,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨2736128,2752512,18251776,18268160,278528,303104⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨2744320,2752512,18251776,18259968,303104,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent419 : Box := ⟨2744320,2752512,18251776,18268160,303104,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B430.box) (by decide +kernel) join418 B430.good

noncomputable def parent420 : Box := ⟨2736128,2752512,18251776,18268160,303104,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent419) (by decide +kernel) B427.good join419

noncomputable def parent421 : Box := ⟨2736128,2752512,18251776,18268160,278528,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨2736128,2752512,18268160,18284544,278528,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent423 : Box := ⟨2736128,2752512,18251776,18284544,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨2719744,2752512,18251776,18284544,278528,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent416) (right := parent423) (by decide +kernel) join416 join423

noncomputable def parent425 : Box := ⟨2719744,2752512,18251776,18284544,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent410) (right := parent424) (by decide +kernel) join410 join424

noncomputable def parent426 : Box := ⟨2719744,2752512,18219008,18284544,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent425) (by decide +kernel) B387.good join425

noncomputable def parent427 : Box := ⟨2686976,2752512,18219008,18284544,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent426) (by decide +kernel) J5.join381 join426

noncomputable def parent428 : Box := ⟨2686976,2752512,18219008,18284544,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := J5.parent340) (right := parent427) (by decide +kernel) J5.join340 join427

noncomputable def parent429 : Box := ⟨2686976,2691072,18296832,18300928,161792,167936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨2686976,2691072,18296832,18300928,155648,167936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent429) (by decide +kernel) B436.good join429

noncomputable def parent431 : Box := ⟨2686976,2691072,18292736,18300928,155648,167936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent430) (by decide +kernel) B435.good join430

noncomputable def parent432 : Box := ⟨2686976,2695168,18292736,18300928,155648,167936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨2686976,2691072,18292736,18300928,167936,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨2691072,2695168,18292736,18300928,167936,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨2686976,2695168,18292736,18300928,167936,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨2686976,2695168,18292736,18300928,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨2686976,2695168,18284544,18300928,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent436) (by decide +kernel) B434.good join436

noncomputable def parent438 : Box := ⟨2699264,2703360,18292736,18300928,155648,167936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨2695168,2703360,18292736,18300928,155648,167936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent438) (by decide +kernel) B445.good join438

noncomputable def parent440 : Box := ⟨2695168,2703360,18292736,18300928,167936,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨2695168,2703360,18292736,18300928,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨2695168,2703360,18284544,18300928,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent441) (by decide +kernel) B444.good join441

noncomputable def parent443 : Box := ⟨2686976,2703360,18284544,18300928,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent437) (right := parent442) (by decide +kernel) join437 join442

noncomputable def parent444 : Box := ⟨2686976,2703360,18284544,18300928,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent443) (by decide +kernel) B433.good join443

noncomputable def parent445 : Box := ⟨2686976,2691072,18305024,18309120,137216,143360⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨2686976,2691072,18305024,18309120,131072,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent445) (by decide +kernel) B451.good join445

noncomputable def parent447 : Box := ⟨2686976,2691072,18300928,18309120,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J6

