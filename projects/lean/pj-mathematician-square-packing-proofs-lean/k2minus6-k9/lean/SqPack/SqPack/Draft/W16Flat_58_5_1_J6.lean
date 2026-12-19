import SqPack.Draft.W16Flat_58_5_1_G15

import SqPack.Draft.W16Flat_58_5_1_G16

import SqPack.Draft.W16Flat_58_5_1_G17

import SqPack.Draft.W16Flat_58_5_1_G18

import SqPack.Draft.W16Flat_58_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J6

noncomputable def parent384 : Box := ⟨30523392,30539776,2736128,2752512,376832,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨30523392,30539776,2719744,2752512,376832,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent384) (by decide +kernel) B391.good join384

noncomputable def parent386 : Box := ⟨30507008,30539776,2719744,2752512,376832,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨30507008,30539776,2719744,2752512,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨30507008,30539776,2686976,2752512,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent387) (by decide +kernel) B383.good join387

noncomputable def parent389 : Box := ⟨30474240,30539776,2686976,2752512,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent388) (by decide +kernel) J5.join378 join388

noncomputable def parent390 : Box := ⟨30474240,30539776,2686976,2752512,327680,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B394.box) (by decide +kernel) join389 B394.good

noncomputable def parent391 : Box := ⟨30474240,30539776,2621440,2752512,327680,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B366.box) (right := parent390) (by decide +kernel) B366.good join390

noncomputable def parent392 : Box := ⟨30408704,30539776,2621440,2752512,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent363) (right := parent391) (by decide +kernel) J5.join363 join391

noncomputable def parent393 : Box := ⟨30408704,30539776,2621440,2752512,131072,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J5.parent336) (right := parent392) (by decide +kernel) J5.join336 join392

noncomputable def parent394 : Box := ⟨30408704,30441472,2752512,2785280,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent395 : Box := ⟨30408704,30441472,2752512,2818048,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B397.box) (by decide +kernel) join394 B397.good

noncomputable def parent396 : Box := ⟨30441472,30457856,2752512,2768896,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent397 : Box := ⟨30441472,30457856,2752512,2768896,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent398 : Box := ⟨30441472,30457856,2752512,2768896,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨30441472,30457856,2768896,2785280,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨30441472,30457856,2768896,2785280,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨30441472,30457856,2752512,2785280,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨30441472,30474240,2752512,2785280,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B405.box) (by decide +kernel) join401 B405.good

noncomputable def parent403 : Box := ⟨30457856,30474240,2752512,2785280,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨30441472,30474240,2752512,2785280,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent403) (by decide +kernel) B406.good join403

noncomputable def parent405 : Box := ⟨30441472,30474240,2752512,2785280,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨30441472,30457856,2785280,2801664,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨30441472,30457856,2785280,2801664,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨30441472,30457856,2801664,2818048,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨30441472,30457856,2801664,2818048,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨30441472,30457856,2785280,2818048,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨30441472,30474240,2785280,2818048,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨30441472,30474240,2785280,2818048,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨30441472,30474240,2785280,2818048,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨30441472,30474240,2752512,2818048,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent413) (by decide +kernel) join405 join413

noncomputable def parent415 : Box := ⟨30408704,30474240,2752512,2818048,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent395) (right := parent414) (by decide +kernel) join395 join414

noncomputable def parent416 : Box := ⟨30441472,30474240,2752512,2818048,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent417 : Box := ⟨30408704,30474240,2752512,2818048,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨30408704,30474240,2752512,2818048,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨30408704,30441472,2818048,2883584,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent420 : Box := ⟨30441472,30457856,2818048,2834432,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent421 : Box := ⟨30441472,30457856,2818048,2834432,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B425.box) (by decide +kernel) join420 B425.good

noncomputable def parent422 : Box := ⟨30441472,30457856,2834432,2850816,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨30441472,30457856,2818048,2850816,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨30441472,30474240,2818048,2850816,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B428.box) (by decide +kernel) join423 B428.good

noncomputable def parent425 : Box := ⟨30441472,30474240,2818048,2850816,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨30441472,30474240,2818048,2850816,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨30441472,30457856,2850816,2867200,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨30441472,30457856,2867200,2883584,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨30441472,30457856,2850816,2883584,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨30441472,30474240,2850816,2883584,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨30441472,30474240,2850816,2883584,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨30441472,30474240,2850816,2883584,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨30441472,30474240,2818048,2883584,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent432) (by decide +kernel) join426 join432

noncomputable def parent434 : Box := ⟨30408704,30474240,2818048,2883584,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent419) (right := parent433) (by decide +kernel) join419 join433

noncomputable def parent435 : Box := ⟨30441472,30474240,2818048,2883584,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨30408704,30474240,2818048,2883584,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent435) (by decide +kernel) B438.good join435

noncomputable def parent437 : Box := ⟨30408704,30474240,2818048,2883584,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨30408704,30474240,2752512,2883584,131072,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent437) (by decide +kernel) join418 join437

noncomputable def parent439 : Box := ⟨30474240,30507008,2752512,2785280,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent440 : Box := ⟨30474240,30507008,2785280,2818048,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨30474240,30507008,2752512,2818048,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨30474240,30539776,2752512,2818048,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨30474240,30539776,2752512,2818048,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent442) (by decide +kernel) B441.good join442

noncomputable def parent444 : Box := ⟨30474240,30507008,2818048,2883584,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨30474240,30539776,2818048,2883584,229376,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B450.box) (by decide +kernel) join444 B450.good

noncomputable def parent446 : Box := ⟨30474240,30539776,2818048,2883584,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent445) (by decide +kernel) B447.good join445

noncomputable def parent447 : Box := ⟨30474240,30539776,2752512,2883584,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J6

