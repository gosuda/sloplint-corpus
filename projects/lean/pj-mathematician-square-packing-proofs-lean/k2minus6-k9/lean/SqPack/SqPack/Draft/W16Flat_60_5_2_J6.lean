import SqPack.Draft.W16Flat_60_5_2_G16

import SqPack.Draft.W16Flat_60_5_2_G17

import SqPack.Draft.W16Flat_60_5_2_G18

import SqPack.Draft.W16Flat_60_5_2_J3

import SqPack.Draft.W16Flat_60_5_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J6

noncomputable def parent384 : Box := ⟨31948800,31981568,2883584,2949120,1015808,1114112⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := J5.parent383) (by decide +kernel) B390.good J5.join383

noncomputable def parent385 : Box := ⟨31916032,31981568,2883584,2949120,1015808,1114112⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent384) (by decide +kernel) B389.good join384

noncomputable def parent386 : Box := ⟨31916032,31981568,2883584,2949120,917504,1114112⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨31916032,31981568,2883584,3014656,917504,1114112⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨31850496,31981568,2883584,3014656,917504,1114112⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent387) (by decide +kernel) J5.join377 join387

noncomputable def parent389 : Box := ⟨31850496,31916032,2949120,3014656,1114112,1310720⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨31850496,31916032,2883584,3014656,1114112,1310720⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨31916032,31981568,2949120,3014656,1114112,1212416⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨31916032,31981568,2949120,3014656,1114112,1310720⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B400.box) (by decide +kernel) join391 B400.good

noncomputable def parent393 : Box := ⟨31916032,31981568,2883584,3014656,1114112,1310720⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨31850496,31981568,2883584,3014656,1114112,1310720⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨31850496,31981568,2883584,3014656,917504,1310720⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent388) (right := parent394) (by decide +kernel) join388 join394

noncomputable def parent396 : Box := ⟨31850496,31981568,2883584,3145728,917504,1310720⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨31719424,31981568,2883584,3145728,917504,1310720⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J5.parent374) (right := parent396) (by decide +kernel) J5.join374 join396

noncomputable def parent398 : Box := ⟨31719424,31981568,2883584,3145728,524288,1310720⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := J5.parent361) (right := parent397) (by decide +kernel) J5.join361 join397

noncomputable def parent399 : Box := ⟨31719424,31981568,2621440,3145728,524288,1310720⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J5.parent354) (right := parent398) (by decide +kernel) J5.join354 join398

noncomputable def parent400 : Box := ⟨31457280,31981568,2621440,3145728,524288,1310720⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent399) (by decide +kernel) J3.join253 join399

noncomputable def parent401 : Box := ⟨31457280,31522816,2949120,3014656,1310720,1409024⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨31457280,31522816,2949120,3014656,1310720,1507328⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨31457280,31522816,2883584,3014656,1310720,1507328⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent402) (by decide +kernel) B403.good join402

noncomputable def parent404 : Box := ⟨31522816,31588352,2949120,3014656,1310720,1409024⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨31522816,31588352,2949120,3014656,1310720,1507328⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨31522816,31588352,2883584,3014656,1310720,1507328⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent405) (by decide +kernel) B407.good join405

noncomputable def parent407 : Box := ⟨31457280,31588352,2883584,3014656,1310720,1507328⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨31457280,31588352,2883584,3014656,1310720,1703936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B411.box) (by decide +kernel) join407 B411.good

noncomputable def parent409 : Box := ⟨31457280,31522816,3014656,3080192,1409024,1507328⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨31457280,31522816,3014656,3080192,1310720,1507328⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent409) (by decide +kernel) B412.good join409

noncomputable def parent411 : Box := ⟨31457280,31522816,3014656,3145728,1310720,1507328⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨31522816,31588352,3014656,3080192,1409024,1507328⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨31522816,31588352,3014656,3080192,1310720,1507328⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨31522816,31588352,3014656,3145728,1310720,1507328⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨31457280,31588352,3014656,3145728,1310720,1507328⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨31490048,31522816,3047424,3080192,1507328,1605632⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨31490048,31522816,3014656,3080192,1507328,1605632⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent416) (by decide +kernel) B421.good join416

noncomputable def parent418 : Box := ⟨31457280,31522816,3014656,3080192,1507328,1605632⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent417) (by decide +kernel) B420.good join417

noncomputable def parent419 : Box := ⟨31457280,31522816,3014656,3080192,1507328,1703936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨31457280,31522816,3080192,3145728,1605632,1703936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨31457280,31522816,3080192,3145728,1507328,1703936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨31457280,31522816,3014656,3145728,1507328,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨31522816,31555584,3047424,3080192,1507328,1605632⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨31522816,31555584,3014656,3080192,1507328,1605632⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent423) (by decide +kernel) B428.good join423

noncomputable def parent425 : Box := ⟨31555584,31588352,3047424,3080192,1507328,1605632⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨31555584,31588352,3014656,3080192,1507328,1605632⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent425) (by decide +kernel) B431.good join425

noncomputable def parent427 : Box := ⟨31522816,31588352,3014656,3080192,1507328,1605632⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨31522816,31588352,3014656,3080192,1507328,1703936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨31522816,31588352,3080192,3145728,1605632,1703936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨31522816,31588352,3080192,3145728,1507328,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent429) (by decide +kernel) B435.good join429

noncomputable def parent431 : Box := ⟨31522816,31588352,3014656,3145728,1507328,1703936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨31457280,31588352,3014656,3145728,1507328,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent422) (right := parent431) (by decide +kernel) join422 join431

noncomputable def parent433 : Box := ⟨31457280,31588352,3014656,3145728,1310720,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent415) (right := parent432) (by decide +kernel) join415 join432

noncomputable def parent434 : Box := ⟨31457280,31588352,2883584,3145728,1310720,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent433) (by decide +kernel) join408 join433

noncomputable def parent435 : Box := ⟨31588352,31653888,2949120,3014656,1310720,1409024⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨31588352,31653888,2949120,3014656,1310720,1507328⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨31588352,31653888,2883584,3014656,1310720,1507328⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent436) (by decide +kernel) B438.good join436

noncomputable def parent438 : Box := ⟨31653888,31719424,2949120,3014656,1310720,1409024⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨31653888,31719424,2949120,3014656,1310720,1507328⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨31653888,31719424,2883584,3014656,1310720,1507328⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨31588352,31719424,2883584,3014656,1310720,1507328⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨31588352,31719424,2883584,3014656,1310720,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨31588352,31653888,3014656,3080192,1409024,1507328⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨31588352,31653888,3014656,3080192,1310720,1507328⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent443) (by decide +kernel) B447.good join443

noncomputable def parent445 : Box := ⟨31588352,31653888,3014656,3145728,1310720,1507328⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B450.box) (by decide +kernel) join444 B450.good

noncomputable def parent446 : Box := ⟨31653888,31719424,3014656,3080192,1409024,1507328⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨31653888,31719424,3014656,3080192,1310720,1507328⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent446) (by decide +kernel) B451.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J6

