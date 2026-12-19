import SqPack.Draft.R19Flat_68_25_1_G16

import SqPack.Draft.R19Flat_68_25_1_G17

import SqPack.Draft.R19Flat_68_25_1_G18

import SqPack.Draft.R19Flat_68_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J6

noncomputable def parent384 : Box := ⟨35749888,35782656,13205504,13238272,327680,376832⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨35749888,35782656,13205504,13238272,376832,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨35749888,35782656,13205504,13238272,327680,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨35749888,35782656,13172736,13238272,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨35717120,35782656,13172736,13238272,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent387) (by decide +kernel) J5.join379 join387

noncomputable def parent389 : Box := ⟨35717120,35749888,13205504,13238272,425984,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨35717120,35749888,13172736,13238272,425984,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨35749888,35782656,13205504,13238272,425984,475136⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨35749888,35782656,13205504,13238272,425984,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨35749888,35782656,13172736,13238272,425984,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent392) (by decide +kernel) B396.good join392

noncomputable def parent394 : Box := ⟨35717120,35782656,13172736,13238272,425984,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨35717120,35782656,13172736,13238272,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent388) (right := parent394) (by decide +kernel) join388 join394

noncomputable def parent396 : Box := ⟨35717120,35782656,13107200,13238272,327680,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent395) (by decide +kernel) J5.join372 join395

noncomputable def parent397 : Box := ⟨35651584,35782656,13107200,13238272,327680,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J5.parent369) (right := parent396) (by decide +kernel) J5.join369 join396

noncomputable def parent398 : Box := ⟨35651584,35782656,13107200,13238272,131072,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := J5.parent354) (right := parent397) (by decide +kernel) J5.join354 join397

noncomputable def parent399 : Box := ⟨35684352,35700736,13238272,13254656,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent400 : Box := ⟨35684352,35700736,13238272,13271040,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B403.box) (by decide +kernel) join399 B403.good

noncomputable def parent401 : Box := ⟨35684352,35717120,13238272,13271040,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B404.box) (by decide +kernel) join400 B404.good

noncomputable def parent402 : Box := ⟨35700736,35717120,13238272,13271040,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨35684352,35717120,13238272,13271040,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent402) (by decide +kernel) B405.good join402

noncomputable def parent404 : Box := ⟨35684352,35717120,13238272,13271040,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨35684352,35700736,13271040,13303808,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨35684352,35717120,13271040,13303808,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B410.box) (by decide +kernel) join405 B410.good

noncomputable def parent407 : Box := ⟨35684352,35717120,13271040,13303808,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨35684352,35717120,13238272,13303808,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨35651584,35717120,13238272,13303808,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent408) (by decide +kernel) B400.good join408

noncomputable def parent410 : Box := ⟨35684352,35717120,13238272,13303808,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent411 : Box := ⟨35651584,35717120,13238272,13303808,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent410) (by decide +kernel) B412.good join410

noncomputable def parent412 : Box := ⟨35651584,35717120,13238272,13303808,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨35684352,35717120,13303808,13336576,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent414 : Box := ⟨35684352,35717120,13336576,13369344,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨35684352,35717120,13303808,13369344,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨35651584,35717120,13303808,13369344,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent415) (by decide +kernel) B415.good join415

noncomputable def parent417 : Box := ⟨35651584,35717120,13303808,13369344,131072,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B420.box) (by decide +kernel) join416 B420.good

noncomputable def parent418 : Box := ⟨35651584,35717120,13238272,13369344,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨35717120,35749888,13238272,13271040,229376,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent420 : Box := ⟨35717120,35749888,13238272,13303808,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨35717120,35782656,13238272,13303808,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B425.box) (by decide +kernel) join420 B425.good

noncomputable def parent422 : Box := ⟨35717120,35782656,13238272,13303808,131072,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent421) (by decide +kernel) B421.good join421

noncomputable def parent423 : Box := ⟨35717120,35782656,13238272,13369344,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B426.box) (by decide +kernel) join422 B426.good

noncomputable def parent424 : Box := ⟨35651584,35782656,13238272,13369344,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent418) (right := parent423) (by decide +kernel) join418 join423

noncomputable def parent425 : Box := ⟨35651584,35717120,13238272,13303808,425984,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent426 : Box := ⟨35651584,35717120,13238272,13303808,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B427.box) (right := parent425) (by decide +kernel) B427.good join425

noncomputable def parent427 : Box := ⟨35651584,35717120,13238272,13369344,327680,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B430.box) (by decide +kernel) join426 B430.good

noncomputable def parent428 : Box := ⟨35717120,35782656,13238272,13303808,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨35717120,35749888,13238272,13271040,425984,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨35717120,35749888,13238272,13303808,425984,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨35749888,35782656,13238272,13271040,425984,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨35749888,35782656,13238272,13303808,425984,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨35717120,35782656,13238272,13303808,425984,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨35717120,35782656,13238272,13303808,327680,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent428) (right := parent433) (by decide +kernel) join428 join433

noncomputable def parent435 : Box := ⟨35717120,35782656,13303808,13369344,327680,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨35717120,35782656,13238272,13369344,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨35651584,35782656,13238272,13369344,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent427) (right := parent436) (by decide +kernel) join427 join436

noncomputable def parent438 : Box := ⟨35651584,35782656,13238272,13369344,131072,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent424) (right := parent437) (by decide +kernel) join424 join437

noncomputable def parent439 : Box := ⟨35651584,35782656,13107200,13369344,131072,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent438) (by decide +kernel) join398 join438

noncomputable def parent440 : Box := ⟨35782656,35799040,13139968,13156352,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent441 : Box := ⟨35782656,35799040,13139968,13156352,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B444.box) (by decide +kernel) join440 B444.good

noncomputable def parent442 : Box := ⟨35782656,35799040,13139968,13172736,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B445.box) (by decide +kernel) join441 B445.good

noncomputable def parent443 : Box := ⟨35799040,35815424,13139968,13156352,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent444 : Box := ⟨35799040,35815424,13139968,13156352,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B448.box) (by decide +kernel) join443 B448.good

noncomputable def parent445 : Box := ⟨35799040,35815424,13139968,13172736,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨35782656,35815424,13139968,13172736,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent442) (right := parent445) (by decide +kernel) join442 join445

noncomputable def parent447 : Box := ⟨35782656,35799040,13156352,13172736,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J6

