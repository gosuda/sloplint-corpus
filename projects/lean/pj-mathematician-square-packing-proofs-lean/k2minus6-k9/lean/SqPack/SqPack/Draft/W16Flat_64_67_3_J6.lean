import SqPack.Draft.W16Flat_64_67_3_G16

import SqPack.Draft.W16Flat_64_67_3_G17

import SqPack.Draft.W16Flat_64_67_3_G18

import SqPack.Draft.W16Flat_64_67_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J6

noncomputable def parent384 : Box := ⟨33652736,33685504,35520512,35586048,2621440,2686976⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨33619968,33685504,35520512,35586048,2621440,2686976⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨33619968,33685504,35520512,35586048,2686976,2752512⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨33619968,33685504,35520512,35586048,2621440,2752512⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33652736,33685504,35618816,35651584,2621440,2654208⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨33652736,33685504,35618816,35651584,2621440,2686976⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B397.box) (by decide +kernel) join388 B397.good

noncomputable def parent390 : Box := ⟨33652736,33685504,35586048,35651584,2621440,2686976⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨33619968,33685504,35586048,35651584,2621440,2686976⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent390) (by decide +kernel) B393.good join390

noncomputable def parent392 : Box := ⟨33652736,33685504,35618816,35651584,2686976,2752512⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨33652736,33685504,35586048,35651584,2686976,2752512⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨33619968,33685504,35586048,35651584,2686976,2752512⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨33619968,33685504,35586048,35651584,2621440,2752512⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨33619968,33685504,35520512,35651584,2621440,2752512⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent395) (by decide +kernel) join387 join395

noncomputable def parent397 : Box := ⟨33554432,33685504,35520512,35651584,2621440,2752512⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent396) (by decide +kernel) B387.good join396

noncomputable def parent398 : Box := ⟨33619968,33685504,35520512,35586048,2752512,2883584⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨33619968,33685504,35586048,35651584,2752512,2883584⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨33619968,33685504,35520512,35651584,2752512,2883584⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨33554432,33685504,35520512,35651584,2752512,2883584⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent400) (by decide +kernel) B402.good join400

noncomputable def parent402 : Box := ⟨33554432,33685504,35520512,35651584,2621440,2883584⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent397) (right := parent401) (by decide +kernel) join397 join401

noncomputable def parent403 : Box := ⟨33554432,33685504,35389440,35651584,2621440,2883584⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent402) (by decide +kernel) J5.join383 join402

noncomputable def parent404 : Box := ⟨33685504,33718272,35389440,35454976,2818048,2883584⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨33685504,33751040,35389440,35454976,2818048,2883584⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨33685504,33751040,35389440,35454976,2752512,2883584⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent405) (by decide +kernel) B408.good join405

noncomputable def parent407 : Box := ⟨33685504,33718272,35454976,35520512,2818048,2883584⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨33685504,33751040,35454976,35520512,2818048,2883584⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨33685504,33751040,35454976,35520512,2752512,2883584⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨33685504,33751040,35389440,35520512,2752512,2883584⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨33685504,33816576,35389440,35520512,2752512,2883584⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨33685504,33816576,35389440,35520512,2621440,2883584⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent411) (by decide +kernel) B407.good join411

noncomputable def parent413 : Box := ⟨33685504,33718272,35520512,35586048,2818048,2883584⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨33685504,33751040,35520512,35586048,2818048,2883584⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨33685504,33751040,35520512,35586048,2752512,2883584⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent414) (by decide +kernel) B418.good join414

noncomputable def parent416 : Box := ⟨33685504,33718272,35586048,35651584,2752512,2818048⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨33685504,33751040,35586048,35651584,2752512,2818048⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨33685504,33718272,35586048,35651584,2818048,2883584⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨33685504,33751040,35586048,35651584,2818048,2883584⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B427.box) (by decide +kernel) join418 B427.good

noncomputable def parent420 : Box := ⟨33685504,33751040,35586048,35651584,2752512,2883584⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨33685504,33751040,35520512,35651584,2752512,2883584⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent420) (by decide +kernel) join415 join420

noncomputable def parent422 : Box := ⟨33685504,33816576,35520512,35651584,2752512,2883584⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨33685504,33816576,35520512,35651584,2621440,2883584⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent422) (by decide +kernel) B417.good join422

noncomputable def parent424 : Box := ⟨33685504,33816576,35389440,35651584,2621440,2883584⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent423) (by decide +kernel) join412 join423

noncomputable def parent425 : Box := ⟨33554432,33816576,35389440,35651584,2621440,2883584⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent403) (right := parent424) (by decide +kernel) join403 join424

noncomputable def parent426 : Box := ⟨33554432,33685504,35389440,35520512,2883584,3014656⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent427 : Box := ⟨33554432,33685504,35389440,35520512,2883584,3145728⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B431.box) (by decide +kernel) join426 B431.good

noncomputable def parent428 : Box := ⟨33554432,33685504,35520512,35651584,2883584,3014656⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨33554432,33685504,35520512,35651584,3014656,3145728⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨33554432,33685504,35520512,35651584,2883584,3145728⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨33554432,33685504,35389440,35651584,2883584,3145728⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨33685504,33718272,35389440,35454976,2883584,2949120⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨33685504,33751040,35389440,35454976,2883584,2949120⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨33685504,33751040,35389440,35454976,2949120,3014656⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨33685504,33751040,35389440,35454976,2883584,3014656⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨33685504,33718272,35454976,35520512,2883584,2949120⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨33685504,33751040,35454976,35520512,2883584,2949120⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨33685504,33751040,35454976,35520512,2949120,3014656⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨33685504,33751040,35454976,35520512,2883584,3014656⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨33685504,33751040,35389440,35520512,2883584,3014656⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent439) (by decide +kernel) join435 join439

noncomputable def parent441 : Box := ⟨33685504,33816576,35389440,35520512,2883584,3014656⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨33718272,33751040,35389440,35454976,3014656,3080192⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨33685504,33751040,35389440,35454976,3014656,3080192⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent442) (by decide +kernel) B447.good join442

noncomputable def parent444 : Box := ⟨33685504,33751040,35389440,35454976,3014656,3145728⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B450.box) (by decide +kernel) join443 B450.good

noncomputable def parent445 : Box := ⟨33718272,33751040,35454976,35520512,3014656,3080192⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨33685504,33751040,35454976,35520512,3014656,3080192⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent445) (by decide +kernel) B451.good join445

noncomputable def parent447 : Box := ⟨33685504,33751040,35454976,35520512,3014656,3145728⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J6

