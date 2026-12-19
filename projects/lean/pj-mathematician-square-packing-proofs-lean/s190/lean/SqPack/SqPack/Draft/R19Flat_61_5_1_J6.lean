import SqPack.Draft.R19Flat_61_5_1_G15

import SqPack.Draft.R19Flat_61_5_1_G16

import SqPack.Draft.R19Flat_61_5_1_G17

import SqPack.Draft.R19Flat_61_5_1_G18

import SqPack.Draft.R19Flat_61_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_1.J6

noncomputable def parent384 : Box := ⟨32178176,32210944,2654208,2686976,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨32178176,32210944,2654208,2686976,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent384) (by decide +kernel) J5.join377 join384

noncomputable def parent386 : Box := ⟨32178176,32210944,2621440,2686976,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B365.box) (right := parent385) (by decide +kernel) B365.good join385

noncomputable def parent387 : Box := ⟨32210944,32219136,2654208,2670592,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨32219136,32227328,2654208,2670592,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨32210944,32227328,2654208,2670592,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨32210944,32227328,2654208,2670592,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨32210944,32227328,2670592,2686976,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨32210944,32227328,2670592,2686976,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent391) (by decide +kernel) B396.good join391

noncomputable def parent393 : Box := ⟨32210944,32227328,2654208,2686976,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨32227328,32235520,2654208,2670592,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨32235520,32243712,2654208,2670592,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨32227328,32243712,2654208,2670592,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨32227328,32243712,2654208,2670592,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨32227328,32243712,2670592,2686976,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨32227328,32243712,2670592,2686976,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent398) (by decide +kernel) B404.good join398

noncomputable def parent400 : Box := ⟨32227328,32243712,2654208,2686976,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨32210944,32243712,2654208,2686976,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent393) (right := parent400) (by decide +kernel) join393 join400

noncomputable def parent402 : Box := ⟨32210944,32227328,2670592,2686976,180224,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨32210944,32227328,2670592,2686976,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨32210944,32227328,2654208,2686976,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨32227328,32243712,2670592,2686976,180224,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨32227328,32243712,2670592,2686976,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨32227328,32243712,2654208,2686976,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨32210944,32243712,2654208,2686976,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨32210944,32243712,2654208,2686976,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent401) (right := parent408) (by decide +kernel) join401 join408

noncomputable def parent410 : Box := ⟨32210944,32243712,2621440,2686976,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent409) (by decide +kernel) B390.good join409

noncomputable def parent411 : Box := ⟨32178176,32243712,2621440,2686976,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent386) (right := parent410) (by decide +kernel) join386 join410

noncomputable def parent412 : Box := ⟨32178176,32243712,2621440,2686976,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B415.box) (by decide +kernel) join411 B415.good

noncomputable def parent413 : Box := ⟨32178176,32243712,2686976,2752512,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent414 : Box := ⟨32178176,32194560,2686976,2719744,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨32194560,32210944,2686976,2719744,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨32178176,32210944,2686976,2719744,229376,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨32194560,32210944,2703360,2719744,278528,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨32194560,32210944,2686976,2719744,278528,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent417) (by decide +kernel) B423.good join417

noncomputable def parent419 : Box := ⟨32178176,32210944,2686976,2719744,278528,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent418) (by decide +kernel) B422.good join418

noncomputable def parent420 : Box := ⟨32178176,32210944,2686976,2719744,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨32178176,32210944,2686976,2752512,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨32210944,32227328,2686976,2719744,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨32227328,32243712,2686976,2719744,229376,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨32210944,32243712,2686976,2719744,229376,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨32210944,32227328,2703360,2719744,278528,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨32210944,32227328,2686976,2719744,278528,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent425) (by decide +kernel) B431.good join425

noncomputable def parent427 : Box := ⟨32227328,32243712,2703360,2719744,278528,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent428 : Box := ⟨32227328,32243712,2686976,2719744,278528,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent427) (by decide +kernel) B434.good join427

noncomputable def parent429 : Box := ⟨32210944,32243712,2686976,2719744,278528,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨32210944,32243712,2686976,2719744,229376,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent424) (right := parent429) (by decide +kernel) join424 join429

noncomputable def parent431 : Box := ⟨32210944,32243712,2686976,2752512,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨32178176,32243712,2686976,2752512,229376,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent421) (right := parent431) (by decide +kernel) join421 join431

noncomputable def parent433 : Box := ⟨32178176,32243712,2686976,2752512,131072,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent413) (right := parent432) (by decide +kernel) join413 join432

noncomputable def parent434 : Box := ⟨32178176,32243712,2621440,2752512,131072,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent433) (by decide +kernel) join412 join433

noncomputable def parent435 : Box := ⟨32112640,32243712,2621440,2752512,131072,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := J5.parent362) (right := parent434) (by decide +kernel) J5.join362 join434

noncomputable def parent436 : Box := ⟨32112640,32145408,2719744,2752512,327680,376832⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨32112640,32145408,2719744,2752512,327680,425984⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B442.box) (by decide +kernel) join436 B442.good

noncomputable def parent438 : Box := ⟨32112640,32145408,2686976,2752512,327680,425984⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent437) (by decide +kernel) B439.good join437

noncomputable def parent439 : Box := ⟨32145408,32178176,2719744,2752512,327680,376832⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨32145408,32178176,2719744,2752512,327680,425984⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨32145408,32178176,2686976,2752512,327680,425984⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent440) (by decide +kernel) B443.good join440

noncomputable def parent442 : Box := ⟨32112640,32178176,2686976,2752512,327680,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨32112640,32178176,2686976,2752512,327680,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨32112640,32178176,2621440,2752512,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent443) (by decide +kernel) B438.good join443

noncomputable def parent445 : Box := ⟨32194560,32210944,2719744,2736128,327680,376832⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨32194560,32210944,2719744,2752512,327680,376832⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨32178176,32210944,2719744,2752512,327680,376832⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_61_5_1.J6

