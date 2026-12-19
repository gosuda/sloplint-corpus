import SqPack.Draft.R19Flat_57_15_1_G15

import SqPack.Draft.R19Flat_57_15_1_G16

import SqPack.Draft.R19Flat_57_15_1_G17

import SqPack.Draft.R19Flat_57_15_1_G18

import SqPack.Draft.R19Flat_57_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J6

noncomputable def parent384 : Box := ⟨30015488,30031872,7864320,7897088,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B383.box) (right := J5.parent383) (by decide +kernel) B383.good J5.join383

noncomputable def parent385 : Box := ⟨30031872,30048256,7880704,7897088,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent386 : Box := ⟨30031872,30048256,7880704,7897088,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨30031872,30048256,7864320,7897088,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent386) (by decide +kernel) B387.good join386

noncomputable def parent388 : Box := ⟨30015488,30048256,7864320,7897088,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨30015488,30048256,7864320,7897088,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B391.box) (by decide +kernel) join388 B391.good

noncomputable def parent390 : Box := ⟨30015488,30031872,7897088,7913472,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent391 : Box := ⟨30015488,30031872,7897088,7913472,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨30015488,30031872,7897088,7913472,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨30015488,30031872,7897088,7929856,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B396.box) (by decide +kernel) join392 B396.good

noncomputable def parent394 : Box := ⟨30031872,30048256,7897088,7913472,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨30031872,30048256,7897088,7913472,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨30031872,30048256,7897088,7913472,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨30031872,30048256,7897088,7929856,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨30015488,30048256,7897088,7929856,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨30015488,30031872,7897088,7929856,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨30031872,30048256,7897088,7929856,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨30015488,30048256,7897088,7929856,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨30015488,30048256,7897088,7929856,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨30015488,30048256,7864320,7929856,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent402) (by decide +kernel) join389 join402

noncomputable def parent404 : Box := ⟨30048256,30064640,7880704,7897088,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨30048256,30064640,7880704,7897088,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B409.box) (by decide +kernel) join404 B409.good

noncomputable def parent406 : Box := ⟨30048256,30064640,7864320,7897088,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent405) (by decide +kernel) B406.good join405

noncomputable def parent407 : Box := ⟨30064640,30081024,7880704,7897088,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨30064640,30081024,7880704,7897088,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨30064640,30081024,7864320,7897088,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent408) (by decide +kernel) B410.good join408

noncomputable def parent410 : Box := ⟨30048256,30081024,7864320,7897088,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨30048256,30081024,7864320,7897088,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B414.box) (by decide +kernel) join410 B414.good

noncomputable def parent412 : Box := ⟨30048256,30064640,7897088,7913472,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent413 : Box := ⟨30048256,30064640,7897088,7913472,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨30048256,30064640,7897088,7913472,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨30048256,30064640,7897088,7929856,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨30072832,30081024,7897088,7913472,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨30064640,30081024,7897088,7913472,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent416) (by decide +kernel) B420.good join416

noncomputable def parent418 : Box := ⟨30064640,30081024,7897088,7913472,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨30064640,30081024,7897088,7913472,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨30064640,30081024,7897088,7929856,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨30048256,30081024,7897088,7929856,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent415) (right := parent420) (by decide +kernel) join415 join420

noncomputable def parent422 : Box := ⟨30048256,30064640,7897088,7929856,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨30064640,30081024,7897088,7913472,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨30064640,30081024,7897088,7929856,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨30048256,30081024,7897088,7929856,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent422) (right := parent424) (by decide +kernel) join422 join424

noncomputable def parent426 : Box := ⟨30048256,30081024,7897088,7929856,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent421) (right := parent425) (by decide +kernel) join421 join425

noncomputable def parent427 : Box := ⟨30048256,30081024,7864320,7929856,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent426) (by decide +kernel) join411 join426

noncomputable def parent428 : Box := ⟨30015488,30081024,7864320,7929856,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent403) (right := parent427) (by decide +kernel) join403 join427

noncomputable def parent429 : Box := ⟨30015488,30048256,7897088,7929856,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨30015488,30048256,7897088,7929856,229376,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B434.box) (by decide +kernel) join429 B434.good

noncomputable def parent431 : Box := ⟨30015488,30048256,7864320,7929856,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent430) (by decide +kernel) B431.good join430

noncomputable def parent432 : Box := ⟨30048256,30081024,7897088,7929856,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨30048256,30081024,7897088,7929856,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨30048256,30081024,7897088,7929856,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨30048256,30081024,7864320,7929856,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent434) (by decide +kernel) B435.good join434

noncomputable def parent436 : Box := ⟨30015488,30081024,7864320,7929856,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent431) (right := parent435) (by decide +kernel) join431 join435

noncomputable def parent437 : Box := ⟨30015488,30081024,7864320,7929856,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent428) (right := parent436) (by decide +kernel) join428 join436

noncomputable def parent438 : Box := ⟨30015488,30081024,7929856,7995392,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent439 : Box := ⟨30031872,30048256,7929856,7962624,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨30015488,30048256,7929856,7962624,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent439) (by decide +kernel) B443.good join439

noncomputable def parent441 : Box := ⟨30015488,30048256,7929856,7962624,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent440) (by decide +kernel) B442.good join440

noncomputable def parent442 : Box := ⟨30015488,30048256,7929856,7995392,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨30048256,30064640,7929856,7962624,278528,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨30064640,30081024,7929856,7962624,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨30048256,30081024,7929856,7962624,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨30048256,30081024,7929856,7962624,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent445) (by decide +kernel) B447.good join445

noncomputable def parent447 : Box := ⟨30048256,30081024,7929856,7995392,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J6

