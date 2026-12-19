import SqPack.Draft.W16Flat_56_15_1_G16

import SqPack.Draft.W16Flat_56_15_1_G17

import SqPack.Draft.W16Flat_56_15_1_G18

import SqPack.Draft.W16Flat_56_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J6

noncomputable def parent384 : Box := ⟨29622272,29655040,7929856,7962624,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨29622272,29655040,7929856,7995392,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨29655040,29671424,7929856,7946240,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨29655040,29671424,7929856,7962624,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨29671424,29687808,7929856,7946240,229376,253952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨29671424,29687808,7929856,7946240,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨29671424,29687808,7929856,7962624,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨29655040,29687808,7929856,7962624,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨29655040,29671424,7929856,7962624,278528,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨29671424,29687808,7929856,7962624,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨29655040,29687808,7929856,7962624,278528,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨29655040,29687808,7929856,7962624,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨29655040,29687808,7929856,7995392,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨29622272,29687808,7929856,7995392,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent385) (right := parent396) (by decide +kernel) join385 join396

noncomputable def parent398 : Box := ⟨29622272,29687808,7929856,7995392,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent397) (by decide +kernel) J5.join377 join397

noncomputable def parent399 : Box := ⟨29622272,29687808,7864320,7995392,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent398) (by decide +kernel) J5.join376 join398

noncomputable def parent400 : Box := ⟨29687808,29704192,7880704,7897088,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent401 : Box := ⟨29687808,29704192,7880704,7897088,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨29687808,29704192,7880704,7897088,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨29687808,29704192,7864320,7897088,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent402) (by decide +kernel) B402.good join402

noncomputable def parent404 : Box := ⟨29704192,29720576,7880704,7897088,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨29704192,29720576,7880704,7897088,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨29704192,29720576,7880704,7897088,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨29704192,29720576,7864320,7897088,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent406) (by decide +kernel) B407.good join406

noncomputable def parent408 : Box := ⟨29687808,29720576,7864320,7897088,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨29687808,29720576,7864320,7897088,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent410 : Box := ⟨29687808,29720576,7864320,7897088,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨29687808,29696000,7897088,7913472,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent412 : Box := ⟨29696000,29704192,7897088,7913472,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨29687808,29704192,7897088,7913472,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨29687808,29704192,7897088,7913472,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨29687808,29704192,7897088,7913472,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨29687808,29704192,7913472,7929856,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨29687808,29704192,7913472,7929856,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent416) (by decide +kernel) B420.good join416

noncomputable def parent418 : Box := ⟨29687808,29704192,7897088,7929856,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨29704192,29712384,7897088,7913472,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨29712384,29720576,7897088,7913472,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨29704192,29720576,7897088,7913472,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨29704192,29720576,7897088,7913472,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨29704192,29720576,7897088,7913472,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨29704192,29720576,7913472,7929856,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨29704192,29720576,7913472,7929856,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent424) (by decide +kernel) B429.good join424

noncomputable def parent426 : Box := ⟨29704192,29720576,7897088,7929856,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨29687808,29720576,7897088,7929856,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent418) (right := parent426) (by decide +kernel) join418 join426

noncomputable def parent428 : Box := ⟨29687808,29704192,7913472,7929856,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨29687808,29704192,7913472,7929856,204800,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨29687808,29704192,7913472,7929856,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨29687808,29704192,7897088,7929856,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent430) (by decide +kernel) B432.good join430

noncomputable def parent432 : Box := ⟨29704192,29720576,7913472,7929856,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨29704192,29720576,7913472,7929856,204800,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨29704192,29720576,7913472,7929856,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨29704192,29720576,7897088,7929856,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨29687808,29720576,7897088,7929856,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent431) (right := parent435) (by decide +kernel) join431 join435

noncomputable def parent437 : Box := ⟨29687808,29720576,7897088,7929856,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent427) (right := parent436) (by decide +kernel) join427 join436

noncomputable def parent438 : Box := ⟨29687808,29720576,7864320,7929856,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent437) (by decide +kernel) join410 join437

noncomputable def parent439 : Box := ⟨29720576,29736960,7880704,7897088,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨29720576,29736960,7880704,7897088,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨29720576,29736960,7880704,7897088,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨29720576,29736960,7864320,7897088,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent441) (by decide +kernel) B442.good join441

noncomputable def parent443 : Box := ⟨29736960,29753344,7880704,7897088,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨29736960,29753344,7880704,7897088,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨29736960,29753344,7880704,7897088,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨29736960,29753344,7864320,7897088,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent445) (by decide +kernel) B447.good join445

noncomputable def parent447 : Box := ⟨29720576,29753344,7864320,7897088,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent442) (right := parent446) (by decide +kernel) join442 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J6

