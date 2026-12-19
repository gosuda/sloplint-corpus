import SqPack.Draft.R19Flat_55_44_2_G16

import SqPack.Draft.R19Flat_55_44_2_G17

import SqPack.Draft.R19Flat_55_44_2_G18

import SqPack.Draft.R19Flat_55_44_2_J1

import SqPack.Draft.R19Flat_55_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_2.J6

noncomputable def parent384 : Box := ⟨28835840,29097984,23330816,23592960,524288,917504⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J1.parent86) (right := J5.parent383) (by decide +kernel) J1.join86 J5.join383

noncomputable def parent385 : Box := ⟨28966912,29032448,23330816,23396352,917504,1114112⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent386 : Box := ⟨28966912,29032448,23396352,23461888,917504,1015808⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨28966912,29032448,23396352,23461888,917504,1114112⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨28966912,29032448,23330816,23461888,917504,1114112⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨29032448,29065216,23330816,23396352,917504,1015808⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨29065216,29097984,23330816,23363584,917504,966656⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨29065216,29097984,23330816,23363584,966656,1015808⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨29065216,29097984,23330816,23363584,917504,1015808⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨29065216,29097984,23363584,23396352,917504,966656⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨29065216,29097984,23363584,23396352,966656,1015808⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨29065216,29097984,23363584,23396352,917504,1015808⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨29065216,29097984,23330816,23396352,917504,1015808⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨29032448,29097984,23330816,23396352,917504,1015808⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent389) (right := parent396) (by decide +kernel) join389 join396

noncomputable def parent398 : Box := ⟨29065216,29097984,23330816,23363584,1015808,1064960⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨29065216,29097984,23330816,23363584,1015808,1114112⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨29065216,29097984,23363584,23396352,1015808,1064960⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨29065216,29097984,23363584,23396352,1015808,1114112⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨29065216,29097984,23330816,23396352,1015808,1114112⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨29032448,29097984,23330816,23396352,1015808,1114112⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent402) (by decide +kernel) B403.good join402

noncomputable def parent404 : Box := ⟨29032448,29097984,23330816,23396352,917504,1114112⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent397) (right := parent403) (by decide +kernel) join397 join403

noncomputable def parent405 : Box := ⟨29032448,29065216,23396352,23429120,917504,966656⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨29032448,29065216,23396352,23429120,917504,1015808⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨29032448,29065216,23429120,23461888,917504,1015808⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨29032448,29065216,23396352,23461888,917504,1015808⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨29065216,29081600,23396352,23429120,917504,966656⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨29081600,29097984,23412736,23429120,917504,942080⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨29081600,29097984,23412736,23429120,942080,966656⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent412 : Box := ⟨29081600,29097984,23412736,23429120,917504,966656⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨29081600,29097984,23396352,23429120,917504,966656⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent412) (by decide +kernel) B417.good join412

noncomputable def parent414 : Box := ⟨29065216,29097984,23396352,23429120,917504,966656⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨29065216,29081600,23396352,23429120,966656,1015808⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨29081600,29097984,23396352,23429120,966656,1015808⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨29065216,29097984,23396352,23429120,966656,1015808⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨29065216,29097984,23396352,23429120,917504,1015808⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨29081600,29097984,23429120,23445504,917504,942080⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨29081600,29097984,23429120,23445504,917504,966656⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B429.box) (by decide +kernel) join419 B429.good

noncomputable def parent421 : Box := ⟨29081600,29097984,23429120,23461888,917504,966656⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B430.box) (by decide +kernel) join420 B430.good

noncomputable def parent422 : Box := ⟨29065216,29097984,23429120,23461888,917504,966656⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent421) (by decide +kernel) B426.good join421

noncomputable def parent423 : Box := ⟨29065216,29097984,23429120,23461888,917504,1015808⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B431.box) (by decide +kernel) join422 B431.good

noncomputable def parent424 : Box := ⟨29065216,29097984,23396352,23461888,917504,1015808⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent423) (by decide +kernel) join418 join423

noncomputable def parent425 : Box := ⟨29032448,29097984,23396352,23461888,917504,1015808⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent408) (right := parent424) (by decide +kernel) join408 join424

noncomputable def parent426 : Box := ⟨29065216,29097984,23396352,23429120,1015808,1064960⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨29065216,29097984,23396352,23429120,1015808,1114112⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B435.box) (by decide +kernel) join426 B435.good

noncomputable def parent428 : Box := ⟨29065216,29097984,23396352,23461888,1015808,1114112⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B436.box) (by decide +kernel) join427 B436.good

noncomputable def parent429 : Box := ⟨29032448,29097984,23396352,23461888,1015808,1114112⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent428) (by decide +kernel) B432.good join428

noncomputable def parent430 : Box := ⟨29032448,29097984,23396352,23461888,917504,1114112⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨29032448,29097984,23330816,23461888,917504,1114112⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent430) (by decide +kernel) join404 join430

noncomputable def parent432 : Box := ⟨28966912,29097984,23330816,23461888,917504,1114112⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent388) (right := parent431) (by decide +kernel) join388 join431

noncomputable def parent433 : Box := ⟨29065216,29097984,23330816,23396352,1114112,1212416⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨29032448,29097984,23330816,23396352,1114112,1212416⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent433) (by decide +kernel) B438.good join433

noncomputable def parent435 : Box := ⟨29032448,29097984,23330816,23396352,1114112,1310720⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨29032448,29097984,23330816,23461888,1114112,1310720⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨28966912,29097984,23330816,23461888,1114112,1310720⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent436) (by decide +kernel) B437.good join436

noncomputable def parent438 : Box := ⟨28966912,29097984,23330816,23461888,917504,1310720⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent432) (right := parent437) (by decide +kernel) join432 join437

noncomputable def parent439 : Box := ⟨29065216,29097984,23461888,23527424,917504,1015808⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨29032448,29097984,23461888,23527424,917504,1015808⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent439) (by decide +kernel) B444.good join439

noncomputable def parent441 : Box := ⟨29032448,29097984,23461888,23527424,917504,1114112⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨29032448,29097984,23461888,23592960,917504,1114112⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨28966912,29097984,23461888,23592960,917504,1114112⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent442) (by decide +kernel) B443.good join442

noncomputable def parent444 : Box := ⟨28966912,29097984,23461888,23592960,917504,1310720⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨28966912,29097984,23330816,23592960,917504,1310720⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent444) (by decide +kernel) join438 join444

noncomputable def parent446 : Box := ⟨28835840,29097984,23330816,23592960,917504,1310720⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent445) (by decide +kernel) B387.good join445

noncomputable def parent447 : Box := ⟨28835840,29097984,23330816,23592960,524288,1310720⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent384) (right := parent446) (by decide +kernel) join384 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_44_2.J6

