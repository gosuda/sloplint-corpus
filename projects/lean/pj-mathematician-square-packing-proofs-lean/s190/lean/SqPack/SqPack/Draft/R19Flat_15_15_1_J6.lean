import SqPack.Draft.R19Flat_15_15_1_G16

import SqPack.Draft.R19Flat_15_15_1_G17

import SqPack.Draft.R19Flat_15_15_1_G18

import SqPack.Draft.R19Flat_15_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.J6

noncomputable def parent384 : Box := ⟨8011776,8028160,7864320,7897088,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B384.box) (right := J5.parent383) (by decide +kernel) B384.good J5.join383

noncomputable def parent385 : Box := ⟨7995392,8028160,7864320,7897088,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨7995392,8028160,7864320,7897088,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent387 : Box := ⟨7995392,8028160,7864320,7897088,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨7995392,8028160,7897088,7929856,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent389 : Box := ⟨7995392,8011776,7897088,7929856,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent390 : Box := ⟨8011776,8028160,7897088,7929856,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨7995392,8028160,7897088,7929856,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨7995392,8028160,7897088,7929856,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨7995392,8028160,7864320,7929856,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent392) (by decide +kernel) join387 join392

noncomputable def parent394 : Box := ⟨8028160,8044544,7880704,7897088,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨8028160,8044544,7880704,7897088,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨8028160,8044544,7864320,7897088,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent395) (by decide +kernel) B396.good join395

noncomputable def parent397 : Box := ⟨8044544,8060928,7880704,7897088,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨8044544,8060928,7880704,7897088,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨8044544,8060928,7864320,7897088,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent398) (by decide +kernel) B400.good join398

noncomputable def parent400 : Box := ⟨8028160,8060928,7864320,7897088,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨8028160,8044544,7880704,7897088,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨8028160,8044544,7864320,7897088,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent401) (by decide +kernel) B404.good join401

noncomputable def parent403 : Box := ⟨8044544,8060928,7880704,7897088,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨8044544,8060928,7864320,7897088,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨8028160,8060928,7864320,7897088,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨8028160,8060928,7864320,7897088,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent400) (right := parent405) (by decide +kernel) join400 join405

noncomputable def parent407 : Box := ⟨8028160,8060928,7897088,7929856,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent408 : Box := ⟨8028160,8060928,7897088,7929856,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨8028160,8060928,7897088,7929856,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨8028160,8060928,7864320,7929856,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨7995392,8060928,7864320,7929856,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent393) (right := parent410) (by decide +kernel) join393 join410

noncomputable def parent412 : Box := ⟨7995392,8028160,7897088,7929856,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent413 : Box := ⟨7995392,8028160,7897088,7929856,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B417.box) (by decide +kernel) join412 B417.good

noncomputable def parent414 : Box := ⟨7995392,8028160,7864320,7929856,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent413) (by decide +kernel) B414.good join413

noncomputable def parent415 : Box := ⟨8028160,8060928,7897088,7929856,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨8028160,8060928,7897088,7929856,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨8028160,8060928,7864320,7929856,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨7995392,8060928,7864320,7929856,229376,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨7995392,8060928,7864320,7929856,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent411) (right := parent418) (by decide +kernel) join411 join418

noncomputable def parent420 : Box := ⟨7995392,8060928,7929856,7995392,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent421 : Box := ⟨7995392,8060928,7929856,7995392,131072,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent420) (by decide +kernel) B422.good join420

noncomputable def parent422 : Box := ⟨7995392,8060928,7864320,7995392,131072,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨8060928,8077312,7880704,7897088,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent424 : Box := ⟨8060928,8077312,7880704,7897088,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B428.box) (by decide +kernel) join423 B428.good

noncomputable def parent425 : Box := ⟨8060928,8077312,7864320,7897088,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent424) (by decide +kernel) B425.good join424

noncomputable def parent426 : Box := ⟨8077312,8093696,7880704,7897088,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨8077312,8093696,7880704,7897088,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨8077312,8093696,7864320,7897088,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent427) (by decide +kernel) B429.good join427

noncomputable def parent429 : Box := ⟨8060928,8093696,7864320,7897088,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨8060928,8093696,7864320,7897088,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent431 : Box := ⟨8060928,8093696,7864320,7897088,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨8077312,8093696,7897088,7913472,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨8077312,8093696,7897088,7929856,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨8060928,8093696,7897088,7929856,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent433) (by decide +kernel) B435.good join433

noncomputable def parent435 : Box := ⟨8060928,8093696,7897088,7929856,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨8060928,8093696,7897088,7929856,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨8060928,8093696,7864320,7929856,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent436) (by decide +kernel) join431 join436

noncomputable def parent438 : Box := ⟨8093696,8110080,7880704,7897088,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨8093696,8110080,7880704,7897088,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨8093696,8110080,7864320,7897088,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent439) (by decide +kernel) B441.good join439

noncomputable def parent441 : Box := ⟨8110080,8126464,7880704,7897088,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨8110080,8126464,7880704,7897088,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨8110080,8126464,7864320,7897088,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent442) (by decide +kernel) B445.good join442

noncomputable def parent444 : Box := ⟨8093696,8126464,7864320,7897088,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨8093696,8126464,7864320,7897088,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨8093696,8126464,7864320,7897088,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨8093696,8110080,7897088,7913472,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_15_1.J6

