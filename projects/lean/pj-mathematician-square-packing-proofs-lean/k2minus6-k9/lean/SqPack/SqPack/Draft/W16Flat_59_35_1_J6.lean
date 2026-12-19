import SqPack.Draft.W16Flat_59_35_1_G16

import SqPack.Draft.W16Flat_59_35_1_G17

import SqPack.Draft.W16Flat_59_35_1_G18

import SqPack.Draft.W16Flat_59_35_1_J4

import SqPack.Draft.W16Flat_59_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J6

noncomputable def parent384 : Box := ⟨31383552,31391744,18382848,18399232,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨31375360,31391744,18382848,18399232,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨31383552,31391744,18382848,18399232,204800,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨31375360,31391744,18382848,18399232,204800,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent386) (by decide +kernel) B393.good join386

noncomputable def parent388 : Box := ⟨31375360,31391744,18382848,18399232,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨31375360,31383552,18399232,18415616,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨31383552,31391744,18399232,18407424,180224,192512⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨31383552,31391744,18399232,18407424,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B400.box) (by decide +kernel) join390 B400.good

noncomputable def parent392 : Box := ⟨31383552,31391744,18399232,18415616,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B401.box) (by decide +kernel) join391 B401.good

noncomputable def parent393 : Box := ⟨31375360,31391744,18399232,18415616,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨31383552,31391744,18399232,18407424,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent395 : Box := ⟨31387648,31391744,18407424,18415616,217088,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent396 : Box := ⟨31383552,31391744,18407424,18415616,217088,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent395) (by decide +kernel) B406.good join395

noncomputable def parent397 : Box := ⟨31383552,31391744,18407424,18415616,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent396) (by decide +kernel) B405.good join396

noncomputable def parent398 : Box := ⟨31383552,31391744,18399232,18415616,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨31375360,31391744,18399232,18415616,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨31375360,31391744,18399232,18415616,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent393) (right := parent399) (by decide +kernel) join393 join399

noncomputable def parent401 : Box := ⟨31375360,31391744,18382848,18415616,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent400) (by decide +kernel) join388 join400

noncomputable def parent402 : Box := ⟨31358976,31391744,18382848,18415616,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent401) (by decide +kernel) J5.join383 join401

noncomputable def parent403 : Box := ⟨31358976,31391744,18382848,18415616,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent402) (by decide +kernel) J5.join376 join402

noncomputable def parent404 : Box := ⟨31358976,31391744,18350080,18415616,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent403) (by decide +kernel) J4.join315 join403

noncomputable def parent405 : Box := ⟨31326208,31391744,18350080,18415616,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := J4.parent296) (right := parent404) (by decide +kernel) J4.join296 join404

noncomputable def parent406 : Box := ⟨31342592,31358976,18399232,18415616,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨31342592,31358976,18399232,18415616,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨31342592,31358976,18382848,18415616,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent407) (by decide +kernel) B411.good join407

noncomputable def parent409 : Box := ⟨31326208,31358976,18382848,18415616,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent408) (by decide +kernel) B410.good join408

noncomputable def parent410 : Box := ⟨31326208,31358976,18382848,18415616,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨31326208,31358976,18382848,18415616,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨31326208,31358976,18350080,18415616,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent411) (by decide +kernel) B409.good join411

noncomputable def parent413 : Box := ⟨31375360,31391744,18350080,18382848,229376,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨31358976,31391744,18350080,18382848,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent413) (by decide +kernel) B417.good join413

noncomputable def parent415 : Box := ⟨31358976,31391744,18350080,18382848,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨31358976,31375360,18399232,18415616,229376,253952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨31358976,31375360,18399232,18415616,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨31358976,31375360,18382848,18415616,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨31383552,31391744,18382848,18399232,229376,253952⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨31375360,31391744,18382848,18399232,229376,253952⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨31375360,31391744,18382848,18399232,253952,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨31375360,31391744,18382848,18399232,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨31383552,31391744,18399232,18415616,229376,253952⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨31375360,31391744,18399232,18415616,229376,253952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent423) (by decide +kernel) B430.good join423

noncomputable def parent425 : Box := ⟨31375360,31391744,18399232,18415616,253952,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨31375360,31391744,18399232,18415616,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨31375360,31391744,18382848,18415616,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent426) (by decide +kernel) join422 join426

noncomputable def parent428 : Box := ⟨31358976,31391744,18382848,18415616,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent418) (right := parent427) (by decide +kernel) join418 join427

noncomputable def parent429 : Box := ⟨31358976,31375360,18399232,18415616,278528,303104⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨31358976,31375360,18399232,18415616,278528,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B438.box) (by decide +kernel) join429 B438.good

noncomputable def parent431 : Box := ⟨31358976,31375360,18382848,18415616,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent430) (by decide +kernel) B435.good join430

noncomputable def parent432 : Box := ⟨31375360,31391744,18399232,18415616,278528,303104⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨31375360,31391744,18399232,18415616,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B442.box) (by decide +kernel) join432 B442.good

noncomputable def parent434 : Box := ⟨31375360,31391744,18382848,18415616,278528,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent433) (by decide +kernel) B439.good join433

noncomputable def parent435 : Box := ⟨31358976,31391744,18382848,18415616,278528,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨31358976,31391744,18382848,18415616,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent428) (right := parent435) (by decide +kernel) join428 join435

noncomputable def parent437 : Box := ⟨31358976,31391744,18350080,18415616,229376,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent436) (by decide +kernel) join415 join436

noncomputable def parent438 : Box := ⟨31326208,31391744,18350080,18415616,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent412) (right := parent437) (by decide +kernel) join412 join437

noncomputable def parent439 : Box := ⟨31326208,31391744,18350080,18415616,131072,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent405) (right := parent438) (by decide +kernel) join405 join438

noncomputable def parent440 : Box := ⟨31326208,31358976,18415616,18448384,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨31326208,31358976,18415616,18448384,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B443.box) (right := parent440) (by decide +kernel) B443.good join440

noncomputable def parent442 : Box := ⟨31326208,31358976,18415616,18481152,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨31375360,31391744,18415616,18432000,204800,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨31375360,31391744,18415616,18432000,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent443) (by decide +kernel) B449.good join443

noncomputable def parent445 : Box := ⟨31375360,31391744,18415616,18448384,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨31358976,31391744,18415616,18448384,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent445) (by decide +kernel) B448.good join445

noncomputable def parent447 : Box := ⟨31358976,31391744,18415616,18448384,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent446) (by decide +kernel) B447.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J6

