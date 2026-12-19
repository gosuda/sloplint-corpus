import SqPack.Draft.R19Flat_68_15_1_G16

import SqPack.Draft.R19Flat_68_15_1_G17

import SqPack.Draft.R19Flat_68_15_1_G18

import SqPack.Draft.R19Flat_68_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J6

noncomputable def parent384 : Box := ⟨35717120,35725312,7897088,7913472,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B385.box) (right := J5.parent383) (by decide +kernel) B385.good J5.join383

noncomputable def parent385 : Box := ⟨35725312,35733504,7905280,7913472,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨35725312,35733504,7897088,7913472,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent385) (by decide +kernel) B388.good join385

noncomputable def parent387 : Box := ⟨35717120,35733504,7897088,7913472,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨35717120,35733504,7897088,7913472,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent389 : Box := ⟨35717120,35733504,7897088,7913472,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨35717120,35725312,7913472,7921664,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨35717120,35725312,7913472,7929856,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨35725312,35733504,7913472,7921664,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨35725312,35733504,7913472,7929856,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨35717120,35733504,7913472,7929856,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨35717120,35733504,7913472,7929856,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent394) (by decide +kernel) B393.good join394

noncomputable def parent396 : Box := ⟨35717120,35733504,7897088,7929856,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent395) (by decide +kernel) join389 join395

noncomputable def parent397 : Box := ⟨35733504,35741696,7905280,7913472,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨35733504,35741696,7897088,7913472,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨35741696,35749888,7905280,7913472,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨35741696,35749888,7897088,7913472,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent399) (by decide +kernel) B403.good join399

noncomputable def parent401 : Box := ⟨35733504,35749888,7897088,7913472,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨35733504,35749888,7897088,7913472,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨35733504,35749888,7897088,7913472,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨35733504,35741696,7913472,7921664,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨35733504,35741696,7913472,7929856,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨35741696,35749888,7913472,7921664,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨35741696,35749888,7913472,7929856,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨35733504,35749888,7913472,7929856,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨35733504,35749888,7913472,7929856,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent408) (by decide +kernel) B408.good join408

noncomputable def parent410 : Box := ⟨35733504,35749888,7897088,7929856,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent409) (by decide +kernel) join403 join409

noncomputable def parent411 : Box := ⟨35717120,35749888,7897088,7929856,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent396) (right := parent410) (by decide +kernel) join396 join410

noncomputable def parent412 : Box := ⟨35717120,35733504,7913472,7929856,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨35717120,35725312,7913472,7929856,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨35717120,35733504,7913472,7929856,204800,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨35717120,35733504,7913472,7929856,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨35717120,35733504,7897088,7929856,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent415) (by decide +kernel) B415.good join415

noncomputable def parent417 : Box := ⟨35733504,35749888,7913472,7929856,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨35733504,35749888,7913472,7929856,204800,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨35733504,35749888,7913472,7929856,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨35733504,35749888,7897088,7929856,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent419) (by decide +kernel) B421.good join419

noncomputable def parent421 : Box := ⟨35717120,35749888,7897088,7929856,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent416) (right := parent420) (by decide +kernel) join416 join420

noncomputable def parent422 : Box := ⟨35717120,35749888,7897088,7929856,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent411) (right := parent421) (by decide +kernel) join411 join421

noncomputable def parent423 : Box := ⟨35717120,35749888,7864320,7929856,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B384.box) (right := parent422) (by decide +kernel) B384.good join422

noncomputable def parent424 : Box := ⟨35749888,35758080,7905280,7913472,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨35749888,35758080,7897088,7913472,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨35758080,35766272,7905280,7913472,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨35758080,35766272,7897088,7913472,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent426) (by decide +kernel) B430.good join426

noncomputable def parent428 : Box := ⟨35749888,35766272,7897088,7913472,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨35749888,35766272,7897088,7913472,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨35749888,35766272,7897088,7913472,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨35749888,35758080,7913472,7921664,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨35749888,35758080,7913472,7929856,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨35758080,35766272,7913472,7921664,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨35758080,35766272,7913472,7929856,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨35749888,35766272,7913472,7929856,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨35749888,35766272,7913472,7929856,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent435) (by decide +kernel) B435.good join435

noncomputable def parent437 : Box := ⟨35749888,35766272,7897088,7929856,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent436) (by decide +kernel) join430 join436

noncomputable def parent438 : Box := ⟨35766272,35774464,7905280,7913472,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨35766272,35774464,7897088,7913472,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent438) (by decide +kernel) B442.good join438

noncomputable def parent440 : Box := ⟨35774464,35782656,7905280,7913472,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨35774464,35782656,7897088,7913472,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent440) (by decide +kernel) B445.good join440

noncomputable def parent442 : Box := ⟨35766272,35782656,7897088,7913472,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨35766272,35782656,7897088,7913472,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨35766272,35782656,7897088,7913472,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨35766272,35774464,7913472,7921664,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨35766272,35774464,7913472,7929856,155648,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨35774464,35782656,7913472,7921664,155648,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J6

