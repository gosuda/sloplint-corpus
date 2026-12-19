import SqPack.Draft.R19Flat_58_5_1_G16

import SqPack.Draft.R19Flat_58_5_1_G17

import SqPack.Draft.R19Flat_58_5_1_G18

import SqPack.Draft.R19Flat_58_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J6

noncomputable def parent384 : Box := ⟨30441472,30474240,2785280,2818048,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨30441472,30474240,2785280,2818048,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨30441472,30474240,2785280,2818048,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨30441472,30474240,2752512,2818048,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent386) (by decide +kernel) J5.join378 join386

noncomputable def parent388 : Box := ⟨30408704,30474240,2752512,2818048,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := parent387) (by decide +kernel) J5.join368 join387

noncomputable def parent389 : Box := ⟨30441472,30474240,2752512,2818048,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent390 : Box := ⟨30408704,30474240,2752512,2818048,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent389) (by decide +kernel) B391.good join389

noncomputable def parent391 : Box := ⟨30408704,30474240,2752512,2818048,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨30408704,30441472,2818048,2883584,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent393 : Box := ⟨30441472,30457856,2818048,2834432,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨30441472,30457856,2818048,2834432,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨30441472,30457856,2834432,2850816,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨30441472,30457856,2818048,2850816,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨30441472,30474240,2818048,2850816,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨30441472,30474240,2818048,2850816,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨30441472,30474240,2818048,2850816,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨30441472,30457856,2850816,2867200,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨30441472,30457856,2850816,2883584,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨30441472,30474240,2850816,2883584,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨30441472,30474240,2850816,2883584,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨30441472,30474240,2850816,2883584,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨30441472,30474240,2818048,2883584,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent404) (by decide +kernel) join399 join404

noncomputable def parent406 : Box := ⟨30408704,30474240,2818048,2883584,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent392) (right := parent405) (by decide +kernel) join392 join405

noncomputable def parent407 : Box := ⟨30441472,30474240,2818048,2883584,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨30408704,30474240,2818048,2883584,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨30408704,30474240,2818048,2883584,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨30408704,30474240,2752512,2883584,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent409) (by decide +kernel) join391 join409

noncomputable def parent411 : Box := ⟨30474240,30507008,2752512,2785280,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent412 : Box := ⟨30474240,30507008,2785280,2818048,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨30474240,30507008,2752512,2818048,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨30474240,30539776,2752512,2818048,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B418.box) (by decide +kernel) join413 B418.good

noncomputable def parent415 : Box := ⟨30474240,30539776,2752512,2818048,131072,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent414) (by decide +kernel) B413.good join414

noncomputable def parent416 : Box := ⟨30474240,30507008,2818048,2883584,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨30474240,30539776,2818048,2883584,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨30474240,30539776,2818048,2883584,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent417) (by decide +kernel) B419.good join417

noncomputable def parent419 : Box := ⟨30474240,30539776,2752512,2883584,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨30408704,30539776,2752512,2883584,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent410) (right := parent419) (by decide +kernel) join410 join419

noncomputable def parent421 : Box := ⟨30408704,30441472,2752512,2785280,425984,475136⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨30408704,30425088,2752512,2785280,475136,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨30425088,30441472,2752512,2785280,475136,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨30408704,30441472,2752512,2785280,475136,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨30408704,30441472,2752512,2785280,425984,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨30408704,30441472,2752512,2818048,425984,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B430.box) (by decide +kernel) join425 B430.good

noncomputable def parent427 : Box := ⟨30441472,30474240,2752512,2785280,425984,475136⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨30441472,30457856,2768896,2785280,475136,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨30441472,30457856,2752512,2785280,475136,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨30457856,30474240,2752512,2785280,475136,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨30441472,30474240,2752512,2785280,475136,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨30441472,30474240,2752512,2785280,425984,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨30441472,30474240,2752512,2818048,425984,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨30408704,30474240,2752512,2818048,425984,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent426) (right := parent433) (by decide +kernel) join426 join433

noncomputable def parent435 : Box := ⟨30408704,30474240,2752512,2818048,327680,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent434) (by decide +kernel) B423.good join434

noncomputable def parent436 : Box := ⟨30408704,30474240,2752512,2883584,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B439.box) (by decide +kernel) join435 B439.good

noncomputable def parent437 : Box := ⟨30474240,30539776,2752512,2818048,327680,425984⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨30490624,30507008,2752512,2768896,425984,475136⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨30490624,30507008,2752512,2785280,425984,475136⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨30474240,30507008,2752512,2785280,425984,475136⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨30474240,30507008,2752512,2785280,475136,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨30474240,30507008,2752512,2785280,425984,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨30474240,30507008,2752512,2818048,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨30507008,30539776,2752512,2785280,425984,475136⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨30507008,30523392,2768896,2785280,475136,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨30507008,30523392,2752512,2785280,475136,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent445) (by decide +kernel) B451.good join445

noncomputable def parent447 : Box := ⟨30507008,30539776,2752512,2785280,475136,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J6

