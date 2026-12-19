import SqPack.Draft.W16Flat_66_5_1_G16

import SqPack.Draft.W16Flat_66_5_1_G17

import SqPack.Draft.W16Flat_66_5_1_G18

import SqPack.Draft.W16Flat_66_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J6

noncomputable def parent384 : Box := ⟨34734080,34799616,2621440,2752512,131072,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent368) (right := J5.parent383) (by decide +kernel) J5.join368 J5.join383

noncomputable def parent385 : Box := ⟨34799616,34807808,2662400,2670592,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨34799616,34807808,2662400,2670592,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨34799616,34807808,2654208,2670592,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent386) (by decide +kernel) B388.good join386

noncomputable def parent388 : Box := ⟨34807808,34816000,2662400,2670592,131072,143360⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨34807808,34816000,2662400,2670592,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨34807808,34816000,2654208,2670592,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent389) (by decide +kernel) B392.good join389

noncomputable def parent391 : Box := ⟨34799616,34816000,2654208,2670592,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨34799616,34816000,2654208,2670592,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B396.box) (by decide +kernel) join391 B396.good

noncomputable def parent393 : Box := ⟨34799616,34816000,2670592,2686976,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨34799616,34816000,2670592,2686976,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨34799616,34816000,2654208,2686976,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨34816000,34824192,2662400,2670592,131072,143360⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨34816000,34824192,2662400,2670592,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨34816000,34824192,2654208,2670592,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨34824192,34832384,2662400,2670592,131072,143360⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨34824192,34832384,2662400,2670592,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B407.box) (by decide +kernel) join399 B407.good

noncomputable def parent401 : Box := ⟨34824192,34832384,2654208,2670592,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent400) (by decide +kernel) B404.good join400

noncomputable def parent402 : Box := ⟨34816000,34832384,2654208,2670592,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨34816000,34832384,2654208,2670592,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨34816000,34832384,2670592,2686976,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨34816000,34832384,2670592,2686976,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨34816000,34832384,2654208,2686976,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨34799616,34832384,2654208,2686976,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent395) (right := parent406) (by decide +kernel) join395 join406

noncomputable def parent408 : Box := ⟨34799616,34807808,2678784,2686976,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨34799616,34807808,2670592,2686976,180224,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent408) (by decide +kernel) B413.good join408

noncomputable def parent410 : Box := ⟨34807808,34816000,2678784,2686976,180224,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨34807808,34816000,2670592,2686976,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨34799616,34816000,2670592,2686976,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨34799616,34816000,2670592,2686976,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨34799616,34816000,2654208,2686976,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent413) (by decide +kernel) B412.good join413

noncomputable def parent415 : Box := ⟨34816000,34824192,2678784,2686976,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨34816000,34824192,2670592,2686976,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨34824192,34832384,2678784,2686976,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨34824192,34832384,2670592,2686976,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent417) (by decide +kernel) B424.good join417

noncomputable def parent419 : Box := ⟨34816000,34832384,2670592,2686976,180224,204800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨34816000,34832384,2670592,2686976,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B427.box) (by decide +kernel) join419 B427.good

noncomputable def parent421 : Box := ⟨34816000,34832384,2654208,2686976,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent420) (by decide +kernel) B420.good join420

noncomputable def parent422 : Box := ⟨34799616,34832384,2654208,2686976,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent414) (right := parent421) (by decide +kernel) join414 join421

noncomputable def parent423 : Box := ⟨34799616,34832384,2654208,2686976,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent407) (right := parent422) (by decide +kernel) join407 join422

noncomputable def parent424 : Box := ⟨34799616,34832384,2621440,2686976,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent423) (by decide +kernel) B387.good join423

noncomputable def parent425 : Box := ⟨34832384,34840576,2662400,2670592,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨34832384,34840576,2662400,2670592,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨34832384,34840576,2654208,2670592,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent426) (by decide +kernel) B429.good join426

noncomputable def parent428 : Box := ⟨34840576,34848768,2662400,2670592,131072,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨34840576,34848768,2662400,2670592,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨34840576,34848768,2654208,2670592,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent429) (by decide +kernel) B433.good join429

noncomputable def parent431 : Box := ⟨34832384,34848768,2654208,2670592,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨34832384,34848768,2654208,2670592,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨34832384,34848768,2670592,2686976,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨34832384,34848768,2670592,2686976,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent433) (by decide +kernel) B438.good join433

noncomputable def parent435 : Box := ⟨34832384,34848768,2654208,2686976,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨34848768,34856960,2662400,2670592,131072,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨34848768,34856960,2662400,2670592,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B444.box) (by decide +kernel) join436 B444.good

noncomputable def parent438 : Box := ⟨34848768,34856960,2654208,2670592,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent437) (by decide +kernel) B441.good join437

noncomputable def parent439 : Box := ⟨34856960,34865152,2662400,2670592,131072,143360⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨34856960,34865152,2662400,2670592,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B448.box) (by decide +kernel) join439 B448.good

noncomputable def parent441 : Box := ⟨34856960,34865152,2654208,2670592,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent440) (by decide +kernel) B445.good join440

noncomputable def parent442 : Box := ⟨34848768,34865152,2654208,2670592,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨34848768,34865152,2654208,2670592,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨34848768,34865152,2670592,2686976,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨34848768,34865152,2670592,2686976,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent444) (by decide +kernel) B450.good join444

noncomputable def parent446 : Box := ⟨34848768,34865152,2654208,2686976,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨34832384,34865152,2654208,2686976,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent435) (right := parent446) (by decide +kernel) join435 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J6

