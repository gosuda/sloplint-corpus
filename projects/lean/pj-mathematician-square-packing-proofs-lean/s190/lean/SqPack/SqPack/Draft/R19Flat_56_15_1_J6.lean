import SqPack.Draft.R19Flat_56_15_1_G16

import SqPack.Draft.R19Flat_56_15_1_G17

import SqPack.Draft.R19Flat_56_15_1_G18

import SqPack.Draft.R19Flat_56_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J6

noncomputable def parent384 : Box := ⟨29687808,29704192,7897088,7913472,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨29687808,29704192,7913472,7929856,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨29687808,29704192,7913472,7929856,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨29687808,29704192,7897088,7929856,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨29704192,29712384,7897088,7913472,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨29712384,29720576,7897088,7913472,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨29704192,29720576,7897088,7913472,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨29704192,29720576,7897088,7913472,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨29704192,29720576,7897088,7913472,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨29704192,29720576,7913472,7929856,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨29704192,29720576,7913472,7929856,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨29704192,29720576,7897088,7929856,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨29687808,29720576,7897088,7929856,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent387) (right := parent395) (by decide +kernel) join387 join395

noncomputable def parent397 : Box := ⟨29687808,29704192,7913472,7929856,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨29687808,29704192,7913472,7929856,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨29687808,29704192,7913472,7929856,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨29687808,29704192,7897088,7929856,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent399) (by decide +kernel) B401.good join399

noncomputable def parent401 : Box := ⟨29704192,29720576,7913472,7929856,180224,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨29704192,29720576,7913472,7929856,204800,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨29704192,29720576,7913472,7929856,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨29704192,29720576,7897088,7929856,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent403) (by decide +kernel) B406.good join403

noncomputable def parent405 : Box := ⟨29687808,29720576,7897088,7929856,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨29687808,29720576,7897088,7929856,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent396) (right := parent405) (by decide +kernel) join396 join405

noncomputable def parent407 : Box := ⟨29687808,29720576,7864320,7929856,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent406) (by decide +kernel) J5.join379 join406

noncomputable def parent408 : Box := ⟨29720576,29736960,7880704,7897088,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨29720576,29736960,7880704,7897088,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨29720576,29736960,7880704,7897088,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨29720576,29736960,7864320,7897088,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent410) (by decide +kernel) B411.good join410

noncomputable def parent412 : Box := ⟨29736960,29753344,7880704,7897088,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨29736960,29753344,7880704,7897088,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨29736960,29753344,7880704,7897088,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨29736960,29753344,7864320,7897088,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent414) (by decide +kernel) B416.good join414

noncomputable def parent416 : Box := ⟨29720576,29753344,7864320,7897088,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨29720576,29753344,7864320,7897088,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨29720576,29753344,7864320,7897088,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨29720576,29728768,7897088,7913472,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨29728768,29736960,7897088,7913472,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨29720576,29736960,7897088,7913472,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨29720576,29736960,7897088,7913472,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨29720576,29736960,7897088,7913472,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨29720576,29736960,7913472,7929856,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨29720576,29736960,7913472,7929856,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent424) (by decide +kernel) B429.good join424

noncomputable def parent426 : Box := ⟨29720576,29736960,7897088,7929856,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨29736960,29745152,7897088,7913472,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨29745152,29753344,7897088,7913472,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨29736960,29753344,7897088,7913472,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨29736960,29753344,7897088,7913472,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨29736960,29753344,7897088,7913472,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨29736960,29753344,7913472,7929856,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨29736960,29753344,7913472,7929856,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent432) (by decide +kernel) B438.good join432

noncomputable def parent434 : Box := ⟨29736960,29753344,7897088,7929856,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨29720576,29753344,7897088,7929856,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent426) (right := parent434) (by decide +kernel) join426 join434

noncomputable def parent436 : Box := ⟨29720576,29736960,7913472,7929856,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨29720576,29736960,7913472,7929856,204800,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨29720576,29736960,7913472,7929856,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨29720576,29736960,7897088,7929856,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent438) (by decide +kernel) B441.good join438

noncomputable def parent440 : Box := ⟨29736960,29753344,7897088,7913472,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨29736960,29753344,7913472,7929856,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨29736960,29753344,7913472,7929856,204800,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨29736960,29753344,7913472,7929856,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨29736960,29753344,7897088,7929856,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨29720576,29753344,7897088,7929856,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent439) (right := parent444) (by decide +kernel) join439 join444

noncomputable def parent446 : Box := ⟨29720576,29753344,7897088,7929856,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent435) (right := parent445) (by decide +kernel) join435 join445

noncomputable def parent447 : Box := ⟨29720576,29753344,7864320,7929856,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent446) (by decide +kernel) join418 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J6

