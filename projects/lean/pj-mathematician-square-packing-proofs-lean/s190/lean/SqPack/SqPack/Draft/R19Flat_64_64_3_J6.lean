import SqPack.Draft.R19Flat_64_64_3_G16

import SqPack.Draft.R19Flat_64_64_3_G17

import SqPack.Draft.R19Flat_64_64_3_G18

import SqPack.Draft.R19Flat_64_64_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J6

noncomputable def parent384 : Box := ⟨33751040,33816576,33619968,33685504,3014656,3080192⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨33751040,33816576,33619968,33685504,3014656,3145728⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨33751040,33816576,33554432,33685504,3014656,3145728⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨33685504,33816576,33554432,33685504,3014656,3145728⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent386) (by decide +kernel) B388.good join386

noncomputable def parent388 : Box := ⟨33685504,33816576,33554432,33685504,2883584,3145728⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent387) (by decide +kernel) J5.join383 join387

noncomputable def parent389 : Box := ⟨33685504,33751040,33685504,33751040,2883584,2949120⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨33685504,33751040,33685504,33751040,2949120,3014656⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨33685504,33751040,33685504,33751040,2883584,3014656⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨33685504,33751040,33751040,33816576,2883584,3014656⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨33685504,33751040,33685504,33816576,2883584,3014656⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨33751040,33783808,33685504,33718272,2883584,2949120⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨33751040,33783808,33685504,33751040,2883584,2949120⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨33751040,33816576,33685504,33751040,2883584,2949120⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨33751040,33783808,33685504,33751040,2949120,3014656⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨33751040,33816576,33685504,33751040,2949120,3014656⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨33751040,33816576,33685504,33751040,2883584,3014656⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨33751040,33816576,33685504,33816576,2883584,3014656⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨33685504,33816576,33685504,33816576,2883584,3014656⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent393) (right := parent400) (by decide +kernel) join393 join400

noncomputable def parent402 : Box := ⟨33685504,33751040,33685504,33751040,3014656,3145728⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨33685504,33751040,33751040,33816576,3014656,3080192⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨33685504,33751040,33751040,33816576,3014656,3145728⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨33685504,33751040,33685504,33816576,3014656,3145728⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨33751040,33783808,33685504,33751040,3014656,3080192⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨33783808,33816576,33685504,33751040,3014656,3080192⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨33751040,33816576,33685504,33751040,3014656,3080192⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨33783808,33816576,33718272,33751040,3080192,3145728⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent410 : Box := ⟨33783808,33816576,33685504,33751040,3080192,3145728⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent409) (by decide +kernel) B417.good join409

noncomputable def parent411 : Box := ⟨33751040,33816576,33685504,33751040,3080192,3145728⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨33751040,33816576,33685504,33751040,3014656,3145728⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨33751040,33816576,33685504,33816576,3014656,3145728⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨33685504,33816576,33685504,33816576,3014656,3145728⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent405) (right := parent413) (by decide +kernel) join405 join413

noncomputable def parent415 : Box := ⟨33685504,33816576,33685504,33816576,2883584,3145728⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent401) (right := parent414) (by decide +kernel) join401 join414

noncomputable def parent416 : Box := ⟨33685504,33816576,33554432,33816576,2883584,3145728⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent415) (by decide +kernel) join388 join415

noncomputable def parent417 : Box := ⟨33554432,33816576,33554432,33816576,2883584,3145728⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent416) (by decide +kernel) J5.join375 join416

noncomputable def parent418 : Box := ⟨33554432,33816576,33554432,33816576,2621440,3145728⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := J5.parent370) (right := parent417) (by decide +kernel) J5.join370 join417

noncomputable def parent419 : Box := ⟨33619968,33652736,33816576,33882112,2621440,2686976⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent420 : Box := ⟨33619968,33685504,33816576,33882112,2621440,2686976⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨33619968,33685504,33816576,33882112,2686976,2752512⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨33619968,33685504,33816576,33882112,2621440,2752512⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨33619968,33652736,33882112,33947648,2621440,2686976⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨33619968,33685504,33882112,33947648,2621440,2686976⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨33619968,33685504,33882112,33947648,2686976,2752512⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨33619968,33685504,33882112,33947648,2621440,2752512⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨33619968,33685504,33816576,33947648,2621440,2752512⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent426) (by decide +kernel) join422 join426

noncomputable def parent428 : Box := ⟨33554432,33685504,33816576,33947648,2621440,2752512⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent427) (by decide +kernel) B421.good join427

noncomputable def parent429 : Box := ⟨33619968,33685504,33816576,33882112,2752512,2883584⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨33619968,33685504,33882112,33947648,2752512,2883584⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨33619968,33685504,33816576,33947648,2752512,2883584⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨33554432,33685504,33816576,33947648,2752512,2883584⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent431) (by decide +kernel) B432.good join431

noncomputable def parent433 : Box := ⟨33554432,33685504,33816576,33947648,2621440,2883584⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent428) (right := parent432) (by decide +kernel) join428 join432

noncomputable def parent434 : Box := ⟨33619968,33685504,33947648,34013184,2686976,2752512⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨33619968,33685504,33947648,34013184,2621440,2752512⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨33619968,33685504,34013184,34078720,2621440,2686976⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨33619968,33685504,34013184,34078720,2621440,2752512⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨33619968,33685504,33947648,34078720,2621440,2752512⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨33554432,33685504,33947648,34078720,2621440,2752512⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent438) (by decide +kernel) B437.good join438

noncomputable def parent440 : Box := ⟨33619968,33685504,33947648,34013184,2752512,2818048⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨33619968,33685504,33947648,34013184,2752512,2883584⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨33619968,33685504,34013184,34078720,2752512,2883584⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨33619968,33685504,33947648,34078720,2752512,2883584⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨33554432,33685504,33947648,34078720,2752512,2883584⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent443) (by decide +kernel) B444.good join443

noncomputable def parent445 : Box := ⟨33554432,33685504,33947648,34078720,2621440,2883584⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent439) (right := parent444) (by decide +kernel) join439 join444

noncomputable def parent446 : Box := ⟨33554432,33685504,33816576,34078720,2621440,2883584⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent445) (by decide +kernel) join433 join445

noncomputable def parent447 : Box := ⟨33685504,33816576,33816576,34078720,2621440,2883584⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J6

