import SqPack.Draft.R19Flat_5_67_1_G15

import SqPack.Draft.R19Flat_5_67_1_G16

import SqPack.Draft.R19Flat_5_67_1_G17

import SqPack.Draft.R19Flat_5_67_1_G18

import SqPack.Draft.R19Flat_5_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_1.J6

noncomputable def parent384 : Box := ⟨2670592,2686976,35405824,35422208,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := J5.parent383) (by decide +kernel) B388.good J5.join383

noncomputable def parent385 : Box := ⟨2670592,2686976,35405824,35422208,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨2670592,2686976,35389440,35422208,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨2654208,2686976,35389440,35422208,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent386) (by decide +kernel) B383.good join386

noncomputable def parent388 : Box := ⟨2654208,2686976,35389440,35422208,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent387) (by decide +kernel) J5.join379 join387

noncomputable def parent389 : Box := ⟨2662400,2670592,35422208,35430400,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨2662400,2670592,35430400,35438592,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨2662400,2670592,35422208,35438592,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨2654208,2670592,35422208,35438592,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent391) (by decide +kernel) B392.good join391

noncomputable def parent393 : Box := ⟨2654208,2670592,35422208,35438592,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨2662400,2670592,35438592,35446784,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨2662400,2670592,35446784,35454976,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨2662400,2670592,35438592,35454976,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨2654208,2670592,35438592,35454976,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent396) (by decide +kernel) B398.good join396

noncomputable def parent398 : Box := ⟨2654208,2670592,35438592,35454976,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨2654208,2670592,35422208,35454976,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent398) (by decide +kernel) join393 join398

noncomputable def parent400 : Box := ⟨2670592,2678784,35422208,35438592,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨2670592,2686976,35422208,35438592,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B407.box) (by decide +kernel) join400 B407.good

noncomputable def parent402 : Box := ⟨2670592,2686976,35422208,35438592,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent401) (by decide +kernel) B404.good join401

noncomputable def parent403 : Box := ⟨2670592,2678784,35438592,35454976,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨2670592,2686976,35438592,35454976,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨2670592,2686976,35438592,35454976,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent404) (by decide +kernel) B408.good join404

noncomputable def parent406 : Box := ⟨2670592,2686976,35422208,35454976,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨2654208,2686976,35422208,35454976,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent399) (right := parent406) (by decide +kernel) join399 join406

noncomputable def parent408 : Box := ⟨2678784,2686976,35422208,35438592,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨2670592,2686976,35422208,35438592,180224,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent408) (by decide +kernel) B413.good join408

noncomputable def parent410 : Box := ⟨2670592,2686976,35422208,35438592,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨2678784,2686976,35438592,35454976,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨2670592,2686976,35438592,35454976,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨2670592,2686976,35438592,35454976,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨2670592,2686976,35422208,35454976,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨2654208,2686976,35422208,35454976,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent414) (by decide +kernel) B412.good join414

noncomputable def parent416 : Box := ⟨2654208,2686976,35422208,35454976,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent407) (right := parent415) (by decide +kernel) join407 join415

noncomputable def parent417 : Box := ⟨2654208,2686976,35389440,35454976,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent416) (by decide +kernel) join388 join416

noncomputable def parent418 : Box := ⟨2621440,2686976,35389440,35454976,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B362.box) (right := parent417) (by decide +kernel) B362.good join417

noncomputable def parent419 : Box := ⟨2621440,2686976,35389440,35454976,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B421.box) (by decide +kernel) join418 B421.good

noncomputable def parent420 : Box := ⟨2662400,2670592,35454976,35463168,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨2662400,2670592,35463168,35471360,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨2662400,2670592,35454976,35471360,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨2654208,2670592,35454976,35471360,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent422) (by decide +kernel) B423.good join422

noncomputable def parent424 : Box := ⟨2654208,2670592,35454976,35471360,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B428.box) (by decide +kernel) join423 B428.good

noncomputable def parent425 : Box := ⟨2662400,2670592,35471360,35479552,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨2662400,2670592,35479552,35487744,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨2662400,2670592,35471360,35487744,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨2654208,2670592,35471360,35487744,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent427) (by decide +kernel) B429.good join427

noncomputable def parent429 : Box := ⟨2654208,2670592,35471360,35487744,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨2654208,2670592,35454976,35487744,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent429) (by decide +kernel) join424 join429

noncomputable def parent431 : Box := ⟨2670592,2678784,35454976,35471360,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨2670592,2686976,35454976,35471360,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨2670592,2686976,35454976,35471360,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent432) (by decide +kernel) B435.good join432

noncomputable def parent434 : Box := ⟨2670592,2678784,35471360,35487744,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨2670592,2686976,35471360,35487744,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨2670592,2686976,35471360,35487744,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent435) (by decide +kernel) B439.good join435

noncomputable def parent437 : Box := ⟨2670592,2686976,35454976,35487744,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨2654208,2686976,35454976,35487744,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent430) (right := parent437) (by decide +kernel) join430 join437

noncomputable def parent439 : Box := ⟨2678784,2686976,35454976,35471360,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨2670592,2686976,35454976,35471360,180224,204800⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent439) (by decide +kernel) B444.good join439

noncomputable def parent441 : Box := ⟨2670592,2686976,35454976,35471360,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨2678784,2686976,35471360,35487744,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨2670592,2686976,35471360,35487744,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨2670592,2686976,35471360,35487744,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨2670592,2686976,35454976,35487744,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨2654208,2686976,35454976,35487744,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent445) (by decide +kernel) B443.good join445

noncomputable def parent447 : Box := ⟨2654208,2686976,35454976,35487744,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent438) (right := parent446) (by decide +kernel) join438 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_67_1.J6

