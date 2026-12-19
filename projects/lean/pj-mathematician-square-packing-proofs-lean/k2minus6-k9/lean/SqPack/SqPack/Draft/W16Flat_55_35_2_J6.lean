import SqPack.Draft.W16Flat_55_35_2_G14

import SqPack.Draft.W16Flat_55_35_2_G16

import SqPack.Draft.W16Flat_55_35_2_G17

import SqPack.Draft.W16Flat_55_35_2_G18

import SqPack.Draft.W16Flat_55_35_2_J4

import SqPack.Draft.W16Flat_55_35_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J6

noncomputable def parent384 : Box := ⟨29097984,29130752,18677760,18743296,1114112,1212416⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨29130752,29163520,18677760,18710528,1114112,1163264⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨29130752,29163520,18677760,18710528,1163264,1212416⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨29130752,29163520,18677760,18710528,1114112,1212416⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨29130752,29163520,18677760,18743296,1114112,1212416⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨29097984,29163520,18677760,18743296,1114112,1212416⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨29097984,29130752,18677760,18710528,1212416,1310720⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨29097984,29130752,18710528,18743296,1212416,1310720⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨29097984,29130752,18677760,18743296,1212416,1310720⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨29130752,29163520,18677760,18710528,1212416,1310720⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨29130752,29163520,18677760,18743296,1212416,1310720⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨29097984,29163520,18677760,18743296,1212416,1310720⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨29097984,29163520,18677760,18743296,1114112,1310720⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent389) (right := parent395) (by decide +kernel) join389 join395

noncomputable def parent397 : Box := ⟨29097984,29163520,18612224,18743296,1114112,1310720⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent396) (by decide +kernel) J5.join382 join396

noncomputable def parent398 : Box := ⟨29163520,29196288,18644992,18677760,1114112,1212416⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨29163520,29196288,18612224,18677760,1114112,1212416⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent398) (by decide +kernel) B403.good join398

noncomputable def parent400 : Box := ⟨29163520,29229056,18612224,18677760,1114112,1212416⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨29163520,29229056,18612224,18677760,1212416,1310720⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨29163520,29229056,18612224,18677760,1114112,1310720⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨29163520,29179904,18677760,18694144,1163264,1212416⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨29163520,29179904,18677760,18710528,1163264,1212416⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B412.box) (by decide +kernel) join403 B412.good

noncomputable def parent405 : Box := ⟨29163520,29196288,18677760,18710528,1163264,1212416⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B413.box) (by decide +kernel) join404 B413.good

noncomputable def parent406 : Box := ⟨29163520,29196288,18677760,18710528,1114112,1212416⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent405) (by decide +kernel) B409.good join405

noncomputable def parent407 : Box := ⟨29163520,29196288,18677760,18743296,1114112,1212416⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨29163520,29229056,18677760,18743296,1114112,1212416⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨29179904,29196288,18677760,18710528,1212416,1261568⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent410 : Box := ⟨29163520,29196288,18677760,18710528,1212416,1261568⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent409) (by decide +kernel) B416.good join409

noncomputable def parent411 : Box := ⟨29163520,29196288,18677760,18710528,1212416,1310720⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨29163520,29196288,18710528,18743296,1212416,1310720⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨29163520,29196288,18677760,18743296,1212416,1310720⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨29196288,29229056,18677760,18743296,1212416,1310720⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨29163520,29229056,18677760,18743296,1212416,1310720⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨29163520,29229056,18677760,18743296,1114112,1310720⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent408) (right := parent415) (by decide +kernel) join408 join415

noncomputable def parent417 : Box := ⟨29163520,29229056,18612224,18743296,1114112,1310720⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent416) (by decide +kernel) join402 join416

noncomputable def parent418 : Box := ⟨29097984,29229056,18612224,18743296,1114112,1310720⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent397) (right := parent417) (by decide +kernel) join397 join417

noncomputable def parent419 : Box := ⟨29097984,29229056,18612224,18743296,917504,1310720⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := J5.parent373) (right := parent418) (by decide +kernel) J5.join373 join418

noncomputable def parent420 : Box := ⟨29097984,29229056,18612224,18874368,917504,1310720⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨29229056,29360128,18612224,18743296,917504,1310720⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨29229056,29360128,18612224,18874368,917504,1310720⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨29097984,29360128,18612224,18874368,917504,1310720⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨29097984,29360128,18612224,18874368,524288,1310720⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B356.box) (right := parent423) (by decide +kernel) B356.good join423

noncomputable def parent425 : Box := ⟨29097984,29360128,18350080,18874368,524288,1310720⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := J5.parent353) (right := parent424) (by decide +kernel) J5.join353 join424

noncomputable def parent426 : Box := ⟨28835840,29360128,18350080,18874368,524288,1310720⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent425) (by decide +kernel) J4.join305 join425

noncomputable def parent427 : Box := ⟨29032448,29065216,18677760,18743296,1310720,1409024⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨29065216,29097984,18710528,18743296,1310720,1409024⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨29065216,29097984,18677760,18743296,1310720,1409024⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨29032448,29097984,18677760,18743296,1310720,1409024⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨29065216,29097984,18677760,18743296,1409024,1507328⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨29032448,29097984,18677760,18743296,1409024,1507328⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent431) (by decide +kernel) B437.good join431

noncomputable def parent433 : Box := ⟨29032448,29097984,18677760,18743296,1310720,1507328⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨29032448,29097984,18612224,18743296,1310720,1507328⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent433) (by decide +kernel) B431.good join433

noncomputable def parent435 : Box := ⟨28966912,29097984,18612224,18743296,1310720,1507328⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent434) (by decide +kernel) B430.good join434

noncomputable def parent436 : Box := ⟨28966912,29097984,18612224,18743296,1507328,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨28966912,29097984,18612224,18743296,1310720,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨29065216,29097984,18743296,18776064,1409024,1507328⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨29065216,29097984,18743296,18808832,1409024,1507328⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B447.box) (by decide +kernel) join438 B447.good

noncomputable def parent440 : Box := ⟨29032448,29097984,18743296,18808832,1409024,1507328⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent439) (by decide +kernel) B444.good join439

noncomputable def parent441 : Box := ⟨29032448,29097984,18743296,18808832,1310720,1507328⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B443.box) (right := parent440) (by decide +kernel) B443.good join440

noncomputable def parent442 : Box := ⟨29032448,29097984,18743296,18874368,1310720,1507328⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨28966912,29097984,18743296,18874368,1310720,1507328⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent442) (by decide +kernel) B442.good join442

noncomputable def parent444 : Box := ⟨29065216,29097984,18743296,18808832,1507328,1605632⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨29032448,29097984,18743296,18808832,1507328,1605632⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent444) (by decide +kernel) B450.good join444

noncomputable def parent446 : Box := ⟨29032448,29097984,18743296,18808832,1507328,1703936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨29032448,29097984,18743296,18874368,1507328,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J6

