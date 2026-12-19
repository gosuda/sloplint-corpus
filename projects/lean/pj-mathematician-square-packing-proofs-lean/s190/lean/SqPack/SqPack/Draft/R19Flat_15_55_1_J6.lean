import SqPack.Draft.R19Flat_15_55_1_G16

import SqPack.Draft.R19Flat_15_55_1_G17

import SqPack.Draft.R19Flat_15_55_1_G18

import SqPack.Draft.R19Flat_15_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_55_1.J6

noncomputable def parent384 : Box := ⟨8126464,8159232,28868608,28901376,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B385.box) (right := J5.parent383) (by decide +kernel) B385.good J5.join383

noncomputable def parent385 : Box := ⟨8126464,8159232,28835840,28901376,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨8159232,8175616,28835840,28868608,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent387 : Box := ⟨8175616,8192000,28835840,28868608,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent388 : Box := ⟨8159232,8192000,28835840,28868608,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨8159232,8192000,28835840,28868608,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B392.box) (by decide +kernel) join388 B392.good

noncomputable def parent390 : Box := ⟨8159232,8192000,28868608,28901376,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨8159232,8192000,28835840,28901376,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨8126464,8192000,28835840,28901376,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent385) (right := parent391) (by decide +kernel) join385 join391

noncomputable def parent393 : Box := ⟨8126464,8159232,28868608,28901376,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨8126464,8159232,28835840,28901376,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent393) (by decide +kernel) B395.good join393

noncomputable def parent395 : Box := ⟨8159232,8192000,28868608,28901376,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨8159232,8192000,28835840,28901376,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent395) (by decide +kernel) B398.good join395

noncomputable def parent397 : Box := ⟨8126464,8192000,28835840,28901376,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨8126464,8192000,28835840,28901376,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent392) (right := parent397) (by decide +kernel) join392 join397

noncomputable def parent399 : Box := ⟨8126464,8192000,28835840,28966912,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B401.box) (by decide +kernel) join398 B401.good

noncomputable def parent400 : Box := ⟨8192000,8224768,28835840,28868608,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent401 : Box := ⟨8192000,8224768,28835840,28868608,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B404.box) (by decide +kernel) join400 B404.good

noncomputable def parent402 : Box := ⟨8192000,8224768,28868608,28901376,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨8192000,8224768,28835840,28901376,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨8224768,8257536,28835840,28868608,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨8224768,8257536,28835840,28868608,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B409.box) (by decide +kernel) join404 B409.good

noncomputable def parent406 : Box := ⟨8224768,8257536,28868608,28901376,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨8224768,8257536,28835840,28901376,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨8192000,8257536,28835840,28901376,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨8192000,8224768,28835840,28901376,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent410 : Box := ⟨8224768,8257536,28835840,28901376,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨8192000,8257536,28835840,28901376,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨8192000,8257536,28835840,28901376,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨8192000,8257536,28835840,28966912,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B416.box) (by decide +kernel) join412 B416.good

noncomputable def parent414 : Box := ⟨8126464,8257536,28835840,28966912,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent399) (right := parent413) (by decide +kernel) join399 join413

noncomputable def parent415 : Box := ⟨8126464,8192000,28901376,28966912,327680,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent416 : Box := ⟨8126464,8192000,28835840,28966912,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent415) (by decide +kernel) B417.good join415

noncomputable def parent417 : Box := ⟨8192000,8257536,28901376,28966912,327680,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨8192000,8257536,28835840,28966912,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent417) (by decide +kernel) B420.good join417

noncomputable def parent419 : Box := ⟨8126464,8257536,28835840,28966912,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨8126464,8257536,28835840,28966912,131072,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent414) (right := parent419) (by decide +kernel) join414 join419

noncomputable def parent421 : Box := ⟨8126464,8257536,28835840,29097984,131072,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B423.box) (by decide +kernel) join420 B423.good

noncomputable def parent422 : Box := ⟨8257536,8290304,28835840,28868608,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent423 : Box := ⟨8257536,8290304,28835840,28868608,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B426.box) (by decide +kernel) join422 B426.good

noncomputable def parent424 : Box := ⟨8257536,8290304,28868608,28901376,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent425 : Box := ⟨8257536,8290304,28835840,28901376,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨8290304,8323072,28835840,28868608,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent427 : Box := ⟨8290304,8323072,28835840,28868608,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B431.box) (by decide +kernel) join426 B431.good

noncomputable def parent428 : Box := ⟨8290304,8323072,28868608,28901376,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨8290304,8323072,28835840,28901376,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨8257536,8323072,28835840,28901376,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨8257536,8323072,28835840,28901376,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨8257536,8323072,28835840,28901376,131072,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨8257536,8323072,28835840,28966912,131072,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B436.box) (by decide +kernel) join432 B436.good

noncomputable def parent434 : Box := ⟨8323072,8355840,28835840,28868608,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent435 : Box := ⟨8323072,8355840,28835840,28868608,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨8323072,8355840,28868608,28901376,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨8323072,8355840,28868608,28901376,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent436) (by decide +kernel) B440.good join436

noncomputable def parent438 : Box := ⟨8323072,8355840,28835840,28901376,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨8355840,8388608,28835840,28868608,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨8355840,8388608,28835840,28868608,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨8355840,8388608,28868608,28901376,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨8355840,8388608,28835840,28901376,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨8323072,8388608,28835840,28901376,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent438) (right := parent442) (by decide +kernel) join438 join442

noncomputable def parent444 : Box := ⟨8323072,8388608,28835840,28901376,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨8323072,8388608,28835840,28901376,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨8323072,8388608,28835840,28966912,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨8257536,8388608,28835840,28966912,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent433) (right := parent446) (by decide +kernel) join433 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_55_1.J6

