import SqPack.Draft.R19Flat_15_24_1_G14

import SqPack.Draft.R19Flat_15_24_1_G15

import SqPack.Draft.R19Flat_15_24_1_G16

import SqPack.Draft.R19Flat_15_24_1_G17

import SqPack.Draft.R19Flat_15_24_1_G18

import SqPack.Draft.R19Flat_15_24_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_24_1.J6

noncomputable def parent384 : Box := ⟨8208384,8224768,13074432,13107200,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := J5.parent383) (by decide +kernel) B390.good J5.join383

noncomputable def parent385 : Box := ⟨8192000,8224768,13074432,13107200,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨8192000,8224768,13074432,13107200,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨8192000,8224768,13041664,13107200,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent386) (by decide +kernel) J5.join380 join386

noncomputable def parent388 : Box := ⟨8224768,8257536,13041664,13074432,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨8224768,8257536,13041664,13074432,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨8224768,8241152,13090816,13107200,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨8224768,8241152,13074432,13107200,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent390) (by decide +kernel) B397.good join390

noncomputable def parent392 : Box := ⟨8241152,8257536,13090816,13107200,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent393 : Box := ⟨8241152,8257536,13074432,13107200,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent392) (by decide +kernel) B400.good join392

noncomputable def parent394 : Box := ⟨8224768,8257536,13074432,13107200,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨8224768,8257536,13074432,13107200,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨8224768,8257536,13041664,13107200,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent395) (by decide +kernel) join389 join395

noncomputable def parent397 : Box := ⟨8192000,8257536,13041664,13107200,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent387) (right := parent396) (by decide +kernel) join387 join396

noncomputable def parent398 : Box := ⟨8192000,8224768,13041664,13107200,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨8224768,8257536,13041664,13107200,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨8192000,8257536,13041664,13107200,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨8192000,8257536,13041664,13107200,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨8192000,8257536,12976128,13107200,131072,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent401) (by decide +kernel) B383.good join401

noncomputable def parent403 : Box := ⟨8126464,8257536,12976128,13107200,131072,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent402) (by decide +kernel) J5.join378 join402

noncomputable def parent404 : Box := ⟨8192000,8257536,12976128,13107200,327680,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨8126464,8257536,12976128,13107200,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent404) (by decide +kernel) B408.good join404

noncomputable def parent406 : Box := ⟨8126464,8257536,12976128,13107200,131072,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨8126464,8257536,12845056,13107200,131072,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent406) (by decide +kernel) B355.good join406

noncomputable def parent408 : Box := ⟨8257536,8290304,13041664,13074432,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨8257536,8290304,13041664,13074432,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨8257536,8273920,13090816,13107200,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨8257536,8273920,13074432,13107200,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨8273920,8290304,13090816,13107200,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨8273920,8290304,13090816,13107200,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B422.box) (by decide +kernel) join412 B422.good

noncomputable def parent414 : Box := ⟨8273920,8290304,13074432,13107200,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent413) (by decide +kernel) B419.good join413

noncomputable def parent415 : Box := ⟨8257536,8290304,13074432,13107200,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨8257536,8290304,13074432,13107200,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨8257536,8290304,13041664,13107200,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent416) (by decide +kernel) join409 join416

noncomputable def parent418 : Box := ⟨8290304,8323072,13041664,13074432,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨8290304,8306688,13090816,13107200,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨8290304,8306688,13074432,13107200,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent419) (by decide +kernel) B426.good join419

noncomputable def parent421 : Box := ⟨8306688,8323072,13090816,13107200,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent422 : Box := ⟨8306688,8323072,13074432,13107200,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent421) (by decide +kernel) B429.good join421

noncomputable def parent423 : Box := ⟨8290304,8323072,13074432,13107200,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨8290304,8323072,13074432,13107200,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨8290304,8323072,13041664,13107200,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent424) (by decide +kernel) join418 join424

noncomputable def parent426 : Box := ⟨8257536,8323072,13041664,13107200,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent417) (right := parent425) (by decide +kernel) join417 join425

noncomputable def parent427 : Box := ⟨8257536,8323072,13041664,13107200,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨8257536,8323072,13041664,13107200,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨8257536,8323072,12976128,13107200,131072,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent428) (by decide +kernel) B412.good join428

noncomputable def parent430 : Box := ⟨8323072,8355840,13041664,13074432,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨8323072,8339456,13090816,13107200,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨8323072,8339456,13074432,13107200,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent431) (by decide +kernel) B438.good join431

noncomputable def parent433 : Box := ⟨8339456,8355840,13090816,13107200,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent434 : Box := ⟨8339456,8355840,13074432,13107200,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent433) (by decide +kernel) B441.good join433

noncomputable def parent435 : Box := ⟨8323072,8355840,13074432,13107200,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨8323072,8355840,13074432,13107200,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨8323072,8355840,13074432,13107200,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨8323072,8355840,13041664,13107200,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent437) (by decide +kernel) join430 join437

noncomputable def parent439 : Box := ⟨8355840,8388608,13041664,13074432,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨8355840,8388608,13074432,13107200,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨8355840,8388608,13074432,13107200,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B450.box) (by decide +kernel) join440 B450.good

noncomputable def parent442 : Box := ⟨8355840,8388608,13041664,13107200,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨8323072,8388608,13041664,13107200,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent438) (right := parent442) (by decide +kernel) join438 join442

noncomputable def parent444 : Box := ⟨8323072,8388608,13041664,13107200,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨8323072,8388608,13041664,13107200,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨8323072,8388608,12976128,13107200,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent445) (by decide +kernel) B435.good join445

noncomputable def parent447 : Box := ⟨8257536,8388608,12976128,13107200,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent429) (right := parent446) (by decide +kernel) join429 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_24_1.J6

