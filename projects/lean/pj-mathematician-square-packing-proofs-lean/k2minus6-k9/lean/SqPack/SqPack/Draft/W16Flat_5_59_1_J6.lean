import SqPack.Draft.W16Flat_5_59_1_G16

import SqPack.Draft.W16Flat_5_59_1_G17

import SqPack.Draft.W16Flat_5_59_1_G18

import SqPack.Draft.W16Flat_5_59_1_J2

import SqPack.Draft.W16Flat_5_59_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_59_1.J6

noncomputable def parent384 : Box := ⟨2801664,2818048,31391744,31424512,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := J5.parent383) (by decide +kernel) B388.good J5.join383

noncomputable def parent385 : Box := ⟨2785280,2818048,31391744,31424512,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨2785280,2818048,31391744,31424512,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨2785280,2818048,31391744,31424512,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨2785280,2818048,31391744,31457280,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨2752512,2818048,31391744,31457280,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent388) (by decide +kernel) J5.join378 join388

noncomputable def parent390 : Box := ⟨2752512,2818048,31391744,31457280,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨2752512,2818048,31391744,31457280,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨2752512,2818048,31326208,31457280,131072,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent391) (by decide +kernel) J5.join365 join391

noncomputable def parent393 : Box := ⟨2818048,2850816,31358976,31391744,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨2818048,2850816,31326208,31391744,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨2818048,2883584,31326208,31391744,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨2818048,2883584,31326208,31391744,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent395) (by decide +kernel) B397.good join395

noncomputable def parent397 : Box := ⟨2818048,2834432,31408128,31424512,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨2818048,2834432,31391744,31424512,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨2834432,2850816,31408128,31424512,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨2834432,2850816,31391744,31424512,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨2818048,2850816,31391744,31424512,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨2818048,2850816,31391744,31424512,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨2818048,2850816,31391744,31424512,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨2818048,2850816,31391744,31457280,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨2850816,2883584,31391744,31424512,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨2850816,2883584,31391744,31424512,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨2850816,2883584,31391744,31424512,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨2850816,2883584,31391744,31457280,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨2818048,2883584,31391744,31457280,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨2818048,2883584,31391744,31457280,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨2818048,2883584,31391744,31457280,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨2818048,2883584,31326208,31457280,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent411) (by decide +kernel) join396 join411

noncomputable def parent413 : Box := ⟨2752512,2883584,31326208,31457280,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent392) (right := parent412) (by decide +kernel) join392 join412

noncomputable def parent414 : Box := ⟨2752512,2785280,31326208,31391744,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨2785280,2818048,31326208,31391744,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨2752512,2818048,31326208,31391744,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨2752512,2785280,31326208,31358976,425984,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨2752512,2785280,31326208,31391744,425984,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨2752512,2818048,31326208,31391744,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨2752512,2818048,31326208,31391744,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨2752512,2785280,31391744,31457280,425984,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨2752512,2818048,31391744,31457280,425984,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨2752512,2818048,31391744,31457280,327680,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent422) (by decide +kernel) B426.good join422

noncomputable def parent424 : Box := ⟨2752512,2818048,31326208,31457280,327680,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨2818048,2883584,31326208,31391744,327680,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨2818048,2883584,31326208,31391744,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨2818048,2883584,31326208,31457280,327680,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨2752512,2883584,31326208,31457280,327680,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨2752512,2883584,31326208,31457280,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent413) (right := parent428) (by decide +kernel) join413 join428

noncomputable def parent430 : Box := ⟨2752512,2883584,31195136,31457280,131072,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := J5.parent357) (right := parent429) (by decide +kernel) J5.join357 join429

noncomputable def parent431 : Box := ⟨2621440,2883584,31195136,31457280,131072,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := J5.parent347) (right := parent430) (by decide +kernel) J5.join347 join430

noncomputable def parent432 : Box := ⟨2621440,2883584,30932992,31457280,131072,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := J2.parent134) (right := parent431) (by decide +kernel) J2.join134 join431

noncomputable def parent433 : Box := ⟨2883584,2949120,31326208,31391744,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨2883584,2949120,31326208,31391744,131072,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent433) (by decide +kernel) B436.good join433

noncomputable def parent435 : Box := ⟨2883584,2916352,31391744,31424512,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨2883584,2916352,31391744,31424512,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨2883584,2916352,31391744,31424512,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨2883584,2916352,31391744,31457280,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨2916352,2949120,31391744,31424512,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨2916352,2949120,31391744,31424512,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨2916352,2949120,31391744,31457280,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨2883584,2949120,31391744,31457280,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨2883584,2949120,31391744,31457280,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨2883584,2949120,31326208,31457280,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent443) (by decide +kernel) join434 join443

noncomputable def parent445 : Box := ⟨2949120,2981888,31391744,31424512,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨2949120,2981888,31391744,31424512,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨2949120,2981888,31391744,31424512,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_59_1.J6

