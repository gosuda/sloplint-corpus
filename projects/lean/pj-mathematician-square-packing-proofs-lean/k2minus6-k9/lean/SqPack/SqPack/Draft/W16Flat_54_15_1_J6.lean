import SqPack.Draft.W16Flat_54_15_1_G16

import SqPack.Draft.W16Flat_54_15_1_G17

import SqPack.Draft.W16Flat_54_15_1_G18

import SqPack.Draft.W16Flat_54_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J6

noncomputable def parent384 : Box := ⟨28770304,28786688,7913472,7929856,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B385.box) (right := J5.parent383) (by decide +kernel) B385.good J5.join383

noncomputable def parent385 : Box := ⟨28770304,28786688,7897088,7929856,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent384) (by decide +kernel) J5.join379 join384

noncomputable def parent386 : Box := ⟨28786688,28794880,7905280,7913472,143360,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨28786688,28794880,7905280,7913472,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent386) (by decide +kernel) B392.good join386

noncomputable def parent388 : Box := ⟨28786688,28794880,7897088,7913472,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent387) (by decide +kernel) B391.good join387

noncomputable def parent389 : Box := ⟨28794880,28803072,7897088,7905280,131072,143360⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨28794880,28803072,7897088,7905280,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨28794880,28803072,7905280,7913472,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨28794880,28803072,7905280,7913472,143360,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨28794880,28803072,7905280,7913472,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨28794880,28803072,7897088,7913472,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨28786688,28803072,7897088,7913472,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent388) (right := parent394) (by decide +kernel) join388 join394

noncomputable def parent396 : Box := ⟨28786688,28794880,7905280,7913472,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨28786688,28794880,7897088,7913472,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent396) (by decide +kernel) B402.good join396

noncomputable def parent398 : Box := ⟨28794880,28803072,7905280,7913472,155648,167936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent399 : Box := ⟨28794880,28803072,7905280,7913472,167936,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent400 : Box := ⟨28794880,28803072,7905280,7913472,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨28794880,28803072,7897088,7913472,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨28786688,28803072,7897088,7913472,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent397) (right := parent401) (by decide +kernel) join397 join401

noncomputable def parent403 : Box := ⟨28786688,28803072,7897088,7913472,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent395) (right := parent402) (by decide +kernel) join395 join402

noncomputable def parent404 : Box := ⟨28786688,28794880,7913472,7921664,167936,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent405 : Box := ⟨28786688,28794880,7913472,7921664,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent404) (by decide +kernel) B411.good join404

noncomputable def parent406 : Box := ⟨28786688,28794880,7913472,7929856,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨28794880,28803072,7913472,7921664,167936,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent408 : Box := ⟨28794880,28803072,7913472,7921664,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent407) (by decide +kernel) B415.good join407

noncomputable def parent409 : Box := ⟨28794880,28803072,7913472,7929856,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B418.box) (by decide +kernel) join408 B418.good

noncomputable def parent410 : Box := ⟨28786688,28803072,7913472,7929856,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨28786688,28803072,7913472,7929856,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent410) (by decide +kernel) B410.good join410

noncomputable def parent412 : Box := ⟨28786688,28803072,7897088,7929856,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent411) (by decide +kernel) join403 join411

noncomputable def parent413 : Box := ⟨28770304,28803072,7897088,7929856,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent385) (right := parent412) (by decide +kernel) join385 join412

noncomputable def parent414 : Box := ⟨28770304,28786688,7897088,7913472,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨28778496,28786688,7921664,7929856,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨28778496,28786688,7913472,7929856,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent415) (by decide +kernel) B422.good join415

noncomputable def parent417 : Box := ⟨28770304,28786688,7913472,7929856,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent416) (by decide +kernel) B421.good join416

noncomputable def parent418 : Box := ⟨28770304,28778496,7913472,7929856,204800,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨28778496,28786688,7913472,7929856,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨28770304,28786688,7913472,7929856,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨28770304,28786688,7913472,7929856,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨28770304,28786688,7897088,7929856,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent421) (by decide +kernel) join414 join421

noncomputable def parent423 : Box := ⟨28794880,28803072,7897088,7913472,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨28786688,28803072,7897088,7913472,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent423) (by decide +kernel) B429.good join423

noncomputable def parent425 : Box := ⟨28786688,28803072,7897088,7913472,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B432.box) (by decide +kernel) join424 B432.good

noncomputable def parent426 : Box := ⟨28786688,28794880,7913472,7921664,180224,192512⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨28786688,28794880,7913472,7921664,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B435.box) (by decide +kernel) join426 B435.good

noncomputable def parent428 : Box := ⟨28786688,28794880,7921664,7929856,192512,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent429 : Box := ⟨28786688,28794880,7921664,7929856,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent428) (by decide +kernel) B436.good join428

noncomputable def parent430 : Box := ⟨28786688,28794880,7913472,7929856,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨28794880,28803072,7913472,7921664,180224,192512⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨28794880,28803072,7913472,7921664,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B441.box) (by decide +kernel) join431 B441.good

noncomputable def parent433 : Box := ⟨28794880,28803072,7921664,7929856,192512,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent434 : Box := ⟨28794880,28803072,7921664,7929856,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent433) (by decide +kernel) B442.good join433

noncomputable def parent435 : Box := ⟨28794880,28803072,7913472,7929856,180224,204800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨28786688,28803072,7913472,7929856,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent430) (right := parent435) (by decide +kernel) join430 join435

noncomputable def parent437 : Box := ⟨28786688,28794880,7921664,7929856,204800,217088⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨28786688,28794880,7921664,7929856,204800,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B448.box) (by decide +kernel) join437 B448.good

noncomputable def parent439 : Box := ⟨28786688,28794880,7913472,7929856,204800,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent438) (by decide +kernel) B445.good join438

noncomputable def parent440 : Box := ⟨28794880,28803072,7913472,7929856,204800,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent441 : Box := ⟨28786688,28803072,7913472,7929856,204800,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨28786688,28803072,7913472,7929856,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent436) (right := parent441) (by decide +kernel) join436 join441

noncomputable def parent443 : Box := ⟨28786688,28803072,7897088,7929856,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent442) (by decide +kernel) join425 join442

noncomputable def parent444 : Box := ⟨28770304,28803072,7897088,7929856,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent422) (right := parent443) (by decide +kernel) join422 join443

noncomputable def parent445 : Box := ⟨28770304,28803072,7897088,7929856,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent413) (right := parent444) (by decide +kernel) join413 join444

noncomputable def parent446 : Box := ⟨28770304,28803072,7864320,7929856,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent445) (by decide +kernel) J5.join372 join445

noncomputable def parent447 : Box := ⟨28803072,28819456,7864320,7880704,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J6

