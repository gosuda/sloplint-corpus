import SqPack.Draft.R19Flat_5_57_1_G16

import SqPack.Draft.R19Flat_5_57_1_G17

import SqPack.Draft.R19Flat_5_57_1_G18

import SqPack.Draft.R19Flat_5_57_1_J1

import SqPack.Draft.R19Flat_5_57_1_J4

import SqPack.Draft.R19Flat_5_57_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_57_1.J6

noncomputable def parent384 : Box := ⟨2818048,2850816,30343168,30375936,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨2818048,2850816,30343168,30375936,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨2818048,2850816,30343168,30408704,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨2850816,2867200,30359552,30375936,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨2850816,2867200,30359552,30375936,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨2850816,2867200,30343168,30375936,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent388) (by decide +kernel) B393.good join388

noncomputable def parent390 : Box := ⟨2867200,2883584,30359552,30375936,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨2867200,2883584,30359552,30375936,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B400.box) (by decide +kernel) join390 B400.good

noncomputable def parent392 : Box := ⟨2867200,2883584,30343168,30375936,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent391) (by decide +kernel) B397.good join391

noncomputable def parent393 : Box := ⟨2850816,2883584,30343168,30375936,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨2850816,2883584,30343168,30375936,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨2850816,2883584,30343168,30375936,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨2850816,2883584,30343168,30408704,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨2818048,2883584,30343168,30408704,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent386) (right := parent396) (by decide +kernel) join386 join396

noncomputable def parent398 : Box := ⟨2818048,2883584,30343168,30408704,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨2818048,2883584,30343168,30408704,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨2818048,2883584,30277632,30408704,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent399) (by decide +kernel) J5.join375 join399

noncomputable def parent401 : Box := ⟨2752512,2883584,30277632,30408704,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := J5.parent367) (right := parent400) (by decide +kernel) J5.join367 join400

noncomputable def parent402 : Box := ⟨2752512,2785280,30277632,30343168,327680,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨2785280,2818048,30277632,30343168,327680,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨2752512,2818048,30277632,30343168,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨2752512,2785280,30277632,30310400,425984,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨2752512,2785280,30310400,30343168,425984,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨2752512,2785280,30277632,30343168,425984,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨2752512,2818048,30277632,30343168,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨2752512,2818048,30277632,30343168,327680,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨2752512,2785280,30343168,30408704,425984,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨2752512,2818048,30343168,30408704,425984,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨2752512,2818048,30343168,30408704,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent411) (by decide +kernel) B415.good join411

noncomputable def parent413 : Box := ⟨2752512,2818048,30277632,30408704,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨2818048,2850816,30277632,30343168,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨2850816,2883584,30277632,30343168,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨2818048,2883584,30277632,30343168,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨2818048,2883584,30277632,30343168,327680,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨2818048,2883584,30277632,30408704,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨2752512,2883584,30277632,30408704,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent413) (right := parent418) (by decide +kernel) join413 join418

noncomputable def parent420 : Box := ⟨2752512,2883584,30277632,30408704,131072,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent401) (right := parent419) (by decide +kernel) join401 join419

noncomputable def parent421 : Box := ⟨2752512,2883584,30146560,30408704,131072,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent420) (by decide +kernel) J4.join315 join420

noncomputable def parent422 : Box := ⟨2621440,2883584,30146560,30408704,131072,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent421) (by decide +kernel) J4.join305 join421

noncomputable def parent423 : Box := ⟨2621440,2883584,29884416,30408704,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := J1.parent74) (right := parent422) (by decide +kernel) J1.join74 join422

noncomputable def parent424 : Box := ⟨2883584,2949120,30277632,30343168,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨2883584,2949120,30277632,30343168,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨2883584,2899968,30359552,30375936,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨2883584,2899968,30343168,30375936,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent426) (by decide +kernel) B430.good join426

noncomputable def parent428 : Box := ⟨2899968,2916352,30359552,30375936,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨2899968,2916352,30343168,30375936,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨2883584,2916352,30343168,30375936,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨2883584,2899968,30343168,30375936,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨2899968,2916352,30343168,30375936,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨2883584,2916352,30343168,30375936,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨2883584,2916352,30343168,30375936,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨2883584,2916352,30343168,30408704,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨2916352,2949120,30343168,30375936,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨2916352,2949120,30343168,30375936,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨2916352,2949120,30343168,30375936,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨2916352,2949120,30343168,30408704,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨2883584,2949120,30343168,30408704,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent435) (right := parent439) (by decide +kernel) join435 join439

noncomputable def parent441 : Box := ⟨2883584,2949120,30343168,30408704,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨2883584,2949120,30343168,30408704,131072,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨2883584,2949120,30277632,30408704,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent442) (by decide +kernel) join425 join442

noncomputable def parent444 : Box := ⟨2949120,3014656,30277632,30343168,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨2949120,3014656,30277632,30343168,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent444) (by decide +kernel) B448.good join444

noncomputable def parent446 : Box := ⟨2949120,2981888,30343168,30375936,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨2949120,2981888,30343168,30375936,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_57_1.J6

