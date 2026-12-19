import SqPack.Draft.R19Flat_5_34_1_G15

import SqPack.Draft.R19Flat_5_34_1_G16

import SqPack.Draft.R19Flat_5_34_1_G17

import SqPack.Draft.R19Flat_5_34_1_G18

import SqPack.Draft.R19Flat_5_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J6

noncomputable def parent384 : Box := ⟨2744320,2752512,18268160,18284544,229376,253952⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B391.box) (right := J5.parent383) (by decide +kernel) B391.good J5.join383

noncomputable def parent385 : Box := ⟨2736128,2752512,18268160,18284544,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨2736128,2744320,18268160,18276352,253952,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent387 : Box := ⟨2736128,2744320,18268160,18284544,253952,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B397.box) (by decide +kernel) join386 B397.good

noncomputable def parent388 : Box := ⟨2744320,2752512,18268160,18284544,253952,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent389 : Box := ⟨2736128,2752512,18268160,18284544,253952,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨2736128,2752512,18268160,18284544,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent385) (right := parent389) (by decide +kernel) join385 join389

noncomputable def parent391 : Box := ⟨2736128,2752512,18251776,18284544,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent390) (by decide +kernel) B386.good join390

noncomputable def parent392 : Box := ⟨2719744,2752512,18251776,18284544,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent391) (by decide +kernel) J5.join378 join391

noncomputable def parent393 : Box := ⟨2719744,2736128,18251776,18268160,278528,303104⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨2719744,2736128,18251776,18268160,303104,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨2719744,2736128,18251776,18268160,278528,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨2719744,2736128,18268160,18284544,278528,303104⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨2719744,2736128,18268160,18284544,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B406.box) (by decide +kernel) join396 B406.good

noncomputable def parent398 : Box := ⟨2719744,2736128,18251776,18284544,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨2736128,2752512,18251776,18268160,278528,303104⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨2744320,2752512,18251776,18259968,303104,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent401 : Box := ⟨2744320,2752512,18251776,18268160,303104,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B412.box) (by decide +kernel) join400 B412.good

noncomputable def parent402 : Box := ⟨2736128,2752512,18251776,18268160,303104,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent401) (by decide +kernel) B409.good join401

noncomputable def parent403 : Box := ⟨2736128,2752512,18251776,18268160,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨2736128,2752512,18268160,18284544,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent405 : Box := ⟨2736128,2752512,18251776,18284544,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨2719744,2752512,18251776,18284544,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent398) (right := parent405) (by decide +kernel) join398 join405

noncomputable def parent407 : Box := ⟨2719744,2752512,18251776,18284544,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent392) (right := parent406) (by decide +kernel) join392 join406

noncomputable def parent408 : Box := ⟨2719744,2752512,18219008,18284544,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent407) (by decide +kernel) B371.good join407

noncomputable def parent409 : Box := ⟨2686976,2752512,18219008,18284544,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := J5.parent365) (right := parent408) (by decide +kernel) J5.join365 join408

noncomputable def parent410 : Box := ⟨2686976,2752512,18219008,18284544,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := J5.parent325) (right := parent409) (by decide +kernel) J5.join325 join409

noncomputable def parent411 : Box := ⟨2686976,2691072,18296832,18300928,161792,167936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent412 : Box := ⟨2686976,2691072,18296832,18300928,155648,167936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent411) (by decide +kernel) B418.good join411

noncomputable def parent413 : Box := ⟨2686976,2691072,18292736,18300928,155648,167936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent412) (by decide +kernel) B417.good join412

noncomputable def parent414 : Box := ⟨2686976,2695168,18292736,18300928,155648,167936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨2686976,2691072,18292736,18300928,167936,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨2691072,2695168,18292736,18300928,167936,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨2686976,2695168,18292736,18300928,167936,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨2686976,2695168,18292736,18300928,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨2686976,2695168,18284544,18300928,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent418) (by decide +kernel) B416.good join418

noncomputable def parent420 : Box := ⟨2695168,2703360,18292736,18300928,155648,167936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨2695168,2703360,18292736,18300928,167936,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨2695168,2703360,18292736,18300928,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨2695168,2703360,18284544,18300928,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent422) (by decide +kernel) B426.good join422

noncomputable def parent424 : Box := ⟨2686976,2703360,18284544,18300928,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent419) (right := parent423) (by decide +kernel) join419 join423

noncomputable def parent425 : Box := ⟨2686976,2703360,18284544,18300928,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent424) (by decide +kernel) B415.good join424

noncomputable def parent426 : Box := ⟨2686976,2691072,18305024,18309120,137216,143360⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨2686976,2691072,18305024,18309120,131072,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent426) (by decide +kernel) B432.good join426

noncomputable def parent428 : Box := ⟨2686976,2691072,18300928,18309120,131072,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨2691072,2695168,18305024,18309120,137216,143360⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨2691072,2695168,18305024,18309120,131072,143360⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent429) (by decide +kernel) B436.good join429

noncomputable def parent431 : Box := ⟨2691072,2695168,18300928,18309120,131072,143360⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent430) (by decide +kernel) B435.good join430

noncomputable def parent432 : Box := ⟨2686976,2695168,18300928,18309120,131072,143360⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨2686976,2691072,18300928,18305024,149504,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨2686976,2691072,18300928,18305024,143360,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent433) (by decide +kernel) B439.good join433

noncomputable def parent435 : Box := ⟨2686976,2691072,18300928,18309120,143360,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨2693120,2695168,18300928,18305024,149504,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent437 : Box := ⟨2691072,2695168,18300928,18305024,149504,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent436) (by decide +kernel) B444.good join436

noncomputable def parent438 : Box := ⟨2691072,2695168,18300928,18305024,143360,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := parent437) (by decide +kernel) B443.good join437

noncomputable def parent439 : Box := ⟨2691072,2695168,18300928,18309120,143360,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B447.box) (by decide +kernel) join438 B447.good

noncomputable def parent440 : Box := ⟨2686976,2695168,18300928,18309120,143360,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent435) (right := parent439) (by decide +kernel) join435 join439

noncomputable def parent441 : Box := ⟨2686976,2695168,18300928,18309120,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent432) (right := parent440) (by decide +kernel) join432 join440

noncomputable def parent442 : Box := ⟨2686976,2689024,18309120,18313216,131072,137216⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨2686976,2691072,18309120,18313216,131072,137216⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨2686976,2691072,18309120,18313216,131072,143360⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨2686976,2691072,18313216,18317312,131072,137216⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨2686976,2691072,18313216,18317312,137216,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent447 : Box := ⟨2686976,2691072,18313216,18317312,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J6

