import SqPack.Draft.R19Flat_55_35_2_G15

import SqPack.Draft.R19Flat_55_35_2_G16

import SqPack.Draft.R19Flat_55_35_2_G17

import SqPack.Draft.R19Flat_55_35_2_G18

import SqPack.Draft.R19Flat_55_35_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_2.J6

noncomputable def parent384 : Box := ⟨29065216,29097984,18743296,18776064,1409024,1507328⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨29065216,29097984,18743296,18808832,1409024,1507328⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B393.box) (by decide +kernel) join384 B393.good

noncomputable def parent386 : Box := ⟨29032448,29097984,18743296,18808832,1409024,1507328⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨29032448,29097984,18743296,18808832,1310720,1507328⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent386) (by decide +kernel) B389.good join386

noncomputable def parent388 : Box := ⟨29032448,29097984,18743296,18874368,1310720,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨28966912,29097984,18743296,18874368,1310720,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent388) (by decide +kernel) B388.good join388

noncomputable def parent390 : Box := ⟨29065216,29097984,18743296,18808832,1507328,1605632⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨29032448,29097984,18743296,18808832,1507328,1605632⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent390) (by decide +kernel) B396.good join390

noncomputable def parent392 : Box := ⟨29032448,29097984,18743296,18808832,1507328,1703936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨29032448,29097984,18743296,18874368,1507328,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨28966912,29097984,18743296,18874368,1507328,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent393) (by decide +kernel) B395.good join393

noncomputable def parent395 : Box := ⟨28966912,29097984,18743296,18874368,1310720,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent389) (right := parent394) (by decide +kernel) join389 join394

noncomputable def parent396 : Box := ⟨28966912,29097984,18612224,18874368,1310720,1703936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent395) (by decide +kernel) J5.join383 join395

noncomputable def parent397 : Box := ⟨28835840,29097984,18612224,18874368,1310720,1703936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B377.box) (right := parent396) (by decide +kernel) B377.good join396

noncomputable def parent398 : Box := ⟨28966912,29097984,18743296,18874368,1703936,1900544⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨28966912,29097984,18743296,18874368,1703936,2097152⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B405.box) (by decide +kernel) join398 B405.good

noncomputable def parent400 : Box := ⟨28966912,29097984,18612224,18874368,1703936,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent399) (by decide +kernel) B402.good join399

noncomputable def parent401 : Box := ⟨28835840,29097984,18612224,18874368,1703936,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent400) (by decide +kernel) B401.good join400

noncomputable def parent402 : Box := ⟨28835840,29097984,18612224,18874368,1310720,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent397) (right := parent401) (by decide +kernel) join397 join401

noncomputable def parent403 : Box := ⟨28835840,29097984,18350080,18874368,1310720,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent402) (by decide +kernel) B376.good join402

noncomputable def parent404 : Box := ⟨29097984,29229056,18350080,18612224,1310720,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent405 : Box := ⟨29097984,29360128,18350080,18612224,1310720,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B408.box) (by decide +kernel) join404 B408.good

noncomputable def parent406 : Box := ⟨29097984,29360128,18350080,18612224,1703936,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨29097984,29360128,18350080,18612224,1310720,2097152⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨29097984,29130752,18710528,18743296,1310720,1409024⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨29097984,29130752,18677760,18743296,1310720,1409024⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨29097984,29163520,18677760,18743296,1310720,1409024⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B415.box) (by decide +kernel) join409 B415.good

noncomputable def parent411 : Box := ⟨29097984,29163520,18677760,18743296,1409024,1507328⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨29097984,29163520,18677760,18743296,1310720,1507328⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨29097984,29163520,18612224,18743296,1310720,1507328⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent412) (by decide +kernel) B411.good join412

noncomputable def parent414 : Box := ⟨29196288,29229056,18710528,18743296,1310720,1359872⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨29196288,29229056,18710528,18743296,1310720,1409024⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B423.box) (by decide +kernel) join414 B423.good

noncomputable def parent416 : Box := ⟨29196288,29229056,18677760,18743296,1310720,1409024⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent415) (by decide +kernel) B420.good join415

noncomputable def parent417 : Box := ⟨29163520,29229056,18677760,18743296,1310720,1409024⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent416) (by decide +kernel) B419.good join416

noncomputable def parent418 : Box := ⟨29163520,29229056,18677760,18743296,1409024,1507328⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨29163520,29229056,18677760,18743296,1310720,1507328⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨29163520,29229056,18612224,18743296,1310720,1507328⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent419) (by decide +kernel) B418.good join419

noncomputable def parent421 : Box := ⟨29097984,29229056,18612224,18743296,1310720,1507328⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent413) (right := parent420) (by decide +kernel) join413 join420

noncomputable def parent422 : Box := ⟨29097984,29163520,18612224,18743296,1507328,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨29097984,29229056,18612224,18743296,1507328,1703936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨29097984,29229056,18612224,18743296,1310720,1703936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent421) (right := parent423) (by decide +kernel) join421 join423

noncomputable def parent425 : Box := ⟨29097984,29130752,18743296,18776064,1409024,1507328⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨29097984,29130752,18743296,18808832,1409024,1507328⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨29097984,29163520,18743296,18808832,1409024,1507328⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨29097984,29163520,18743296,18808832,1310720,1507328⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent427) (by decide +kernel) B429.good join427

noncomputable def parent429 : Box := ⟨29097984,29163520,18743296,18874368,1310720,1507328⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨29163520,29229056,18743296,18808832,1409024,1507328⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨29163520,29229056,18743296,18808832,1310720,1507328⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent430) (by decide +kernel) B435.good join430

noncomputable def parent432 : Box := ⟨29163520,29229056,18743296,18874368,1310720,1507328⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨29097984,29229056,18743296,18874368,1310720,1507328⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨29097984,29130752,18743296,18808832,1507328,1605632⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨29097984,29163520,18743296,18808832,1507328,1605632⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨29097984,29130752,18743296,18808832,1605632,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨29097984,29163520,18743296,18808832,1605632,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B444.box) (by decide +kernel) join436 B444.good

noncomputable def parent438 : Box := ⟨29097984,29163520,18743296,18808832,1507328,1703936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨29097984,29163520,18743296,18874368,1507328,1703936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨29163520,29229056,18743296,18808832,1507328,1605632⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨29163520,29229056,18743296,18808832,1605632,1703936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨29163520,29229056,18743296,18808832,1507328,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨29163520,29229056,18743296,18874368,1507328,1703936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨29097984,29229056,18743296,18874368,1507328,1703936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨29097984,29229056,18743296,18874368,1310720,1703936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent433) (right := parent444) (by decide +kernel) join433 join444

noncomputable def parent446 : Box := ⟨29097984,29229056,18612224,18874368,1310720,1703936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent445) (by decide +kernel) join424 join445

noncomputable def parent447 : Box := ⟨29229056,29294592,18677760,18743296,1409024,1507328⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_35_2.J6

