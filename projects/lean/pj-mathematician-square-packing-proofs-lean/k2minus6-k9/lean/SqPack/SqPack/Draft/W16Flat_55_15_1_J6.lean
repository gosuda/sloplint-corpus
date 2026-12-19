import SqPack.Draft.W16Flat_55_15_1_G16

import SqPack.Draft.W16Flat_55_15_1_G17

import SqPack.Draft.W16Flat_55_15_1_G18

import SqPack.Draft.W16Flat_55_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J6

noncomputable def parent384 : Box := ⟨28901376,28917760,7897088,7913472,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨28901376,28917760,7897088,7913472,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent386 : Box := ⟨28901376,28917760,7897088,7913472,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨28901376,28909568,7913472,7929856,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨28901376,28917760,7913472,7929856,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨28901376,28917760,7913472,7929856,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent388) (by decide +kernel) B390.good join388

noncomputable def parent390 : Box := ⟨28901376,28917760,7897088,7929856,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨28917760,28925952,7897088,7913472,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨28925952,28934144,7897088,7913472,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨28917760,28934144,7897088,7913472,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨28917760,28934144,7897088,7913472,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨28917760,28934144,7897088,7913472,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨28917760,28934144,7913472,7929856,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨28917760,28934144,7913472,7929856,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨28917760,28934144,7897088,7929856,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨28901376,28934144,7897088,7929856,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent390) (right := parent398) (by decide +kernel) join390 join398

noncomputable def parent400 : Box := ⟨28901376,28917760,7913472,7929856,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨28901376,28909568,7921664,7929856,204800,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨28901376,28909568,7913472,7929856,204800,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨28901376,28917760,7913472,7929856,204800,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨28901376,28917760,7913472,7929856,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨28901376,28917760,7897088,7929856,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent404) (by decide +kernel) B403.good join404

noncomputable def parent406 : Box := ⟨28917760,28934144,7913472,7929856,180224,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨28917760,28934144,7913472,7929856,204800,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨28917760,28934144,7913472,7929856,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨28917760,28934144,7897088,7929856,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent408) (by decide +kernel) B410.good join408

noncomputable def parent410 : Box := ⟨28901376,28934144,7897088,7929856,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent405) (right := parent409) (by decide +kernel) join405 join409

noncomputable def parent411 : Box := ⟨28901376,28934144,7897088,7929856,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent399) (right := parent410) (by decide +kernel) join399 join410

noncomputable def parent412 : Box := ⟨28901376,28934144,7864320,7929856,131072,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent411) (by decide +kernel) J5.join380 join411

noncomputable def parent413 : Box := ⟨28934144,28966912,7864320,7897088,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent414 : Box := ⟨28934144,28942336,7897088,7913472,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent415 : Box := ⟨28942336,28950528,7897088,7913472,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨28934144,28950528,7897088,7913472,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨28934144,28950528,7897088,7913472,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨28934144,28950528,7897088,7913472,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨28934144,28950528,7913472,7929856,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨28934144,28950528,7913472,7929856,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨28934144,28950528,7897088,7929856,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨28950528,28966912,7897088,7913472,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨28950528,28966912,7897088,7913472,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨28950528,28966912,7913472,7929856,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨28950528,28966912,7913472,7929856,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent424) (by decide +kernel) B429.good join424

noncomputable def parent426 : Box := ⟨28950528,28966912,7897088,7929856,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨28934144,28966912,7897088,7929856,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨28934144,28950528,7913472,7929856,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨28934144,28950528,7913472,7929856,204800,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨28934144,28950528,7913472,7929856,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨28934144,28950528,7897088,7929856,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent430) (by decide +kernel) B432.good join430

noncomputable def parent432 : Box := ⟨28950528,28966912,7913472,7929856,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨28950528,28966912,7913472,7929856,204800,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨28950528,28966912,7913472,7929856,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨28950528,28966912,7897088,7929856,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨28934144,28966912,7897088,7929856,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent431) (right := parent435) (by decide +kernel) join431 join435

noncomputable def parent437 : Box := ⟨28934144,28966912,7897088,7929856,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent427) (right := parent436) (by decide +kernel) join427 join436

noncomputable def parent438 : Box := ⟨28934144,28966912,7864320,7929856,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent437) (by decide +kernel) join413 join437

noncomputable def parent439 : Box := ⟨28901376,28966912,7864320,7929856,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent412) (right := parent438) (by decide +kernel) join412 join438

noncomputable def parent440 : Box := ⟨28901376,28917760,7880704,7897088,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨28901376,28917760,7864320,7897088,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent440) (by decide +kernel) B442.good join440

noncomputable def parent442 : Box := ⟨28901376,28934144,7864320,7897088,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B445.box) (by decide +kernel) join441 B445.good

noncomputable def parent443 : Box := ⟨28901376,28934144,7864320,7897088,278528,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent444 : Box := ⟨28901376,28934144,7864320,7897088,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨28901376,28917760,7897088,7913472,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨28901376,28909568,7913472,7929856,229376,253952⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨28901376,28917760,7913472,7929856,229376,253952⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J6

