import SqPack.Draft.R19Flat_60_35_1_G16

import SqPack.Draft.R19Flat_60_35_1_G17

import SqPack.Draft.R19Flat_60_35_1_G18

import SqPack.Draft.R19Flat_60_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_35_1.J6

noncomputable def parent384 : Box := ⟨31907840,31916032,18391040,18399232,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨31907840,31916032,18391040,18399232,143360,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨31907840,31916032,18391040,18399232,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨31907840,31916032,18382848,18399232,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨31899648,31916032,18382848,18399232,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent387) (by decide +kernel) J5.join380 join387

noncomputable def parent389 : Box := ⟨31899648,31907840,18391040,18399232,155648,167936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨31899648,31907840,18391040,18399232,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B398.box) (by decide +kernel) join389 B398.good

noncomputable def parent391 : Box := ⟨31899648,31907840,18382848,18399232,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent390) (by decide +kernel) B395.good join390

noncomputable def parent392 : Box := ⟨31907840,31916032,18391040,18399232,155648,167936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨31907840,31916032,18391040,18399232,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B402.box) (by decide +kernel) join392 B402.good

noncomputable def parent394 : Box := ⟨31907840,31916032,18382848,18399232,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent393) (by decide +kernel) B399.good join393

noncomputable def parent395 : Box := ⟨31899648,31916032,18382848,18399232,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨31899648,31916032,18382848,18399232,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent388) (right := parent395) (by decide +kernel) join388 join395

noncomputable def parent397 : Box := ⟨31899648,31907840,18399232,18407424,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨31899648,31907840,18399232,18415616,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B406.box) (by decide +kernel) join397 B406.good

noncomputable def parent399 : Box := ⟨31907840,31916032,18399232,18407424,167936,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent400 : Box := ⟨31907840,31916032,18399232,18407424,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent399) (by decide +kernel) B407.good join399

noncomputable def parent401 : Box := ⟨31907840,31916032,18399232,18415616,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B410.box) (by decide +kernel) join400 B410.good

noncomputable def parent402 : Box := ⟨31899648,31916032,18399232,18415616,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨31899648,31916032,18399232,18415616,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent402) (by decide +kernel) B403.good join402

noncomputable def parent404 : Box := ⟨31899648,31916032,18382848,18415616,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent403) (by decide +kernel) join396 join403

noncomputable def parent405 : Box := ⟨31883264,31916032,18382848,18415616,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := parent404) (by decide +kernel) J5.join373 join404

noncomputable def parent406 : Box := ⟨31883264,31899648,18382848,18399232,180224,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨31883264,31899648,18382848,18399232,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨31883264,31899648,18399232,18415616,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨31883264,31899648,18399232,18415616,204800,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨31883264,31899648,18399232,18415616,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨31883264,31899648,18382848,18415616,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨31907840,31916032,18382848,18399232,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨31899648,31916032,18382848,18399232,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent412) (by decide +kernel) B418.good join412

noncomputable def parent414 : Box := ⟨31899648,31916032,18382848,18399232,204800,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨31899648,31916032,18382848,18399232,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨31899648,31907840,18399232,18415616,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨31907840,31916032,18399232,18415616,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨31899648,31916032,18399232,18415616,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨31907840,31916032,18399232,18415616,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent420 : Box := ⟨31899648,31916032,18399232,18415616,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent419) (by decide +kernel) B427.good join419

noncomputable def parent421 : Box := ⟨31899648,31916032,18399232,18415616,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨31899648,31916032,18382848,18415616,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent421) (by decide +kernel) join415 join421

noncomputable def parent423 : Box := ⟨31883264,31916032,18382848,18415616,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent411) (right := parent422) (by decide +kernel) join411 join422

noncomputable def parent424 : Box := ⟨31883264,31916032,18382848,18415616,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent405) (right := parent423) (by decide +kernel) join405 join423

noncomputable def parent425 : Box := ⟨31883264,31916032,18350080,18415616,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := J5.parent349) (right := parent424) (by decide +kernel) J5.join349 join424

noncomputable def parent426 : Box := ⟨31850496,31916032,18350080,18415616,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := J5.parent341) (right := parent425) (by decide +kernel) J5.join341 join425

noncomputable def parent427 : Box := ⟨31850496,31866880,18382848,18415616,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨31866880,31883264,18399232,18415616,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨31866880,31883264,18382848,18415616,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨31850496,31883264,18382848,18415616,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨31850496,31883264,18382848,18415616,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨31850496,31883264,18350080,18415616,229376,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent431) (by decide +kernel) B430.good join431

noncomputable def parent433 : Box := ⟨31883264,31899648,18399232,18415616,229376,253952⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨31883264,31899648,18399232,18415616,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨31883264,31899648,18382848,18415616,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨31899648,31916032,18399232,18415616,229376,253952⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨31899648,31916032,18399232,18415616,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨31899648,31916032,18382848,18415616,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent437) (by decide +kernel) B442.good join437

noncomputable def parent439 : Box := ⟨31883264,31916032,18382848,18415616,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨31883264,31916032,18382848,18415616,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨31883264,31916032,18382848,18415616,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨31883264,31916032,18350080,18415616,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent441) (by decide +kernel) B437.good join441

noncomputable def parent443 : Box := ⟨31850496,31916032,18350080,18415616,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent432) (right := parent442) (by decide +kernel) join432 join442

noncomputable def parent444 : Box := ⟨31850496,31916032,18350080,18415616,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent426) (right := parent443) (by decide +kernel) join426 join443

noncomputable def parent445 : Box := ⟨31850496,31883264,18415616,18448384,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨31850496,31883264,18415616,18448384,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent445) (by decide +kernel) B448.good join445

noncomputable def parent447 : Box := ⟨31850496,31883264,18415616,18481152,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B451.box) (by decide +kernel) join446 B451.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_60_35_1.J6

