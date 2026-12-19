import SqPack.Draft.R19Flat_45_34_2_G16

import SqPack.Draft.R19Flat_45_34_2_G17

import SqPack.Draft.R19Flat_45_34_2_G18

import SqPack.Draft.R19Flat_45_34_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_2.J6

noncomputable def parent384 : Box := ⟨23920640,23986176,18022400,18087936,1310720,1409024⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := J5.parent383) (by decide +kernel) J5.join377 J5.join383

noncomputable def parent385 : Box := ⟨23953408,23986176,18022400,18087936,1409024,1507328⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨23920640,23986176,18022400,18087936,1409024,1507328⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent385) (by decide +kernel) B391.good join385

noncomputable def parent387 : Box := ⟨23920640,23986176,18022400,18087936,1310720,1507328⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨23920640,23986176,17956864,18087936,1310720,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent373) (right := parent387) (by decide +kernel) J5.join373 join387

noncomputable def parent389 : Box := ⟨23855104,23986176,17956864,18087936,1310720,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent363) (right := parent388) (by decide +kernel) J5.join363 join388

noncomputable def parent390 : Box := ⟨23920640,23986176,17956864,18087936,1507328,1703936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨23855104,23986176,17956864,18087936,1507328,1703936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent390) (by decide +kernel) B394.good join390

noncomputable def parent392 : Box := ⟨23855104,23986176,17956864,18087936,1310720,1703936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨23855104,23986176,17825792,18087936,1310720,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := J5.parent359) (right := parent392) (by decide +kernel) J5.join359 join392

noncomputable def parent394 : Box := ⟨23986176,24018944,17956864,18022400,1409024,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨23986176,24051712,17956864,18022400,1409024,1507328⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨23986176,24051712,17956864,18022400,1310720,1507328⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent395) (by decide +kernel) B398.good join395

noncomputable def parent397 : Box := ⟨23986176,24018944,18022400,18055168,1409024,1507328⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨23986176,24018944,18022400,18087936,1409024,1507328⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨23986176,24051712,18022400,18087936,1409024,1507328⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨23986176,24051712,18022400,18087936,1310720,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent399) (by decide +kernel) B402.good join399

noncomputable def parent401 : Box := ⟨23986176,24051712,17956864,18087936,1310720,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent400) (by decide +kernel) join396 join400

noncomputable def parent402 : Box := ⟨23986176,24117248,17956864,18087936,1310720,1507328⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨23986176,24051712,17956864,18022400,1507328,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨23986176,24051712,18022400,18087936,1507328,1605632⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨23986176,24051712,18022400,18087936,1605632,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨23986176,24051712,18022400,18087936,1507328,1703936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨23986176,24051712,17956864,18087936,1507328,1703936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨23986176,24117248,17956864,18087936,1507328,1703936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨23986176,24117248,17956864,18087936,1310720,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent402) (right := parent408) (by decide +kernel) join402 join408

noncomputable def parent410 : Box := ⟨23986176,24117248,17825792,18087936,1310720,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent409) (by decide +kernel) B397.good join409

noncomputable def parent411 : Box := ⟨23855104,24117248,17825792,18087936,1310720,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent393) (right := parent410) (by decide +kernel) join393 join410

noncomputable def parent412 : Box := ⟨23986176,24117248,17825792,17956864,1703936,1900544⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨23986176,24117248,17825792,17956864,1900544,2097152⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨23986176,24117248,17825792,17956864,1703936,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨23986176,24117248,17956864,18087936,1703936,1900544⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨23986176,24117248,17956864,18087936,1703936,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨23986176,24117248,17825792,18087936,1703936,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨23855104,24117248,17825792,18087936,1703936,2097152⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent417) (by decide +kernel) B415.good join417

noncomputable def parent419 : Box := ⟨23855104,24117248,17825792,18087936,1310720,2097152⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent411) (right := parent418) (by decide +kernel) join411 join418

noncomputable def parent420 : Box := ⟨23855104,23920640,18087936,18153472,1310720,1507328⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent421 : Box := ⟨23855104,23920640,18087936,18219008,1310720,1507328⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B425.box) (by decide +kernel) join420 B425.good

noncomputable def parent422 : Box := ⟨23953408,23986176,18087936,18153472,1310720,1409024⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨23920640,23986176,18087936,18153472,1310720,1409024⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent422) (by decide +kernel) B426.good join422

noncomputable def parent424 : Box := ⟨23920640,23986176,18087936,18153472,1409024,1507328⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨23920640,23986176,18087936,18153472,1310720,1507328⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨23920640,23986176,18153472,18219008,1310720,1409024⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨23920640,23986176,18153472,18219008,1310720,1507328⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨23920640,23986176,18087936,18219008,1310720,1507328⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨23855104,23986176,18087936,18219008,1310720,1507328⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent421) (right := parent428) (by decide +kernel) join421 join428

noncomputable def parent430 : Box := ⟨23855104,23986176,18087936,18219008,1507328,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨23855104,23986176,18087936,18219008,1310720,1703936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨23855104,23986176,18087936,18350080,1310720,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B436.box) (by decide +kernel) join431 B436.good

noncomputable def parent433 : Box := ⟨23986176,24018944,18087936,18153472,1409024,1507328⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨23986176,24051712,18087936,18153472,1409024,1507328⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨23986176,24051712,18087936,18153472,1310720,1507328⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨23986176,24051712,18087936,18219008,1310720,1507328⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨23986176,24117248,18087936,18219008,1310720,1507328⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B442.box) (by decide +kernel) join436 B442.good

noncomputable def parent438 : Box := ⟨23986176,24051712,18087936,18153472,1507328,1605632⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨23986176,24051712,18087936,18153472,1507328,1703936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨23986176,24051712,18087936,18219008,1507328,1703936⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨23986176,24117248,18087936,18219008,1507328,1703936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨23986176,24117248,18087936,18219008,1310720,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent437) (right := parent441) (by decide +kernel) join437 join441

noncomputable def parent443 : Box := ⟨23986176,24117248,18087936,18350080,1310720,1703936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨23855104,24117248,18087936,18350080,1310720,1703936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent432) (right := parent443) (by decide +kernel) join432 join443

noncomputable def parent445 : Box := ⟨23986176,24117248,18087936,18219008,1703936,1900544⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨24051712,24117248,18087936,18219008,1900544,2097152⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨23986176,24117248,18087936,18219008,1900544,2097152⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent446) (by decide +kernel) B452.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_34_2.J6

