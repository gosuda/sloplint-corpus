import SqPack.Draft.R19Flat_69_52_4_G16

import SqPack.Draft.R19Flat_69_52_4_G17

import SqPack.Draft.R19Flat_69_52_4_G18

import SqPack.Draft.R19Flat_69_52_4_J3

import SqPack.Draft.R19Flat_69_52_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_52_4.J6

noncomputable def parent384 : Box := ⟨36503552,36569088,27459584,27525120,5570560,5767168⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨36503552,36569088,27394048,27525120,5570560,5767168⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨36438016,36569088,27394048,27525120,5570560,5767168⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨36438016,36569088,27394048,27525120,5373952,5767168⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent386) (by decide +kernel) J5.join380 join386

noncomputable def parent388 : Box := ⟨36438016,36569088,27262976,27525120,5373952,5767168⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent387) (by decide +kernel) J5.join365 join387

noncomputable def parent389 : Box := ⟨36569088,36634624,27262976,27394048,5373952,5570560⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨36634624,36700160,27262976,27394048,5373952,5570560⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨36569088,36700160,27262976,27394048,5373952,5570560⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨36569088,36700160,27262976,27394048,5373952,5767168⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨36569088,36634624,27394048,27525120,5373952,5570560⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨36569088,36700160,27394048,27525120,5373952,5570560⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B400.box) (by decide +kernel) join393 B400.good

noncomputable def parent395 : Box := ⟨36569088,36700160,27394048,27525120,5570560,5767168⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨36569088,36700160,27394048,27525120,5373952,5767168⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨36569088,36700160,27262976,27525120,5373952,5767168⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent396) (by decide +kernel) join392 join396

noncomputable def parent398 : Box := ⟨36438016,36700160,27262976,27525120,5373952,5767168⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent388) (right := parent397) (by decide +kernel) join388 join397

noncomputable def parent399 : Box := ⟨36438016,36700160,27262976,27525120,4980736,5767168⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := J5.parent359) (right := parent398) (by decide +kernel) J5.join359 join398

noncomputable def parent400 : Box := ⟨36438016,36503552,27525120,27656192,4980736,5177344⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent401 : Box := ⟨36438016,36569088,27525120,27656192,4980736,5177344⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B405.box) (by decide +kernel) join400 B405.good

noncomputable def parent402 : Box := ⟨36438016,36503552,27525120,27656192,5177344,5373952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨36503552,36569088,27525120,27656192,5177344,5373952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨36438016,36569088,27525120,27656192,5177344,5373952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨36438016,36569088,27525120,27656192,4980736,5373952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨36438016,36503552,27656192,27787264,4980736,5177344⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨36503552,36569088,27656192,27787264,4980736,5177344⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨36438016,36569088,27656192,27787264,4980736,5177344⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨36438016,36569088,27656192,27787264,4980736,5373952⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨36438016,36569088,27525120,27787264,4980736,5373952⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent409) (by decide +kernel) join405 join409

noncomputable def parent411 : Box := ⟨36569088,36700160,27525120,27656192,4980736,5177344⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨36569088,36700160,27525120,27656192,5177344,5373952⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨36569088,36700160,27525120,27656192,4980736,5373952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨36569088,36634624,27721728,27787264,4980736,5177344⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨36569088,36634624,27656192,27787264,4980736,5177344⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent414) (by decide +kernel) B419.good join414

noncomputable def parent416 : Box := ⟨36634624,36667392,27721728,27787264,4980736,5079040⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨36634624,36700160,27721728,27787264,4980736,5079040⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B425.box) (by decide +kernel) join416 B425.good

noncomputable def parent418 : Box := ⟨36634624,36700160,27721728,27787264,4980736,5177344⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B426.box) (by decide +kernel) join417 B426.good

noncomputable def parent419 : Box := ⟨36634624,36700160,27656192,27787264,4980736,5177344⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent418) (by decide +kernel) B422.good join418

noncomputable def parent420 : Box := ⟨36569088,36700160,27656192,27787264,4980736,5177344⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent415) (right := parent419) (by decide +kernel) join415 join419

noncomputable def parent421 : Box := ⟨36569088,36700160,27656192,27787264,5177344,5373952⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨36569088,36700160,27656192,27787264,4980736,5373952⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨36569088,36700160,27525120,27787264,4980736,5373952⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent422) (by decide +kernel) join413 join422

noncomputable def parent424 : Box := ⟨36438016,36700160,27525120,27787264,4980736,5373952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent410) (right := parent423) (by decide +kernel) join410 join423

noncomputable def parent425 : Box := ⟨36438016,36503552,27525120,27590656,5373952,5472256⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨36438016,36503552,27525120,27590656,5373952,5570560⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B431.box) (by decide +kernel) join425 B431.good

noncomputable def parent427 : Box := ⟨36438016,36503552,27525120,27656192,5373952,5570560⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨36503552,36569088,27525120,27590656,5373952,5570560⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨36503552,36569088,27525120,27656192,5373952,5570560⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨36438016,36569088,27525120,27656192,5373952,5570560⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨36438016,36569088,27525120,27656192,5570560,5767168⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨36438016,36569088,27525120,27656192,5373952,5767168⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨36438016,36569088,27525120,27787264,5373952,5767168⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨36569088,36700160,27525120,27656192,5373952,5570560⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨36569088,36700160,27525120,27656192,5373952,5767168⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨36569088,36700160,27525120,27787264,5373952,5767168⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨36438016,36700160,27525120,27787264,5373952,5767168⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨36438016,36700160,27525120,27787264,4980736,5767168⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent424) (right := parent437) (by decide +kernel) join424 join437

noncomputable def parent439 : Box := ⟨36438016,36700160,27262976,27787264,4980736,5767168⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent438) (by decide +kernel) join399 join438

noncomputable def parent440 : Box := ⟨36175872,36700160,27262976,27787264,4980736,5767168⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := J5.parent329) (right := parent439) (by decide +kernel) J5.join329 join439

noncomputable def parent441 : Box := ⟨36175872,36700160,27262976,27787264,4194304,5767168⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := J3.parent225) (right := parent440) (by decide +kernel) J3.join225 join440

noncomputable def parent442 : Box := ⟨36175872,36306944,27262976,27394048,5767168,5963776⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent443 : Box := ⟨36175872,36306944,27262976,27394048,5767168,6160384⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B445.box) (by decide +kernel) join442 B445.good

noncomputable def parent444 : Box := ⟨36175872,36306944,27262976,27525120,5767168,6160384⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B446.box) (by decide +kernel) join443 B446.good

noncomputable def parent445 : Box := ⟨36306944,36372480,27262976,27394048,5767168,5963776⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent446 : Box := ⟨36372480,36438016,27262976,27394048,5767168,5963776⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent447 : Box := ⟨36306944,36438016,27262976,27394048,5767168,5963776⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_69_52_4.J6

