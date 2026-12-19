import SqPack.Draft.W16Flat_15_54_1_G16

import SqPack.Draft.W16Flat_15_54_1_G17

import SqPack.Draft.W16Flat_15_54_1_G18

import SqPack.Draft.W16Flat_15_54_1_J4

import SqPack.Draft.W16Flat_15_54_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J6

noncomputable def parent384 : Box := ⟨7913472,7929856,28770304,28786688,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := J5.parent383) (by decide +kernel) J5.join379 J5.join383

noncomputable def parent385 : Box := ⟨7921664,7929856,28778496,28786688,204800,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent386 : Box := ⟨7921664,7929856,28770304,28786688,204800,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent385) (by decide +kernel) B393.good join385

noncomputable def parent387 : Box := ⟨7913472,7929856,28770304,28786688,204800,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent386) (by decide +kernel) B392.good join386

noncomputable def parent388 : Box := ⟨7913472,7929856,28770304,28786688,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨7913472,7921664,28786688,28794880,180224,192512⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨7913472,7921664,28786688,28794880,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B398.box) (by decide +kernel) join389 B398.good

noncomputable def parent391 : Box := ⟨7913472,7921664,28786688,28803072,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B399.box) (by decide +kernel) join390 B399.good

noncomputable def parent392 : Box := ⟨7921664,7929856,28786688,28794880,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨7921664,7929856,28786688,28803072,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B402.box) (by decide +kernel) join392 B402.good

noncomputable def parent394 : Box := ⟨7913472,7929856,28786688,28803072,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨7913472,7929856,28786688,28803072,204800,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨7913472,7929856,28786688,28803072,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨7913472,7929856,28770304,28803072,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent396) (by decide +kernel) join388 join396

noncomputable def parent398 : Box := ⟨7897088,7929856,28770304,28803072,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent397) (by decide +kernel) J5.join375 join397

noncomputable def parent399 : Box := ⟨7897088,7929856,28770304,28803072,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := J5.parent363) (right := parent398) (by decide +kernel) J5.join363 join398

noncomputable def parent400 : Box := ⟨7897088,7905280,28803072,28811264,131072,143360⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨7897088,7905280,28803072,28811264,143360,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨7897088,7905280,28803072,28811264,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨7897088,7905280,28811264,28819456,131072,143360⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨7897088,7905280,28811264,28819456,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨7897088,7905280,28803072,28819456,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨7905280,7913472,28803072,28811264,131072,143360⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨7905280,7913472,28803072,28811264,143360,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨7905280,7913472,28803072,28811264,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨7905280,7913472,28811264,28819456,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨7905280,7913472,28803072,28819456,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨7897088,7913472,28803072,28819456,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent405) (right := parent410) (by decide +kernel) join405 join410

noncomputable def parent412 : Box := ⟨7905280,7913472,28803072,28811264,155648,167936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨7905280,7913472,28803072,28811264,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B421.box) (by decide +kernel) join412 B421.good

noncomputable def parent414 : Box := ⟨7905280,7913472,28803072,28819456,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨7897088,7913472,28803072,28819456,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent414) (by decide +kernel) B418.good join414

noncomputable def parent416 : Box := ⟨7897088,7913472,28803072,28819456,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨7897088,7913472,28819456,28835840,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨7897088,7913472,28819456,28835840,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨7897088,7913472,28819456,28835840,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨7897088,7913472,28803072,28835840,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨7913472,7921664,28803072,28811264,131072,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨7913472,7921664,28803072,28811264,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨7913472,7921664,28803072,28819456,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B430.box) (by decide +kernel) join422 B430.good

noncomputable def parent424 : Box := ⟨7921664,7929856,28803072,28811264,131072,143360⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨7921664,7929856,28803072,28811264,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B433.box) (by decide +kernel) join424 B433.good

noncomputable def parent426 : Box := ⟨7921664,7929856,28803072,28819456,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B434.box) (by decide +kernel) join425 B434.good

noncomputable def parent427 : Box := ⟨7913472,7929856,28803072,28819456,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨7913472,7921664,28803072,28811264,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨7913472,7921664,28803072,28819456,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B437.box) (by decide +kernel) join428 B437.good

noncomputable def parent430 : Box := ⟨7913472,7929856,28803072,28819456,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B438.box) (by decide +kernel) join429 B438.good

noncomputable def parent431 : Box := ⟨7913472,7929856,28803072,28819456,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨7913472,7929856,28803072,28835840,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨7897088,7929856,28803072,28835840,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent420) (right := parent432) (by decide +kernel) join420 join432

noncomputable def parent434 : Box := ⟨7897088,7913472,28803072,28819456,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨7897088,7913472,28803072,28835840,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨7913472,7929856,28803072,28819456,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨7913472,7929856,28803072,28819456,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨7913472,7929856,28819456,28835840,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨7913472,7929856,28803072,28835840,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨7897088,7929856,28803072,28835840,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent435) (right := parent439) (by decide +kernel) join435 join439

noncomputable def parent441 : Box := ⟨7897088,7929856,28803072,28835840,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent433) (right := parent440) (by decide +kernel) join433 join440

noncomputable def parent442 : Box := ⟨7897088,7929856,28770304,28835840,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent441) (by decide +kernel) join399 join441

noncomputable def parent443 : Box := ⟨7864320,7929856,28770304,28835840,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := J4.parent283) (right := parent442) (by decide +kernel) J4.join283 join442

noncomputable def parent444 : Box := ⟨7880704,7897088,28770304,28786688,229376,253952⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨7880704,7897088,28770304,28786688,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨7880704,7897088,28770304,28803072,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨7864320,7897088,28770304,28803072,229376,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent446) (by decide +kernel) B448.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J6

