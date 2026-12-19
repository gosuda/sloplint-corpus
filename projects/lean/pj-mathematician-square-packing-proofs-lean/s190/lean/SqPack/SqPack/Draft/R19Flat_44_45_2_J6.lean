import SqPack.Draft.R19Flat_44_45_2_G16

import SqPack.Draft.R19Flat_44_45_2_G17

import SqPack.Draft.R19Flat_44_45_2_G18

import SqPack.Draft.R19Flat_44_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_2.J6

noncomputable def parent384 : Box := ⟨23068672,23199744,23855104,23986176,1310720,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := J5.parent383) (by decide +kernel) J5.join376 J5.join383

noncomputable def parent385 : Box := ⟨23134208,23199744,23986176,24051712,1605632,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨23134208,23199744,23986176,24051712,1507328,1703936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨23134208,23199744,23986176,24117248,1507328,1703936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨23068672,23199744,23986176,24117248,1507328,1703936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent387) (by decide +kernel) B389.good join387

noncomputable def parent389 : Box := ⟨23068672,23199744,23986176,24117248,1310720,1703936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent388) (by decide +kernel) B388.good join388

noncomputable def parent390 : Box := ⟨23068672,23199744,23855104,24117248,1310720,1703936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent389) (by decide +kernel) join384 join389

noncomputable def parent391 : Box := ⟨23199744,23232512,23887872,23920640,1310720,1409024⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨23199744,23232512,23855104,23920640,1310720,1409024⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent391) (by decide +kernel) B394.good join391

noncomputable def parent393 : Box := ⟨23199744,23265280,23855104,23920640,1310720,1409024⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨23199744,23265280,23855104,23920640,1409024,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨23199744,23265280,23855104,23920640,1310720,1507328⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨23199744,23232512,23920640,23953408,1310720,1409024⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨23199744,23232512,23920640,23986176,1310720,1409024⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨23232512,23265280,23920640,23986176,1310720,1409024⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨23199744,23265280,23920640,23986176,1310720,1409024⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨23199744,23265280,23920640,23986176,1409024,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨23199744,23265280,23920640,23986176,1310720,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨23199744,23265280,23855104,23986176,1310720,1507328⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent401) (by decide +kernel) join395 join401

noncomputable def parent403 : Box := ⟨23265280,23330816,23855104,23920640,1310720,1507328⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨23265280,23330816,23920640,23986176,1310720,1409024⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨23265280,23298048,23920640,23986176,1409024,1507328⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨23265280,23330816,23920640,23986176,1409024,1507328⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨23265280,23330816,23920640,23986176,1310720,1507328⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨23265280,23330816,23855104,23986176,1310720,1507328⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨23199744,23330816,23855104,23986176,1310720,1507328⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent402) (right := parent408) (by decide +kernel) join402 join408

noncomputable def parent410 : Box := ⟨23199744,23265280,23920640,23986176,1507328,1605632⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨23199744,23265280,23920640,23986176,1507328,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨23199744,23265280,23855104,23986176,1507328,1703936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent411) (by decide +kernel) B414.good join411

noncomputable def parent413 : Box := ⟨23265280,23330816,23855104,23986176,1507328,1703936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨23199744,23330816,23855104,23986176,1507328,1703936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨23199744,23330816,23855104,23986176,1310720,1703936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent409) (right := parent414) (by decide +kernel) join409 join414

noncomputable def parent416 : Box := ⟨23199744,23330816,23986176,24117248,1310720,1507328⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨23199744,23265280,23986176,24051712,1507328,1703936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨23199744,23265280,23986176,24117248,1507328,1703936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨23199744,23330816,23986176,24117248,1507328,1703936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨23199744,23330816,23986176,24117248,1310720,1703936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨23199744,23330816,23855104,24117248,1310720,1703936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent420) (by decide +kernel) join415 join420

noncomputable def parent422 : Box := ⟨23068672,23330816,23855104,24117248,1310720,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent390) (right := parent421) (by decide +kernel) join390 join421

noncomputable def parent423 : Box := ⟨23068672,23134208,23920640,23986176,1703936,1900544⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨23068672,23134208,23855104,23986176,1703936,1900544⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent423) (by decide +kernel) B426.good join423

noncomputable def parent425 : Box := ⟨23134208,23199744,23855104,23986176,1703936,1900544⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨23068672,23199744,23855104,23986176,1703936,1900544⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨23068672,23134208,23855104,23986176,1900544,2097152⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨23068672,23199744,23855104,23986176,1900544,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨23068672,23199744,23855104,23986176,1703936,2097152⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨23068672,23134208,23986176,24051712,1703936,1802240⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨23068672,23101440,23986176,24051712,1802240,1900544⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨23068672,23134208,23986176,24051712,1802240,1900544⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨23068672,23134208,23986176,24051712,1703936,1900544⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨23068672,23134208,24051712,24117248,1703936,1900544⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨23068672,23134208,23986176,24117248,1703936,1900544⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨23134208,23199744,23986176,24051712,1703936,1802240⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨23134208,23199744,23986176,24051712,1802240,1900544⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨23134208,23199744,23986176,24051712,1703936,1900544⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨23134208,23199744,23986176,24117248,1703936,1900544⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨23068672,23199744,23986176,24117248,1703936,1900544⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent435) (right := parent439) (by decide +kernel) join435 join439

noncomputable def parent441 : Box := ⟨23068672,23101440,23986176,24018944,1900544,1998848⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨23068672,23101440,24018944,24051712,1949696,1998848⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨23068672,23101440,24018944,24051712,1900544,1998848⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨23068672,23101440,23986176,24051712,1900544,1998848⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨23068672,23134208,23986176,24051712,1900544,1998848⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨23068672,23101440,24018944,24051712,1998848,2048000⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨23068672,23101440,24018944,24051712,1998848,2097152⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B455.box) (by decide +kernel) join446 B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_44_45_2.J6

