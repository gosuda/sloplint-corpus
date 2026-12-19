import SqPack.Draft.W16Flat_54_55_2_G15

import SqPack.Draft.W16Flat_54_55_2_G16

import SqPack.Draft.W16Flat_54_55_2_G17

import SqPack.Draft.W16Flat_54_55_2_G18

import SqPack.Draft.W16Flat_54_55_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J6

noncomputable def parent384 : Box := ⟨28377088,28442624,28966912,29032448,1310720,1507328⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B384.box) (right := J5.parent383) (by decide +kernel) B384.good J5.join383

noncomputable def parent385 : Box := ⟨28409856,28442624,29032448,29097984,1310720,1409024⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨28377088,28442624,29032448,29097984,1310720,1409024⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨28426240,28442624,29032448,29065216,1409024,1458176⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨28409856,28442624,29032448,29065216,1409024,1458176⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent387) (by decide +kernel) B393.good join387

noncomputable def parent389 : Box := ⟨28409856,28426240,29032448,29065216,1458176,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨28409856,28442624,29032448,29065216,1458176,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B398.box) (by decide +kernel) join389 B398.good

noncomputable def parent391 : Box := ⟨28409856,28442624,29032448,29065216,1409024,1507328⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨28409856,28442624,29065216,29097984,1409024,1458176⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨28409856,28426240,29065216,29097984,1458176,1507328⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨28409856,28442624,29065216,29097984,1458176,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B403.box) (by decide +kernel) join393 B403.good

noncomputable def parent395 : Box := ⟨28409856,28442624,29065216,29097984,1409024,1507328⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨28409856,28442624,29032448,29097984,1409024,1507328⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨28377088,28442624,29032448,29097984,1409024,1507328⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent396) (by decide +kernel) B392.good join396

noncomputable def parent398 : Box := ⟨28377088,28442624,29032448,29097984,1310720,1507328⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent386) (right := parent397) (by decide +kernel) join386 join397

noncomputable def parent399 : Box := ⟨28377088,28442624,28966912,29097984,1310720,1507328⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent398) (by decide +kernel) join384 join398

noncomputable def parent400 : Box := ⟨28311552,28442624,28966912,29097984,1310720,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent399) (by decide +kernel) B383.good join399

noncomputable def parent401 : Box := ⟨28377088,28442624,28966912,29032448,1507328,1605632⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨28377088,28442624,28966912,29032448,1507328,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨28377088,28409856,29065216,29097984,1507328,1556480⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨28377088,28409856,29065216,29097984,1507328,1605632⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨28377088,28409856,29032448,29097984,1507328,1605632⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent404) (by decide +kernel) B408.good join404

noncomputable def parent406 : Box := ⟨28409856,28442624,29065216,29097984,1507328,1605632⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨28409856,28442624,29032448,29097984,1507328,1605632⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent406) (by decide +kernel) B412.good join406

noncomputable def parent408 : Box := ⟨28377088,28442624,29032448,29097984,1507328,1605632⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨28377088,28442624,29032448,29097984,1605632,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨28377088,28442624,29032448,29097984,1507328,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨28377088,28442624,28966912,29097984,1507328,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent410) (by decide +kernel) join402 join410

noncomputable def parent412 : Box := ⟨28311552,28442624,28966912,29097984,1507328,1703936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent411) (by decide +kernel) B404.good join411

noncomputable def parent413 : Box := ⟨28311552,28442624,28966912,29097984,1310720,1703936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent400) (right := parent412) (by decide +kernel) join400 join412

noncomputable def parent414 : Box := ⟨28311552,28442624,28835840,29097984,1310720,1703936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent413) (by decide +kernel) J5.join380 join413

noncomputable def parent415 : Box := ⟨28442624,28475392,28999680,29032448,1310720,1409024⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨28442624,28475392,28966912,29032448,1310720,1409024⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent415) (by decide +kernel) B418.good join415

noncomputable def parent417 : Box := ⟨28442624,28508160,28966912,29032448,1310720,1409024⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B421.box) (by decide +kernel) join416 B421.good

noncomputable def parent418 : Box := ⟨28442624,28508160,28966912,29032448,1310720,1507328⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B422.box) (by decide +kernel) join417 B422.good

noncomputable def parent419 : Box := ⟨28442624,28475392,29032448,29065216,1310720,1359872⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨28442624,28475392,29032448,29065216,1310720,1409024⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨28442624,28475392,29065216,29097984,1310720,1359872⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨28442624,28475392,29065216,29097984,1310720,1409024⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨28442624,28475392,29032448,29097984,1310720,1409024⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨28442624,28508160,29032448,29097984,1310720,1409024⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨28442624,28475392,29032448,29097984,1409024,1507328⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨28442624,28508160,29032448,29097984,1409024,1507328⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨28442624,28508160,29032448,29097984,1310720,1507328⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨28442624,28508160,28966912,29097984,1310720,1507328⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent427) (by decide +kernel) join418 join427

noncomputable def parent429 : Box := ⟨28508160,28573696,28966912,29097984,1310720,1507328⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨28442624,28573696,28966912,29097984,1310720,1507328⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨28442624,28508160,28966912,29097984,1507328,1703936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨28442624,28573696,28966912,29097984,1507328,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨28442624,28573696,28966912,29097984,1310720,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨28442624,28573696,28835840,29097984,1310720,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent433) (by decide +kernel) B417.good join433

noncomputable def parent435 : Box := ⟨28311552,28573696,28835840,29097984,1310720,1703936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent414) (right := parent434) (by decide +kernel) join414 join434

noncomputable def parent436 : Box := ⟨28311552,28377088,29032448,29097984,1703936,1900544⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨28311552,28377088,28966912,29097984,1703936,1900544⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent436) (by decide +kernel) B439.good join436

noncomputable def parent438 : Box := ⟨28311552,28442624,28966912,29097984,1703936,1900544⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨28311552,28377088,29032448,29097984,1900544,2097152⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨28311552,28377088,28966912,29097984,1900544,2097152⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent439) (by decide +kernel) B443.good join439

noncomputable def parent441 : Box := ⟨28311552,28442624,28966912,29097984,1900544,2097152⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨28311552,28442624,28966912,29097984,1703936,2097152⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨28311552,28442624,28835840,29097984,1703936,2097152⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent442) (by decide +kernel) B438.good join442

noncomputable def parent444 : Box := ⟨28311552,28573696,28835840,29097984,1703936,2097152⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B447.box) (by decide +kernel) join443 B447.good

noncomputable def parent445 : Box := ⟨28311552,28573696,28835840,29097984,1310720,2097152⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent435) (right := parent444) (by decide +kernel) join435 join444

noncomputable def parent446 : Box := ⟨28409856,28442624,29097984,29163520,1310720,1409024⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨28377088,28442624,29097984,29163520,1310720,1409024⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent446) (by decide +kernel) B449.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J6

