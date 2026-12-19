import SqPack.Draft.W16Flat_54_45_2_G16

import SqPack.Draft.W16Flat_54_45_2_G17

import SqPack.Draft.W16Flat_54_45_2_G18

import SqPack.Draft.W16Flat_54_45_2_J1

import SqPack.Draft.W16Flat_54_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J6

noncomputable def parent384 : Box := ⟨28573696,28835840,23592960,24117248,524288,1310720⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent329) (right := J5.parent383) (by decide +kernel) J5.join329 J5.join383

noncomputable def parent385 : Box := ⟨28311552,28835840,23592960,24117248,524288,1310720⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent384) (by decide +kernel) J1.join102 join384

noncomputable def parent386 : Box := ⟨28442624,28573696,23724032,23855104,1310720,1703936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent387 : Box := ⟨28442624,28573696,23592960,23855104,1310720,1703936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent386) (by decide +kernel) B388.good join386

noncomputable def parent388 : Box := ⟨28311552,28573696,23592960,23855104,1310720,1703936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent387) (by decide +kernel) B387.good join387

noncomputable def parent389 : Box := ⟨28311552,28573696,23592960,23855104,1310720,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B391.box) (by decide +kernel) join388 B391.good

noncomputable def parent390 : Box := ⟨28377088,28442624,23855104,23920640,1409024,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨28377088,28442624,23855104,23920640,1310720,1507328⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent390) (by decide +kernel) B393.good join390

noncomputable def parent392 : Box := ⟨28409856,28442624,23920640,23953408,1409024,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨28409856,28442624,23920640,23986176,1409024,1507328⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨28377088,28442624,23920640,23986176,1409024,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨28377088,28442624,23920640,23986176,1310720,1507328⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent394) (by decide +kernel) B396.good join394

noncomputable def parent396 : Box := ⟨28377088,28442624,23855104,23986176,1310720,1507328⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨28311552,28442624,23855104,23986176,1310720,1507328⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent396) (by decide +kernel) B392.good join396

noncomputable def parent398 : Box := ⟨28377088,28409856,23920640,23986176,1507328,1605632⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨28409856,28442624,23920640,23986176,1507328,1605632⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨28377088,28442624,23920640,23986176,1507328,1605632⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨28377088,28442624,23920640,23986176,1605632,1703936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨28377088,28442624,23920640,23986176,1507328,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨28377088,28442624,23855104,23986176,1507328,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent402) (by decide +kernel) B402.good join402

noncomputable def parent404 : Box := ⟨28311552,28442624,23855104,23986176,1507328,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent403) (by decide +kernel) B401.good join403

noncomputable def parent405 : Box := ⟨28311552,28442624,23855104,23986176,1310720,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent397) (right := parent404) (by decide +kernel) join397 join404

noncomputable def parent406 : Box := ⟨28377088,28442624,23986176,24051712,1605632,1703936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨28377088,28442624,23986176,24051712,1507328,1703936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨28377088,28442624,23986176,24117248,1507328,1703936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨28311552,28442624,23986176,24117248,1507328,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent408) (by decide +kernel) B410.good join408

noncomputable def parent410 : Box := ⟨28311552,28442624,23986176,24117248,1310720,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent409) (by decide +kernel) B409.good join409

noncomputable def parent411 : Box := ⟨28311552,28442624,23855104,24117248,1310720,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent410) (by decide +kernel) join405 join410

noncomputable def parent412 : Box := ⟨28442624,28475392,23887872,23920640,1310720,1409024⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨28442624,28475392,23855104,23920640,1310720,1409024⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent412) (by decide +kernel) B415.good join412

noncomputable def parent414 : Box := ⟨28442624,28508160,23855104,23920640,1310720,1409024⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B418.box) (by decide +kernel) join413 B418.good

noncomputable def parent415 : Box := ⟨28442624,28508160,23855104,23920640,1310720,1507328⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨28442624,28475392,23920640,23953408,1310720,1409024⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨28442624,28475392,23920640,23986176,1310720,1409024⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨28442624,28508160,23920640,23986176,1310720,1409024⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨28442624,28508160,23920640,23986176,1409024,1507328⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨28442624,28508160,23920640,23986176,1310720,1507328⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨28442624,28508160,23855104,23986176,1310720,1507328⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent420) (by decide +kernel) join415 join420

noncomputable def parent422 : Box := ⟨28508160,28573696,23855104,23920640,1310720,1507328⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨28540928,28573696,23920640,23953408,1310720,1409024⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨28540928,28573696,23920640,23986176,1310720,1409024⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨28508160,28573696,23920640,23986176,1310720,1409024⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent424) (by decide +kernel) B428.good join424

noncomputable def parent426 : Box := ⟨28540928,28573696,23920640,23986176,1409024,1507328⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨28508160,28573696,23920640,23986176,1409024,1507328⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent426) (by decide +kernel) B432.good join426

noncomputable def parent428 : Box := ⟨28508160,28573696,23920640,23986176,1310720,1507328⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨28508160,28573696,23855104,23986176,1310720,1507328⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent428) (by decide +kernel) join422 join428

noncomputable def parent430 : Box := ⟨28442624,28573696,23855104,23986176,1310720,1507328⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent421) (right := parent429) (by decide +kernel) join421 join429

noncomputable def parent431 : Box := ⟨28442624,28508160,23920640,23986176,1507328,1605632⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨28442624,28508160,23920640,23986176,1507328,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨28442624,28508160,23855104,23986176,1507328,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent432) (by decide +kernel) B435.good join432

noncomputable def parent434 : Box := ⟨28508160,28573696,23920640,23986176,1507328,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨28508160,28573696,23855104,23986176,1507328,1703936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨28442624,28573696,23855104,23986176,1507328,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨28442624,28573696,23855104,23986176,1310720,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent430) (right := parent436) (by decide +kernel) join430 join436

noncomputable def parent438 : Box := ⟨28508160,28573696,23986176,24051712,1310720,1507328⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨28508160,28573696,23986176,24117248,1310720,1507328⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨28442624,28573696,23986176,24117248,1310720,1507328⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨28442624,28508160,23986176,24051712,1507328,1605632⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨28442624,28508160,23986176,24051712,1605632,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨28442624,28508160,23986176,24051712,1507328,1703936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨28442624,28508160,23986176,24117248,1507328,1703936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B450.box) (by decide +kernel) join443 B450.good

noncomputable def parent445 : Box := ⟨28508160,28573696,23986176,24051712,1507328,1703936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨28508160,28573696,23986176,24117248,1507328,1703936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨28442624,28573696,23986176,24117248,1507328,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J6

