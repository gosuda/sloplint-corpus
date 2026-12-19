import SqPack.Draft.R19Flat_60_5_1_G16

import SqPack.Draft.R19Flat_60_5_1_G17

import SqPack.Draft.R19Flat_60_5_1_G18

import SqPack.Draft.R19Flat_60_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J6

noncomputable def parent384 : Box := ⟨31539200,31555584,2752512,2785280,425984,475136⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨31522816,31555584,2752512,2785280,425984,475136⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨31522816,31539200,2752512,2785280,475136,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨31539200,31555584,2752512,2785280,475136,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨31522816,31555584,2752512,2785280,475136,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨31522816,31555584,2752512,2785280,425984,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨31522816,31555584,2752512,2818048,425984,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨31555584,31571968,2752512,2768896,425984,475136⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨31555584,31571968,2752512,2785280,425984,475136⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨31555584,31588352,2752512,2785280,425984,475136⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨31555584,31571968,2768896,2785280,475136,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨31555584,31571968,2752512,2785280,475136,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent394) (by decide +kernel) B400.good join394

noncomputable def parent396 : Box := ⟨31555584,31588352,2752512,2785280,475136,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨31555584,31588352,2752512,2785280,425984,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨31555584,31588352,2752512,2818048,425984,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨31522816,31588352,2752512,2818048,425984,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent390) (right := parent398) (by decide +kernel) join390 join398

noncomputable def parent400 : Box := ⟨31522816,31588352,2752512,2818048,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent399) (by decide +kernel) J5.join382 join399

noncomputable def parent401 : Box := ⟨31522816,31588352,2752512,2883584,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B405.box) (by decide +kernel) join400 B405.good

noncomputable def parent402 : Box := ⟨31457280,31588352,2752512,2883584,327680,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent401) (by decide +kernel) J5.join381 join401

noncomputable def parent403 : Box := ⟨31457280,31588352,2752512,2883584,131072,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := J5.parent358) (right := parent402) (by decide +kernel) J5.join358 join402

noncomputable def parent404 : Box := ⟨31457280,31588352,2621440,2883584,131072,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := J5.parent324) (right := parent403) (by decide +kernel) J5.join324 join403

noncomputable def parent405 : Box := ⟨31588352,31596544,2654208,2670592,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent406 : Box := ⟨31596544,31604736,2654208,2670592,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨31588352,31604736,2654208,2670592,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨31588352,31604736,2654208,2670592,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B411.box) (by decide +kernel) join407 B411.good

noncomputable def parent409 : Box := ⟨31588352,31604736,2670592,2686976,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨31588352,31604736,2670592,2686976,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent409) (by decide +kernel) B412.good join409

noncomputable def parent411 : Box := ⟨31588352,31604736,2654208,2686976,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨31604736,31612928,2654208,2670592,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent413 : Box := ⟨31612928,31621120,2654208,2670592,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨31604736,31621120,2654208,2670592,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨31604736,31621120,2654208,2670592,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨31604736,31621120,2670592,2686976,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨31604736,31621120,2670592,2686976,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent416) (by decide +kernel) B420.good join416

noncomputable def parent418 : Box := ⟨31604736,31621120,2654208,2686976,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨31588352,31621120,2654208,2686976,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent411) (right := parent418) (by decide +kernel) join411 join418

noncomputable def parent420 : Box := ⟨31588352,31596544,2678784,2686976,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨31588352,31596544,2670592,2686976,180224,204800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent420) (by decide +kernel) B424.good join420

noncomputable def parent422 : Box := ⟨31596544,31604736,2678784,2686976,180224,204800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨31596544,31604736,2670592,2686976,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨31588352,31604736,2670592,2686976,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent421) (right := parent423) (by decide +kernel) join421 join423

noncomputable def parent425 : Box := ⟨31588352,31604736,2670592,2686976,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨31588352,31604736,2654208,2686976,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent425) (by decide +kernel) B423.good join425

noncomputable def parent427 : Box := ⟨31604736,31612928,2678784,2686976,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨31604736,31612928,2670592,2686976,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent427) (by decide +kernel) B432.good join427

noncomputable def parent429 : Box := ⟨31612928,31621120,2678784,2686976,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨31612928,31621120,2670592,2686976,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent429) (by decide +kernel) B435.good join429

noncomputable def parent431 : Box := ⟨31604736,31621120,2670592,2686976,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨31604736,31621120,2670592,2686976,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨31604736,31621120,2654208,2686976,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent432) (by decide +kernel) B431.good join432

noncomputable def parent434 : Box := ⟨31588352,31621120,2654208,2686976,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent426) (right := parent433) (by decide +kernel) join426 join433

noncomputable def parent435 : Box := ⟨31588352,31621120,2654208,2686976,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent419) (right := parent434) (by decide +kernel) join419 join434

noncomputable def parent436 : Box := ⟨31588352,31621120,2621440,2686976,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent435) (by decide +kernel) B406.good join435

noncomputable def parent437 : Box := ⟨31621120,31629312,2654208,2670592,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨31629312,31637504,2654208,2670592,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨31621120,31637504,2654208,2670592,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨31621120,31637504,2654208,2670592,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B444.box) (by decide +kernel) join439 B444.good

noncomputable def parent441 : Box := ⟨31621120,31637504,2670592,2686976,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨31621120,31637504,2670592,2686976,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent441) (by decide +kernel) B445.good join441

noncomputable def parent443 : Box := ⟨31621120,31637504,2654208,2686976,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨31637504,31645696,2662400,2670592,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨31637504,31645696,2654208,2670592,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent444) (by decide +kernel) B448.good join444

noncomputable def parent446 : Box := ⟨31645696,31653888,2662400,2670592,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨31645696,31653888,2654208,2670592,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent446) (by decide +kernel) B451.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J6

