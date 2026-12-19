import SqPack.Draft.R19Flat_54_25_1_G16

import SqPack.Draft.R19Flat_54_25_1_G17

import SqPack.Draft.R19Flat_54_25_1_G18

import SqPack.Draft.R19Flat_54_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J6

noncomputable def parent384 : Box := ⟨28688384,28704768,13205504,13238272,376832,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨28672000,28704768,13205504,13238272,376832,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent384) (by decide +kernel) B391.good join384

noncomputable def parent386 : Box := ⟨28672000,28704768,13205504,13238272,327680,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨28672000,28704768,13172736,13238272,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨28639232,28704768,13172736,13238272,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent387) (by decide +kernel) J5.join381 join387

noncomputable def parent389 : Box := ⟨28639232,28672000,13172736,13238272,425984,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨28688384,28704768,13172736,13189120,425984,475136⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨28688384,28704768,13172736,13205504,425984,475136⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B399.box) (by decide +kernel) join390 B399.good

noncomputable def parent392 : Box := ⟨28672000,28704768,13172736,13205504,425984,475136⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent391) (by decide +kernel) B396.good join391

noncomputable def parent393 : Box := ⟨28672000,28688384,13189120,13205504,475136,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨28672000,28688384,13172736,13205504,475136,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨28688384,28704768,13172736,13205504,475136,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨28672000,28704768,13172736,13205504,475136,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨28672000,28704768,13172736,13205504,425984,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent392) (right := parent396) (by decide +kernel) join392 join396

noncomputable def parent398 : Box := ⟨28688384,28704768,13221888,13238272,425984,475136⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent399 : Box := ⟨28688384,28704768,13205504,13238272,425984,475136⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent398) (by decide +kernel) B406.good join398

noncomputable def parent400 : Box := ⟨28672000,28704768,13205504,13238272,425984,475136⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨28672000,28704768,13205504,13238272,475136,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨28672000,28704768,13205504,13238272,425984,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨28672000,28704768,13172736,13238272,425984,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent402) (by decide +kernel) join397 join402

noncomputable def parent404 : Box := ⟨28639232,28704768,13172736,13238272,425984,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent389) (right := parent403) (by decide +kernel) join389 join403

noncomputable def parent405 : Box := ⟨28639232,28704768,13172736,13238272,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent388) (right := parent404) (by decide +kernel) join388 join404

noncomputable def parent406 : Box := ⟨28639232,28704768,13107200,13238272,327680,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := J5.parent374) (right := parent405) (by decide +kernel) J5.join374 join405

noncomputable def parent407 : Box := ⟨28573696,28704768,13107200,13238272,327680,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := J5.parent359) (right := parent406) (by decide +kernel) J5.join359 join406

noncomputable def parent408 : Box := ⟨28573696,28704768,13107200,13238272,131072,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := J5.parent347) (right := parent407) (by decide +kernel) J5.join347 join407

noncomputable def parent409 : Box := ⟨28606464,28639232,13238272,13271040,425984,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨28606464,28639232,13238272,13303808,425984,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨28573696,28639232,13238272,13303808,425984,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent410) (by decide +kernel) B413.good join410

noncomputable def parent412 : Box := ⟨28573696,28639232,13238272,13303808,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent411) (by decide +kernel) B412.good join411

noncomputable def parent413 : Box := ⟨28573696,28639232,13238272,13369344,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B417.box) (by decide +kernel) join412 B417.good

noncomputable def parent414 : Box := ⟨28639232,28672000,13238272,13271040,425984,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨28639232,28672000,13238272,13303808,425984,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨28688384,28704768,13238272,13254656,450560,475136⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨28688384,28704768,13238272,13254656,425984,475136⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent416) (by decide +kernel) B423.good join416

noncomputable def parent418 : Box := ⟨28688384,28704768,13238272,13271040,425984,475136⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B426.box) (by decide +kernel) join417 B426.good

noncomputable def parent419 : Box := ⟨28672000,28704768,13238272,13271040,425984,475136⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent418) (by decide +kernel) B422.good join418

noncomputable def parent420 : Box := ⟨28672000,28688384,13238272,13271040,475136,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨28688384,28704768,13238272,13271040,475136,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨28672000,28704768,13238272,13271040,475136,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨28672000,28704768,13238272,13271040,425984,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨28672000,28704768,13238272,13303808,425984,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨28639232,28704768,13238272,13303808,425984,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent415) (right := parent424) (by decide +kernel) join415 join424

noncomputable def parent426 : Box := ⟨28639232,28704768,13238272,13303808,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent425) (by decide +kernel) B418.good join425

noncomputable def parent427 : Box := ⟨28639232,28704768,13238272,13369344,327680,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨28573696,28704768,13238272,13369344,327680,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent413) (right := parent427) (by decide +kernel) join413 join427

noncomputable def parent429 : Box := ⟨28573696,28704768,13238272,13369344,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent428) (by decide +kernel) B411.good join428

noncomputable def parent430 : Box := ⟨28573696,28704768,13107200,13369344,131072,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent429) (by decide +kernel) join408 join429

noncomputable def parent431 : Box := ⟨28704768,28721152,13123584,13139968,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨28704768,28721152,13123584,13139968,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B436.box) (by decide +kernel) join431 B436.good

noncomputable def parent433 : Box := ⟨28704768,28721152,13107200,13139968,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent432) (by decide +kernel) B433.good join432

noncomputable def parent434 : Box := ⟨28721152,28737536,13123584,13139968,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨28721152,28737536,13123584,13139968,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨28721152,28737536,13107200,13139968,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent435) (by decide +kernel) B437.good join435

noncomputable def parent437 : Box := ⟨28704768,28737536,13107200,13139968,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨28704768,28737536,13107200,13139968,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B441.box) (by decide +kernel) join437 B441.good

noncomputable def parent439 : Box := ⟨28704768,28712960,13148160,13156352,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨28704768,28712960,13139968,13156352,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨28712960,28721152,13139968,13156352,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨28704768,28721152,13139968,13156352,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨28704768,28721152,13139968,13156352,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨28704768,28721152,13139968,13156352,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨28704768,28721152,13156352,13172736,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨28704768,28721152,13156352,13172736,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent445) (by decide +kernel) B449.good join445

noncomputable def parent447 : Box := ⟨28704768,28721152,13139968,13172736,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J6

