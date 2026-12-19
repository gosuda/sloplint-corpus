import SqPack.Draft.W16Flat_5_66_1_G13

import SqPack.Draft.W16Flat_5_66_1_G16

import SqPack.Draft.W16Flat_5_66_1_G17

import SqPack.Draft.W16Flat_5_66_1_G18

import SqPack.Draft.W16Flat_5_66_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J6

noncomputable def parent384 : Box := ⟨2654208,2670592,34832384,34865152,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent374) (right := J5.parent383) (by decide +kernel) J5.join374 J5.join383

noncomputable def parent385 : Box := ⟨2670592,2678784,34832384,34848768,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨2670592,2686976,34832384,34848768,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨2670592,2686976,34832384,34848768,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨2670592,2678784,34848768,34865152,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨2670592,2686976,34848768,34865152,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B397.box) (by decide +kernel) join388 B397.good

noncomputable def parent390 : Box := ⟨2670592,2686976,34848768,34865152,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨2670592,2686976,34832384,34865152,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨2654208,2686976,34832384,34865152,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent384) (right := parent391) (by decide +kernel) join384 join391

noncomputable def parent393 : Box := ⟨2678784,2686976,34832384,34848768,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨2670592,2686976,34832384,34848768,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent393) (by decide +kernel) B399.good join393

noncomputable def parent395 : Box := ⟨2670592,2686976,34832384,34848768,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨2678784,2686976,34848768,34865152,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨2670592,2686976,34848768,34865152,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent396) (by decide +kernel) B403.good join396

noncomputable def parent398 : Box := ⟨2670592,2686976,34848768,34865152,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B406.box) (by decide +kernel) join397 B406.good

noncomputable def parent399 : Box := ⟨2670592,2686976,34832384,34865152,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨2654208,2686976,34832384,34865152,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent399) (by decide +kernel) B398.good join399

noncomputable def parent401 : Box := ⟨2654208,2686976,34832384,34865152,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent392) (right := parent400) (by decide +kernel) join392 join400

noncomputable def parent402 : Box := ⟨2654208,2686976,34799616,34865152,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent401) (by decide +kernel) J5.join365 join401

noncomputable def parent403 : Box := ⟨2621440,2686976,34799616,34865152,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B332.box) (right := parent402) (by decide +kernel) B332.good join402

noncomputable def parent404 : Box := ⟨2621440,2686976,34799616,34865152,131072,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B407.box) (by decide +kernel) join403 B407.good

noncomputable def parent405 : Box := ⟨2621440,2686976,34734080,34865152,131072,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := J5.parent329) (right := parent404) (by decide +kernel) J5.join329 join404

noncomputable def parent406 : Box := ⟨2686976,2703360,34734080,34766848,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨2686976,2719744,34734080,34766848,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨2686976,2719744,34734080,34766848,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent407) (by decide +kernel) B408.good join407

noncomputable def parent409 : Box := ⟨2686976,2703360,34766848,34799616,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨2686976,2719744,34766848,34799616,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B415.box) (by decide +kernel) join409 B415.good

noncomputable def parent411 : Box := ⟨2686976,2719744,34766848,34799616,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent410) (by decide +kernel) B412.good join410

noncomputable def parent412 : Box := ⟨2686976,2719744,34734080,34799616,131072,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨2686976,2752512,34734080,34799616,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B416.box) (by decide +kernel) join412 B416.good

noncomputable def parent414 : Box := ⟨2686976,2703360,34734080,34750464,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent415 : Box := ⟨2686976,2703360,34750464,34766848,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨2686976,2703360,34734080,34766848,229376,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨2686976,2719744,34734080,34766848,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B421.box) (by decide +kernel) join416 B421.good

noncomputable def parent418 : Box := ⟨2703360,2719744,34734080,34766848,278528,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨2686976,2719744,34734080,34766848,278528,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent418) (by decide +kernel) B422.good join418

noncomputable def parent420 : Box := ⟨2686976,2719744,34734080,34766848,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨2686976,2703360,34766848,34799616,229376,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨2686976,2719744,34766848,34799616,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨2703360,2719744,34766848,34799616,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨2686976,2719744,34766848,34799616,278528,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent423) (by decide +kernel) B428.good join423

noncomputable def parent425 : Box := ⟨2686976,2719744,34766848,34799616,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent422) (right := parent424) (by decide +kernel) join422 join424

noncomputable def parent426 : Box := ⟨2686976,2719744,34734080,34799616,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨2686976,2752512,34734080,34799616,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B431.box) (by decide +kernel) join426 B431.good

noncomputable def parent428 : Box := ⟨2686976,2752512,34734080,34799616,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent413) (right := parent427) (by decide +kernel) join413 join427

noncomputable def parent429 : Box := ⟨2686976,2703360,34799616,34832384,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨2686976,2719744,34799616,34832384,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨2686976,2719744,34799616,34832384,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent430) (by decide +kernel) B432.good join430

noncomputable def parent432 : Box := ⟨2686976,2703360,34832384,34865152,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨2686976,2719744,34832384,34865152,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨2686976,2719744,34832384,34865152,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent433) (by decide +kernel) B436.good join433

noncomputable def parent435 : Box := ⟨2686976,2719744,34799616,34865152,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨2686976,2752512,34799616,34865152,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨2686976,2703360,34799616,34832384,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨2686976,2719744,34799616,34832384,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨2703360,2719744,34799616,34832384,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨2686976,2719744,34799616,34832384,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent439) (by decide +kernel) B444.good join439

noncomputable def parent441 : Box := ⟨2686976,2719744,34799616,34832384,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨2686976,2703360,34832384,34865152,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨2686976,2719744,34832384,34865152,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨2703360,2719744,34832384,34865152,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨2686976,2719744,34832384,34865152,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent444) (by decide +kernel) B450.good join444

noncomputable def parent446 : Box := ⟨2686976,2719744,34832384,34865152,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨2686976,2719744,34799616,34865152,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J6

