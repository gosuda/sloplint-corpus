import SqPack.Draft.R19Flat_55_45_2_G16

import SqPack.Draft.R19Flat_55_45_2_G17

import SqPack.Draft.R19Flat_55_45_2_G18

import SqPack.Draft.R19Flat_55_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_2.J6

noncomputable def parent384 : Box := ⟨28966912,29097984,23855104,24117248,524288,917504⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨28835840,29097984,23855104,24117248,524288,917504⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent372) (right := parent384) (by decide +kernel) J5.join372 join384

noncomputable def parent386 : Box := ⟨28835840,28966912,23855104,23986176,917504,1114112⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent387 : Box := ⟨28835840,28966912,23855104,23986176,917504,1310720⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B390.box) (by decide +kernel) join386 B390.good

noncomputable def parent388 : Box := ⟨28835840,28966912,23855104,24117248,917504,1310720⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B391.box) (by decide +kernel) join387 B391.good

noncomputable def parent389 : Box := ⟨28999680,29032448,23855104,23887872,917504,1015808⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨28999680,29032448,23855104,23920640,917504,1015808⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨28966912,29032448,23855104,23920640,917504,1015808⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent390) (by decide +kernel) B392.good join390

noncomputable def parent392 : Box := ⟨28999680,29032448,23855104,23920640,1015808,1114112⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨28966912,29032448,23855104,23920640,1015808,1114112⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent392) (by decide +kernel) B396.good join392

noncomputable def parent394 : Box := ⟨28966912,29032448,23855104,23920640,917504,1114112⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨28966912,29032448,23855104,23986176,917504,1114112⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨29032448,29065216,23855104,23887872,917504,966656⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨29032448,29065216,23855104,23887872,917504,1015808⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨29032448,29065216,23855104,23920640,917504,1015808⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨29065216,29097984,23855104,23887872,917504,1015808⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨29065216,29097984,23855104,23920640,917504,1015808⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨29032448,29097984,23855104,23920640,917504,1015808⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨29032448,29065216,23887872,23920640,1015808,1114112⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨29032448,29065216,23855104,23920640,1015808,1114112⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent402) (by decide +kernel) B407.good join402

noncomputable def parent404 : Box := ⟨29065216,29097984,23887872,23920640,1015808,1114112⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨29065216,29097984,23855104,23920640,1015808,1114112⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent404) (by decide +kernel) B410.good join404

noncomputable def parent406 : Box := ⟨29032448,29097984,23855104,23920640,1015808,1114112⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨29032448,29097984,23855104,23920640,917504,1114112⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent401) (right := parent406) (by decide +kernel) join401 join406

noncomputable def parent408 : Box := ⟨29032448,29097984,23855104,23986176,917504,1114112⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨28966912,29097984,23855104,23986176,917504,1114112⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent395) (right := parent408) (by decide +kernel) join395 join408

noncomputable def parent410 : Box := ⟨28966912,29032448,23920640,23986176,1114112,1310720⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨28966912,29032448,23855104,23986176,1114112,1310720⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent410) (by decide +kernel) B414.good join410

noncomputable def parent412 : Box := ⟨29065216,29097984,23855104,23920640,1114112,1212416⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨29032448,29097984,23855104,23920640,1114112,1212416⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent412) (by decide +kernel) B417.good join412

noncomputable def parent414 : Box := ⟨29032448,29097984,23855104,23920640,1114112,1310720⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨29065216,29097984,23920640,23986176,1114112,1212416⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨29032448,29097984,23920640,23986176,1114112,1212416⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨29032448,29065216,23920640,23986176,1212416,1310720⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨29065216,29097984,23920640,23953408,1212416,1310720⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨29065216,29097984,23920640,23986176,1212416,1310720⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨29032448,29097984,23920640,23986176,1212416,1310720⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨29032448,29097984,23920640,23986176,1114112,1310720⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent416) (right := parent420) (by decide +kernel) join416 join420

noncomputable def parent422 : Box := ⟨29032448,29097984,23855104,23986176,1114112,1310720⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent421) (by decide +kernel) join414 join421

noncomputable def parent423 : Box := ⟨28966912,29097984,23855104,23986176,1114112,1310720⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent411) (right := parent422) (by decide +kernel) join411 join422

noncomputable def parent424 : Box := ⟨28966912,29097984,23855104,23986176,917504,1310720⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent409) (right := parent423) (by decide +kernel) join409 join423

noncomputable def parent425 : Box := ⟨28966912,29097984,23855104,24117248,917504,1310720⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B429.box) (by decide +kernel) join424 B429.good

noncomputable def parent426 : Box := ⟨28835840,29097984,23855104,24117248,917504,1310720⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent388) (right := parent425) (by decide +kernel) join388 join425

noncomputable def parent427 : Box := ⟨28835840,29097984,23855104,24117248,524288,1310720⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent385) (right := parent426) (by decide +kernel) join385 join426

noncomputable def parent428 : Box := ⟨28835840,29097984,23592960,24117248,524288,1310720⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := J5.parent367) (right := parent427) (by decide +kernel) J5.join367 join427

noncomputable def parent429 : Box := ⟨29097984,29229056,23592960,23724032,524288,720896⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent430 : Box := ⟨29097984,29229056,23592960,23724032,524288,917504⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B432.box) (by decide +kernel) join429 B432.good

noncomputable def parent431 : Box := ⟨29097984,29163520,23724032,23789568,524288,720896⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent432 : Box := ⟨29097984,29163520,23724032,23855104,524288,720896⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B435.box) (by decide +kernel) join431 B435.good

noncomputable def parent433 : Box := ⟨29163520,29229056,23724032,23789568,524288,720896⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent434 : Box := ⟨29163520,29229056,23724032,23855104,524288,720896⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B438.box) (by decide +kernel) join433 B438.good

noncomputable def parent435 : Box := ⟨29097984,29229056,23724032,23855104,524288,720896⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨29097984,29163520,23724032,23855104,720896,917504⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent437 : Box := ⟨29097984,29229056,23724032,23855104,720896,917504⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B441.box) (by decide +kernel) join436 B441.good

noncomputable def parent438 : Box := ⟨29097984,29229056,23724032,23855104,524288,917504⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨29097984,29229056,23592960,23855104,524288,917504⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent438) (by decide +kernel) join430 join438

noncomputable def parent440 : Box := ⟨29229056,29360128,23592960,23724032,524288,720896⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent441 : Box := ⟨29229056,29360128,23592960,23724032,524288,917504⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B444.box) (by decide +kernel) join440 B444.good

noncomputable def parent442 : Box := ⟨29229056,29294592,23724032,23789568,524288,622592⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨29229056,29294592,23724032,23789568,524288,720896⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨29229056,29294592,23724032,23855104,524288,720896⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B448.box) (by decide +kernel) join443 B448.good

noncomputable def parent445 : Box := ⟨29294592,29360128,23724032,23789568,524288,622592⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨29294592,29360128,23724032,23789568,524288,720896⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨29294592,29360128,23724032,23855104,524288,720896⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_45_2.J6

