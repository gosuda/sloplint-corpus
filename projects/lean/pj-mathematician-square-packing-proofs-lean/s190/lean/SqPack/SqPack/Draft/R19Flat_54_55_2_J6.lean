import SqPack.Draft.R19Flat_54_55_2_G16

import SqPack.Draft.R19Flat_54_55_2_G17

import SqPack.Draft.R19Flat_54_55_2_G18

import SqPack.Draft.R19Flat_54_55_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_55_2.J6

noncomputable def parent384 : Box := ⟨28311552,28377088,28966912,29097984,1703936,1900544⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B386.box) (right := J5.parent383) (by decide +kernel) B386.good J5.join383

noncomputable def parent385 : Box := ⟨28311552,28442624,28966912,29097984,1703936,1900544⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨28311552,28377088,28966912,29097984,1900544,2097152⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨28311552,28442624,28966912,29097984,1900544,2097152⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨28311552,28442624,28966912,29097984,1703936,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨28311552,28442624,28835840,29097984,1703936,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent388) (by decide +kernel) B385.good join388

noncomputable def parent390 : Box := ⟨28311552,28573696,28835840,29097984,1703936,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B393.box) (by decide +kernel) join389 B393.good

noncomputable def parent391 : Box := ⟨28311552,28573696,28835840,29097984,1310720,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent390) (by decide +kernel) J5.join382 join390

noncomputable def parent392 : Box := ⟨28409856,28442624,29097984,29163520,1310720,1409024⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨28377088,28442624,29097984,29163520,1310720,1409024⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent392) (by decide +kernel) B395.good join392

noncomputable def parent394 : Box := ⟨28409856,28442624,29097984,29130752,1409024,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨28409856,28442624,29130752,29163520,1409024,1507328⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨28409856,28442624,29097984,29163520,1409024,1507328⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨28377088,28442624,29097984,29163520,1409024,1507328⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent396) (by decide +kernel) B398.good join396

noncomputable def parent398 : Box := ⟨28377088,28442624,29097984,29163520,1310720,1507328⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨28409856,28442624,29163520,29229056,1409024,1507328⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨28377088,28442624,29163520,29229056,1409024,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent399) (by decide +kernel) B404.good join399

noncomputable def parent401 : Box := ⟨28377088,28442624,29163520,29229056,1310720,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent400) (by decide +kernel) B403.good join400

noncomputable def parent402 : Box := ⟨28377088,28442624,29097984,29229056,1310720,1507328⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨28311552,28442624,29097984,29229056,1310720,1507328⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent402) (by decide +kernel) B394.good join402

noncomputable def parent404 : Box := ⟨28311552,28377088,29097984,29229056,1507328,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨28377088,28409856,29097984,29130752,1507328,1605632⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨28377088,28409856,29130752,29163520,1507328,1605632⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨28377088,28409856,29097984,29163520,1507328,1605632⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨28409856,28442624,29097984,29163520,1507328,1605632⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨28377088,28442624,29097984,29163520,1507328,1605632⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨28377088,28442624,29097984,29163520,1605632,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨28377088,28442624,29097984,29163520,1507328,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨28377088,28409856,29163520,29229056,1507328,1605632⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨28409856,28442624,29163520,29229056,1507328,1605632⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨28377088,28442624,29163520,29229056,1507328,1605632⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨28377088,28409856,29163520,29229056,1605632,1703936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨28377088,28442624,29163520,29229056,1605632,1703936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨28377088,28442624,29163520,29229056,1507328,1703936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨28377088,28442624,29097984,29229056,1507328,1703936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent417) (by decide +kernel) join411 join417

noncomputable def parent419 : Box := ⟨28311552,28442624,29097984,29229056,1507328,1703936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent404) (right := parent418) (by decide +kernel) join404 join418

noncomputable def parent420 : Box := ⟨28311552,28442624,29097984,29229056,1310720,1703936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent403) (right := parent419) (by decide +kernel) join403 join419

noncomputable def parent421 : Box := ⟨28311552,28442624,29229056,29360128,1310720,1703936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨28311552,28442624,29097984,29360128,1310720,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨28442624,28475392,29097984,29163520,1310720,1409024⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent424 : Box := ⟨28442624,28508160,29097984,29163520,1310720,1409024⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B428.box) (by decide +kernel) join423 B428.good

noncomputable def parent425 : Box := ⟨28442624,28508160,29097984,29163520,1409024,1507328⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨28442624,28508160,29097984,29163520,1310720,1507328⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨28442624,28508160,29163520,29229056,1310720,1507328⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨28442624,28508160,29097984,29229056,1310720,1507328⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨28442624,28573696,29097984,29229056,1310720,1507328⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨28442624,28508160,29097984,29229056,1507328,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨28442624,28573696,29097984,29229056,1507328,1703936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨28442624,28573696,29097984,29229056,1310720,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨28442624,28573696,29097984,29360128,1310720,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨28311552,28573696,29097984,29360128,1310720,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent422) (right := parent433) (by decide +kernel) join422 join433

noncomputable def parent435 : Box := ⟨28311552,28377088,29097984,29163520,1703936,1900544⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨28311552,28377088,29163520,29229056,1703936,1900544⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨28311552,28377088,29097984,29229056,1703936,1900544⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨28311552,28442624,29097984,29229056,1703936,1900544⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨28311552,28377088,29163520,29229056,1900544,2097152⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨28311552,28377088,29097984,29229056,1900544,2097152⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent439) (by decide +kernel) B443.good join439

noncomputable def parent441 : Box := ⟨28311552,28442624,29097984,29229056,1900544,2097152⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨28311552,28442624,29097984,29229056,1703936,2097152⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨28311552,28377088,29229056,29294592,1802240,1900544⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨28311552,28377088,29229056,29294592,1703936,1900544⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent443) (by decide +kernel) B447.good join443

noncomputable def parent445 : Box := ⟨28311552,28377088,29294592,29360128,1802240,1900544⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨28311552,28377088,29294592,29360128,1703936,1900544⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨28311552,28377088,29229056,29360128,1703936,1900544⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_54_55_2.J6

