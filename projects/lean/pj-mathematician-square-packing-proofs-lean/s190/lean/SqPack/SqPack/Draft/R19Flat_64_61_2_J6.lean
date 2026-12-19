import SqPack.Draft.R19Flat_64_61_2_G15

import SqPack.Draft.R19Flat_64_61_2_G16

import SqPack.Draft.R19Flat_64_61_2_G17

import SqPack.Draft.R19Flat_64_61_2_G18

import SqPack.Draft.R19Flat_64_61_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_61_2.J6

noncomputable def parent384 : Box := ⟨33783808,33816576,32243712,32276480,1458176,1507328⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨33783808,33816576,32243712,32276480,1409024,1507328⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent384) (by decide +kernel) J5.join376 join384

noncomputable def parent386 : Box := ⟨33783808,33816576,32276480,32309248,1409024,1507328⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨33783808,33816576,32243712,32309248,1409024,1507328⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33751040,33816576,32243712,32309248,1409024,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent387) (by decide +kernel) B377.good join387

noncomputable def parent389 : Box := ⟨33751040,33816576,32243712,32309248,1310720,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := parent388) (by decide +kernel) J5.join371 join388

noncomputable def parent390 : Box := ⟨33751040,33816576,32243712,32374784,1310720,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨33685504,33816576,32243712,32374784,1310720,1507328⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent390) (by decide +kernel) B370.good join390

noncomputable def parent392 : Box := ⟨33718272,33751040,32276480,32309248,1605632,1703936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨33718272,33751040,32243712,32309248,1605632,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent392) (by decide +kernel) B398.good join392

noncomputable def parent394 : Box := ⟨33685504,33751040,32243712,32309248,1605632,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨33685504,33751040,32243712,32309248,1507328,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent394) (by decide +kernel) B396.good join394

noncomputable def parent396 : Box := ⟨33685504,33751040,32243712,32374784,1507328,1703936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨33767424,33783808,32243712,32260096,1507328,1556480⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨33767424,33783808,32260096,32276480,1507328,1556480⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨33767424,33783808,32243712,32276480,1507328,1556480⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨33751040,33783808,32243712,32276480,1507328,1556480⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent399) (by decide +kernel) B402.good join399

noncomputable def parent401 : Box := ⟨33767424,33783808,32243712,32260096,1556480,1605632⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨33767424,33783808,32260096,32276480,1556480,1581056⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨33767424,33783808,32260096,32276480,1556480,1605632⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B412.box) (by decide +kernel) join402 B412.good

noncomputable def parent404 : Box := ⟨33767424,33783808,32243712,32276480,1556480,1605632⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨33751040,33783808,32243712,32276480,1556480,1605632⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent404) (by decide +kernel) B407.good join404

noncomputable def parent406 : Box := ⟨33751040,33783808,32243712,32276480,1507328,1605632⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent400) (right := parent405) (by decide +kernel) join400 join405

noncomputable def parent407 : Box := ⟨33751040,33783808,32276480,32309248,1556480,1605632⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨33751040,33783808,32276480,32309248,1507328,1605632⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent407) (by decide +kernel) B413.good join407

noncomputable def parent409 : Box := ⟨33751040,33783808,32243712,32309248,1507328,1605632⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨33783808,33792000,32243712,32260096,1507328,1531904⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨33783808,33800192,32243712,32260096,1507328,1531904⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨33783808,33800192,32243712,32260096,1507328,1556480⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨33783808,33800192,32243712,32276480,1507328,1556480⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨33783808,33816576,32243712,32276480,1507328,1556480⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨33783808,33816576,32243712,32276480,1507328,1605632⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B422.box) (by decide +kernel) join414 B422.good

noncomputable def parent416 : Box := ⟨33783808,33816576,32243712,32309248,1507328,1605632⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨33751040,33816576,32243712,32309248,1507328,1605632⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent409) (right := parent416) (by decide +kernel) join409 join416

noncomputable def parent418 : Box := ⟨33751040,33767424,32243712,32276480,1605632,1654784⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨33751040,33783808,32243712,32276480,1605632,1654784⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B426.box) (by decide +kernel) join418 B426.good

noncomputable def parent420 : Box := ⟨33751040,33767424,32243712,32276480,1654784,1703936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨33751040,33783808,32243712,32276480,1654784,1703936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B429.box) (by decide +kernel) join420 B429.good

noncomputable def parent422 : Box := ⟨33751040,33783808,32243712,32276480,1605632,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨33751040,33767424,32276480,32309248,1605632,1654784⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨33751040,33783808,32276480,32309248,1605632,1654784⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨33751040,33783808,32276480,32309248,1654784,1703936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨33751040,33783808,32276480,32309248,1605632,1703936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨33751040,33783808,32243712,32309248,1605632,1703936⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent426) (by decide +kernel) join422 join426

noncomputable def parent428 : Box := ⟨33783808,33816576,32243712,32309248,1605632,1703936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨33751040,33816576,32243712,32309248,1605632,1703936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨33751040,33816576,32243712,32309248,1507328,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent417) (right := parent429) (by decide +kernel) join417 join429

noncomputable def parent431 : Box := ⟨33751040,33816576,32309248,32374784,1507328,1703936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨33751040,33816576,32243712,32374784,1507328,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨33685504,33816576,32243712,32374784,1507328,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent396) (right := parent432) (by decide +kernel) join396 join432

noncomputable def parent434 : Box := ⟨33685504,33816576,32243712,32374784,1310720,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent391) (right := parent433) (by decide +kernel) join391 join433

noncomputable def parent435 : Box := ⟨33685504,33816576,32374784,32505856,1310720,1703936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨33685504,33816576,32243712,32505856,1310720,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨33554432,33816576,32243712,32505856,1310720,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B369.box) (right := parent436) (by decide +kernel) B369.good join436

noncomputable def parent438 : Box := ⟨33619968,33685504,32309248,32374784,1900544,2097152⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨33619968,33685504,32243712,32374784,1900544,2097152⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent438) (by decide +kernel) B443.good join438

noncomputable def parent440 : Box := ⟨33554432,33685504,32243712,32374784,1900544,2097152⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨33554432,33685504,32243712,32374784,1703936,2097152⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent440) (by decide +kernel) B441.good join440

noncomputable def parent442 : Box := ⟨33619968,33685504,32374784,32440320,1998848,2097152⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨33619968,33685504,32374784,32440320,1900544,2097152⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨33619968,33685504,32374784,32505856,1900544,2097152⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨33554432,33685504,32374784,32505856,1900544,2097152⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent444) (by decide +kernel) B447.good join444

noncomputable def parent446 : Box := ⟨33554432,33685504,32374784,32505856,1703936,2097152⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent445) (by decide +kernel) B446.good join445

noncomputable def parent447 : Box := ⟨33554432,33685504,32243712,32505856,1703936,2097152⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_61_2.J6

