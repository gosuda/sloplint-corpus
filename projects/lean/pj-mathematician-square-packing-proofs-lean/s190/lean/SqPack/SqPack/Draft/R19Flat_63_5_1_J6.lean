import SqPack.Draft.R19Flat_63_5_1_G16

import SqPack.Draft.R19Flat_63_5_1_G17

import SqPack.Draft.R19Flat_63_5_1_G18

import SqPack.Draft.R19Flat_63_5_1_J4

import SqPack.Draft.R19Flat_63_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_5_1.J6

noncomputable def parent384 : Box := ⟨33226752,33259520,2686976,2719744,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨33226752,33259520,2686976,2719744,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨33226752,33259520,2686976,2752512,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨33259520,33275904,2686976,2719744,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨33275904,33292288,2686976,2719744,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨33259520,33292288,2686976,2719744,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨33259520,33292288,2686976,2719744,278528,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨33259520,33292288,2686976,2719744,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨33259520,33292288,2686976,2752512,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨33226752,33292288,2686976,2752512,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent386) (right := parent392) (by decide +kernel) join386 join392

noncomputable def parent394 : Box := ⟨33226752,33292288,2686976,2752512,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent393) (by decide +kernel) J5.join380 join393

noncomputable def parent395 : Box := ⟨33226752,33292288,2621440,2752512,131072,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent394) (by decide +kernel) J5.join379 join394

noncomputable def parent396 : Box := ⟨33161216,33292288,2621440,2752512,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := J5.parent327) (right := parent395) (by decide +kernel) J5.join327 join395

noncomputable def parent397 : Box := ⟨33161216,33193984,2719744,2752512,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨33161216,33193984,2686976,2752512,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨33193984,33226752,2719744,2752512,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨33193984,33226752,2686976,2752512,327680,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent399) (by decide +kernel) B403.good join399

noncomputable def parent401 : Box := ⟨33161216,33226752,2686976,2752512,327680,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨33161216,33226752,2686976,2752512,327680,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨33161216,33226752,2621440,2752512,327680,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent402) (by decide +kernel) B399.good join402

noncomputable def parent404 : Box := ⟨33226752,33259520,2719744,2752512,327680,376832⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨33226752,33259520,2719744,2752512,327680,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨33226752,33259520,2686976,2752512,327680,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent405) (by decide +kernel) B408.good join405

noncomputable def parent407 : Box := ⟨33259520,33292288,2719744,2752512,327680,376832⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨33259520,33292288,2719744,2752512,327680,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨33259520,33292288,2686976,2752512,327680,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨33226752,33292288,2686976,2752512,327680,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨33226752,33292288,2686976,2752512,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨33226752,33292288,2621440,2752512,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent411) (by decide +kernel) B407.good join411

noncomputable def parent413 : Box := ⟨33161216,33292288,2621440,2752512,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent403) (right := parent412) (by decide +kernel) join403 join412

noncomputable def parent414 : Box := ⟨33161216,33292288,2621440,2752512,131072,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent396) (right := parent413) (by decide +kernel) join396 join413

noncomputable def parent415 : Box := ⟨33161216,33193984,2752512,2785280,425984,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨33161216,33193984,2752512,2818048,425984,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨33193984,33226752,2752512,2818048,425984,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨33161216,33226752,2752512,2818048,425984,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨33161216,33226752,2752512,2818048,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent418) (by decide +kernel) B418.good join418

noncomputable def parent420 : Box := ⟨33161216,33226752,2752512,2883584,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨33226752,33259520,2752512,2818048,425984,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨33259520,33292288,2752512,2818048,425984,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨33226752,33292288,2752512,2818048,425984,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨33226752,33292288,2752512,2818048,327680,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent423) (by decide +kernel) B425.good join423

noncomputable def parent425 : Box := ⟨33226752,33292288,2752512,2883584,327680,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨33161216,33292288,2752512,2883584,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨33161216,33292288,2752512,2883584,131072,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent426) (by decide +kernel) B417.good join426

noncomputable def parent428 : Box := ⟨33161216,33292288,2621440,2883584,131072,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent427) (by decide +kernel) join414 join427

noncomputable def parent429 : Box := ⟨33030144,33292288,2621440,2883584,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := J4.parent262) (right := parent428) (by decide +kernel) J4.join262 join428

noncomputable def parent430 : Box := ⟨33062912,33095680,2883584,2916352,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent431 : Box := ⟨33062912,33095680,2883584,2949120,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨33030144,33095680,2883584,2949120,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent431) (by decide +kernel) B431.good join431

noncomputable def parent433 : Box := ⟨33030144,33095680,2883584,2949120,131072,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B435.box) (by decide +kernel) join432 B435.good

noncomputable def parent434 : Box := ⟨33062912,33095680,2949120,3014656,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent435 : Box := ⟨33030144,33095680,2949120,3014656,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent434) (by decide +kernel) B436.good join434

noncomputable def parent436 : Box := ⟨33030144,33095680,2949120,3014656,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B439.box) (by decide +kernel) join435 B439.good

noncomputable def parent437 : Box := ⟨33030144,33095680,2883584,3014656,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨33030144,33161216,2883584,3014656,131072,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B440.box) (by decide +kernel) join437 B440.good

noncomputable def parent439 : Box := ⟨33030144,33161216,2883584,3014656,131072,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B441.box) (by decide +kernel) join438 B441.good

noncomputable def parent440 : Box := ⟨33030144,33095680,3014656,3080192,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent441 : Box := ⟨33030144,33095680,3014656,3080192,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B444.box) (by decide +kernel) join440 B444.good

noncomputable def parent442 : Box := ⟨33030144,33095680,3080192,3145728,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨33030144,33095680,3080192,3145728,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨33030144,33095680,3014656,3145728,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨33030144,33161216,3014656,3145728,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B448.box) (by decide +kernel) join444 B448.good

noncomputable def parent446 : Box := ⟨33030144,33161216,3014656,3145728,131072,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B449.box) (by decide +kernel) join445 B449.good

noncomputable def parent447 : Box := ⟨33030144,33161216,2883584,3145728,131072,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent446) (by decide +kernel) join439 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_5_1.J6

