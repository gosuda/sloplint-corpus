import SqPack.Draft.R19Flat_25_67_1_G16

import SqPack.Draft.R19Flat_25_67_1_G17

import SqPack.Draft.R19Flat_25_67_1_G18

import SqPack.Draft.R19Flat_25_67_1_J2

import SqPack.Draft.R19Flat_25_67_1_J4

import SqPack.Draft.R19Flat_25_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_67_1.J6

noncomputable def parent384 : Box := ⟨13107200,13238272,35520512,35651584,131072,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := J5.parent383) (by decide +kernel) J4.join308 J5.join383

noncomputable def parent385 : Box := ⟨13139968,13172736,35520512,35586048,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨13107200,13172736,35520512,35586048,327680,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent385) (by decide +kernel) B388.good join385

noncomputable def parent387 : Box := ⟨13107200,13172736,35520512,35586048,327680,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨13107200,13172736,35520512,35651584,327680,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨13172736,13205504,35520512,35553280,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨13172736,13205504,35553280,35586048,327680,376832⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨13172736,13205504,35553280,35586048,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨13172736,13205504,35520512,35586048,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨13205504,13238272,35520512,35553280,376832,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨13205504,13238272,35520512,35553280,327680,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨13205504,13238272,35553280,35586048,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨13205504,13238272,35520512,35586048,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨13172736,13238272,35520512,35586048,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent392) (right := parent396) (by decide +kernel) join392 join396

noncomputable def parent398 : Box := ⟨13205504,13238272,35520512,35586048,425984,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨13172736,13238272,35520512,35586048,425984,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent398) (by decide +kernel) B403.good join398

noncomputable def parent400 : Box := ⟨13172736,13238272,35520512,35586048,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨13172736,13205504,35586048,35651584,327680,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨13205504,13238272,35586048,35618816,327680,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨13205504,13238272,35586048,35651584,327680,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨13172736,13238272,35586048,35651584,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨13172736,13238272,35586048,35651584,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨13172736,13238272,35520512,35651584,327680,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent405) (by decide +kernel) join400 join405

noncomputable def parent407 : Box := ⟨13107200,13238272,35520512,35651584,327680,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent388) (right := parent406) (by decide +kernel) join388 join406

noncomputable def parent408 : Box := ⟨13107200,13238272,35520512,35651584,131072,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent384) (right := parent407) (by decide +kernel) join384 join407

noncomputable def parent409 : Box := ⟨13107200,13238272,35389440,35651584,131072,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := J2.parent169) (right := parent408) (by decide +kernel) J2.join169 join408

noncomputable def parent410 : Box := ⟨13238272,13303808,35389440,35520512,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent411 : Box := ⟨13238272,13369344,35389440,35520512,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨13238272,13369344,35389440,35520512,131072,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent411) (by decide +kernel) B412.good join411

noncomputable def parent413 : Box := ⟨13238272,13271040,35553280,35586048,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨13238272,13271040,35520512,35586048,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent413) (by decide +kernel) B417.good join413

noncomputable def parent415 : Box := ⟨13238272,13303808,35520512,35586048,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨13238272,13303808,35520512,35586048,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent415) (by decide +kernel) B416.good join415

noncomputable def parent417 : Box := ⟨13238272,13254656,35602432,35618816,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨13238272,13254656,35586048,35618816,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨13254656,13271040,35586048,35618816,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨13238272,13271040,35586048,35618816,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨13238272,13271040,35586048,35618816,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨13238272,13271040,35586048,35618816,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨13238272,13271040,35586048,35651584,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨13271040,13303808,35586048,35618816,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨13271040,13303808,35586048,35618816,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨13271040,13303808,35586048,35618816,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨13271040,13303808,35586048,35651584,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨13238272,13303808,35586048,35651584,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent423) (right := parent427) (by decide +kernel) join423 join427

noncomputable def parent429 : Box := ⟨13238272,13303808,35586048,35651584,131072,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨13238272,13303808,35520512,35651584,131072,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent429) (by decide +kernel) join416 join429

noncomputable def parent431 : Box := ⟨13303808,13369344,35520512,35586048,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨13303808,13369344,35520512,35586048,131072,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent431) (by decide +kernel) B435.good join431

noncomputable def parent433 : Box := ⟨13303808,13336576,35586048,35618816,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨13303808,13336576,35586048,35651584,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨13336576,13369344,35586048,35618816,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨13336576,13369344,35586048,35651584,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨13303808,13369344,35586048,35651584,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨13303808,13369344,35586048,35651584,131072,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨13303808,13369344,35520512,35651584,131072,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent438) (by decide +kernel) join432 join438

noncomputable def parent440 : Box := ⟨13238272,13369344,35520512,35651584,131072,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent430) (right := parent439) (by decide +kernel) join430 join439

noncomputable def parent441 : Box := ⟨13238272,13303808,35520512,35586048,327680,425984⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨13238272,13303808,35520512,35586048,327680,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨13238272,13303808,35520512,35651584,327680,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨13238272,13369344,35520512,35651584,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨13238272,13369344,35520512,35651584,131072,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent440) (right := parent444) (by decide +kernel) join440 join444

noncomputable def parent446 : Box := ⟨13238272,13369344,35389440,35651584,131072,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent445) (by decide +kernel) join412 join445

noncomputable def parent447 : Box := ⟨13107200,13369344,35389440,35651584,131072,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent409) (right := parent446) (by decide +kernel) join409 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_25_67_1.J6

