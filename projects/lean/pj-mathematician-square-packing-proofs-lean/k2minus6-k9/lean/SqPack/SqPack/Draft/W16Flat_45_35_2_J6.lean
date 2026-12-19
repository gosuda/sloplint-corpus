import SqPack.Draft.W16Flat_45_35_2_G16

import SqPack.Draft.W16Flat_45_35_2_G17

import SqPack.Draft.W16Flat_45_35_2_G18

import SqPack.Draft.W16Flat_45_35_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_2.J6

noncomputable def parent384 : Box := ⟨23855104,23986176,18612224,18874368,1310720,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent370) (right := J5.parent383) (by decide +kernel) J5.join370 J5.join383

noncomputable def parent385 : Box := ⟨23986176,24018944,18677760,18743296,1409024,1507328⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨23986176,24051712,18677760,18743296,1409024,1507328⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨23986176,24051712,18677760,18743296,1310720,1507328⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨23986176,24051712,18612224,18743296,1310720,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent387) (by decide +kernel) B389.good join387

noncomputable def parent389 : Box := ⟨23986176,24117248,18612224,18743296,1310720,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨23986176,24117248,18612224,18743296,1507328,1703936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨23986176,24117248,18612224,18743296,1310720,1703936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨23986176,24018944,18743296,18776064,1409024,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨23986176,24018944,18743296,18808832,1409024,1507328⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨23986176,24051712,18743296,18808832,1409024,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨23986176,24051712,18743296,18808832,1310720,1507328⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent394) (by decide +kernel) B397.good join394

noncomputable def parent396 : Box := ⟨23986176,24051712,18743296,18874368,1310720,1507328⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨23986176,24117248,18743296,18874368,1310720,1507328⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨23986176,24018944,18743296,18808832,1507328,1605632⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨24018944,24051712,18743296,18808832,1507328,1605632⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨23986176,24051712,18743296,18808832,1507328,1605632⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨24018944,24051712,18743296,18808832,1605632,1703936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨23986176,24051712,18743296,18808832,1605632,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent401) (by decide +kernel) B408.good join401

noncomputable def parent403 : Box := ⟨23986176,24051712,18743296,18808832,1507328,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨23986176,24051712,18808832,18874368,1507328,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨23986176,24051712,18743296,18874368,1507328,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨24051712,24117248,18743296,18874368,1507328,1703936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨23986176,24117248,18743296,18874368,1507328,1703936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨23986176,24117248,18743296,18874368,1310720,1703936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent397) (right := parent407) (by decide +kernel) join397 join407

noncomputable def parent409 : Box := ⟨23986176,24117248,18612224,18874368,1310720,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent408) (by decide +kernel) join391 join408

noncomputable def parent410 : Box := ⟨23855104,24117248,18612224,18874368,1310720,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent384) (right := parent409) (by decide +kernel) join384 join409

noncomputable def parent411 : Box := ⟨23855104,23920640,18808832,18874368,1703936,1900544⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨23855104,23920640,18743296,18874368,1703936,1900544⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨23920640,23986176,18808832,18874368,1703936,1900544⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨23920640,23986176,18743296,18874368,1703936,1900544⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent413) (by decide +kernel) B419.good join413

noncomputable def parent415 : Box := ⟨23855104,23986176,18743296,18874368,1703936,1900544⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨23855104,23986176,18743296,18874368,1703936,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨23855104,23986176,18612224,18874368,1703936,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent416) (by decide +kernel) B415.good join416

noncomputable def parent418 : Box := ⟨23986176,24051712,18808832,18874368,1703936,1900544⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨23986176,24051712,18743296,18874368,1703936,1900544⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent418) (by decide +kernel) B424.good join418

noncomputable def parent420 : Box := ⟨24051712,24117248,18808832,18874368,1703936,1802240⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨24084480,24117248,18841600,18874368,1802240,1900544⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent422 : Box := ⟨24084480,24117248,18808832,18874368,1802240,1900544⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent421) (by decide +kernel) B431.good join421

noncomputable def parent423 : Box := ⟨24051712,24117248,18808832,18874368,1802240,1900544⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent422) (by decide +kernel) B430.good join422

noncomputable def parent424 : Box := ⟨24051712,24117248,18808832,18874368,1703936,1900544⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨24051712,24117248,18743296,18874368,1703936,1900544⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨23986176,24117248,18743296,18874368,1703936,1900544⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent419) (right := parent425) (by decide +kernel) join419 join425

noncomputable def parent427 : Box := ⟨24051712,24117248,18808832,18874368,1900544,1998848⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨24051712,24117248,18808832,18874368,1900544,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B438.box) (by decide +kernel) join427 B438.good

noncomputable def parent429 : Box := ⟨24051712,24117248,18743296,18874368,1900544,2097152⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent428) (by decide +kernel) B435.good join428

noncomputable def parent430 : Box := ⟨23986176,24117248,18743296,18874368,1900544,2097152⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent429) (by decide +kernel) B434.good join429

noncomputable def parent431 : Box := ⟨23986176,24117248,18743296,18874368,1703936,2097152⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent426) (right := parent430) (by decide +kernel) join426 join430

noncomputable def parent432 : Box := ⟨23986176,24117248,18612224,18874368,1703936,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent431) (by decide +kernel) B423.good join431

noncomputable def parent433 : Box := ⟨23855104,24117248,18612224,18874368,1703936,2097152⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent417) (right := parent432) (by decide +kernel) join417 join432

noncomputable def parent434 : Box := ⟨23855104,24117248,18612224,18874368,1310720,2097152⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent410) (right := parent433) (by decide +kernel) join410 join433

noncomputable def parent435 : Box := ⟨23855104,24117248,18350080,18874368,1310720,2097152⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := J5.parent358) (right := parent434) (by decide +kernel) J5.join358 join434

noncomputable def parent436 : Box := ⟨23592960,24117248,18350080,18874368,1310720,2097152⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := J5.parent355) (right := parent435) (by decide +kernel) J5.join355 join435

noncomputable def parent437 : Box := ⟨23592960,24117248,18350080,18874368,524288,2097152⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := J5.parent343) (right := parent436) (by decide +kernel) J5.join343 join436

#print axioms join437

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_2.J6

