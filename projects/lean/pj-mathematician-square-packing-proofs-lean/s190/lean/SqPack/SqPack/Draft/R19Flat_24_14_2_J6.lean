import SqPack.Draft.R19Flat_24_14_2_G15

import SqPack.Draft.R19Flat_24_14_2_G16

import SqPack.Draft.R19Flat_24_14_2_G17

import SqPack.Draft.R19Flat_24_14_2_G18

import SqPack.Draft.R19Flat_24_14_2_J4

import SqPack.Draft.R19Flat_24_14_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_14_2.J6

noncomputable def parent384 : Box := ⟨12746752,12779520,7569408,7602176,1359872,1409024⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B392.box) (by decide +kernel) J5.join383 B392.good

noncomputable def parent385 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1409024⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent384) (by decide +kernel) J5.join379 join384

noncomputable def parent386 : Box := ⟨12746752,12779520,7536640,7602176,1310720,1409024⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent385) (by decide +kernel) J5.join375 join385

noncomputable def parent387 : Box := ⟨12713984,12779520,7536640,7602176,1310720,1409024⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent386) (by decide +kernel) B370.good join386

noncomputable def parent388 : Box := ⟨12730368,12746752,7536640,7569408,1458176,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨12713984,12746752,7536640,7569408,1458176,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent388) (by decide +kernel) B394.good join388

noncomputable def parent390 : Box := ⟨12713984,12746752,7536640,7569408,1409024,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨12730368,12746752,7569408,7585792,1409024,1458176⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨12730368,12746752,7569408,7602176,1409024,1458176⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B400.box) (by decide +kernel) join391 B400.good

noncomputable def parent393 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1458176⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨12713984,12746752,7536640,7602176,1409024,1507328⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent394) (by decide +kernel) join390 join394

noncomputable def parent396 : Box := ⟨12746752,12779520,7536640,7569408,1409024,1458176⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨12746752,12779520,7536640,7569408,1409024,1507328⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B404.box) (by decide +kernel) join396 B404.good

noncomputable def parent398 : Box := ⟨12746752,12763136,7569408,7602176,1409024,1458176⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨12746752,12779520,7569408,7602176,1409024,1458176⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B407.box) (by decide +kernel) join398 B407.good

noncomputable def parent400 : Box := ⟨12746752,12779520,7569408,7602176,1409024,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B408.box) (by decide +kernel) join399 B408.good

noncomputable def parent401 : Box := ⟨12746752,12779520,7536640,7602176,1409024,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨12713984,12779520,7536640,7602176,1409024,1507328⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent395) (right := parent401) (by decide +kernel) join395 join401

noncomputable def parent403 : Box := ⟨12713984,12779520,7536640,7602176,1310720,1507328⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent387) (right := parent402) (by decide +kernel) join387 join402

noncomputable def parent404 : Box := ⟨12713984,12779520,7471104,7602176,1310720,1507328⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent403) (by decide +kernel) J5.join365 join403

noncomputable def parent405 : Box := ⟨12779520,12812288,7503872,7536640,1310720,1359872⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨12779520,12812288,7503872,7536640,1310720,1409024⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨12779520,12812288,7471104,7536640,1310720,1409024⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent406) (by decide +kernel) B409.good join406

noncomputable def parent408 : Box := ⟨12779520,12845056,7471104,7536640,1310720,1409024⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨12779520,12845056,7471104,7536640,1310720,1507328⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨12779520,12795904,7536640,7569408,1310720,1359872⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨12779520,12812288,7536640,7569408,1310720,1359872⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨12779520,12812288,7536640,7569408,1310720,1409024⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨12779520,12812288,7569408,7602176,1310720,1409024⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨12779520,12812288,7536640,7602176,1310720,1409024⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨12779520,12845056,7536640,7602176,1310720,1409024⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨12779520,12845056,7536640,7602176,1310720,1507328⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨12779520,12845056,7471104,7602176,1310720,1507328⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent416) (by decide +kernel) join409 join416

noncomputable def parent418 : Box := ⟨12713984,12845056,7471104,7602176,1310720,1507328⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent404) (right := parent417) (by decide +kernel) join404 join417

noncomputable def parent419 : Box := ⟨12730368,12746752,7471104,7503872,1507328,1556480⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨12713984,12746752,7471104,7503872,1507328,1556480⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨12713984,12730368,7471104,7503872,1556480,1605632⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨12713984,12746752,7471104,7503872,1556480,1605632⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨12713984,12746752,7471104,7503872,1507328,1605632⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨12713984,12746752,7503872,7536640,1507328,1605632⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨12713984,12746752,7471104,7536640,1507328,1605632⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨12746752,12779520,7471104,7536640,1507328,1605632⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨12713984,12779520,7471104,7536640,1507328,1605632⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨12713984,12779520,7471104,7536640,1605632,1703936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨12713984,12779520,7471104,7536640,1507328,1703936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨12713984,12746752,7536640,7569408,1507328,1605632⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨12713984,12746752,7536640,7602176,1507328,1605632⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨12713984,12779520,7536640,7602176,1507328,1605632⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨12713984,12779520,7536640,7602176,1507328,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨12713984,12779520,7471104,7602176,1507328,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent433) (by decide +kernel) join429 join433

noncomputable def parent435 : Box := ⟨12713984,12845056,7471104,7602176,1507328,1703936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨12713984,12845056,7471104,7602176,1310720,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent418) (right := parent435) (by decide +kernel) join418 join435

noncomputable def parent437 : Box := ⟨12713984,12845056,7340032,7602176,1310720,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := J5.parent335) (right := parent436) (by decide +kernel) J5.join335 join436

noncomputable def parent438 : Box := ⟨12582912,12845056,7340032,7602176,1310720,1703936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := J4.parent297) (right := parent437) (by decide +kernel) J4.join297 join437

noncomputable def parent439 : Box := ⟨12648448,12713984,7340032,7405568,1703936,1900544⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent440 : Box := ⟨12681216,12713984,7405568,7471104,1703936,1802240⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨12648448,12713984,7405568,7471104,1703936,1802240⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨12648448,12713984,7405568,7471104,1703936,1900544⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨12648448,12713984,7340032,7471104,1703936,1900544⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨12582912,12713984,7340032,7471104,1703936,1900544⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent443) (by decide +kernel) B441.good join443

noncomputable def parent445 : Box := ⟨12582912,12713984,7340032,7471104,1900544,2097152⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨12582912,12713984,7340032,7471104,1703936,2097152⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨12582912,12713984,7471104,7602176,1703936,1900544⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_24_14_2.J6

