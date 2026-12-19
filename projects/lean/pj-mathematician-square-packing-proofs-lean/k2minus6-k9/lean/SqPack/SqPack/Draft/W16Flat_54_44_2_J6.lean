import SqPack.Draft.W16Flat_54_44_2_G16

import SqPack.Draft.W16Flat_54_44_2_G17

import SqPack.Draft.W16Flat_54_44_2_G18

import SqPack.Draft.W16Flat_54_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_2.J6

noncomputable def parent384 : Box := ⟨28442624,28573696,23068672,23199744,1507328,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent385 : Box := ⟨28442624,28573696,23068672,23199744,1310720,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨28475392,28508160,23232512,23265280,1310720,1359872⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨28475392,28508160,23232512,23265280,1359872,1409024⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨28475392,28508160,23232512,23265280,1310720,1409024⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨28475392,28508160,23199744,23265280,1310720,1409024⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent388) (by decide +kernel) B390.good join388

noncomputable def parent390 : Box := ⟨28442624,28508160,23199744,23265280,1310720,1409024⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent389) (by decide +kernel) B389.good join389

noncomputable def parent391 : Box := ⟨28475392,28508160,23199744,23265280,1409024,1507328⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨28442624,28508160,23199744,23265280,1409024,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent391) (by decide +kernel) B395.good join391

noncomputable def parent393 : Box := ⟨28442624,28508160,23199744,23265280,1310720,1507328⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨28475392,28508160,23265280,23330816,1310720,1409024⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨28442624,28508160,23265280,23330816,1310720,1409024⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent394) (by decide +kernel) B398.good join394

noncomputable def parent396 : Box := ⟨28442624,28508160,23265280,23330816,1310720,1507328⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨28442624,28508160,23199744,23330816,1310720,1507328⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨28508160,28540928,23232512,23265280,1310720,1409024⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨28508160,28540928,23199744,23265280,1310720,1409024⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨28508160,28573696,23199744,23265280,1310720,1409024⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨28508160,28573696,23199744,23265280,1409024,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨28508160,28573696,23199744,23265280,1310720,1507328⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨28508160,28573696,23265280,23330816,1310720,1409024⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨28508160,28573696,23265280,23330816,1310720,1507328⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨28508160,28573696,23199744,23330816,1310720,1507328⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨28442624,28573696,23199744,23330816,1310720,1507328⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent397) (right := parent405) (by decide +kernel) join397 join405

noncomputable def parent407 : Box := ⟨28442624,28573696,23199744,23330816,1507328,1703936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨28442624,28573696,23199744,23330816,1310720,1703936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨28442624,28573696,23068672,23330816,1310720,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent408) (by decide +kernel) join385 join408

noncomputable def parent410 : Box := ⟨28311552,28573696,23068672,23330816,1310720,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent409) (by decide +kernel) J5.join380 join409

noncomputable def parent411 : Box := ⟨28311552,28442624,23068672,23199744,1703936,1900544⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent412 : Box := ⟨28311552,28377088,23068672,23134208,1998848,2097152⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨28311552,28377088,23068672,23134208,1900544,2097152⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent412) (by decide +kernel) B415.good join412

noncomputable def parent414 : Box := ⟨28311552,28377088,23068672,23199744,1900544,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B418.box) (by decide +kernel) join413 B418.good

noncomputable def parent415 : Box := ⟨28311552,28442624,23068672,23199744,1900544,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨28311552,28442624,23068672,23199744,1703936,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨28311552,28442624,23068672,23330816,1703936,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B420.box) (by decide +kernel) join416 B420.good

noncomputable def parent418 : Box := ⟨28442624,28573696,23068672,23330816,1703936,2097152⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent419 : Box := ⟨28311552,28573696,23068672,23330816,1703936,2097152⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨28311552,28573696,23068672,23330816,1310720,2097152⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent410) (right := parent419) (by decide +kernel) join410 join419

noncomputable def parent421 : Box := ⟨28442624,28573696,23330816,23461888,1310720,1507328⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨28442624,28573696,23330816,23461888,1310720,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨28442624,28573696,23330816,23592960,1310720,1703936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨28311552,28573696,23330816,23592960,1310720,1703936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent423) (by decide +kernel) B423.good join423

noncomputable def parent425 : Box := ⟨28311552,28573696,23330816,23592960,1310720,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B428.box) (by decide +kernel) join424 B428.good

noncomputable def parent426 : Box := ⟨28311552,28573696,23068672,23592960,1310720,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨28573696,28704768,23068672,23199744,1310720,1703936⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent428 : Box := ⟨28573696,28704768,23199744,23330816,1310720,1507328⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨28573696,28704768,23199744,23330816,1310720,1703936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨28573696,28704768,23068672,23330816,1310720,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨28573696,28835840,23068672,23330816,1310720,1703936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨28573696,28835840,23068672,23330816,1703936,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨28573696,28835840,23068672,23330816,1310720,2097152⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨28573696,28835840,23330816,23592960,1310720,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent435 : Box := ⟨28573696,28835840,23330816,23592960,1310720,2097152⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨28573696,28835840,23068672,23592960,1310720,2097152⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨28311552,28835840,23068672,23592960,1310720,2097152⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent426) (right := parent436) (by decide +kernel) join426 join436

noncomputable def parent438 : Box := ⟨28311552,28835840,23068672,23592960,524288,2097152⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := parent437) (by decide +kernel) J5.join378 join437

#print axioms join438

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_2.J6

