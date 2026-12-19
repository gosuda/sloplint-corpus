import SqPack.Draft.R19Flat_66_5_1_G16

import SqPack.Draft.R19Flat_66_5_1_G17

import SqPack.Draft.R19Flat_66_5_1_G18

import SqPack.Draft.R19Flat_66_5_1_J3

import SqPack.Draft.R19Flat_66_5_1_J4

import SqPack.Draft.R19Flat_66_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_5_1.J6

noncomputable def parent384 : Box := ⟨34832384,34848768,2686976,2719744,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨34848768,34865152,2686976,2719744,229376,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨34832384,34865152,2686976,2719744,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨34832384,34865152,2686976,2719744,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨34832384,34865152,2686976,2719744,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨34832384,34865152,2686976,2752512,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨34799616,34865152,2686976,2752512,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent389) (by decide +kernel) J5.join383 join389

noncomputable def parent391 : Box := ⟨34799616,34865152,2686976,2752512,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent390) (by decide +kernel) J5.join377 join390

noncomputable def parent392 : Box := ⟨34799616,34865152,2621440,2752512,131072,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent391) (by decide +kernel) J5.join376 join391

noncomputable def parent393 : Box := ⟨34734080,34865152,2621440,2752512,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent392) (by decide +kernel) J4.join318 join392

noncomputable def parent394 : Box := ⟨34734080,34766848,2719744,2752512,327680,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨34734080,34766848,2686976,2752512,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent394) (by decide +kernel) B397.good join394

noncomputable def parent396 : Box := ⟨34766848,34799616,2719744,2752512,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨34766848,34799616,2686976,2752512,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨34734080,34799616,2686976,2752512,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨34734080,34799616,2686976,2752512,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B403.box) (by decide +kernel) join398 B403.good

noncomputable def parent400 : Box := ⟨34734080,34799616,2621440,2752512,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent399) (by decide +kernel) B396.good join399

noncomputable def parent401 : Box := ⟨34799616,34832384,2719744,2752512,327680,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨34799616,34832384,2686976,2752512,327680,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨34832384,34865152,2719744,2752512,327680,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨34832384,34865152,2686976,2752512,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent403) (by decide +kernel) B408.good join403

noncomputable def parent405 : Box := ⟨34799616,34865152,2686976,2752512,327680,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨34799616,34865152,2686976,2752512,327680,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨34799616,34865152,2621440,2752512,327680,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent406) (by decide +kernel) B404.good join406

noncomputable def parent408 : Box := ⟨34734080,34865152,2621440,2752512,327680,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent400) (right := parent407) (by decide +kernel) join400 join407

noncomputable def parent409 : Box := ⟨34734080,34865152,2621440,2752512,131072,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent393) (right := parent408) (by decide +kernel) join393 join408

noncomputable def parent410 : Box := ⟨34734080,34799616,2752512,2818048,425984,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨34734080,34799616,2752512,2818048,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent410) (by decide +kernel) B413.good join410

noncomputable def parent412 : Box := ⟨34734080,34799616,2752512,2883584,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B416.box) (by decide +kernel) join411 B416.good

noncomputable def parent413 : Box := ⟨34734080,34865152,2752512,2883584,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B417.box) (by decide +kernel) join412 B417.good

noncomputable def parent414 : Box := ⟨34734080,34865152,2752512,2883584,131072,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent413) (by decide +kernel) B412.good join413

noncomputable def parent415 : Box := ⟨34734080,34865152,2621440,2883584,131072,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent414) (by decide +kernel) join409 join414

noncomputable def parent416 : Box := ⟨34603008,34865152,2621440,2883584,131072,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := J3.parent244) (right := parent415) (by decide +kernel) J3.join244 join415

noncomputable def parent417 : Box := ⟨34635776,34668544,2883584,2949120,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent418 : Box := ⟨34603008,34668544,2883584,2949120,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent417) (by decide +kernel) B418.good join417

noncomputable def parent419 : Box := ⟨34603008,34668544,2883584,2949120,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B421.box) (by decide +kernel) join418 B421.good

noncomputable def parent420 : Box := ⟨34635776,34668544,2949120,3014656,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent421 : Box := ⟨34603008,34668544,2949120,3014656,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent420) (by decide +kernel) B422.good join420

noncomputable def parent422 : Box := ⟨34603008,34668544,2949120,3014656,131072,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B425.box) (by decide +kernel) join421 B425.good

noncomputable def parent423 : Box := ⟨34603008,34668544,2883584,3014656,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨34603008,34734080,2883584,3014656,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B426.box) (by decide +kernel) join423 B426.good

noncomputable def parent425 : Box := ⟨34603008,34734080,2883584,3014656,131072,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B427.box) (by decide +kernel) join424 B427.good

noncomputable def parent426 : Box := ⟨34603008,34668544,3014656,3145728,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent427 : Box := ⟨34603008,34734080,3014656,3145728,131072,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B430.box) (by decide +kernel) join426 B430.good

noncomputable def parent428 : Box := ⟨34603008,34734080,3014656,3145728,131072,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B431.box) (by decide +kernel) join427 B431.good

noncomputable def parent429 : Box := ⟨34603008,34734080,2883584,3145728,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨34603008,34865152,2883584,3145728,131072,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B432.box) (by decide +kernel) join429 B432.good

noncomputable def parent431 : Box := ⟨34603008,34865152,2621440,3145728,131072,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent430) (by decide +kernel) join416 join430

noncomputable def parent432 : Box := ⟨34865152,34873344,2662400,2670592,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨34865152,34873344,2654208,2670592,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent432) (by decide +kernel) B434.good join432

noncomputable def parent434 : Box := ⟨34873344,34881536,2662400,2670592,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨34873344,34881536,2654208,2670592,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨34865152,34881536,2654208,2670592,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨34865152,34881536,2654208,2670592,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B440.box) (by decide +kernel) join436 B440.good

noncomputable def parent438 : Box := ⟨34865152,34881536,2670592,2686976,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨34865152,34881536,2670592,2686976,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent438) (by decide +kernel) B441.good join438

noncomputable def parent440 : Box := ⟨34865152,34881536,2654208,2686976,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨34881536,34889728,2662400,2670592,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨34881536,34889728,2654208,2670592,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent441) (by decide +kernel) B444.good join441

noncomputable def parent443 : Box := ⟨34889728,34897920,2662400,2670592,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨34889728,34897920,2654208,2670592,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent443) (by decide +kernel) B447.good join443

noncomputable def parent445 : Box := ⟨34881536,34897920,2654208,2670592,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨34881536,34897920,2654208,2670592,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨34881536,34897920,2670592,2686976,155648,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_66_5_1.J6

