import SqPack.Draft.R19Flat_56_5_1_G16

import SqPack.Draft.R19Flat_56_5_1_G17

import SqPack.Draft.R19Flat_56_5_1_G18

import SqPack.Draft.R19Flat_56_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_5_1.J6

noncomputable def parent384 : Box := ⟨29622272,29655040,2719744,2752512,327680,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨29622272,29655040,2686976,2752512,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent384) (by decide +kernel) B386.good join384

noncomputable def parent386 : Box := ⟨29655040,29687808,2719744,2752512,327680,376832⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨29655040,29687808,2719744,2752512,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨29655040,29687808,2686976,2752512,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent387) (by decide +kernel) B390.good join387

noncomputable def parent389 : Box := ⟨29622272,29687808,2686976,2752512,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨29622272,29687808,2686976,2752512,327680,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B394.box) (by decide +kernel) join389 B394.good

noncomputable def parent391 : Box := ⟨29622272,29687808,2621440,2752512,327680,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent390) (by decide +kernel) B385.good join390

noncomputable def parent392 : Box := ⟨29704192,29720576,2719744,2736128,327680,376832⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨29704192,29720576,2719744,2752512,327680,376832⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨29687808,29720576,2719744,2752512,327680,376832⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨29687808,29720576,2719744,2752512,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨29687808,29720576,2686976,2752512,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent395) (by decide +kernel) B396.good join395

noncomputable def parent397 : Box := ⟨29720576,29736960,2719744,2736128,327680,376832⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨29720576,29736960,2719744,2752512,327680,376832⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨29736960,29753344,2719744,2736128,327680,376832⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨29736960,29753344,2719744,2752512,327680,376832⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B408.box) (by decide +kernel) join399 B408.good

noncomputable def parent401 : Box := ⟨29720576,29753344,2719744,2752512,327680,376832⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨29720576,29753344,2719744,2752512,327680,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B409.box) (by decide +kernel) join401 B409.good

noncomputable def parent403 : Box := ⟨29720576,29753344,2686976,2752512,327680,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent402) (by decide +kernel) B402.good join402

noncomputable def parent404 : Box := ⟨29687808,29753344,2686976,2752512,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent396) (right := parent403) (by decide +kernel) join396 join403

noncomputable def parent405 : Box := ⟨29687808,29753344,2686976,2752512,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨29687808,29753344,2621440,2752512,327680,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent405) (by decide +kernel) B395.good join405

noncomputable def parent407 : Box := ⟨29622272,29753344,2621440,2752512,327680,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent391) (right := parent406) (by decide +kernel) join391 join406

noncomputable def parent408 : Box := ⟨29622272,29753344,2621440,2752512,131072,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent407) (by decide +kernel) J5.join382 join407

noncomputable def parent409 : Box := ⟨29622272,29655040,2752512,2785280,425984,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨29622272,29655040,2752512,2818048,425984,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B415.box) (by decide +kernel) join409 B415.good

noncomputable def parent411 : Box := ⟨29655040,29687808,2752512,2785280,425984,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨29655040,29687808,2752512,2818048,425984,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨29622272,29687808,2752512,2818048,425984,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨29622272,29687808,2752512,2818048,327680,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent413) (by decide +kernel) B412.good join413

noncomputable def parent415 : Box := ⟨29622272,29687808,2752512,2883584,327680,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨29687808,29720576,2752512,2785280,425984,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨29687808,29720576,2752512,2818048,425984,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨29720576,29753344,2752512,2785280,425984,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨29720576,29753344,2752512,2818048,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B426.box) (by decide +kernel) join418 B426.good

noncomputable def parent420 : Box := ⟨29687808,29753344,2752512,2818048,425984,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨29687808,29753344,2752512,2818048,327680,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent420) (by decide +kernel) B420.good join420

noncomputable def parent422 : Box := ⟨29687808,29753344,2752512,2883584,327680,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨29622272,29753344,2752512,2883584,327680,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent415) (right := parent422) (by decide +kernel) join415 join422

noncomputable def parent424 : Box := ⟨29622272,29753344,2752512,2883584,131072,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent423) (by decide +kernel) B411.good join423

noncomputable def parent425 : Box := ⟨29622272,29753344,2621440,2883584,131072,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent424) (by decide +kernel) join408 join424

noncomputable def parent426 : Box := ⟨29753344,29761536,2654208,2670592,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent427 : Box := ⟨29761536,29769728,2654208,2670592,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨29753344,29769728,2654208,2670592,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨29753344,29769728,2654208,2670592,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨29753344,29769728,2670592,2686976,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨29753344,29769728,2670592,2686976,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent430) (by decide +kernel) B434.good join430

noncomputable def parent432 : Box := ⟨29753344,29769728,2654208,2686976,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨29769728,29777920,2654208,2670592,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨29777920,29786112,2654208,2670592,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨29769728,29786112,2654208,2670592,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨29769728,29786112,2654208,2670592,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨29769728,29786112,2670592,2686976,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨29769728,29786112,2670592,2686976,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent437) (by decide +kernel) B442.good join437

noncomputable def parent439 : Box := ⟨29769728,29786112,2654208,2686976,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨29753344,29786112,2654208,2686976,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent432) (right := parent439) (by decide +kernel) join432 join439

noncomputable def parent441 : Box := ⟨29753344,29769728,2670592,2686976,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨29753344,29769728,2670592,2686976,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨29753344,29769728,2654208,2686976,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent442) (by decide +kernel) B445.good join442

noncomputable def parent444 : Box := ⟨29769728,29786112,2670592,2686976,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨29769728,29786112,2670592,2686976,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨29769728,29786112,2654208,2686976,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent445) (by decide +kernel) B449.good join445

noncomputable def parent447 : Box := ⟨29753344,29786112,2654208,2686976,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_56_5_1.J6

