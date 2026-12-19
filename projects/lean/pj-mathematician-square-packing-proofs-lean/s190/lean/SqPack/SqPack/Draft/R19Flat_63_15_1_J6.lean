import SqPack.Draft.R19Flat_63_15_1_G15

import SqPack.Draft.R19Flat_63_15_1_G16

import SqPack.Draft.R19Flat_63_15_1_G17

import SqPack.Draft.R19Flat_63_15_1_G18

import SqPack.Draft.R19Flat_63_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J6

noncomputable def parent384 : Box := ⟨33161216,33177600,7897088,7929856,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨33177600,33185792,7897088,7913472,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent386 : Box := ⟨33185792,33193984,7897088,7913472,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨33177600,33193984,7897088,7913472,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33177600,33193984,7897088,7913472,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨33177600,33193984,7913472,7929856,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨33177600,33193984,7913472,7929856,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨33177600,33193984,7897088,7929856,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨33161216,33193984,7897088,7929856,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent384) (right := parent391) (by decide +kernel) join384 join391

noncomputable def parent393 : Box := ⟨33161216,33177600,7913472,7929856,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨33161216,33177600,7913472,7929856,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨33161216,33177600,7913472,7929856,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨33161216,33177600,7897088,7929856,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent395) (by decide +kernel) B396.good join395

noncomputable def parent397 : Box := ⟨33177600,33193984,7913472,7929856,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨33177600,33193984,7913472,7929856,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨33177600,33193984,7913472,7929856,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨33177600,33193984,7897088,7929856,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent399) (by decide +kernel) B401.good join399

noncomputable def parent401 : Box := ⟨33161216,33193984,7897088,7929856,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent396) (right := parent400) (by decide +kernel) join396 join400

noncomputable def parent402 : Box := ⟨33161216,33193984,7897088,7929856,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent392) (right := parent401) (by decide +kernel) join392 join401

noncomputable def parent403 : Box := ⟨33161216,33193984,7864320,7929856,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent402) (by decide +kernel) B379.good join402

noncomputable def parent404 : Box := ⟨33193984,33202176,7897088,7913472,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨33202176,33210368,7897088,7913472,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨33193984,33210368,7897088,7913472,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨33193984,33210368,7897088,7913472,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨33193984,33210368,7913472,7929856,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨33193984,33210368,7913472,7929856,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨33193984,33210368,7897088,7929856,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨33210368,33218560,7905280,7913472,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨33210368,33218560,7897088,7913472,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent411) (by decide +kernel) B415.good join411

noncomputable def parent413 : Box := ⟨33218560,33226752,7897088,7913472,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨33210368,33226752,7897088,7913472,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨33210368,33226752,7897088,7913472,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨33210368,33226752,7913472,7929856,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨33210368,33226752,7913472,7929856,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent416) (by decide +kernel) B421.good join416

noncomputable def parent418 : Box := ⟨33210368,33226752,7897088,7929856,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨33193984,33226752,7897088,7929856,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent410) (right := parent418) (by decide +kernel) join410 join418

noncomputable def parent420 : Box := ⟨33193984,33210368,7913472,7929856,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨33193984,33210368,7913472,7929856,204800,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨33193984,33210368,7913472,7929856,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨33193984,33210368,7897088,7929856,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent422) (by decide +kernel) B424.good join422

noncomputable def parent424 : Box := ⟨33210368,33226752,7913472,7929856,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨33210368,33226752,7913472,7929856,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨33210368,33226752,7913472,7929856,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨33210368,33226752,7897088,7929856,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent426) (by decide +kernel) B429.good join426

noncomputable def parent428 : Box := ⟨33193984,33226752,7897088,7929856,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent423) (right := parent427) (by decide +kernel) join423 join427

noncomputable def parent429 : Box := ⟨33193984,33226752,7897088,7929856,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent419) (right := parent428) (by decide +kernel) join419 join428

noncomputable def parent430 : Box := ⟨33193984,33226752,7864320,7929856,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent429) (by decide +kernel) B406.good join429

noncomputable def parent431 : Box := ⟨33161216,33226752,7864320,7929856,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent403) (right := parent430) (by decide +kernel) join403 join430

noncomputable def parent432 : Box := ⟨33161216,33193984,7897088,7929856,229376,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨33161216,33193984,7864320,7929856,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent432) (by decide +kernel) B434.good join432

noncomputable def parent434 : Box := ⟨33161216,33226752,7864320,7929856,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B437.box) (by decide +kernel) join433 B437.good

noncomputable def parent435 : Box := ⟨33161216,33226752,7864320,7929856,131072,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨33193984,33226752,7929856,7962624,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨33193984,33226752,7929856,7962624,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent436) (by decide +kernel) B439.good join436

noncomputable def parent438 : Box := ⟨33193984,33226752,7929856,7995392,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨33161216,33226752,7929856,7995392,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent438) (by decide +kernel) B438.good join438

noncomputable def parent440 : Box := ⟨33161216,33177600,7929856,7946240,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨33161216,33177600,7929856,7962624,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨33177600,33193984,7929856,7946240,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨33177600,33193984,7929856,7962624,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨33161216,33193984,7929856,7962624,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨33161216,33193984,7929856,7962624,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨33161216,33193984,7929856,7962624,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨33161216,33193984,7929856,7995392,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B451.box) (by decide +kernel) join446 B451.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J6

