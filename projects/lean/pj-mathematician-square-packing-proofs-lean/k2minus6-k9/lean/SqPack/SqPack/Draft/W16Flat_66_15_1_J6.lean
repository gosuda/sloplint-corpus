import SqPack.Draft.W16Flat_66_15_1_G14

import SqPack.Draft.W16Flat_66_15_1_G16

import SqPack.Draft.W16Flat_66_15_1_G17

import SqPack.Draft.W16Flat_66_15_1_G18

import SqPack.Draft.W16Flat_66_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J6

noncomputable def parent384 : Box := ⟨34799616,34816000,7913472,7929856,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨34799616,34816000,7913472,7929856,204800,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨34799616,34816000,7913472,7929856,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨34799616,34816000,7897088,7929856,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent386) (by decide +kernel) B388.good join386

noncomputable def parent388 : Box := ⟨34816000,34832384,7913472,7929856,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨34816000,34832384,7913472,7929856,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨34816000,34832384,7913472,7929856,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨34816000,34832384,7897088,7929856,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent390) (by decide +kernel) B393.good join390

noncomputable def parent392 : Box := ⟨34799616,34832384,7897088,7929856,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent387) (right := parent391) (by decide +kernel) join387 join391

noncomputable def parent393 : Box := ⟨34799616,34832384,7897088,7929856,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent392) (by decide +kernel) J5.join383 join392

noncomputable def parent394 : Box := ⟨34799616,34832384,7864320,7929856,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B357.box) (right := parent393) (by decide +kernel) B357.good join393

noncomputable def parent395 : Box := ⟨34832384,34840576,7905280,7913472,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨34832384,34840576,7897088,7913472,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent395) (by decide +kernel) B399.good join395

noncomputable def parent397 : Box := ⟨34840576,34848768,7905280,7913472,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨34840576,34848768,7897088,7913472,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨34832384,34848768,7897088,7913472,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨34832384,34848768,7897088,7913472,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨34832384,34848768,7897088,7913472,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨34832384,34840576,7913472,7921664,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨34832384,34840576,7913472,7929856,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨34840576,34848768,7913472,7921664,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨34840576,34848768,7913472,7929856,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B413.box) (by decide +kernel) join404 B413.good

noncomputable def parent406 : Box := ⟨34832384,34848768,7913472,7929856,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨34832384,34848768,7913472,7929856,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent406) (by decide +kernel) B407.good join406

noncomputable def parent408 : Box := ⟨34832384,34848768,7897088,7929856,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent407) (by decide +kernel) join401 join407

noncomputable def parent409 : Box := ⟨34848768,34856960,7905280,7913472,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨34848768,34856960,7897088,7913472,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent409) (by decide +kernel) B414.good join409

noncomputable def parent411 : Box := ⟨34856960,34865152,7905280,7913472,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨34856960,34865152,7897088,7913472,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨34848768,34865152,7897088,7913472,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨34848768,34865152,7897088,7913472,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨34848768,34865152,7897088,7913472,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨34848768,34856960,7913472,7921664,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨34848768,34856960,7913472,7929856,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B425.box) (by decide +kernel) join416 B425.good

noncomputable def parent418 : Box := ⟨34856960,34865152,7913472,7921664,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨34856960,34865152,7913472,7929856,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨34848768,34865152,7913472,7929856,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨34848768,34865152,7913472,7929856,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent420) (by decide +kernel) B422.good join420

noncomputable def parent422 : Box := ⟨34848768,34865152,7897088,7929856,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent421) (by decide +kernel) join415 join421

noncomputable def parent423 : Box := ⟨34832384,34865152,7897088,7929856,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent408) (right := parent422) (by decide +kernel) join408 join422

noncomputable def parent424 : Box := ⟨34832384,34848768,7913472,7929856,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨34832384,34848768,7913472,7929856,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨34832384,34848768,7913472,7929856,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨34832384,34848768,7897088,7929856,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent426) (by decide +kernel) B429.good join426

noncomputable def parent428 : Box := ⟨34848768,34865152,7913472,7929856,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨34848768,34865152,7913472,7929856,204800,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨34848768,34865152,7913472,7929856,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨34848768,34865152,7897088,7929856,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent430) (by decide +kernel) B434.good join430

noncomputable def parent432 : Box := ⟨34832384,34865152,7897088,7929856,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨34832384,34865152,7897088,7929856,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent423) (right := parent432) (by decide +kernel) join423 join432

noncomputable def parent434 : Box := ⟨34832384,34865152,7864320,7929856,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent433) (by decide +kernel) B398.good join433

noncomputable def parent435 : Box := ⟨34799616,34865152,7864320,7929856,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent394) (right := parent434) (by decide +kernel) join394 join434

noncomputable def parent436 : Box := ⟨34799616,34865152,7864320,7929856,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B439.box) (by decide +kernel) join435 B439.good

noncomputable def parent437 : Box := ⟨34799616,34832384,7929856,7962624,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨34799616,34832384,7929856,7962624,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent437) (by decide +kernel) B440.good join437

noncomputable def parent439 : Box := ⟨34799616,34832384,7929856,7995392,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B443.box) (by decide +kernel) join438 B443.good

noncomputable def parent440 : Box := ⟨34832384,34865152,7929856,7962624,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨34832384,34865152,7929856,7962624,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨34832384,34865152,7929856,7995392,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨34799616,34865152,7929856,7995392,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨34799616,34816000,7929856,7946240,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨34799616,34816000,7929856,7962624,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B450.box) (by decide +kernel) join444 B450.good

noncomputable def parent446 : Box := ⟨34816000,34832384,7929856,7946240,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨34816000,34832384,7929856,7962624,229376,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J6

