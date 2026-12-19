import SqPack.Draft.W16Flat_57_5_1_G15

import SqPack.Draft.W16Flat_57_5_1_G16

import SqPack.Draft.W16Flat_57_5_1_G17

import SqPack.Draft.W16Flat_57_5_1_G18

import SqPack.Draft.W16Flat_57_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J6

noncomputable def parent384 : Box := ⟨30195712,30212096,2654208,2670592,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨30195712,30212096,2670592,2686976,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨30195712,30212096,2670592,2686976,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨30195712,30212096,2654208,2686976,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨30179328,30212096,2654208,2686976,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent387) (by decide +kernel) J5.join381 join387

noncomputable def parent389 : Box := ⟨30179328,30195712,2670592,2686976,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨30179328,30195712,2654208,2686976,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨30195712,30212096,2670592,2686976,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨30195712,30212096,2670592,2686976,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨30195712,30212096,2654208,2686976,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent392) (by decide +kernel) B396.good join392

noncomputable def parent394 : Box := ⟨30179328,30212096,2654208,2686976,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨30179328,30212096,2654208,2686976,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent388) (right := parent394) (by decide +kernel) join388 join394

noncomputable def parent396 : Box := ⟨30179328,30212096,2621440,2686976,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B379.box) (right := parent395) (by decide +kernel) B379.good join395

noncomputable def parent397 : Box := ⟨30146560,30212096,2621440,2686976,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent396) (by decide +kernel) J5.join376 join396

noncomputable def parent398 : Box := ⟨30146560,30212096,2621440,2686976,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B400.box) (by decide +kernel) join397 B400.good

noncomputable def parent399 : Box := ⟨30146560,30212096,2686976,2752512,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent400 : Box := ⟨30146560,30162944,2686976,2719744,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent401 : Box := ⟨30162944,30179328,2686976,2719744,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨30146560,30179328,2686976,2719744,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨30146560,30179328,2686976,2719744,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨30146560,30179328,2686976,2719744,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨30146560,30179328,2686976,2752512,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B409.box) (by decide +kernel) join404 B409.good

noncomputable def parent406 : Box := ⟨30179328,30195712,2686976,2719744,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨30195712,30212096,2686976,2719744,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨30179328,30212096,2686976,2719744,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨30179328,30212096,2686976,2719744,278528,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨30179328,30212096,2686976,2719744,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨30179328,30212096,2686976,2752512,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨30146560,30212096,2686976,2752512,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent405) (right := parent411) (by decide +kernel) join405 join411

noncomputable def parent413 : Box := ⟨30146560,30212096,2686976,2752512,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent399) (right := parent412) (by decide +kernel) join399 join412

noncomputable def parent414 : Box := ⟨30146560,30212096,2621440,2752512,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent413) (by decide +kernel) join398 join413

noncomputable def parent415 : Box := ⟨30212096,30220288,2654208,2670592,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent416 : Box := ⟨30220288,30228480,2654208,2670592,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨30212096,30228480,2654208,2670592,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨30212096,30228480,2654208,2670592,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B422.box) (by decide +kernel) join417 B422.good

noncomputable def parent419 : Box := ⟨30212096,30228480,2670592,2686976,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨30212096,30228480,2670592,2686976,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨30212096,30228480,2654208,2686976,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨30228480,30236672,2654208,2670592,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨30236672,30244864,2654208,2670592,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨30228480,30244864,2654208,2670592,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨30228480,30244864,2654208,2670592,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨30228480,30244864,2670592,2686976,155648,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨30228480,30244864,2670592,2686976,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent426) (by decide +kernel) B431.good join426

noncomputable def parent428 : Box := ⟨30228480,30244864,2654208,2686976,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨30212096,30244864,2654208,2686976,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent421) (right := parent428) (by decide +kernel) join421 join428

noncomputable def parent430 : Box := ⟨30212096,30228480,2670592,2686976,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨30212096,30228480,2670592,2686976,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨30212096,30228480,2654208,2686976,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent431) (by decide +kernel) B434.good join431

noncomputable def parent433 : Box := ⟨30228480,30244864,2670592,2686976,180224,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨30228480,30244864,2670592,2686976,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨30228480,30244864,2654208,2686976,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨30212096,30244864,2654208,2686976,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨30212096,30244864,2654208,2686976,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent429) (right := parent436) (by decide +kernel) join429 join436

noncomputable def parent438 : Box := ⟨30212096,30244864,2621440,2686976,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent437) (by decide +kernel) B417.good join437

noncomputable def parent439 : Box := ⟨30244864,30253056,2654208,2670592,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨30253056,30261248,2654208,2670592,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨30244864,30261248,2654208,2670592,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨30244864,30261248,2654208,2670592,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨30244864,30261248,2670592,2686976,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨30244864,30261248,2670592,2686976,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent443) (by decide +kernel) B448.good join443

noncomputable def parent445 : Box := ⟨30244864,30261248,2654208,2686976,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨30261248,30269440,2654208,2670592,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨30269440,30277632,2654208,2670592,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J6

