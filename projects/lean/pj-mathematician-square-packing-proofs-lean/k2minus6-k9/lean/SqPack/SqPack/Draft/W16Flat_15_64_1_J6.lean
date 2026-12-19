import SqPack.Draft.W16Flat_15_64_1_G16

import SqPack.Draft.W16Flat_15_64_1_G17

import SqPack.Draft.W16Flat_15_64_1_G18

import SqPack.Draft.W16Flat_15_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J6

noncomputable def parent384 : Box := ⟨7905280,7913472,33775616,33783808,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨7905280,7913472,33767424,33783808,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨7897088,7913472,33767424,33783808,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨7905280,7913472,33767424,33783808,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨7897088,7913472,33767424,33783808,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent387) (by decide +kernel) B392.good join387

noncomputable def parent389 : Box := ⟨7897088,7913472,33767424,33783808,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨7897088,7913472,33751040,33783808,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent389) (by decide +kernel) J5.join381 join389

noncomputable def parent391 : Box := ⟨7913472,7921664,33751040,33759232,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨7913472,7921664,33759232,33767424,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨7913472,7921664,33751040,33767424,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨7913472,7929856,33751040,33767424,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B400.box) (by decide +kernel) join393 B400.good

noncomputable def parent395 : Box := ⟨7913472,7929856,33751040,33767424,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent394) (by decide +kernel) B395.good join394

noncomputable def parent396 : Box := ⟨7913472,7921664,33767424,33775616,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨7913472,7921664,33775616,33783808,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨7913472,7921664,33767424,33783808,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨7913472,7929856,33767424,33783808,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨7913472,7929856,33767424,33783808,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent399) (by decide +kernel) B401.good join399

noncomputable def parent401 : Box := ⟨7913472,7929856,33751040,33783808,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent400) (by decide +kernel) join395 join400

noncomputable def parent402 : Box := ⟨7897088,7929856,33751040,33783808,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent390) (right := parent401) (by decide +kernel) join390 join401

noncomputable def parent403 : Box := ⟨7913472,7921664,33751040,33767424,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨7913472,7929856,33751040,33767424,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨7913472,7929856,33751040,33767424,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨7913472,7921664,33767424,33783808,180224,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨7913472,7929856,33767424,33783808,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨7913472,7929856,33767424,33783808,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨7913472,7929856,33751040,33783808,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨7897088,7929856,33751040,33783808,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent409) (by decide +kernel) B407.good join409

noncomputable def parent411 : Box := ⟨7897088,7929856,33751040,33783808,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent402) (right := parent410) (by decide +kernel) join402 join410

noncomputable def parent412 : Box := ⟨7897088,7905280,33783808,33800192,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨7905280,7913472,33783808,33792000,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨7905280,7913472,33792000,33800192,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨7905280,7913472,33783808,33800192,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨7897088,7913472,33783808,33800192,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨7905280,7913472,33783808,33800192,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨7897088,7913472,33783808,33800192,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent417) (by decide +kernel) B422.good join417

noncomputable def parent419 : Box := ⟨7897088,7913472,33783808,33800192,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨7897088,7905280,33800192,33816576,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨7905280,7913472,33800192,33808384,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨7905280,7913472,33808384,33816576,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨7905280,7913472,33800192,33816576,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨7897088,7913472,33800192,33816576,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨7905280,7913472,33800192,33816576,155648,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨7897088,7913472,33800192,33816576,155648,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent425) (by decide +kernel) B431.good join425

noncomputable def parent427 : Box := ⟨7897088,7913472,33800192,33816576,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨7897088,7913472,33783808,33816576,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent427) (by decide +kernel) join419 join427

noncomputable def parent429 : Box := ⟨7913472,7921664,33783808,33792000,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨7913472,7921664,33783808,33800192,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨7913472,7929856,33783808,33800192,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨7913472,7929856,33783808,33800192,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent431) (by decide +kernel) B434.good join431

noncomputable def parent433 : Box := ⟨7913472,7921664,33800192,33816576,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨7913472,7929856,33800192,33816576,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨7913472,7929856,33800192,33816576,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨7913472,7929856,33783808,33816576,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨7897088,7929856,33783808,33816576,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent428) (right := parent436) (by decide +kernel) join428 join436

noncomputable def parent438 : Box := ⟨7913472,7921664,33783808,33800192,180224,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨7913472,7929856,33783808,33800192,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨7913472,7929856,33783808,33800192,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨7913472,7921664,33800192,33816576,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨7913472,7929856,33800192,33816576,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B450.box) (by decide +kernel) join441 B450.good

noncomputable def parent443 : Box := ⟨7913472,7929856,33800192,33816576,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨7913472,7929856,33783808,33816576,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨7897088,7929856,33783808,33816576,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent444) (by decide +kernel) B443.good join444

noncomputable def parent446 : Box := ⟨7897088,7929856,33783808,33816576,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent437) (right := parent445) (by decide +kernel) join437 join445

noncomputable def parent447 : Box := ⟨7897088,7929856,33751040,33816576,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent446) (by decide +kernel) join411 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J6

