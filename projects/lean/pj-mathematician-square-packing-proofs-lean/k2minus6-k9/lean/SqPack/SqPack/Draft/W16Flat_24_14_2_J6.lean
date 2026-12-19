import SqPack.Draft.W16Flat_24_14_2_G16

import SqPack.Draft.W16Flat_24_14_2_G17

import SqPack.Draft.W16Flat_24_14_2_G18

import SqPack.Draft.W16Flat_24_14_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J6

noncomputable def parent384 : Box := ⟨12582912,12713984,7340032,7602176,1310720,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := J5.parent383) (by decide +kernel) J5.join377 J5.join383

noncomputable def parent385 : Box := ⟨12746752,12779520,7438336,7471104,1409024,1507328⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨12746752,12779520,7405568,7471104,1409024,1507328⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨12713984,12779520,7405568,7471104,1409024,1507328⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent386) (by decide +kernel) B389.good join386

noncomputable def parent388 : Box := ⟨12713984,12779520,7405568,7471104,1310720,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent387) (by decide +kernel) B388.good join387

noncomputable def parent389 : Box := ⟨12713984,12779520,7340032,7471104,1310720,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent388) (by decide +kernel) B387.good join388

noncomputable def parent390 : Box := ⟨12713984,12845056,7340032,7471104,1310720,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B393.box) (by decide +kernel) join389 B393.good

noncomputable def parent391 : Box := ⟨12713984,12779520,7340032,7405568,1507328,1703936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨12730368,12746752,7405568,7438336,1556480,1605632⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨12713984,12746752,7405568,7438336,1556480,1605632⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨12713984,12746752,7405568,7438336,1507328,1605632⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨12730368,12746752,7454720,7471104,1531904,1556480⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨12730368,12746752,7454720,7471104,1507328,1556480⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent395) (by decide +kernel) B402.good join395

noncomputable def parent397 : Box := ⟨12730368,12746752,7438336,7471104,1507328,1556480⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨12713984,12746752,7438336,7471104,1507328,1556480⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨12713984,12730368,7438336,7471104,1556480,1605632⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨12730368,12746752,7438336,7454720,1556480,1581056⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨12730368,12746752,7438336,7454720,1556480,1605632⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨12730368,12746752,7438336,7471104,1556480,1605632⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B410.box) (by decide +kernel) join401 B410.good

noncomputable def parent403 : Box := ⟨12713984,12746752,7438336,7471104,1556480,1605632⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨12713984,12746752,7438336,7471104,1507328,1605632⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent398) (right := parent403) (by decide +kernel) join398 join403

noncomputable def parent405 : Box := ⟨12713984,12746752,7405568,7471104,1507328,1605632⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent404) (by decide +kernel) join394 join404

noncomputable def parent406 : Box := ⟨12746752,12779520,7438336,7471104,1507328,1605632⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨12746752,12779520,7405568,7471104,1507328,1605632⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨12713984,12779520,7405568,7471104,1507328,1605632⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨12722176,12730368,7421952,7438336,1630208,1654784⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent410 : Box := ⟨12713984,12730368,7421952,7438336,1630208,1654784⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent409) (by decide +kernel) B416.good join409

noncomputable def parent411 : Box := ⟨12713984,12730368,7421952,7438336,1605632,1654784⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent410) (by decide +kernel) B415.good join410

noncomputable def parent412 : Box := ⟨12713984,12730368,7405568,7438336,1605632,1654784⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent411) (by decide +kernel) B414.good join411

noncomputable def parent413 : Box := ⟨12713984,12746752,7405568,7438336,1605632,1654784⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨12713984,12730368,7405568,7421952,1654784,1703936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨12713984,12730368,7421952,7438336,1654784,1703936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨12713984,12730368,7405568,7438336,1654784,1703936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨12713984,12746752,7405568,7438336,1654784,1703936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨12713984,12746752,7405568,7438336,1605632,1703936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent413) (right := parent417) (by decide +kernel) join413 join417

noncomputable def parent419 : Box := ⟨12713984,12730368,7438336,7454720,1605632,1654784⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨12713984,12730368,7438336,7471104,1605632,1654784⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B427.box) (by decide +kernel) join419 B427.good

noncomputable def parent421 : Box := ⟨12713984,12746752,7438336,7471104,1605632,1654784⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨12713984,12746752,7438336,7471104,1605632,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨12713984,12746752,7405568,7471104,1605632,1703936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent422) (by decide +kernel) join418 join422

noncomputable def parent424 : Box := ⟨12713984,12779520,7405568,7471104,1605632,1703936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨12713984,12779520,7405568,7471104,1507328,1703936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent408) (right := parent424) (by decide +kernel) join408 join424

noncomputable def parent426 : Box := ⟨12713984,12779520,7340032,7471104,1507328,1703936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent425) (by decide +kernel) join391 join425

noncomputable def parent427 : Box := ⟨12713984,12845056,7340032,7471104,1507328,1703936⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B431.box) (by decide +kernel) join426 B431.good

noncomputable def parent428 : Box := ⟨12713984,12845056,7340032,7471104,1310720,1703936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent390) (right := parent427) (by decide +kernel) join390 join427

noncomputable def parent429 : Box := ⟨12746752,12779520,7471104,7503872,1359872,1409024⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨12746752,12779520,7471104,7503872,1310720,1409024⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent429) (by decide +kernel) B433.good join429

noncomputable def parent431 : Box := ⟨12771328,12779520,7520256,7536640,1310720,1335296⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨12763136,12779520,7520256,7536640,1310720,1335296⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent431) (by decide +kernel) B438.good join431

noncomputable def parent433 : Box := ⟨12763136,12779520,7520256,7536640,1335296,1359872⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨12763136,12779520,7520256,7536640,1310720,1359872⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨12763136,12779520,7503872,7536640,1310720,1359872⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨12746752,12779520,7503872,7536640,1310720,1359872⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent435) (by decide +kernel) B436.good join435

noncomputable def parent437 : Box := ⟨12746752,12763136,7503872,7536640,1359872,1409024⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨12763136,12779520,7503872,7536640,1359872,1409024⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨12746752,12779520,7503872,7536640,1359872,1409024⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨12746752,12779520,7503872,7536640,1310720,1409024⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨12746752,12779520,7471104,7536640,1310720,1409024⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent440) (by decide +kernel) join430 join440

noncomputable def parent442 : Box := ⟨12713984,12779520,7471104,7536640,1310720,1409024⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent441) (by decide +kernel) B432.good join441

noncomputable def parent443 : Box := ⟨12730368,12746752,7471104,7503872,1458176,1507328⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨12713984,12746752,7471104,7503872,1458176,1507328⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent443) (by decide +kernel) B448.good join443

noncomputable def parent445 : Box := ⟨12713984,12746752,7471104,7503872,1409024,1507328⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent444) (by decide +kernel) B447.good join444

noncomputable def parent446 : Box := ⟨12730368,12746752,7503872,7536640,1458176,1507328⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨12713984,12746752,7503872,7536640,1458176,1507328⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent446) (by decide +kernel) B452.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J6

