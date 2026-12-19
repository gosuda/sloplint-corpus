import SqPack.Draft.W16Flat_35_45_2_G16

import SqPack.Draft.W16Flat_35_45_2_G17

import SqPack.Draft.W16Flat_35_45_2_G18

import SqPack.Draft.W16Flat_35_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J6

noncomputable def parent384 : Box := ⟨18677760,18710528,23986176,24051712,1409024,1507328⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨18710528,18743296,23986176,24018944,1409024,1507328⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨18710528,18743296,23986176,24051712,1409024,1507328⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B394.box) (by decide +kernel) join385 B394.good

noncomputable def parent387 : Box := ⟨18677760,18743296,23986176,24051712,1409024,1507328⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨18677760,18743296,23986176,24051712,1310720,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent387) (by decide +kernel) J5.join382 join387

noncomputable def parent389 : Box := ⟨18677760,18743296,23986176,24117248,1310720,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨18612224,18743296,23986176,24117248,1310720,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent389) (by decide +kernel) J5.join381 join389

noncomputable def parent391 : Box := ⟨18612224,18677760,23986176,24051712,1507328,1605632⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨18612224,18677760,23986176,24051712,1507328,1703936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨18612224,18677760,24051712,24117248,1507328,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨18612224,18677760,23986176,24117248,1507328,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨18677760,18710528,24018944,24051712,1507328,1605632⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨18677760,18710528,23986176,24051712,1507328,1605632⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent395) (by decide +kernel) B401.good join395

noncomputable def parent397 : Box := ⟨18710528,18743296,24018944,24051712,1507328,1605632⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨18710528,18743296,23986176,24051712,1507328,1605632⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent397) (by decide +kernel) B404.good join397

noncomputable def parent399 : Box := ⟨18677760,18743296,23986176,24051712,1507328,1605632⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨18677760,18710528,23986176,24051712,1605632,1703936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨18710528,18743296,24018944,24051712,1605632,1703936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent402 : Box := ⟨18710528,18743296,23986176,24051712,1605632,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent401) (by decide +kernel) B409.good join401

noncomputable def parent403 : Box := ⟨18677760,18743296,23986176,24051712,1605632,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨18677760,18743296,23986176,24051712,1507328,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent399) (right := parent403) (by decide +kernel) join399 join403

noncomputable def parent405 : Box := ⟨18710528,18743296,24051712,24084480,1605632,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent406 : Box := ⟨18710528,18743296,24051712,24117248,1605632,1703936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B416.box) (by decide +kernel) join405 B416.good

noncomputable def parent407 : Box := ⟨18677760,18743296,24051712,24117248,1605632,1703936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent406) (by decide +kernel) B413.good join406

noncomputable def parent408 : Box := ⟨18677760,18743296,24051712,24117248,1507328,1703936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent407) (by decide +kernel) B412.good join407

noncomputable def parent409 : Box := ⟨18677760,18743296,23986176,24117248,1507328,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨18612224,18743296,23986176,24117248,1507328,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent394) (right := parent409) (by decide +kernel) join394 join409

noncomputable def parent411 : Box := ⟨18612224,18743296,23986176,24117248,1310720,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent390) (right := parent410) (by decide +kernel) join390 join410

noncomputable def parent412 : Box := ⟨18612224,18743296,23855104,24117248,1310720,1703936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent411) (by decide +kernel) J5.join375 join411

noncomputable def parent413 : Box := ⟨18743296,18808832,23920640,23986176,1310720,1507328⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨18743296,18808832,23855104,23986176,1310720,1507328⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent413) (by decide +kernel) B417.good join413

noncomputable def parent415 : Box := ⟨18743296,18874368,23855104,23986176,1310720,1507328⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨18743296,18874368,23855104,23986176,1507328,1703936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨18743296,18874368,23855104,23986176,1310720,1703936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨18743296,18776064,23986176,24018944,1458176,1507328⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨18743296,18776064,23986176,24018944,1409024,1507328⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent418) (by decide +kernel) B424.good join418

noncomputable def parent420 : Box := ⟨18743296,18776064,23986176,24051712,1409024,1507328⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B427.box) (by decide +kernel) join419 B427.good

noncomputable def parent421 : Box := ⟨18743296,18808832,23986176,24051712,1409024,1507328⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨18743296,18808832,23986176,24051712,1310720,1507328⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent421) (by decide +kernel) B423.good join421

noncomputable def parent423 : Box := ⟨18743296,18808832,23986176,24117248,1310720,1507328⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨18743296,18874368,23986176,24117248,1310720,1507328⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨18743296,18776064,24018944,24051712,1507328,1605632⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨18743296,18776064,23986176,24051712,1507328,1605632⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent425) (by decide +kernel) B431.good join425

noncomputable def parent427 : Box := ⟨18776064,18808832,23986176,24051712,1507328,1605632⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨18743296,18808832,23986176,24051712,1507328,1605632⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨18743296,18776064,24018944,24051712,1605632,1703936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨18743296,18776064,23986176,24051712,1605632,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent429) (by decide +kernel) B436.good join429

noncomputable def parent431 : Box := ⟨18776064,18808832,23986176,24051712,1605632,1703936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨18743296,18808832,23986176,24051712,1605632,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨18743296,18808832,23986176,24051712,1507328,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent428) (right := parent432) (by decide +kernel) join428 join432

noncomputable def parent434 : Box := ⟨18743296,18808832,24051712,24117248,1605632,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨18743296,18808832,24051712,24117248,1507328,1703936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent434) (by decide +kernel) B441.good join434

noncomputable def parent436 : Box := ⟨18743296,18808832,23986176,24117248,1507328,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨18808832,18874368,23986176,24117248,1507328,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨18743296,18874368,23986176,24117248,1507328,1703936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨18743296,18874368,23986176,24117248,1310720,1703936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent424) (right := parent438) (by decide +kernel) join424 join438

noncomputable def parent440 : Box := ⟨18743296,18874368,23855104,24117248,1310720,1703936⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent439) (by decide +kernel) join417 join439

noncomputable def parent441 : Box := ⟨18612224,18874368,23855104,24117248,1310720,1703936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent412) (right := parent440) (by decide +kernel) join412 join440

noncomputable def parent442 : Box := ⟨18612224,18677760,24051712,24117248,1703936,1802240⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨18612224,18677760,24051712,24117248,1703936,1900544⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨18612224,18677760,23986176,24117248,1703936,1900544⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent443) (by decide +kernel) B447.good join443

noncomputable def parent445 : Box := ⟨18677760,18710528,24051712,24117248,1703936,1802240⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨18710528,18743296,24051712,24117248,1703936,1802240⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent447 : Box := ⟨18677760,18743296,24051712,24117248,1703936,1802240⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J6

