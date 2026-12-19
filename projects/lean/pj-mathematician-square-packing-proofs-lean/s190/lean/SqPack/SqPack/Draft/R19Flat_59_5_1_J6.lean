import SqPack.Draft.R19Flat_59_5_1_G15

import SqPack.Draft.R19Flat_59_5_1_G16

import SqPack.Draft.R19Flat_59_5_1_G17

import SqPack.Draft.R19Flat_59_5_1_G18

import SqPack.Draft.R19Flat_59_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J6

noncomputable def parent384 : Box := ⟨30998528,31014912,2719744,2736128,327680,376832⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨30998528,31014912,2719744,2752512,327680,376832⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨31014912,31031296,2719744,2736128,327680,376832⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨31014912,31031296,2719744,2752512,327680,376832⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨30998528,31031296,2719744,2752512,327680,376832⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨30998528,31014912,2736128,2752512,376832,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨30998528,31014912,2719744,2752512,376832,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨31014912,31023104,2736128,2744320,376832,401408⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨31014912,31023104,2736128,2752512,376832,401408⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B400.box) (by decide +kernel) join391 B400.good

noncomputable def parent393 : Box := ⟨31014912,31031296,2736128,2752512,376832,401408⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B401.box) (by decide +kernel) join392 B401.good

noncomputable def parent394 : Box := ⟨31014912,31031296,2736128,2752512,401408,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨31014912,31031296,2736128,2752512,376832,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨31014912,31031296,2719744,2752512,376832,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent395) (by decide +kernel) B397.good join395

noncomputable def parent397 : Box := ⟨30998528,31031296,2719744,2752512,376832,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent390) (right := parent396) (by decide +kernel) join390 join396

noncomputable def parent398 : Box := ⟨30998528,31031296,2719744,2752512,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent388) (right := parent397) (by decide +kernel) join388 join397

noncomputable def parent399 : Box := ⟨30998528,31031296,2686976,2752512,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent398) (by decide +kernel) B383.good join398

noncomputable def parent400 : Box := ⟨31031296,31047680,2719744,2736128,327680,376832⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨31031296,31047680,2719744,2752512,327680,376832⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B407.box) (by decide +kernel) join400 B407.good

noncomputable def parent402 : Box := ⟨31047680,31064064,2719744,2736128,327680,376832⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨31047680,31064064,2719744,2752512,327680,376832⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨31031296,31064064,2719744,2752512,327680,376832⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨31047680,31064064,2736128,2752512,376832,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨31047680,31064064,2719744,2752512,376832,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent405) (by decide +kernel) B412.good join405

noncomputable def parent407 : Box := ⟨31031296,31064064,2719744,2752512,376832,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨31031296,31064064,2719744,2752512,327680,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨31031296,31064064,2686976,2752512,327680,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent408) (by decide +kernel) B404.good join408

noncomputable def parent410 : Box := ⟨30998528,31064064,2686976,2752512,327680,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent399) (right := parent409) (by decide +kernel) join399 join409

noncomputable def parent411 : Box := ⟨30998528,31064064,2686976,2752512,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨30998528,31064064,2621440,2752512,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent411) (by decide +kernel) B382.good join411

noncomputable def parent413 : Box := ⟨30932992,31064064,2621440,2752512,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent412) (by decide +kernel) J5.join379 join412

noncomputable def parent414 : Box := ⟨30932992,31064064,2621440,2752512,131072,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := J5.parent337) (right := parent413) (by decide +kernel) J5.join337 join413

noncomputable def parent415 : Box := ⟨30965760,30982144,2752512,2768896,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent416 : Box := ⟨30965760,30982144,2768896,2785280,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent417 : Box := ⟨30965760,30982144,2752512,2785280,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨30965760,30998528,2752512,2785280,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B421.box) (by decide +kernel) join417 B421.good

noncomputable def parent419 : Box := ⟨30965760,30998528,2752512,2785280,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent420 : Box := ⟨30965760,30998528,2752512,2785280,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨30965760,30982144,2785280,2818048,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨30965760,30998528,2785280,2818048,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨30965760,30998528,2785280,2818048,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨30965760,30998528,2785280,2818048,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨30965760,30998528,2752512,2818048,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent424) (by decide +kernel) join420 join424

noncomputable def parent426 : Box := ⟨30932992,30998528,2752512,2818048,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent425) (by decide +kernel) B416.good join425

noncomputable def parent427 : Box := ⟨30932992,30998528,2752512,2818048,131072,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B429.box) (by decide +kernel) join426 B429.good

noncomputable def parent428 : Box := ⟨30932992,30965760,2818048,2883584,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent429 : Box := ⟨30965760,30998528,2818048,2850816,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨30965760,30998528,2850816,2883584,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨30965760,30998528,2818048,2883584,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨30932992,30998528,2818048,2883584,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨30932992,30998528,2818048,2883584,131072,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B436.box) (by decide +kernel) join432 B436.good

noncomputable def parent434 : Box := ⟨30932992,30998528,2752512,2883584,131072,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent433) (by decide +kernel) join427 join433

noncomputable def parent435 : Box := ⟨30998528,31031296,2752512,2818048,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨30998528,31064064,2752512,2818048,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨30998528,31064064,2752512,2818048,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent436) (by decide +kernel) B437.good join436

noncomputable def parent438 : Box := ⟨30998528,31064064,2752512,2883584,131072,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B441.box) (by decide +kernel) join437 B441.good

noncomputable def parent439 : Box := ⟨30932992,31064064,2752512,2883584,131072,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent434) (right := parent438) (by decide +kernel) join434 join438

noncomputable def parent440 : Box := ⟨30932992,30949376,2752512,2768896,425984,475136⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨30932992,30949376,2752512,2785280,425984,475136⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨30949376,30965760,2752512,2768896,425984,475136⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨30949376,30965760,2752512,2785280,425984,475136⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨30932992,30965760,2752512,2785280,425984,475136⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨30932992,30949376,2768896,2785280,475136,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨30932992,30949376,2752512,2785280,475136,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent445) (by decide +kernel) B449.good join445

noncomputable def parent447 : Box := ⟨30949376,30965760,2768896,2785280,475136,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J6

