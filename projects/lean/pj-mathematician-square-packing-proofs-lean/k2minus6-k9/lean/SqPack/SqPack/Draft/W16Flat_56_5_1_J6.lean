import SqPack.Draft.W16Flat_56_5_1_G15

import SqPack.Draft.W16Flat_56_5_1_G16

import SqPack.Draft.W16Flat_56_5_1_G17

import SqPack.Draft.W16Flat_56_5_1_G18

import SqPack.Draft.W16Flat_56_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J6

noncomputable def parent384 : Box := ⟨29687808,29704192,2670592,2686976,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨29687808,29704192,2670592,2686976,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨29687808,29704192,2654208,2686976,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent385) (by decide +kernel) B388.good join385

noncomputable def parent387 : Box := ⟨29704192,29720576,2670592,2686976,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨29704192,29720576,2670592,2686976,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨29704192,29720576,2654208,2686976,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent388) (by decide +kernel) B392.good join388

noncomputable def parent390 : Box := ⟨29687808,29720576,2654208,2686976,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨29687808,29720576,2654208,2686976,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent390) (by decide +kernel) J5.join383 join390

noncomputable def parent392 : Box := ⟨29687808,29720576,2621440,2686976,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent391) (by decide +kernel) B371.good join391

noncomputable def parent393 : Box := ⟨29720576,29728768,2654208,2670592,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨29728768,29736960,2654208,2670592,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨29720576,29736960,2654208,2670592,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨29720576,29736960,2654208,2670592,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨29720576,29736960,2670592,2686976,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨29720576,29736960,2670592,2686976,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨29720576,29736960,2654208,2686976,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨29736960,29745152,2654208,2670592,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨29745152,29753344,2654208,2670592,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨29736960,29753344,2654208,2670592,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨29736960,29753344,2654208,2670592,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨29736960,29753344,2670592,2686976,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨29736960,29753344,2670592,2686976,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent404) (by decide +kernel) B410.good join404

noncomputable def parent406 : Box := ⟨29736960,29753344,2654208,2686976,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨29720576,29753344,2654208,2686976,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent399) (right := parent406) (by decide +kernel) join399 join406

noncomputable def parent408 : Box := ⟨29720576,29736960,2670592,2686976,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨29720576,29736960,2670592,2686976,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨29720576,29736960,2654208,2686976,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨29736960,29753344,2670592,2686976,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨29736960,29753344,2670592,2686976,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B420.box) (by decide +kernel) join411 B420.good

noncomputable def parent413 : Box := ⟨29736960,29753344,2654208,2686976,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent412) (by decide +kernel) B417.good join412

noncomputable def parent414 : Box := ⟨29720576,29753344,2654208,2686976,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨29720576,29753344,2654208,2686976,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent407) (right := parent414) (by decide +kernel) join407 join414

noncomputable def parent416 : Box := ⟨29720576,29753344,2621440,2686976,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent415) (by decide +kernel) B396.good join415

noncomputable def parent417 : Box := ⟨29687808,29753344,2621440,2686976,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent392) (right := parent416) (by decide +kernel) join392 join416

noncomputable def parent418 : Box := ⟨29687808,29753344,2621440,2686976,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B421.box) (by decide +kernel) join417 B421.good

noncomputable def parent419 : Box := ⟨29687808,29753344,2686976,2752512,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent420 : Box := ⟨29687808,29704192,2686976,2719744,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨29704192,29720576,2686976,2719744,229376,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨29687808,29720576,2686976,2719744,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨29687808,29704192,2703360,2719744,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨29687808,29704192,2686976,2719744,278528,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent423) (by decide +kernel) B428.good join423

noncomputable def parent425 : Box := ⟨29704192,29720576,2703360,2719744,278528,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨29704192,29720576,2686976,2719744,278528,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent425) (by decide +kernel) B431.good join425

noncomputable def parent427 : Box := ⟨29687808,29720576,2686976,2719744,278528,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨29687808,29720576,2686976,2719744,229376,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent422) (right := parent427) (by decide +kernel) join422 join427

noncomputable def parent429 : Box := ⟨29687808,29720576,2686976,2752512,229376,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨29720576,29736960,2686976,2719744,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨29736960,29753344,2686976,2719744,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨29720576,29753344,2686976,2719744,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨29720576,29736960,2703360,2719744,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨29720576,29736960,2686976,2719744,278528,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent433) (by decide +kernel) B439.good join433

noncomputable def parent435 : Box := ⟨29736960,29753344,2703360,2719744,278528,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨29736960,29753344,2686976,2719744,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent435) (by decide +kernel) B442.good join435

noncomputable def parent437 : Box := ⟨29720576,29753344,2686976,2719744,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨29720576,29753344,2686976,2719744,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent432) (right := parent437) (by decide +kernel) join432 join437

noncomputable def parent439 : Box := ⟨29720576,29753344,2686976,2752512,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨29687808,29753344,2686976,2752512,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent429) (right := parent439) (by decide +kernel) join429 join439

noncomputable def parent441 : Box := ⟨29687808,29753344,2686976,2752512,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent419) (right := parent440) (by decide +kernel) join419 join440

noncomputable def parent442 : Box := ⟨29687808,29753344,2621440,2752512,131072,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent441) (by decide +kernel) join418 join441

noncomputable def parent443 : Box := ⟨29622272,29753344,2621440,2752512,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := parent442) (by decide +kernel) J5.join368 join442

noncomputable def parent444 : Box := ⟨29638656,29655040,2719744,2736128,327680,376832⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨29638656,29655040,2719744,2752512,327680,376832⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨29622272,29655040,2719744,2752512,327680,376832⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent445) (by decide +kernel) B448.good join445

noncomputable def parent447 : Box := ⟨29622272,29655040,2719744,2752512,327680,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J6

