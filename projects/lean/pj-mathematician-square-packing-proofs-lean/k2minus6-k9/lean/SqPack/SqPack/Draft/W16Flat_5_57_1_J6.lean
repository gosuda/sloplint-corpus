import SqPack.Draft.W16Flat_5_57_1_G16

import SqPack.Draft.W16Flat_5_57_1_G17

import SqPack.Draft.W16Flat_5_57_1_G18

import SqPack.Draft.W16Flat_5_57_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J6

noncomputable def parent384 : Box := ⟨2785280,2818048,30375936,30408704,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨2785280,2818048,30375936,30408704,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨2785280,2818048,30343168,30408704,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨2752512,2818048,30343168,30408704,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent372) (right := parent386) (by decide +kernel) J5.join372 join386

noncomputable def parent388 : Box := ⟨2752512,2785280,30343168,30375936,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨2752512,2785280,30343168,30375936,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨2752512,2785280,30343168,30408704,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨2785280,2818048,30343168,30375936,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨2785280,2818048,30343168,30375936,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨2785280,2818048,30343168,30408704,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨2752512,2818048,30343168,30408704,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨2752512,2818048,30343168,30408704,131072,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent387) (right := parent394) (by decide +kernel) join387 join394

noncomputable def parent396 : Box := ⟨2752512,2818048,30277632,30408704,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent353) (right := parent395) (by decide +kernel) J5.join353 join395

noncomputable def parent397 : Box := ⟨2818048,2850816,30310400,30343168,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨2818048,2850816,30310400,30343168,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨2818048,2850816,30277632,30343168,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨2850816,2883584,30310400,30343168,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨2850816,2883584,30310400,30343168,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨2850816,2883584,30277632,30343168,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨2818048,2883584,30277632,30343168,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨2818048,2883584,30277632,30343168,131072,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent403) (by decide +kernel) B401.good join403

noncomputable def parent405 : Box := ⟨2818048,2834432,30359552,30375936,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨2818048,2834432,30359552,30375936,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨2818048,2834432,30359552,30375936,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨2818048,2834432,30343168,30375936,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨2834432,2850816,30359552,30375936,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨2834432,2850816,30359552,30375936,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨2834432,2850816,30359552,30375936,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨2834432,2850816,30343168,30375936,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent411) (by decide +kernel) B415.good join411

noncomputable def parent413 : Box := ⟨2818048,2850816,30343168,30375936,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent408) (right := parent412) (by decide +kernel) join408 join412

noncomputable def parent414 : Box := ⟨2834432,2850816,30343168,30375936,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨2818048,2850816,30343168,30375936,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent414) (by decide +kernel) B420.good join414

noncomputable def parent416 : Box := ⟨2818048,2850816,30343168,30375936,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨2818048,2850816,30343168,30408704,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨2850816,2867200,30359552,30375936,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨2850816,2867200,30359552,30375936,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B427.box) (by decide +kernel) join418 B427.good

noncomputable def parent420 : Box := ⟨2850816,2867200,30343168,30375936,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent419) (by decide +kernel) B424.good join419

noncomputable def parent421 : Box := ⟨2867200,2883584,30359552,30375936,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨2867200,2883584,30359552,30375936,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B431.box) (by decide +kernel) join421 B431.good

noncomputable def parent423 : Box := ⟨2867200,2883584,30343168,30375936,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent422) (by decide +kernel) B428.good join422

noncomputable def parent424 : Box := ⟨2850816,2883584,30343168,30375936,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨2850816,2883584,30343168,30375936,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨2850816,2883584,30343168,30375936,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨2850816,2883584,30343168,30408704,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨2818048,2883584,30343168,30408704,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent417) (right := parent427) (by decide +kernel) join417 join427

noncomputable def parent429 : Box := ⟨2818048,2883584,30343168,30408704,229376,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨2818048,2883584,30343168,30408704,131072,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨2818048,2883584,30277632,30408704,131072,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent430) (by decide +kernel) join404 join430

noncomputable def parent432 : Box := ⟨2752512,2883584,30277632,30408704,131072,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent396) (right := parent431) (by decide +kernel) join396 join431

noncomputable def parent433 : Box := ⟨2752512,2785280,30277632,30343168,327680,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨2785280,2818048,30277632,30343168,327680,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨2752512,2818048,30277632,30343168,327680,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨2752512,2785280,30277632,30310400,425984,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨2752512,2768896,30310400,30343168,425984,475136⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨2752512,2785280,30310400,30343168,425984,475136⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B445.box) (by decide +kernel) join437 B445.good

noncomputable def parent439 : Box := ⟨2752512,2785280,30310400,30343168,425984,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨2752512,2785280,30277632,30343168,425984,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨2752512,2818048,30277632,30343168,425984,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨2752512,2818048,30277632,30343168,327680,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent435) (right := parent441) (by decide +kernel) join435 join441

noncomputable def parent443 : Box := ⟨2752512,2785280,30343168,30375936,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨2752512,2785280,30343168,30408704,425984,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨2752512,2818048,30343168,30408704,425984,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨2752512,2818048,30343168,30408704,327680,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent445) (by decide +kernel) B448.good join445

noncomputable def parent447 : Box := ⟨2752512,2818048,30277632,30408704,327680,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent446) (by decide +kernel) join442 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J6

