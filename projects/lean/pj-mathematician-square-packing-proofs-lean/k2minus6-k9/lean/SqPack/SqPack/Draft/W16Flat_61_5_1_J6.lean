import SqPack.Draft.W16Flat_61_5_1_G16

import SqPack.Draft.W16Flat_61_5_1_G17

import SqPack.Draft.W16Flat_61_5_1_G18

import SqPack.Draft.W16Flat_61_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J6

noncomputable def parent384 : Box := ⟨32161792,32178176,2686976,2719744,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨32145408,32178176,2686976,2719744,278528,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨32145408,32178176,2686976,2719744,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨32145408,32178176,2686976,2752512,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨32112640,32178176,2686976,2752512,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent387) (by decide +kernel) J5.join379 join387

noncomputable def parent389 : Box := ⟨32112640,32178176,2686976,2752512,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent373) (right := parent388) (by decide +kernel) J5.join373 join388

noncomputable def parent390 : Box := ⟨32112640,32178176,2621440,2752512,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent389) (by decide +kernel) J5.join372 join389

noncomputable def parent391 : Box := ⟨32178176,32186368,2654208,2670592,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨32186368,32194560,2654208,2670592,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨32178176,32194560,2654208,2670592,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨32178176,32194560,2654208,2670592,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨32178176,32194560,2670592,2686976,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨32178176,32194560,2670592,2686976,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent395) (by decide +kernel) B399.good join395

noncomputable def parent397 : Box := ⟨32178176,32194560,2654208,2686976,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨32194560,32202752,2654208,2670592,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨32202752,32210944,2654208,2670592,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨32194560,32210944,2654208,2670592,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨32194560,32210944,2654208,2670592,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨32194560,32210944,2670592,2686976,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨32194560,32210944,2670592,2686976,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent402) (by decide +kernel) B407.good join402

noncomputable def parent404 : Box := ⟨32194560,32210944,2654208,2686976,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨32178176,32210944,2654208,2686976,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent397) (right := parent404) (by decide +kernel) join397 join404

noncomputable def parent406 : Box := ⟨32178176,32194560,2670592,2686976,180224,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨32178176,32194560,2670592,2686976,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨32178176,32194560,2654208,2686976,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨32194560,32210944,2670592,2686976,180224,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨32194560,32210944,2670592,2686976,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨32194560,32210944,2654208,2686976,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent410) (by decide +kernel) B414.good join410

noncomputable def parent412 : Box := ⟨32178176,32210944,2654208,2686976,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨32178176,32210944,2654208,2686976,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨32178176,32210944,2621440,2686976,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent413) (by decide +kernel) B393.good join413

noncomputable def parent415 : Box := ⟨32210944,32219136,2654208,2670592,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨32219136,32227328,2654208,2670592,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨32210944,32227328,2654208,2670592,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨32210944,32227328,2654208,2670592,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨32210944,32227328,2670592,2686976,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨32210944,32227328,2670592,2686976,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent419) (by decide +kernel) B424.good join419

noncomputable def parent421 : Box := ⟨32210944,32227328,2654208,2686976,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨32227328,32235520,2662400,2670592,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨32227328,32235520,2654208,2670592,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨32235520,32243712,2662400,2670592,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨32235520,32243712,2654208,2670592,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent424) (by decide +kernel) B430.good join424

noncomputable def parent426 : Box := ⟨32227328,32243712,2654208,2670592,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨32227328,32243712,2654208,2670592,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨32227328,32243712,2670592,2686976,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨32227328,32243712,2670592,2686976,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨32227328,32243712,2654208,2686976,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨32210944,32243712,2654208,2686976,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent421) (right := parent430) (by decide +kernel) join421 join430

noncomputable def parent432 : Box := ⟨32210944,32219136,2678784,2686976,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨32210944,32219136,2670592,2686976,180224,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent432) (by decide +kernel) B438.good join432

noncomputable def parent434 : Box := ⟨32219136,32227328,2678784,2686976,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨32219136,32227328,2670592,2686976,180224,204800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent434) (by decide +kernel) B441.good join434

noncomputable def parent436 : Box := ⟨32210944,32227328,2670592,2686976,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨32210944,32227328,2670592,2686976,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B444.box) (by decide +kernel) join436 B444.good

noncomputable def parent438 : Box := ⟨32210944,32227328,2654208,2686976,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent437) (by decide +kernel) B437.good join437

noncomputable def parent439 : Box := ⟨32227328,32235520,2678784,2686976,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨32227328,32235520,2670592,2686976,180224,204800⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent439) (by decide +kernel) B446.good join439

noncomputable def parent441 : Box := ⟨32235520,32243712,2678784,2686976,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent442 : Box := ⟨32235520,32243712,2670592,2686976,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent441) (by decide +kernel) B449.good join441

noncomputable def parent443 : Box := ⟨32227328,32243712,2670592,2686976,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨32227328,32243712,2670592,2686976,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B452.box) (by decide +kernel) join443 B452.good

noncomputable def parent445 : Box := ⟨32227328,32243712,2654208,2686976,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent444) (by decide +kernel) B445.good join444

noncomputable def parent446 : Box := ⟨32210944,32243712,2654208,2686976,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent438) (right := parent445) (by decide +kernel) join438 join445

noncomputable def parent447 : Box := ⟨32210944,32243712,2654208,2686976,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent431) (right := parent446) (by decide +kernel) join431 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J6

