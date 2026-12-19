import SqPack.Draft.W16Flat_63_5_1_G15

import SqPack.Draft.W16Flat_63_5_1_G16

import SqPack.Draft.W16Flat_63_5_1_G17

import SqPack.Draft.W16Flat_63_5_1_G18

import SqPack.Draft.W16Flat_63_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J6

noncomputable def parent384 : Box := ⟨33243136,33259520,2670592,2686976,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨33243136,33259520,2670592,2686976,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent384) (by decide +kernel) B389.good join384

noncomputable def parent386 : Box := ⟨33243136,33259520,2654208,2686976,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨33226752,33259520,2654208,2686976,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent386) (by decide +kernel) J5.join377 join386

noncomputable def parent388 : Box := ⟨33226752,33243136,2670592,2686976,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨33226752,33243136,2670592,2686976,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨33226752,33243136,2654208,2686976,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent389) (by decide +kernel) B392.good join389

noncomputable def parent391 : Box := ⟨33243136,33251328,2670592,2686976,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨33251328,33259520,2678784,2686976,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨33251328,33259520,2670592,2686976,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨33243136,33259520,2670592,2686976,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨33243136,33259520,2670592,2686976,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨33243136,33259520,2654208,2686976,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent395) (by decide +kernel) B396.good join395

noncomputable def parent397 : Box := ⟨33226752,33259520,2654208,2686976,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent390) (right := parent396) (by decide +kernel) join390 join396

noncomputable def parent398 : Box := ⟨33226752,33259520,2654208,2686976,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent387) (right := parent397) (by decide +kernel) join387 join397

noncomputable def parent399 : Box := ⟨33226752,33259520,2621440,2686976,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent398) (by decide +kernel) B371.good join398

noncomputable def parent400 : Box := ⟨33259520,33267712,2662400,2670592,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨33259520,33267712,2654208,2670592,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent400) (by decide +kernel) B404.good join400

noncomputable def parent402 : Box := ⟨33267712,33275904,2662400,2670592,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨33267712,33275904,2654208,2670592,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent402) (by decide +kernel) B407.good join402

noncomputable def parent404 : Box := ⟨33259520,33275904,2654208,2670592,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨33259520,33275904,2654208,2670592,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨33259520,33275904,2670592,2686976,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨33259520,33275904,2670592,2686976,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨33259520,33275904,2654208,2686976,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨33275904,33284096,2662400,2670592,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨33275904,33284096,2654208,2670592,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent409) (by decide +kernel) B414.good join409

noncomputable def parent411 : Box := ⟨33284096,33292288,2662400,2670592,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨33284096,33292288,2654208,2670592,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨33275904,33292288,2654208,2670592,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨33275904,33292288,2654208,2670592,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨33275904,33292288,2670592,2686976,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨33275904,33292288,2670592,2686976,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨33275904,33292288,2654208,2686976,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨33259520,33292288,2654208,2686976,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent408) (right := parent417) (by decide +kernel) join408 join417

noncomputable def parent419 : Box := ⟨33259520,33267712,2678784,2686976,180224,204800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨33259520,33267712,2670592,2686976,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨33267712,33275904,2678784,2686976,180224,204800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨33267712,33275904,2670592,2686976,180224,204800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent421) (by decide +kernel) B428.good join421

noncomputable def parent423 : Box := ⟨33259520,33275904,2670592,2686976,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨33259520,33275904,2670592,2686976,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨33259520,33275904,2654208,2686976,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent424) (by decide +kernel) B424.good join424

noncomputable def parent426 : Box := ⟨33275904,33284096,2678784,2686976,180224,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨33275904,33284096,2670592,2686976,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent426) (by decide +kernel) B433.good join426

noncomputable def parent428 : Box := ⟨33284096,33292288,2678784,2686976,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent429 : Box := ⟨33284096,33292288,2670592,2686976,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent428) (by decide +kernel) B436.good join428

noncomputable def parent430 : Box := ⟨33275904,33292288,2670592,2686976,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨33275904,33292288,2670592,2686976,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨33275904,33292288,2654208,2686976,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent431) (by decide +kernel) B432.good join431

noncomputable def parent433 : Box := ⟨33259520,33292288,2654208,2686976,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent425) (right := parent432) (by decide +kernel) join425 join432

noncomputable def parent434 : Box := ⟨33259520,33292288,2654208,2686976,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent418) (right := parent433) (by decide +kernel) join418 join433

noncomputable def parent435 : Box := ⟨33259520,33292288,2621440,2686976,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent434) (by decide +kernel) B403.good join434

noncomputable def parent436 : Box := ⟨33226752,33292288,2621440,2686976,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent399) (right := parent435) (by decide +kernel) join399 join435

noncomputable def parent437 : Box := ⟨33226752,33292288,2621440,2686976,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B440.box) (by decide +kernel) join436 B440.good

noncomputable def parent438 : Box := ⟨33259520,33292288,2686976,2719744,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨33259520,33292288,2686976,2719744,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent438) (by decide +kernel) B442.good join438

noncomputable def parent440 : Box := ⟨33259520,33292288,2686976,2752512,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨33226752,33292288,2686976,2752512,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent440) (by decide +kernel) B441.good join440

noncomputable def parent442 : Box := ⟨33226752,33243136,2686976,2719744,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨33243136,33259520,2686976,2719744,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨33226752,33259520,2686976,2719744,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨33226752,33259520,2686976,2719744,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨33226752,33259520,2686976,2719744,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨33226752,33259520,2686976,2752512,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J6

