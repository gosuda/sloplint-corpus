import SqPack.Draft.W16Flat_54_25_2_G16

import SqPack.Draft.W16Flat_54_25_2_G17

import SqPack.Draft.W16Flat_54_25_2_G18

import SqPack.Draft.W16Flat_54_25_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J6

noncomputable def parent384 : Box := ⟨28311552,28442624,13238272,13369344,1507328,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B385.box) (right := J5.parent383) (by decide +kernel) B385.good J5.join383

noncomputable def parent385 : Box := ⟨28311552,28442624,13238272,13369344,1310720,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨28311552,28442624,13107200,13369344,1310720,1703936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent385) (by decide +kernel) J5.join376 join385

noncomputable def parent387 : Box := ⟨28442624,28508160,13303808,13369344,1310720,1409024⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨28442624,28508160,13303808,13369344,1310720,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨28442624,28508160,13238272,13369344,1310720,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent388) (by decide +kernel) B390.good join388

noncomputable def parent390 : Box := ⟨28442624,28573696,13238272,13369344,1310720,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B394.box) (by decide +kernel) join389 B394.good

noncomputable def parent391 : Box := ⟨28442624,28573696,13238272,13369344,1507328,1703936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨28442624,28573696,13238272,13369344,1310720,1703936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨28442624,28573696,13107200,13369344,1310720,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent392) (by decide +kernel) B389.good join392

noncomputable def parent394 : Box := ⟨28311552,28573696,13107200,13369344,1310720,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent386) (right := parent393) (by decide +kernel) join386 join393

noncomputable def parent395 : Box := ⟨28311552,28442624,13238272,13369344,1703936,1900544⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent396 : Box := ⟨28311552,28442624,13238272,13369344,1703936,2097152⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨28311552,28442624,13107200,13369344,1703936,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent396) (by decide +kernel) B397.good join396

noncomputable def parent398 : Box := ⟨28311552,28573696,13107200,13369344,1703936,2097152⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B401.box) (by decide +kernel) join397 B401.good

noncomputable def parent399 : Box := ⟨28311552,28573696,13107200,13369344,1310720,2097152⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent394) (right := parent398) (by decide +kernel) join394 join398

noncomputable def parent400 : Box := ⟨28377088,28442624,13369344,13500416,1310720,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent401 : Box := ⟨28311552,28442624,13369344,13500416,1310720,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent400) (by decide +kernel) B402.good join400

noncomputable def parent402 : Box := ⟨28377088,28442624,13369344,13500416,1507328,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨28311552,28442624,13369344,13500416,1507328,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent402) (by decide +kernel) B405.good join402

noncomputable def parent404 : Box := ⟨28311552,28442624,13369344,13500416,1310720,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨28311552,28442624,13500416,13631488,1507328,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨28311552,28442624,13500416,13631488,1310720,1703936⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent405) (by decide +kernel) B408.good join405

noncomputable def parent407 : Box := ⟨28311552,28442624,13369344,13631488,1310720,1703936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨28442624,28508160,13369344,13434880,1310720,1409024⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent409 : Box := ⟨28442624,28508160,13369344,13434880,1310720,1507328⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B413.box) (by decide +kernel) join408 B413.good

noncomputable def parent410 : Box := ⟨28442624,28508160,13369344,13500416,1310720,1507328⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B414.box) (by decide +kernel) join409 B414.good

noncomputable def parent411 : Box := ⟨28508160,28573696,13369344,13500416,1310720,1507328⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨28442624,28573696,13369344,13500416,1310720,1507328⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨28442624,28573696,13369344,13500416,1507328,1703936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨28442624,28573696,13369344,13500416,1310720,1703936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨28442624,28573696,13500416,13631488,1310720,1703936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨28442624,28573696,13369344,13631488,1310720,1703936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨28311552,28573696,13369344,13631488,1310720,1703936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent407) (right := parent416) (by decide +kernel) join407 join416

noncomputable def parent418 : Box := ⟨28311552,28442624,13369344,13500416,1703936,1900544⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent419 : Box := ⟨28311552,28442624,13369344,13500416,1900544,2097152⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨28311552,28442624,13369344,13500416,1703936,2097152⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨28311552,28377088,13565952,13631488,1802240,1900544⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨28311552,28377088,13565952,13631488,1703936,1900544⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent421) (by decide +kernel) B426.good join421

noncomputable def parent423 : Box := ⟨28311552,28377088,13500416,13631488,1703936,1900544⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent422) (by decide +kernel) B425.good join422

noncomputable def parent424 : Box := ⟨28377088,28442624,13500416,13631488,1703936,1900544⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨28311552,28442624,13500416,13631488,1703936,1900544⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨28311552,28377088,13565952,13631488,1900544,1998848⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨28311552,28377088,13565952,13631488,1998848,2097152⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨28311552,28377088,13565952,13631488,1900544,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨28311552,28377088,13500416,13631488,1900544,2097152⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent428) (by decide +kernel) B431.good join428

noncomputable def parent430 : Box := ⟨28377088,28442624,13565952,13631488,1900544,2097152⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨28377088,28442624,13500416,13631488,1900544,2097152⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent430) (by decide +kernel) B436.good join430

noncomputable def parent432 : Box := ⟨28311552,28442624,13500416,13631488,1900544,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨28311552,28442624,13500416,13631488,1703936,2097152⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent425) (right := parent432) (by decide +kernel) join425 join432

noncomputable def parent434 : Box := ⟨28311552,28442624,13369344,13631488,1703936,2097152⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent433) (by decide +kernel) join420 join433

noncomputable def parent435 : Box := ⟨28442624,28573696,13369344,13500416,1703936,2097152⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨28442624,28573696,13500416,13631488,1703936,2097152⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨28442624,28573696,13369344,13631488,1703936,2097152⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨28311552,28573696,13369344,13631488,1703936,2097152⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨28311552,28573696,13369344,13631488,1310720,2097152⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent417) (right := parent438) (by decide +kernel) join417 join438

noncomputable def parent440 : Box := ⟨28311552,28573696,13107200,13631488,1310720,2097152⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent439) (by decide +kernel) join399 join439

noncomputable def parent441 : Box := ⟨28573696,28704768,13238272,13369344,1310720,1507328⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent442 : Box := ⟨28573696,28704768,13238272,13369344,1310720,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨28573696,28704768,13107200,13369344,1310720,1703936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent442) (by decide +kernel) B443.good join442

noncomputable def parent444 : Box := ⟨28573696,28835840,13107200,13369344,1310720,1703936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B447.box) (by decide +kernel) join443 B447.good

noncomputable def parent445 : Box := ⟨28573696,28835840,13107200,13369344,1310720,2097152⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B448.box) (by decide +kernel) join444 B448.good

noncomputable def parent446 : Box := ⟨28573696,28704768,13369344,13500416,1310720,1507328⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent447 : Box := ⟨28573696,28704768,13369344,13500416,1310720,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B451.box) (by decide +kernel) join446 B451.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J6

