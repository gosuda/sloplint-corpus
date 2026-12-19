import SqPack.Draft.W16Flat_59_5_1_G15

import SqPack.Draft.W16Flat_59_5_1_G16

import SqPack.Draft.W16Flat_59_5_1_G17

import SqPack.Draft.W16Flat_59_5_1_G18

import SqPack.Draft.W16Flat_59_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J6

noncomputable def parent384 : Box := ⟨30932992,30949376,2719744,2752512,376832,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B381.box) (right := J5.parent383) (by decide +kernel) B381.good J5.join383

noncomputable def parent385 : Box := ⟨30949376,30957568,2736128,2744320,376832,401408⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨30949376,30957568,2736128,2752512,376832,401408⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨30957568,30965760,2736128,2744320,376832,401408⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨30957568,30965760,2736128,2752512,376832,401408⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨30949376,30965760,2736128,2752512,376832,401408⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨30949376,30965760,2736128,2752512,401408,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨30949376,30965760,2736128,2752512,376832,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨30949376,30965760,2719744,2752512,376832,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent391) (by decide +kernel) B390.good join391

noncomputable def parent393 : Box := ⟨30932992,30965760,2719744,2752512,376832,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent384) (right := parent392) (by decide +kernel) join384 join392

noncomputable def parent394 : Box := ⟨30932992,30965760,2719744,2752512,327680,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent393) (by decide +kernel) J5.join376 join393

noncomputable def parent395 : Box := ⟨30932992,30965760,2686976,2752512,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent394) (by decide +kernel) B365.good join394

noncomputable def parent396 : Box := ⟨30965760,30982144,2719744,2736128,327680,352256⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨30965760,30982144,2719744,2736128,352256,376832⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨30965760,30982144,2719744,2736128,327680,376832⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨30965760,30982144,2719744,2752512,327680,376832⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B404.box) (by decide +kernel) join398 B404.good

noncomputable def parent400 : Box := ⟨30982144,30998528,2719744,2736128,327680,376832⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨30982144,30998528,2719744,2752512,327680,376832⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B407.box) (by decide +kernel) join400 B407.good

noncomputable def parent402 : Box := ⟨30965760,30998528,2719744,2752512,327680,376832⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨30965760,30973952,2736128,2744320,376832,401408⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨30965760,30973952,2736128,2752512,376832,401408⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨30965760,30982144,2736128,2752512,376832,401408⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨30965760,30982144,2736128,2752512,401408,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨30965760,30982144,2736128,2752512,376832,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨30965760,30982144,2719744,2752512,376832,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent407) (by decide +kernel) B408.good join407

noncomputable def parent409 : Box := ⟨30982144,30998528,2736128,2752512,376832,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨30982144,30998528,2719744,2752512,376832,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨30965760,30998528,2719744,2752512,376832,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨30965760,30998528,2719744,2752512,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent402) (right := parent411) (by decide +kernel) join402 join411

noncomputable def parent413 : Box := ⟨30965760,30998528,2686976,2752512,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent412) (by decide +kernel) B399.good join412

noncomputable def parent414 : Box := ⟨30932992,30998528,2686976,2752512,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent395) (right := parent413) (by decide +kernel) join395 join413

noncomputable def parent415 : Box := ⟨30932992,30998528,2686976,2752512,425984,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent416 : Box := ⟨30932992,30998528,2686976,2752512,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨30932992,30998528,2621440,2752512,327680,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B364.box) (right := parent416) (by decide +kernel) B364.good join416

noncomputable def parent418 : Box := ⟨31006720,31014912,2719744,2727936,327680,352256⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨31006720,31014912,2719744,2736128,327680,352256⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨30998528,31014912,2719744,2736128,327680,352256⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent419) (by decide +kernel) B422.good join419

noncomputable def parent421 : Box := ⟨30998528,31014912,2719744,2736128,352256,376832⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨30998528,31014912,2719744,2736128,327680,376832⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨30998528,31014912,2719744,2752512,327680,376832⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨31014912,31031296,2719744,2736128,352256,376832⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨31014912,31031296,2719744,2736128,327680,376832⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent424) (by decide +kernel) B429.good join424

noncomputable def parent426 : Box := ⟨31014912,31031296,2719744,2752512,327680,376832⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨30998528,31031296,2719744,2752512,327680,376832⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨30998528,31014912,2736128,2752512,376832,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨30998528,31014912,2719744,2752512,376832,425984⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨31014912,31023104,2736128,2744320,376832,401408⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨31014912,31023104,2736128,2752512,376832,401408⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨31014912,31031296,2736128,2752512,376832,401408⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨31014912,31031296,2736128,2752512,401408,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨31014912,31031296,2736128,2752512,376832,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨31014912,31031296,2719744,2752512,376832,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent434) (by decide +kernel) B436.good join434

noncomputable def parent436 : Box := ⟨30998528,31031296,2719744,2752512,376832,425984⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent429) (right := parent435) (by decide +kernel) join429 join435

noncomputable def parent437 : Box := ⟨30998528,31031296,2719744,2752512,327680,425984⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent427) (right := parent436) (by decide +kernel) join427 join436

noncomputable def parent438 : Box := ⟨30998528,31031296,2686976,2752512,327680,425984⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent437) (by decide +kernel) B421.good join437

noncomputable def parent439 : Box := ⟨31031296,31047680,2719744,2736128,327680,376832⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨31031296,31047680,2719744,2752512,327680,376832⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨31047680,31064064,2719744,2736128,327680,376832⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨31047680,31064064,2719744,2752512,327680,376832⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨31031296,31064064,2719744,2752512,327680,376832⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨31047680,31064064,2736128,2752512,376832,425984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨31047680,31064064,2719744,2752512,376832,425984⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent444) (by decide +kernel) B451.good join444

noncomputable def parent446 : Box := ⟨31031296,31064064,2719744,2752512,376832,425984⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨31031296,31064064,2719744,2752512,327680,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J6

