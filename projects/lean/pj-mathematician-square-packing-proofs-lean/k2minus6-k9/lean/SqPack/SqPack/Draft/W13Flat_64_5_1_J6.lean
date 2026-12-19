import SqPack.Draft.W13Flat_64_5_1_G15

import SqPack.Draft.W13Flat_64_5_1_G16

import SqPack.Draft.W13Flat_64_5_1_G17

import SqPack.Draft.W13Flat_64_5_1_G18

import SqPack.Draft.W13Flat_64_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J6

noncomputable def parent384 : Box := ⟨33751040,33783808,2654208,2686976,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent374) (right := J5.parent383) (by decide +kernel) J5.join374 J5.join383

noncomputable def parent385 : Box := ⟨33751040,33759232,2678784,2686976,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨33751040,33759232,2670592,2686976,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨33759232,33767424,2678784,2686976,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨33759232,33767424,2670592,2686976,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent387) (by decide +kernel) B393.good join387

noncomputable def parent389 : Box := ⟨33751040,33767424,2670592,2686976,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨33751040,33767424,2670592,2686976,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨33751040,33767424,2654208,2686976,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent390) (by decide +kernel) B389.good join390

noncomputable def parent392 : Box := ⟨33767424,33775616,2678784,2686976,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨33767424,33775616,2670592,2686976,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent392) (by decide +kernel) B398.good join392

noncomputable def parent394 : Box := ⟨33775616,33783808,2678784,2686976,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨33775616,33783808,2670592,2686976,180224,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent394) (by decide +kernel) B401.good join394

noncomputable def parent396 : Box := ⟨33767424,33783808,2670592,2686976,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨33767424,33783808,2670592,2686976,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B404.box) (by decide +kernel) join396 B404.good

noncomputable def parent398 : Box := ⟨33767424,33783808,2654208,2686976,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent397) (by decide +kernel) B397.good join397

noncomputable def parent399 : Box := ⟨33751040,33783808,2654208,2686976,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent391) (right := parent398) (by decide +kernel) join391 join398

noncomputable def parent400 : Box := ⟨33751040,33783808,2654208,2686976,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent384) (right := parent399) (by decide +kernel) join384 join399

noncomputable def parent401 : Box := ⟨33751040,33783808,2621440,2686976,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent400) (by decide +kernel) B368.good join400

noncomputable def parent402 : Box := ⟨33783808,33792000,2662400,2670592,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨33783808,33792000,2654208,2670592,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent402) (by decide +kernel) B406.good join402

noncomputable def parent404 : Box := ⟨33792000,33800192,2662400,2670592,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨33792000,33800192,2654208,2670592,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨33783808,33800192,2654208,2670592,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨33783808,33800192,2654208,2670592,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨33783808,33800192,2670592,2686976,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨33783808,33800192,2670592,2686976,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent408) (by decide +kernel) B413.good join408

noncomputable def parent410 : Box := ⟨33783808,33800192,2654208,2686976,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨33800192,33808384,2662400,2670592,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨33800192,33808384,2654208,2670592,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨33808384,33816576,2662400,2670592,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨33808384,33816576,2654208,2670592,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent413) (by decide +kernel) B419.good join413

noncomputable def parent415 : Box := ⟨33800192,33816576,2654208,2670592,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨33800192,33816576,2654208,2670592,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨33800192,33816576,2670592,2686976,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨33800192,33816576,2670592,2686976,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent417) (by decide +kernel) B423.good join417

noncomputable def parent419 : Box := ⟨33800192,33816576,2654208,2686976,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨33783808,33816576,2654208,2686976,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent410) (right := parent419) (by decide +kernel) join410 join419

noncomputable def parent421 : Box := ⟨33783808,33792000,2678784,2686976,180224,204800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨33783808,33792000,2670592,2686976,180224,204800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent421) (by decide +kernel) B427.good join421

noncomputable def parent423 : Box := ⟨33792000,33800192,2678784,2686976,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨33792000,33800192,2670592,2686976,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent423) (by decide +kernel) B430.good join423

noncomputable def parent425 : Box := ⟨33783808,33800192,2670592,2686976,180224,204800⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent422) (right := parent424) (by decide +kernel) join422 join424

noncomputable def parent426 : Box := ⟨33783808,33800192,2670592,2686976,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨33783808,33800192,2654208,2686976,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent426) (by decide +kernel) B426.good join426

noncomputable def parent428 : Box := ⟨33800192,33808384,2678784,2686976,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent429 : Box := ⟨33800192,33808384,2670592,2686976,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent428) (by decide +kernel) B435.good join428

noncomputable def parent430 : Box := ⟨33808384,33816576,2678784,2686976,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent431 : Box := ⟨33808384,33816576,2670592,2686976,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent430) (by decide +kernel) B438.good join430

noncomputable def parent432 : Box := ⟨33800192,33816576,2670592,2686976,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨33800192,33816576,2670592,2686976,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B441.box) (by decide +kernel) join432 B441.good

noncomputable def parent434 : Box := ⟨33800192,33816576,2654208,2686976,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent433) (by decide +kernel) B434.good join433

noncomputable def parent435 : Box := ⟨33783808,33816576,2654208,2686976,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent427) (right := parent434) (by decide +kernel) join427 join434

noncomputable def parent436 : Box := ⟨33783808,33816576,2654208,2686976,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent420) (right := parent435) (by decide +kernel) join420 join435

noncomputable def parent437 : Box := ⟨33783808,33816576,2621440,2686976,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent436) (by decide +kernel) B405.good join436

noncomputable def parent438 : Box := ⟨33751040,33816576,2621440,2686976,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent401) (right := parent437) (by decide +kernel) join401 join437

noncomputable def parent439 : Box := ⟨33751040,33816576,2621440,2686976,131072,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B442.box) (by decide +kernel) join438 B442.good

noncomputable def parent440 : Box := ⟨33783808,33816576,2686976,2719744,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨33783808,33816576,2686976,2719744,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨33783808,33816576,2686976,2752512,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨33751040,33816576,2686976,2752512,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent442) (by decide +kernel) B443.good join442

noncomputable def parent444 : Box := ⟨33751040,33767424,2686976,2719744,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨33767424,33783808,2686976,2719744,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨33751040,33783808,2686976,2719744,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨33751040,33783808,2686976,2719744,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J6

