import SqPack.Draft.R19Flat_54_45_2_G16

import SqPack.Draft.R19Flat_54_45_2_G17

import SqPack.Draft.R19Flat_54_45_2_G18

import SqPack.Draft.R19Flat_54_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_2.J6

noncomputable def parent384 : Box := ⟨28442624,28573696,23855104,23986176,1310720,1507328⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := J5.parent383) (by decide +kernel) J5.join377 J5.join383

noncomputable def parent385 : Box := ⟨28442624,28508160,23920640,23986176,1507328,1605632⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨28442624,28508160,23920640,23986176,1507328,1703936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨28442624,28508160,23855104,23986176,1507328,1703936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent386) (by decide +kernel) B389.good join386

noncomputable def parent388 : Box := ⟨28508160,28573696,23855104,23986176,1507328,1703936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨28442624,28573696,23855104,23986176,1507328,1703936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨28442624,28573696,23855104,23986176,1310720,1703936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent384) (right := parent389) (by decide +kernel) join384 join389

noncomputable def parent391 : Box := ⟨28442624,28508160,23986176,24051712,1310720,1507328⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨28442624,28508160,23986176,24117248,1310720,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨28508160,28573696,23986176,24051712,1310720,1507328⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨28508160,28573696,23986176,24117248,1310720,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B400.box) (by decide +kernel) join393 B400.good

noncomputable def parent395 : Box := ⟨28442624,28573696,23986176,24117248,1310720,1507328⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨28442624,28508160,23986176,24051712,1605632,1703936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨28442624,28508160,23986176,24051712,1507328,1703936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨28442624,28508160,23986176,24117248,1507328,1703936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨28508160,28573696,23986176,24051712,1507328,1703936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨28508160,28573696,23986176,24117248,1507328,1703936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B407.box) (by decide +kernel) join399 B407.good

noncomputable def parent401 : Box := ⟨28442624,28573696,23986176,24117248,1507328,1703936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨28442624,28573696,23986176,24117248,1310720,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent395) (right := parent401) (by decide +kernel) join395 join401

noncomputable def parent403 : Box := ⟨28442624,28573696,23855104,24117248,1310720,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent402) (by decide +kernel) join390 join402

noncomputable def parent404 : Box := ⟨28311552,28573696,23855104,24117248,1310720,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := J5.parent367) (right := parent403) (by decide +kernel) J5.join367 join403

noncomputable def parent405 : Box := ⟨28311552,28442624,23855104,23986176,1703936,1900544⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨28311552,28442624,23855104,23986176,1900544,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨28311552,28442624,23855104,23986176,1703936,2097152⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨28311552,28377088,23986176,24051712,1703936,1900544⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨28311552,28377088,23986176,24117248,1703936,1900544⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨28377088,28442624,23986176,24117248,1703936,1900544⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨28311552,28442624,23986176,24117248,1703936,1900544⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨28311552,28377088,23986176,24051712,1900544,1998848⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨28311552,28377088,23986176,24051712,1998848,2097152⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨28311552,28377088,23986176,24051712,1900544,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨28311552,28377088,24051712,24117248,1998848,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨28311552,28377088,24051712,24117248,1900544,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨28311552,28377088,23986176,24117248,1900544,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨28311552,28442624,23986176,24117248,1900544,2097152⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨28311552,28442624,23986176,24117248,1703936,2097152⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent411) (right := parent418) (by decide +kernel) join411 join418

noncomputable def parent420 : Box := ⟨28311552,28442624,23855104,24117248,1703936,2097152⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent419) (by decide +kernel) join407 join419

noncomputable def parent421 : Box := ⟨28442624,28573696,23986176,24117248,1703936,1900544⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨28442624,28573696,23986176,24117248,1703936,2097152⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨28442624,28573696,23855104,24117248,1703936,2097152⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent422) (by decide +kernel) B425.good join422

noncomputable def parent424 : Box := ⟨28311552,28573696,23855104,24117248,1703936,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨28311552,28573696,23855104,24117248,1310720,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent404) (right := parent424) (by decide +kernel) join404 join424

noncomputable def parent426 : Box := ⟨28311552,28573696,23592960,24117248,1310720,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := J5.parent345) (right := parent425) (by decide +kernel) J5.join345 join425

noncomputable def parent427 : Box := ⟨28573696,28606464,23920640,23953408,1310720,1409024⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨28573696,28606464,23920640,23986176,1310720,1409024⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨28573696,28639232,23920640,23986176,1310720,1409024⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨28573696,28639232,23920640,23986176,1310720,1507328⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨28573696,28639232,23855104,23986176,1310720,1507328⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent430) (by decide +kernel) B430.good join430

noncomputable def parent432 : Box := ⟨28573696,28704768,23855104,23986176,1310720,1507328⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B436.box) (by decide +kernel) join431 B436.good

noncomputable def parent433 : Box := ⟨28573696,28704768,23855104,23986176,1310720,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨28573696,28704768,23855104,24117248,1310720,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B438.box) (by decide +kernel) join433 B438.good

noncomputable def parent435 : Box := ⟨28573696,28835840,23855104,24117248,1310720,1703936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨28573696,28835840,23855104,24117248,1310720,2097152⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨28573696,28835840,23592960,24117248,1310720,2097152⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent436) (by decide +kernel) B429.good join436

noncomputable def parent438 : Box := ⟨28311552,28835840,23592960,24117248,1310720,2097152⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent426) (right := parent437) (by decide +kernel) join426 join437

noncomputable def parent439 : Box := ⟨28311552,28835840,23592960,24117248,524288,2097152⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := J5.parent341) (right := parent438) (by decide +kernel) J5.join341 join438

#print axioms join439

end SqPack.Funded.Tree.R19Flat.K_54_45_2.J6

