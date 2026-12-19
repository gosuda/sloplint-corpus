import SqPack.Draft.R19Flat_34_44_2_G16

import SqPack.Draft.R19Flat_34_44_2_G17

import SqPack.Draft.R19Flat_34_44_2_G18

import SqPack.Draft.R19Flat_34_44_2_J1

import SqPack.Draft.R19Flat_34_44_2_J2

import SqPack.Draft.R19Flat_34_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_2.J6

noncomputable def parent384 : Box := ⟨18087936,18153472,23330816,23396352,1114112,1310720⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨18087936,18153472,23330816,23461888,1114112,1310720⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨18153472,18219008,23330816,23461888,1114112,1310720⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨18087936,18219008,23330816,23461888,1114112,1310720⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨18087936,18219008,23330816,23461888,917504,1310720⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent387) (by decide +kernel) J5.join382 join387

noncomputable def parent389 : Box := ⟨18087936,18219008,23330816,23592960,917504,1310720⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B393.box) (by decide +kernel) join388 B393.good

noncomputable def parent390 : Box := ⟨18219008,18251776,23330816,23396352,917504,1015808⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨18219008,18284544,23330816,23396352,917504,1015808⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨18219008,18284544,23330816,23396352,917504,1114112⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨18219008,18284544,23330816,23461888,917504,1114112⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨18219008,18350080,23330816,23461888,917504,1114112⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨18219008,18350080,23330816,23461888,917504,1310720⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨18219008,18350080,23330816,23592960,917504,1310720⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨18087936,18350080,23330816,23592960,917504,1310720⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent389) (right := parent396) (by decide +kernel) join389 join396

noncomputable def parent398 : Box := ⟨18087936,18350080,23330816,23592960,524288,1310720⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := J5.parent350) (right := parent397) (by decide +kernel) J5.join350 join397

noncomputable def parent399 : Box := ⟨18087936,18350080,23068672,23592960,524288,1310720⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J2.parent166) (right := parent398) (by decide +kernel) J2.join166 join398

noncomputable def parent400 : Box := ⟨17825792,18350080,23068672,23592960,524288,1310720⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := J1.parent100) (right := parent399) (by decide +kernel) J1.join100 join399

noncomputable def parent401 : Box := ⟨17825792,17956864,23199744,23330816,1310720,1703936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent402 : Box := ⟨17825792,17956864,23068672,23330816,1310720,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent401) (by decide +kernel) B402.good join401

noncomputable def parent403 : Box := ⟨17989632,18022400,23134208,23199744,1409024,1507328⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨17956864,18022400,23134208,23199744,1409024,1507328⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨17956864,18022400,23134208,23199744,1310720,1507328⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent404) (by decide +kernel) B406.good join404

noncomputable def parent406 : Box := ⟨17956864,18022400,23068672,23199744,1310720,1507328⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent405) (by decide +kernel) B405.good join405

noncomputable def parent407 : Box := ⟨18022400,18087936,23134208,23199744,1409024,1507328⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨18022400,18087936,23134208,23199744,1310720,1507328⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent407) (by decide +kernel) B411.good join407

noncomputable def parent409 : Box := ⟨18022400,18087936,23068672,23199744,1310720,1507328⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent408) (by decide +kernel) B410.good join408

noncomputable def parent410 : Box := ⟨17956864,18087936,23068672,23199744,1310720,1507328⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨17956864,18022400,23134208,23199744,1507328,1605632⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨17956864,18022400,23134208,23199744,1507328,1703936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨17956864,18022400,23068672,23199744,1507328,1703936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent412) (by decide +kernel) B414.good join412

noncomputable def parent414 : Box := ⟨18022400,18087936,23134208,23199744,1507328,1605632⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨18022400,18087936,23134208,23199744,1507328,1703936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨18022400,18087936,23068672,23199744,1507328,1703936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent415) (by decide +kernel) B418.good join415

noncomputable def parent417 : Box := ⟨17956864,18087936,23068672,23199744,1507328,1703936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨17956864,18087936,23068672,23199744,1310720,1703936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent410) (right := parent417) (by decide +kernel) join410 join417

noncomputable def parent419 : Box := ⟨17989632,18022400,23232512,23265280,1310720,1359872⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨17989632,18022400,23232512,23265280,1359872,1409024⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨17989632,18022400,23232512,23265280,1310720,1409024⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨17989632,18022400,23199744,23265280,1310720,1409024⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent421) (by decide +kernel) B423.good join421

noncomputable def parent423 : Box := ⟨17956864,18022400,23199744,23265280,1310720,1409024⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent422) (by decide +kernel) B422.good join422

noncomputable def parent424 : Box := ⟨17989632,18022400,23199744,23265280,1409024,1507328⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨17956864,18022400,23199744,23265280,1409024,1507328⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent424) (by decide +kernel) B428.good join424

noncomputable def parent426 : Box := ⟨17956864,18022400,23199744,23265280,1310720,1507328⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨17989632,18022400,23265280,23330816,1310720,1409024⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨17956864,18022400,23265280,23330816,1310720,1409024⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨17956864,18022400,23265280,23330816,1310720,1507328⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨17956864,18022400,23199744,23330816,1310720,1507328⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨18022400,18055168,23199744,23232512,1310720,1409024⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨18022400,18055168,23232512,23265280,1310720,1359872⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨18022400,18055168,23232512,23265280,1310720,1409024⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨18022400,18055168,23199744,23265280,1310720,1409024⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨18022400,18087936,23199744,23265280,1310720,1409024⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨18022400,18055168,23199744,23265280,1409024,1507328⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨18022400,18087936,23199744,23265280,1409024,1507328⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨18022400,18087936,23199744,23265280,1310720,1507328⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨18022400,18055168,23265280,23298048,1310720,1359872⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨18022400,18055168,23265280,23298048,1310720,1409024⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨18022400,18055168,23265280,23330816,1310720,1409024⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨18022400,18087936,23265280,23330816,1310720,1409024⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨18022400,18087936,23265280,23330816,1310720,1507328⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨18022400,18087936,23199744,23330816,1310720,1507328⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent443) (by decide +kernel) join438 join443

noncomputable def parent445 : Box := ⟨17956864,18087936,23199744,23330816,1310720,1507328⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent430) (right := parent444) (by decide +kernel) join430 join444

noncomputable def parent446 : Box := ⟨17956864,18022400,23199744,23330816,1507328,1703936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨17956864,18087936,23199744,23330816,1507328,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_34_44_2.J6

