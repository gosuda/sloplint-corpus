import SqPack.Draft.R19Flat_55_34_2_G16

import SqPack.Draft.R19Flat_55_34_2_G17

import SqPack.Draft.R19Flat_55_34_2_G18

import SqPack.Draft.R19Flat_55_34_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_2.J6

noncomputable def parent384 : Box := ⟨29097984,29130752,18153472,18186240,1015808,1114112⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨29097984,29130752,18153472,18219008,1015808,1114112⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨29130752,29163520,18153472,18186240,1015808,1064960⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨29130752,29163520,18153472,18186240,1064960,1114112⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨29130752,29163520,18153472,18186240,1015808,1114112⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨29130752,29163520,18153472,18219008,1015808,1114112⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨29097984,29163520,18153472,18219008,1015808,1114112⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent385) (right := parent389) (by decide +kernel) join385 join389

noncomputable def parent391 : Box := ⟨29097984,29163520,18153472,18219008,917504,1114112⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent390) (by decide +kernel) J5.join381 join390

noncomputable def parent392 : Box := ⟨29097984,29163520,18087936,18219008,917504,1114112⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent374) (right := parent391) (by decide +kernel) J5.join374 join391

noncomputable def parent393 : Box := ⟨29097984,29229056,18087936,18219008,917504,1114112⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨29097984,29130752,18087936,18120704,1114112,1163264⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨29097984,29130752,18087936,18120704,1114112,1212416⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨29097984,29130752,18120704,18153472,1114112,1163264⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨29097984,29130752,18120704,18153472,1163264,1212416⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨29097984,29130752,18120704,18153472,1114112,1212416⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨29097984,29130752,18087936,18153472,1114112,1212416⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨29130752,29163520,18087936,18120704,1114112,1163264⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨29130752,29163520,18087936,18120704,1163264,1212416⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨29130752,29163520,18087936,18120704,1114112,1212416⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨29130752,29163520,18120704,18153472,1114112,1163264⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨29130752,29147136,18120704,18153472,1163264,1212416⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨29130752,29163520,18120704,18153472,1163264,1212416⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B413.box) (by decide +kernel) join404 B413.good

noncomputable def parent406 : Box := ⟨29130752,29163520,18120704,18153472,1114112,1212416⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨29130752,29163520,18087936,18153472,1114112,1212416⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent406) (by decide +kernel) join402 join406

noncomputable def parent408 : Box := ⟨29097984,29163520,18087936,18153472,1114112,1212416⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent399) (right := parent407) (by decide +kernel) join399 join407

noncomputable def parent409 : Box := ⟨29097984,29130752,18087936,18153472,1212416,1310720⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨29130752,29163520,18120704,18153472,1212416,1261568⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨29130752,29163520,18120704,18153472,1212416,1310720⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨29130752,29163520,18087936,18153472,1212416,1310720⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨29097984,29163520,18087936,18153472,1212416,1310720⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨29097984,29163520,18087936,18153472,1114112,1310720⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent408) (right := parent413) (by decide +kernel) join408 join413

noncomputable def parent415 : Box := ⟨29097984,29130752,18153472,18186240,1114112,1163264⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨29097984,29130752,18153472,18186240,1114112,1212416⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨29097984,29130752,18153472,18219008,1114112,1212416⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨29130752,29163520,18153472,18186240,1114112,1163264⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨29130752,29163520,18153472,18186240,1163264,1212416⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨29130752,29163520,18153472,18186240,1114112,1212416⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨29130752,29163520,18153472,18219008,1114112,1212416⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨29097984,29163520,18153472,18219008,1114112,1212416⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent417) (right := parent421) (by decide +kernel) join417 join421

noncomputable def parent423 : Box := ⟨29130752,29163520,18153472,18219008,1212416,1310720⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨29097984,29163520,18153472,18219008,1212416,1310720⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent423) (by decide +kernel) B429.good join423

noncomputable def parent425 : Box := ⟨29097984,29163520,18153472,18219008,1114112,1310720⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent422) (right := parent424) (by decide +kernel) join422 join424

noncomputable def parent426 : Box := ⟨29097984,29163520,18087936,18219008,1114112,1310720⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent425) (by decide +kernel) join414 join425

noncomputable def parent427 : Box := ⟨29163520,29196288,18087936,18120704,1163264,1212416⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨29163520,29196288,18087936,18120704,1114112,1212416⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent427) (by decide +kernel) B432.good join427

noncomputable def parent429 : Box := ⟨29163520,29196288,18120704,18153472,1163264,1212416⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨29163520,29196288,18120704,18153472,1114112,1212416⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent429) (by decide +kernel) B435.good join429

noncomputable def parent431 : Box := ⟨29163520,29196288,18087936,18153472,1114112,1212416⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨29163520,29229056,18087936,18153472,1114112,1212416⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨29163520,29196288,18120704,18153472,1212416,1261568⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨29163520,29196288,18120704,18153472,1261568,1310720⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨29163520,29196288,18120704,18153472,1212416,1310720⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨29163520,29196288,18087936,18153472,1212416,1310720⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent435) (by decide +kernel) B439.good join435

noncomputable def parent437 : Box := ⟨29196288,29229056,18087936,18153472,1212416,1310720⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨29163520,29229056,18087936,18153472,1212416,1310720⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨29163520,29229056,18087936,18153472,1114112,1310720⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent432) (right := parent438) (by decide +kernel) join432 join438

noncomputable def parent440 : Box := ⟨29163520,29196288,18153472,18186240,1114112,1212416⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨29163520,29196288,18153472,18219008,1114112,1212416⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨29163520,29229056,18153472,18219008,1114112,1212416⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨29163520,29196288,18153472,18186240,1212416,1310720⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨29163520,29196288,18153472,18219008,1212416,1310720⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B452.box) (by decide +kernel) join443 B452.good

noncomputable def parent445 : Box := ⟨29163520,29229056,18153472,18219008,1212416,1310720⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B453.box) (by decide +kernel) join444 B453.good

noncomputable def parent446 : Box := ⟨29163520,29229056,18153472,18219008,1114112,1310720⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent442) (right := parent445) (by decide +kernel) join442 join445

noncomputable def parent447 : Box := ⟨29163520,29229056,18087936,18219008,1114112,1310720⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent446) (by decide +kernel) join439 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_34_2.J6

