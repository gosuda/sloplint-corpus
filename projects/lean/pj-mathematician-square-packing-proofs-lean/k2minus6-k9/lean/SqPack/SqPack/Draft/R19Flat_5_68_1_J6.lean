import SqPack.Draft.R19Flat_5_68_1_G15

import SqPack.Draft.R19Flat_5_68_1_G16

import SqPack.Draft.R19Flat_5_68_1_G17

import SqPack.Draft.R19Flat_5_68_1_G18

import SqPack.Draft.R19Flat_5_68_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J6

noncomputable def parent384 : Box := ⟨2662400,2670592,35938304,35946496,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨2662400,2670592,35930112,35946496,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨2654208,2670592,35930112,35946496,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B386.box) (right := parent385) (by decide +kernel) B386.good join385

noncomputable def parent387 : Box := ⟨2654208,2670592,35930112,35946496,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨2654208,2670592,35913728,35946496,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent387) (by decide +kernel) J5.join382 join387

noncomputable def parent389 : Box := ⟨2670592,2678784,35913728,35930112,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨2670592,2686976,35913728,35930112,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨2670592,2686976,35913728,35930112,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent390) (by decide +kernel) B392.good join390

noncomputable def parent392 : Box := ⟨2670592,2678784,35930112,35946496,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨2670592,2686976,35930112,35946496,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨2670592,2686976,35930112,35946496,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨2670592,2686976,35913728,35946496,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨2654208,2686976,35913728,35946496,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent388) (right := parent395) (by decide +kernel) join388 join395

noncomputable def parent397 : Box := ⟨2678784,2686976,35913728,35930112,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨2670592,2686976,35913728,35930112,180224,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent397) (by decide +kernel) B401.good join397

noncomputable def parent399 : Box := ⟨2670592,2686976,35913728,35930112,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B404.box) (by decide +kernel) join398 B404.good

noncomputable def parent400 : Box := ⟨2678784,2686976,35930112,35946496,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨2670592,2686976,35930112,35946496,180224,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨2670592,2686976,35930112,35946496,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨2670592,2686976,35913728,35946496,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨2654208,2686976,35913728,35946496,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent403) (by decide +kernel) B400.good join403

noncomputable def parent405 : Box := ⟨2654208,2686976,35913728,35946496,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent396) (right := parent404) (by decide +kernel) join396 join404

noncomputable def parent406 : Box := ⟨2662400,2670592,35946496,35954688,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨2662400,2670592,35954688,35962880,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨2662400,2670592,35946496,35962880,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨2654208,2670592,35946496,35962880,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent408) (by decide +kernel) B409.good join408

noncomputable def parent410 : Box := ⟨2654208,2670592,35946496,35962880,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B414.box) (by decide +kernel) join409 B414.good

noncomputable def parent411 : Box := ⟨2662400,2670592,35962880,35971072,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨2662400,2670592,35971072,35979264,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨2662400,2670592,35962880,35979264,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨2654208,2670592,35962880,35979264,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent413) (by decide +kernel) B415.good join413

noncomputable def parent415 : Box := ⟨2654208,2670592,35962880,35979264,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨2654208,2670592,35946496,35979264,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent415) (by decide +kernel) join410 join415

noncomputable def parent417 : Box := ⟨2670592,2678784,35946496,35962880,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨2670592,2686976,35946496,35962880,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨2670592,2686976,35946496,35962880,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent418) (by decide +kernel) B421.good join418

noncomputable def parent420 : Box := ⟨2670592,2678784,35962880,35979264,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨2670592,2686976,35962880,35979264,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨2670592,2686976,35962880,35979264,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent421) (by decide +kernel) B425.good join421

noncomputable def parent423 : Box := ⟨2670592,2686976,35946496,35979264,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨2654208,2686976,35946496,35979264,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent416) (right := parent423) (by decide +kernel) join416 join423

noncomputable def parent425 : Box := ⟨2678784,2686976,35946496,35962880,180224,204800⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨2670592,2686976,35946496,35962880,180224,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent425) (by decide +kernel) B430.good join425

noncomputable def parent427 : Box := ⟨2670592,2686976,35946496,35962880,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨2678784,2686976,35962880,35979264,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨2670592,2686976,35962880,35979264,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨2670592,2686976,35962880,35979264,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨2670592,2686976,35946496,35979264,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨2654208,2686976,35946496,35979264,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent431) (by decide +kernel) B429.good join431

noncomputable def parent433 : Box := ⟨2654208,2686976,35946496,35979264,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent424) (right := parent432) (by decide +kernel) join424 join432

noncomputable def parent434 : Box := ⟨2654208,2686976,35913728,35979264,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent433) (by decide +kernel) join405 join433

noncomputable def parent435 : Box := ⟨2621440,2686976,35913728,35979264,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B379.box) (right := parent434) (by decide +kernel) B379.good join434

noncomputable def parent436 : Box := ⟨2621440,2686976,35913728,35979264,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B438.box) (by decide +kernel) join435 B438.good

noncomputable def parent437 : Box := ⟨2662400,2670592,35979264,35987456,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨2662400,2670592,35987456,35995648,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨2662400,2670592,35979264,35995648,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨2654208,2670592,35979264,35995648,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent439) (by decide +kernel) B440.good join439

noncomputable def parent441 : Box := ⟨2654208,2670592,35979264,35995648,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨2662400,2670592,35995648,36003840,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨2662400,2670592,36003840,36012032,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨2662400,2670592,35995648,36012032,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨2654208,2670592,35995648,36012032,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent444) (by decide +kernel) B446.good join444

noncomputable def parent446 : Box := ⟨2654208,2670592,35995648,36012032,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨2654208,2670592,35979264,36012032,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J6

