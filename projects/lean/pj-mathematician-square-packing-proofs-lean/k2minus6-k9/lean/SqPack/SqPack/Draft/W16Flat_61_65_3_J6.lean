import SqPack.Draft.W16Flat_61_65_3_G16

import SqPack.Draft.W16Flat_61_65_3_G17

import SqPack.Draft.W16Flat_61_65_3_G18

import SqPack.Draft.W16Flat_61_65_3_G19

import SqPack.Draft.W16Flat_61_65_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J6

noncomputable def parent384 : Box := ⟨31981568,32112640,34471936,34603008,2883584,3014656⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent365) (right := J5.parent383) (by decide +kernel) J5.join365 J5.join383

noncomputable def parent385 : Box := ⟨32014336,32047104,34471936,34537472,3014656,3080192⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨31981568,32047104,34471936,34537472,3014656,3080192⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨32014336,32047104,34471936,34537472,3080192,3145728⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨31981568,32047104,34471936,34537472,3080192,3145728⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent387) (by decide +kernel) B393.good join387

noncomputable def parent389 : Box := ⟨31981568,32047104,34471936,34537472,3014656,3145728⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨31981568,32047104,34537472,34603008,3014656,3145728⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨31981568,32047104,34471936,34603008,3014656,3145728⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨32063488,32079872,34504704,34537472,3014656,3047424⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨32047104,32079872,34504704,34537472,3014656,3047424⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨32047104,32063488,34504704,34537472,3047424,3080192⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨32063488,32079872,34504704,34537472,3047424,3080192⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent396 : Box := ⟨32047104,32079872,34504704,34537472,3047424,3080192⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨32047104,32079872,34504704,34537472,3014656,3080192⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨32047104,32079872,34471936,34537472,3014656,3080192⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent397) (by decide +kernel) B398.good join397

noncomputable def parent399 : Box := ⟨32079872,32112640,34504704,34537472,3014656,3047424⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨32079872,32112640,34504704,34537472,3047424,3080192⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent401 : Box := ⟨32079872,32112640,34504704,34537472,3014656,3080192⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨32079872,32112640,34471936,34537472,3014656,3080192⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨32047104,32112640,34471936,34537472,3014656,3080192⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent398) (right := parent402) (by decide +kernel) join398 join402

noncomputable def parent404 : Box := ⟨32047104,32079872,34504704,34537472,3080192,3112960⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent405 : Box := ⟨32047104,32079872,34504704,34537472,3112960,3145728⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent406 : Box := ⟨32047104,32079872,34504704,34537472,3080192,3145728⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨32047104,32079872,34471936,34537472,3080192,3145728⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨32079872,32112640,34504704,34537472,3080192,3112960⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨32079872,32112640,34504704,34537472,3080192,3145728⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B419.box) (by decide +kernel) join408 B419.good

noncomputable def parent410 : Box := ⟨32079872,32112640,34471936,34537472,3080192,3145728⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent409) (by decide +kernel) B416.good join409

noncomputable def parent411 : Box := ⟨32047104,32112640,34471936,34537472,3080192,3145728⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨32047104,32112640,34471936,34537472,3014656,3145728⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent403) (right := parent411) (by decide +kernel) join403 join411

noncomputable def parent413 : Box := ⟨32079872,32112640,34537472,34570240,3047424,3080192⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent414 : Box := ⟨32079872,32112640,34537472,34570240,3014656,3080192⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent413) (by decide +kernel) B421.good join413

noncomputable def parent415 : Box := ⟨32079872,32112640,34537472,34603008,3014656,3080192⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B424.box) (by decide +kernel) join414 B424.good

noncomputable def parent416 : Box := ⟨32047104,32112640,34537472,34603008,3014656,3080192⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent415) (by decide +kernel) B420.good join415

noncomputable def parent417 : Box := ⟨32047104,32079872,34537472,34570240,3080192,3145728⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨32047104,32079872,34537472,34603008,3080192,3145728⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B427.box) (by decide +kernel) join417 B427.good

noncomputable def parent419 : Box := ⟨32079872,32112640,34537472,34570240,3080192,3112960⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent420 : Box := ⟨32079872,32112640,34537472,34570240,3112960,3145728⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent421 : Box := ⟨32079872,32112640,34537472,34570240,3080192,3145728⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨32079872,32112640,34537472,34603008,3080192,3145728⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B432.box) (by decide +kernel) join421 B432.good

noncomputable def parent423 : Box := ⟨32047104,32112640,34537472,34603008,3080192,3145728⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent418) (right := parent422) (by decide +kernel) join418 join422

noncomputable def parent424 : Box := ⟨32047104,32112640,34537472,34603008,3014656,3145728⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent416) (right := parent423) (by decide +kernel) join416 join423

noncomputable def parent425 : Box := ⟨32047104,32112640,34471936,34603008,3014656,3145728⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent424) (by decide +kernel) join412 join424

noncomputable def parent426 : Box := ⟨31981568,32112640,34471936,34603008,3014656,3145728⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent391) (right := parent425) (by decide +kernel) join391 join425

noncomputable def parent427 : Box := ⟨31981568,32112640,34471936,34603008,2883584,3145728⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent384) (right := parent426) (by decide +kernel) join384 join426

noncomputable def parent428 : Box := ⟨31981568,32112640,34340864,34603008,2883584,3145728⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := J5.parent363) (right := parent427) (by decide +kernel) J5.join363 join427

noncomputable def parent429 : Box := ⟨32112640,32243712,34340864,34471936,2883584,3145728⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨32112640,32145408,34504704,34537472,2883584,2916352⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨32112640,32145408,34504704,34537472,2883584,2949120⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨32112640,32145408,34471936,34537472,2883584,2949120⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent431) (by decide +kernel) B435.good join431

noncomputable def parent433 : Box := ⟨32112640,32178176,34471936,34537472,2883584,2949120⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨32112640,32145408,34504704,34537472,2949120,3014656⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨32112640,32145408,34471936,34537472,2949120,3014656⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent434) (by decide +kernel) B440.good join434

noncomputable def parent436 : Box := ⟨32112640,32178176,34471936,34537472,2949120,3014656⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨32112640,32178176,34471936,34537472,2883584,3014656⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨32145408,32178176,34537472,34570240,2883584,2949120⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨32145408,32178176,34537472,34603008,2883584,2949120⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B447.box) (by decide +kernel) join438 B447.good

noncomputable def parent440 : Box := ⟨32112640,32178176,34537472,34603008,2883584,2949120⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent439) (by decide +kernel) B444.good join439

noncomputable def parent441 : Box := ⟨32112640,32145408,34537472,34570240,2981888,3014656⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent442 : Box := ⟨32112640,32145408,34537472,34570240,2949120,3014656⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent441) (by decide +kernel) B448.good join441

noncomputable def parent443 : Box := ⟨32112640,32145408,34537472,34603008,2949120,3014656⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨32145408,32178176,34537472,34570240,2949120,2981888⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨32145408,32178176,34537472,34570240,2981888,3014656⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent446 : Box := ⟨32145408,32178176,34537472,34570240,2949120,3014656⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨32145408,32178176,34537472,34603008,2949120,3014656⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B456.box) (by decide +kernel) join446 B456.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J6

