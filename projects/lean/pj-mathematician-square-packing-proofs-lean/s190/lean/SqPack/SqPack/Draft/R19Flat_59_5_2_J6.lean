import SqPack.Draft.R19Flat_59_5_2_G13

import SqPack.Draft.R19Flat_59_5_2_G16

import SqPack.Draft.R19Flat_59_5_2_G17

import SqPack.Draft.R19Flat_59_5_2_G18

import SqPack.Draft.R19Flat_59_5_2_G19

import SqPack.Draft.R19Flat_59_5_2_J4

import SqPack.Draft.R19Flat_59_5_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_2.J6

noncomputable def parent384 : Box := ⟨31424512,31457280,2818048,2883584,720896,819200⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B392.box) (by decide +kernel) J5.join383 B392.good

noncomputable def parent385 : Box := ⟨31391744,31457280,2818048,2883584,720896,819200⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent384) (by decide +kernel) J5.join379 join384

noncomputable def parent386 : Box := ⟨31391744,31457280,2818048,2883584,819200,917504⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨31391744,31457280,2818048,2883584,720896,917504⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨31391744,31457280,2752512,2883584,720896,917504⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent387) (by decide +kernel) B384.good join387

noncomputable def parent389 : Box := ⟨31326208,31457280,2752512,2883584,720896,917504⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent388) (by decide +kernel) J5.join378 join388

noncomputable def parent390 : Box := ⟨31326208,31457280,2752512,2883584,524288,917504⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent372) (right := parent389) (by decide +kernel) J5.join372 join389

noncomputable def parent391 : Box := ⟨31326208,31457280,2621440,2883584,524288,917504⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent390) (by decide +kernel) B316.good join390

noncomputable def parent392 : Box := ⟨31195136,31457280,2621440,2883584,524288,917504⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent391) (by decide +kernel) J4.join313 join391

noncomputable def parent393 : Box := ⟨31195136,31457280,2621440,2883584,524288,1310720⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B395.box) (by decide +kernel) join392 B395.good

noncomputable def parent394 : Box := ⟨31195136,31326208,2883584,3014656,720896,917504⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨31195136,31326208,2883584,3014656,524288,917504⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent394) (by decide +kernel) B396.good join394

noncomputable def parent396 : Box := ⟨31195136,31326208,2883584,3145728,524288,917504⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B399.box) (by decide +kernel) join395 B399.good

noncomputable def parent397 : Box := ⟨31326208,31457280,2883584,3014656,720896,917504⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨31326208,31457280,2883584,3014656,524288,917504⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨31326208,31457280,2883584,3145728,524288,917504⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B403.box) (by decide +kernel) join398 B403.good

noncomputable def parent400 : Box := ⟨31195136,31457280,2883584,3145728,524288,917504⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨31195136,31227904,2883584,2916352,917504,1015808⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨31195136,31227904,2883584,2949120,917504,1015808⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨31227904,31260672,2883584,2916352,917504,1015808⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨31227904,31260672,2883584,2949120,917504,1015808⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨31195136,31260672,2883584,2949120,917504,1015808⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨31227904,31260672,2916352,2949120,1015808,1114112⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨31227904,31260672,2883584,2949120,1015808,1114112⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨31195136,31260672,2883584,2949120,1015808,1114112⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨31195136,31260672,2883584,2949120,917504,1114112⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨31195136,31260672,2883584,3014656,917504,1114112⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B414.box) (by decide +kernel) join409 B414.good

noncomputable def parent411 : Box := ⟨31260672,31326208,2883584,2949120,917504,1015808⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨31260672,31326208,2883584,2949120,1015808,1114112⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨31260672,31326208,2883584,2949120,917504,1114112⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨31260672,31326208,2883584,3014656,917504,1114112⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨31195136,31326208,2883584,3014656,917504,1114112⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent410) (right := parent414) (by decide +kernel) join410 join414

noncomputable def parent416 : Box := ⟨31260672,31326208,2949120,3014656,1114112,1212416⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨31260672,31326208,2949120,3014656,1212416,1310720⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨31260672,31326208,2949120,3014656,1114112,1310720⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨31260672,31326208,2883584,3014656,1114112,1310720⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent418) (by decide +kernel) B421.good join418

noncomputable def parent420 : Box := ⟨31195136,31326208,2883584,3014656,1114112,1310720⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent419) (by decide +kernel) B420.good join419

noncomputable def parent421 : Box := ⟨31195136,31326208,2883584,3014656,917504,1310720⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent415) (right := parent420) (by decide +kernel) join415 join420

noncomputable def parent422 : Box := ⟨31195136,31326208,2883584,3145728,917504,1310720⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨31358976,31391744,2883584,2916352,917504,1015808⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨31358976,31391744,2883584,2949120,917504,1015808⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨31326208,31391744,2883584,2949120,917504,1015808⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨31326208,31391744,2883584,2949120,1015808,1114112⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨31326208,31391744,2883584,2949120,917504,1114112⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨31326208,31391744,2883584,3014656,917504,1114112⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨31391744,31424512,2883584,2916352,917504,1015808⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨31391744,31424512,2883584,2949120,917504,1015808⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨31424512,31457280,2883584,2916352,917504,1015808⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨31424512,31457280,2883584,2949120,917504,1015808⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨31391744,31457280,2883584,2949120,917504,1015808⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨31391744,31424512,2916352,2949120,1015808,1114112⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨31391744,31424512,2883584,2949120,1015808,1114112⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent434) (by decide +kernel) B440.good join434

noncomputable def parent436 : Box := ⟨31424512,31457280,2916352,2949120,1015808,1114112⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨31424512,31457280,2883584,2949120,1015808,1114112⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent436) (by decide +kernel) B443.good join436

noncomputable def parent438 : Box := ⟨31391744,31457280,2883584,2949120,1015808,1114112⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨31391744,31457280,2883584,2949120,917504,1114112⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent433) (right := parent438) (by decide +kernel) join433 join438

noncomputable def parent440 : Box := ⟨31391744,31457280,2883584,3014656,917504,1114112⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨31326208,31457280,2883584,3014656,917504,1114112⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent428) (right := parent440) (by decide +kernel) join428 join440

noncomputable def parent442 : Box := ⟨31326208,31391744,2949120,3014656,1114112,1310720⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨31326208,31391744,2883584,3014656,1114112,1310720⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent442) (by decide +kernel) B447.good join442

noncomputable def parent444 : Box := ⟨31424512,31457280,2949120,2981888,1114112,1212416⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨31424512,31457280,2949120,3014656,1114112,1212416⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B454.box) (by decide +kernel) join444 B454.good

noncomputable def parent446 : Box := ⟨31391744,31457280,2949120,3014656,1114112,1212416⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent445) (by decide +kernel) B451.good join445

noncomputable def parent447 : Box := ⟨31391744,31457280,2949120,3014656,1212416,1310720⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_59_5_2.J6

