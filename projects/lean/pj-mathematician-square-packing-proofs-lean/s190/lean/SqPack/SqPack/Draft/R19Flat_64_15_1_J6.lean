import SqPack.Draft.R19Flat_64_15_1_G16

import SqPack.Draft.R19Flat_64_15_1_G17

import SqPack.Draft.R19Flat_64_15_1_G18

import SqPack.Draft.R19Flat_64_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J6

noncomputable def parent384 : Box := ⟨33554432,33587200,7929856,7962624,327680,376832⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B386.box) (right := B387.box) (by decide +kernel) B386.good B387.good

noncomputable def parent385 : Box := ⟨33554432,33587200,7929856,7962624,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B388.box) (by decide +kernel) join384 B388.good

noncomputable def parent386 : Box := ⟨33554432,33570816,7962624,7979008,327680,352256⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent387 : Box := ⟨33554432,33570816,7962624,7979008,352256,376832⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨33554432,33570816,7962624,7979008,327680,376832⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨33554432,33570816,7962624,7995392,327680,376832⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B393.box) (by decide +kernel) join388 B393.good

noncomputable def parent390 : Box := ⟨33570816,33587200,7962624,7979008,327680,376832⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨33570816,33587200,7962624,7995392,327680,376832⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨33554432,33587200,7962624,7995392,327680,376832⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨33554432,33570816,7979008,7995392,376832,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨33554432,33570816,7962624,7995392,376832,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨33570816,33587200,7962624,7995392,376832,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨33554432,33587200,7962624,7995392,376832,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨33554432,33587200,7962624,7995392,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent392) (right := parent396) (by decide +kernel) join392 join396

noncomputable def parent398 : Box := ⟨33554432,33587200,7929856,7995392,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent397) (by decide +kernel) join385 join397

noncomputable def parent399 : Box := ⟨33587200,33619968,7929856,7962624,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨33587200,33619968,7962624,7995392,327680,376832⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨33587200,33603584,7962624,7995392,376832,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨33587200,33619968,7962624,7995392,376832,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨33587200,33619968,7962624,7995392,327680,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨33587200,33619968,7929856,7995392,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent403) (by decide +kernel) join399 join403

noncomputable def parent405 : Box := ⟨33554432,33619968,7929856,7995392,327680,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent398) (right := parent404) (by decide +kernel) join398 join404

noncomputable def parent406 : Box := ⟨33554432,33587200,7962624,7995392,425984,475136⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨33554432,33587200,7962624,7995392,425984,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨33554432,33587200,7929856,7995392,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent407) (by decide +kernel) B409.good join407

noncomputable def parent409 : Box := ⟨33587200,33619968,7962624,7995392,425984,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨33587200,33619968,7929856,7995392,425984,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨33554432,33619968,7929856,7995392,425984,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨33554432,33619968,7929856,7995392,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent405) (right := parent411) (by decide +kernel) join405 join411

noncomputable def parent413 : Box := ⟨33554432,33619968,7864320,7995392,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent412) (by decide +kernel) B385.good join412

noncomputable def parent414 : Box := ⟨33619968,33652736,7929856,7962624,327680,376832⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent415 : Box := ⟨33619968,33652736,7929856,7962624,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨33619968,33652736,7962624,7995392,327680,376832⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨33619968,33652736,7962624,7995392,376832,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨33619968,33652736,7962624,7995392,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨33619968,33652736,7929856,7995392,327680,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨33652736,33685504,7962624,7995392,327680,376832⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨33652736,33685504,7962624,7995392,376832,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨33652736,33685504,7962624,7995392,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨33652736,33685504,7929856,7995392,327680,425984⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent422) (by decide +kernel) B424.good join422

noncomputable def parent424 : Box := ⟨33619968,33685504,7929856,7995392,327680,425984⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent419) (right := parent423) (by decide +kernel) join419 join423

noncomputable def parent425 : Box := ⟨33619968,33685504,7929856,7995392,425984,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨33619968,33685504,7929856,7995392,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨33619968,33685504,7864320,7995392,327680,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent426) (by decide +kernel) B416.good join426

noncomputable def parent428 : Box := ⟨33554432,33685504,7864320,7995392,327680,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent413) (right := parent427) (by decide +kernel) join413 join427

noncomputable def parent429 : Box := ⟨33554432,33685504,7864320,7995392,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent428) (by decide +kernel) J5.join383 join428

noncomputable def parent430 : Box := ⟨33554432,33587200,7995392,8028160,425984,475136⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent431 : Box := ⟨33554432,33587200,7995392,8028160,475136,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨33554432,33587200,7995392,8028160,425984,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨33554432,33587200,7995392,8060928,425984,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨33587200,33619968,7995392,8028160,425984,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨33587200,33619968,7995392,8060928,425984,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨33554432,33619968,7995392,8060928,425984,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨33554432,33619968,7995392,8060928,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent436) (by decide +kernel) B432.good join436

noncomputable def parent438 : Box := ⟨33554432,33619968,7995392,8126464,327680,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B441.box) (by decide +kernel) join437 B441.good

noncomputable def parent439 : Box := ⟨33619968,33685504,7995392,8060928,425984,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨33619968,33685504,7995392,8060928,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨33619968,33685504,7995392,8126464,327680,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨33554432,33685504,7995392,8126464,327680,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨33554432,33685504,7995392,8126464,131072,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent442) (by decide +kernel) B431.good join442

noncomputable def parent444 : Box := ⟨33554432,33685504,7864320,8126464,131072,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent443) (by decide +kernel) join429 join443

noncomputable def parent445 : Box := ⟨33685504,33693696,7897088,7905280,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent446 : Box := ⟨33685504,33693696,7905280,7913472,131072,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent447 : Box := ⟨33685504,33693696,7905280,7913472,143360,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J6

