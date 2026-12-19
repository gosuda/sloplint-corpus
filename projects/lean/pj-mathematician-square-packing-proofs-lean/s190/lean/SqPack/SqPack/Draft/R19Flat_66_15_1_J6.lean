import SqPack.Draft.R19Flat_66_15_1_G16

import SqPack.Draft.R19Flat_66_15_1_G17

import SqPack.Draft.R19Flat_66_15_1_G18

import SqPack.Draft.R19Flat_66_15_1_J3

import SqPack.Draft.R19Flat_66_15_1_J4

import SqPack.Draft.R19Flat_66_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_15_1.J6

noncomputable def parent384 : Box := ⟨34832384,34865152,7929856,7962624,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨34832384,34865152,7929856,7962624,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨34832384,34865152,7929856,7995392,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨34799616,34865152,7929856,7995392,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent386) (by decide +kernel) J5.join378 join386

noncomputable def parent388 : Box := ⟨34799616,34865152,7929856,7995392,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent370) (right := parent387) (by decide +kernel) J5.join370 join387

noncomputable def parent389 : Box := ⟨34799616,34865152,7864320,7995392,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent368) (right := parent388) (by decide +kernel) J5.join368 join388

noncomputable def parent390 : Box := ⟨34734080,34865152,7864320,7995392,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent389) (by decide +kernel) J4.join294 join389

noncomputable def parent391 : Box := ⟨34734080,34766848,7929856,7995392,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨34766848,34799616,7929856,7995392,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨34734080,34799616,7929856,7995392,327680,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨34734080,34799616,7929856,7995392,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨34734080,34799616,7864320,7995392,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent394) (by decide +kernel) B393.good join394

noncomputable def parent396 : Box := ⟨34799616,34832384,7962624,7995392,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨34799616,34832384,7929856,7995392,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨34832384,34865152,7962624,7995392,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨34832384,34865152,7929856,7995392,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent398) (by decide +kernel) B403.good join398

noncomputable def parent400 : Box := ⟨34799616,34865152,7929856,7995392,327680,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨34799616,34865152,7929856,7995392,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨34799616,34865152,7864320,7995392,327680,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent401) (by decide +kernel) B399.good join401

noncomputable def parent403 : Box := ⟨34734080,34865152,7864320,7995392,327680,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent395) (right := parent402) (by decide +kernel) join395 join402

noncomputable def parent404 : Box := ⟨34734080,34865152,7864320,7995392,131072,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent390) (right := parent403) (by decide +kernel) join390 join403

noncomputable def parent405 : Box := ⟨34734080,34799616,7995392,8060928,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨34734080,34799616,7995392,8126464,327680,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B410.box) (by decide +kernel) join405 B410.good

noncomputable def parent407 : Box := ⟨34734080,34865152,7995392,8126464,327680,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨34734080,34865152,7995392,8126464,131072,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent407) (by decide +kernel) B407.good join407

noncomputable def parent409 : Box := ⟨34734080,34865152,7864320,8126464,131072,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨34603008,34865152,7864320,8126464,131072,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := J3.parent203) (right := parent409) (by decide +kernel) J3.join203 join409

noncomputable def parent411 : Box := ⟨34603008,34865152,7864320,8388608,131072,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B412.box) (by decide +kernel) join410 B412.good

noncomputable def parent412 : Box := ⟨34865152,34873344,7905280,7913472,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent413 : Box := ⟨34865152,34873344,7897088,7913472,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent412) (by decide +kernel) B414.good join412

noncomputable def parent414 : Box := ⟨34873344,34881536,7905280,7913472,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨34873344,34881536,7897088,7913472,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent414) (by decide +kernel) B417.good join414

noncomputable def parent416 : Box := ⟨34865152,34881536,7897088,7913472,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨34865152,34881536,7897088,7913472,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B420.box) (by decide +kernel) join416 B420.good

noncomputable def parent418 : Box := ⟨34865152,34873344,7913472,7921664,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨34865152,34873344,7913472,7929856,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨34873344,34881536,7913472,7921664,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨34873344,34881536,7913472,7929856,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B427.box) (by decide +kernel) join420 B427.good

noncomputable def parent422 : Box := ⟨34865152,34881536,7913472,7929856,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨34865152,34881536,7913472,7929856,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent422) (by decide +kernel) B421.good join422

noncomputable def parent424 : Box := ⟨34865152,34881536,7897088,7929856,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent423) (by decide +kernel) join417 join423

noncomputable def parent425 : Box := ⟨34881536,34889728,7905280,7913472,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨34881536,34889728,7897088,7913472,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent425) (by decide +kernel) B428.good join425

noncomputable def parent427 : Box := ⟨34889728,34897920,7905280,7913472,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨34889728,34897920,7897088,7913472,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨34881536,34897920,7897088,7913472,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨34881536,34897920,7897088,7913472,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B434.box) (by decide +kernel) join429 B434.good

noncomputable def parent431 : Box := ⟨34881536,34889728,7913472,7921664,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨34881536,34889728,7913472,7929856,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨34889728,34897920,7913472,7921664,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨34889728,34897920,7913472,7929856,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨34881536,34897920,7913472,7929856,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨34881536,34897920,7913472,7929856,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent435) (by decide +kernel) B435.good join435

noncomputable def parent437 : Box := ⟨34881536,34897920,7897088,7929856,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent436) (by decide +kernel) join430 join436

noncomputable def parent438 : Box := ⟨34865152,34897920,7897088,7929856,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent424) (right := parent437) (by decide +kernel) join424 join437

noncomputable def parent439 : Box := ⟨34865152,34881536,7913472,7929856,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨34865152,34881536,7913472,7929856,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨34865152,34881536,7897088,7929856,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent440) (by decide +kernel) B442.good join440

noncomputable def parent442 : Box := ⟨34881536,34897920,7913472,7929856,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨34881536,34897920,7913472,7929856,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨34881536,34897920,7897088,7929856,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent443) (by decide +kernel) B446.good join443

noncomputable def parent445 : Box := ⟨34865152,34897920,7897088,7929856,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨34865152,34897920,7897088,7929856,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent438) (right := parent445) (by decide +kernel) join438 join445

noncomputable def parent447 : Box := ⟨34865152,34897920,7864320,7929856,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent446) (by decide +kernel) B413.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_66_15_1.J6

