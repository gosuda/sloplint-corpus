import SqPack.Draft.R19Flat_61_65_3_G16

import SqPack.Draft.R19Flat_61_65_3_G17

import SqPack.Draft.R19Flat_61_65_3_G18

import SqPack.Draft.R19Flat_61_65_3_J3

import SqPack.Draft.R19Flat_61_65_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_3.J6

noncomputable def parent384 : Box := ⟨32243712,32309248,34537472,34603008,2686976,2752512⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨32243712,32309248,34537472,34603008,2621440,2752512⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨32243712,32309248,34471936,34603008,2621440,2752512⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent385) (by decide +kernel) B387.good join385

noncomputable def parent387 : Box := ⟨32309248,32374784,34537472,34603008,2621440,2686976⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨32309248,32374784,34537472,34603008,2686976,2752512⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨32309248,32374784,34537472,34603008,2621440,2752512⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨32309248,32374784,34471936,34603008,2621440,2752512⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent389) (by decide +kernel) B392.good join389

noncomputable def parent391 : Box := ⟨32243712,32374784,34471936,34603008,2621440,2752512⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent386) (right := parent390) (by decide +kernel) join386 join390

noncomputable def parent392 : Box := ⟨32243712,32309248,34537472,34603008,2752512,2818048⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨32243712,32309248,34537472,34603008,2818048,2883584⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨32243712,32309248,34537472,34603008,2752512,2883584⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨32243712,32309248,34471936,34603008,2752512,2883584⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent394) (by decide +kernel) B397.good join394

noncomputable def parent396 : Box := ⟨32309248,32374784,34471936,34603008,2752512,2883584⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨32243712,32374784,34471936,34603008,2752512,2883584⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨32243712,32374784,34471936,34603008,2621440,2883584⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨32243712,32374784,34340864,34603008,2621440,2883584⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent398) (by decide +kernel) B386.good join398

noncomputable def parent400 : Box := ⟨32374784,32440320,34537472,34603008,2621440,2752512⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨32374784,32440320,34471936,34603008,2621440,2752512⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨32374784,32505856,34471936,34603008,2621440,2752512⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨32374784,32505856,34471936,34603008,2621440,2883584⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨32374784,32505856,34340864,34603008,2621440,2883584⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent403) (by decide +kernel) B404.good join403

noncomputable def parent405 : Box := ⟨32243712,32505856,34340864,34603008,2621440,2883584⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent399) (right := parent404) (by decide +kernel) join399 join404

noncomputable def parent406 : Box := ⟨32243712,32309248,34537472,34603008,2883584,2949120⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨32243712,32309248,34537472,34603008,2949120,3014656⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨32243712,32309248,34537472,34603008,2883584,3014656⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨32243712,32309248,34471936,34603008,2883584,3014656⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent408) (by decide +kernel) B411.good join408

noncomputable def parent410 : Box := ⟨32243712,32374784,34471936,34603008,2883584,3014656⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨32243712,32309248,34537472,34603008,3014656,3145728⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨32243712,32309248,34471936,34603008,3014656,3145728⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨32243712,32374784,34471936,34603008,3014656,3145728⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨32243712,32374784,34471936,34603008,2883584,3145728⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨32243712,32374784,34340864,34603008,2883584,3145728⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent414) (by decide +kernel) B410.good join414

noncomputable def parent416 : Box := ⟨32243712,32505856,34340864,34603008,2883584,3145728⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨32243712,32505856,34340864,34603008,2621440,3145728⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent405) (right := parent416) (by decide +kernel) join405 join416

noncomputable def parent418 : Box := ⟨32243712,32505856,34078720,34603008,2621440,3145728⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent417) (by decide +kernel) B385.good join417

noncomputable def parent419 : Box := ⟨31981568,32505856,34078720,34603008,2621440,3145728⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent418) (by decide +kernel) J5.join382 join418

noncomputable def parent420 : Box := ⟨31981568,32505856,34078720,34603008,2097152,3145728⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := J3.parent225) (right := parent419) (by decide +kernel) J3.join225 join419

noncomputable def parent421 : Box := ⟨31981568,32047104,34471936,34537472,3145728,3211264⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨31981568,32047104,34471936,34537472,3145728,3276800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨31981568,32047104,34471936,34603008,3145728,3276800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨32047104,32112640,34471936,34537472,3145728,3211264⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨32047104,32112640,34471936,34537472,3211264,3276800⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨32047104,32112640,34471936,34537472,3145728,3276800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨32079872,32112640,34537472,34570240,3145728,3178496⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨32079872,32112640,34537472,34570240,3178496,3211264⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨32079872,32112640,34537472,34570240,3145728,3211264⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨32079872,32112640,34537472,34603008,3145728,3211264⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨32047104,32112640,34537472,34603008,3145728,3211264⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent430) (by decide +kernel) B432.good join430

noncomputable def parent432 : Box := ⟨32079872,32112640,34537472,34570240,3211264,3244032⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨32079872,32112640,34537472,34570240,3211264,3276800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B441.box) (by decide +kernel) join432 B441.good

noncomputable def parent434 : Box := ⟨32079872,32112640,34537472,34603008,3211264,3276800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨32047104,32112640,34537472,34603008,3211264,3276800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨32047104,32112640,34537472,34603008,3145728,3276800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent431) (right := parent435) (by decide +kernel) join431 join435

noncomputable def parent437 : Box := ⟨32047104,32112640,34471936,34603008,3145728,3276800⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent436) (by decide +kernel) join426 join436

noncomputable def parent438 : Box := ⟨31981568,32112640,34471936,34603008,3145728,3276800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent423) (right := parent437) (by decide +kernel) join423 join437

noncomputable def parent439 : Box := ⟨31981568,32047104,34471936,34603008,3276800,3407872⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨32079872,32112640,34537472,34570240,3276800,3342336⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨32079872,32112640,34537472,34603008,3276800,3342336⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B449.box) (by decide +kernel) join440 B449.good

noncomputable def parent442 : Box := ⟨32047104,32112640,34537472,34603008,3276800,3342336⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent441) (by decide +kernel) B446.good join441

noncomputable def parent443 : Box := ⟨32047104,32112640,34537472,34603008,3342336,3407872⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨32047104,32112640,34537472,34603008,3276800,3407872⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨32047104,32112640,34471936,34603008,3276800,3407872⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent444) (by decide +kernel) B445.good join444

noncomputable def parent446 : Box := ⟨31981568,32112640,34471936,34603008,3276800,3407872⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent439) (right := parent445) (by decide +kernel) join439 join445

noncomputable def parent447 : Box := ⟨31981568,32112640,34471936,34603008,3145728,3407872⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent438) (right := parent446) (by decide +kernel) join438 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_61_65_3.J6

