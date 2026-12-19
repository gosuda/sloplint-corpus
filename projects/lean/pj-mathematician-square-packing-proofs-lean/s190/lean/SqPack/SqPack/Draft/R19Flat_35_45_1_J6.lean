import SqPack.Draft.R19Flat_35_45_1_G16

import SqPack.Draft.R19Flat_35_45_1_G17

import SqPack.Draft.R19Flat_35_45_1_G18

import SqPack.Draft.R19Flat_35_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J6

noncomputable def parent384 : Box := ⟨18382848,18399232,23658496,23691264,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨18399232,18407424,23658496,23674880,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨18399232,18415616,23658496,23674880,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨18399232,18415616,23658496,23674880,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent386) (by decide +kernel) B388.good join386

noncomputable def parent388 : Box := ⟨18399232,18415616,23658496,23691264,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨18382848,18415616,23658496,23691264,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨18382848,18399232,23658496,23674880,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨18382848,18399232,23658496,23674880,204800,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨18382848,18399232,23658496,23674880,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨18382848,18399232,23658496,23691264,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨18399232,18415616,23658496,23674880,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨18399232,18407424,23658496,23666688,204800,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨18399232,18407424,23658496,23674880,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨18407424,18415616,23658496,23666688,217088,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨18407424,18415616,23658496,23666688,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent397) (by decide +kernel) B403.good join397

noncomputable def parent399 : Box := ⟨18407424,18415616,23658496,23674880,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨18399232,18415616,23658496,23674880,204800,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨18399232,18415616,23658496,23674880,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent394) (right := parent400) (by decide +kernel) join394 join400

noncomputable def parent402 : Box := ⟨18399232,18415616,23674880,23691264,180224,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨18399232,18415616,23674880,23691264,204800,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨18399232,18415616,23674880,23691264,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨18399232,18415616,23658496,23691264,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨18382848,18415616,23658496,23691264,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent393) (right := parent405) (by decide +kernel) join393 join405

noncomputable def parent407 : Box := ⟨18382848,18415616,23658496,23691264,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent389) (right := parent406) (by decide +kernel) join389 join406

noncomputable def parent408 : Box := ⟨18382848,18399232,23691264,23707648,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent409 : Box := ⟨18382848,18399232,23691264,23707648,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨18382848,18399232,23691264,23707648,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨18382848,18399232,23707648,23724032,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨18382848,18399232,23707648,23724032,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨18382848,18399232,23707648,23724032,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨18382848,18399232,23691264,23724032,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨18399232,18415616,23691264,23724032,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨18382848,18415616,23691264,23724032,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨18382848,18399232,23691264,23724032,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨18399232,18415616,23691264,23707648,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨18399232,18415616,23691264,23707648,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨18399232,18415616,23691264,23707648,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨18399232,18415616,23707648,23724032,180224,204800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨18399232,18415616,23707648,23724032,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨18399232,18415616,23707648,23724032,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨18399232,18415616,23691264,23724032,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨18382848,18415616,23691264,23724032,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent417) (right := parent424) (by decide +kernel) join417 join424

noncomputable def parent426 : Box := ⟨18382848,18415616,23691264,23724032,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent416) (right := parent425) (by decide +kernel) join416 join425

noncomputable def parent427 : Box := ⟨18382848,18415616,23658496,23724032,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent426) (by decide +kernel) join407 join426

noncomputable def parent428 : Box := ⟨18350080,18415616,23658496,23724032,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent427) (by decide +kernel) J5.join376 join427

noncomputable def parent429 : Box := ⟨18358272,18366464,23658496,23674880,229376,253952⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨18350080,18366464,23658496,23674880,229376,253952⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent429) (by decide +kernel) B431.good join429

noncomputable def parent431 : Box := ⟨18350080,18366464,23658496,23674880,253952,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨18350080,18366464,23658496,23674880,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨18350080,18366464,23658496,23691264,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B436.box) (by decide +kernel) join432 B436.good

noncomputable def parent434 : Box := ⟨18366464,18374656,23658496,23674880,229376,253952⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent435 : Box := ⟨18374656,18382848,23658496,23674880,229376,253952⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨18366464,18382848,23658496,23674880,229376,253952⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨18366464,18382848,23658496,23674880,253952,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨18366464,18382848,23658496,23674880,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨18366464,18382848,23658496,23691264,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B443.box) (by decide +kernel) join438 B443.good

noncomputable def parent440 : Box := ⟨18350080,18382848,23658496,23691264,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent433) (right := parent439) (by decide +kernel) join433 join439

noncomputable def parent441 : Box := ⟨18350080,18366464,23674880,23691264,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨18350080,18366464,23658496,23691264,278528,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent441) (by decide +kernel) B444.good join441

noncomputable def parent443 : Box := ⟨18366464,18382848,23658496,23674880,278528,303104⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨18366464,18382848,23658496,23674880,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨18366464,18382848,23674880,23691264,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨18366464,18382848,23658496,23691264,278528,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨18350080,18382848,23658496,23691264,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent442) (right := parent446) (by decide +kernel) join442 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J6

