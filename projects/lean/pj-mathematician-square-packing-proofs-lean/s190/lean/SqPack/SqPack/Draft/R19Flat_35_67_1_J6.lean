import SqPack.Draft.R19Flat_35_67_1_G16

import SqPack.Draft.R19Flat_35_67_1_G17

import SqPack.Draft.R19Flat_35_67_1_G18

import SqPack.Draft.R19Flat_35_67_1_J3

import SqPack.Draft.R19Flat_35_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_67_1.J6

noncomputable def parent384 : Box := ⟨18350080,18415616,35520512,35651584,131072,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J3.parent215) (right := J5.parent383) (by decide +kernel) J3.join215 J5.join383

noncomputable def parent385 : Box := ⟨18415616,18448384,35553280,35586048,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨18415616,18448384,35520512,35586048,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent385) (by decide +kernel) B388.good join385

noncomputable def parent387 : Box := ⟨18415616,18481152,35520512,35586048,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨18415616,18432000,35569664,35586048,229376,253952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨18415616,18432000,35569664,35586048,253952,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨18415616,18432000,35569664,35586048,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨18415616,18432000,35553280,35586048,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent390) (by decide +kernel) B393.good join390

noncomputable def parent392 : Box := ⟨18432000,18448384,35553280,35586048,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨18415616,18448384,35553280,35586048,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨18415616,18432000,35553280,35586048,278528,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨18432000,18448384,35553280,35569664,278528,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨18432000,18448384,35553280,35586048,278528,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B404.box) (by decide +kernel) join395 B404.good

noncomputable def parent397 : Box := ⟨18415616,18448384,35553280,35586048,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨18415616,18448384,35553280,35586048,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨18415616,18448384,35520512,35586048,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent398) (by decide +kernel) B392.good join398

noncomputable def parent400 : Box := ⟨18448384,18481152,35553280,35586048,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨18448384,18481152,35553280,35586048,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent400) (by decide +kernel) B406.good join400

noncomputable def parent402 : Box := ⟨18448384,18481152,35520512,35586048,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨18415616,18481152,35520512,35586048,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨18415616,18481152,35520512,35586048,131072,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent387) (right := parent403) (by decide +kernel) join387 join403

noncomputable def parent405 : Box := ⟨18415616,18423808,35602432,35618816,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨18423808,18432000,35602432,35618816,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨18415616,18432000,35602432,35618816,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨18415616,18432000,35602432,35618816,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨18415616,18432000,35602432,35618816,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨18415616,18432000,35586048,35618816,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent409) (by decide +kernel) B409.good join409

noncomputable def parent411 : Box := ⟨18432000,18448384,35602432,35618816,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨18432000,18448384,35602432,35618816,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨18432000,18448384,35586048,35618816,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨18415616,18448384,35586048,35618816,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨18415616,18432000,35586048,35602432,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨18415616,18432000,35586048,35602432,204800,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨18415616,18432000,35586048,35602432,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨18415616,18432000,35602432,35618816,180224,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨18415616,18432000,35586048,35618816,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨18432000,18448384,35586048,35602432,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨18432000,18448384,35586048,35618816,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨18415616,18448384,35586048,35618816,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨18415616,18448384,35586048,35618816,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent414) (right := parent422) (by decide +kernel) join414 join422

noncomputable def parent424 : Box := ⟨18415616,18432000,35618816,35635200,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨18415616,18432000,35618816,35651584,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B431.box) (by decide +kernel) join424 B431.good

noncomputable def parent426 : Box := ⟨18415616,18448384,35618816,35651584,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨18415616,18432000,35618816,35651584,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨18415616,18448384,35618816,35651584,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨18415616,18448384,35618816,35651584,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨18415616,18448384,35586048,35651584,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent429) (by decide +kernel) join423 join429

noncomputable def parent431 : Box := ⟨18448384,18464768,35602432,35618816,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨18448384,18464768,35602432,35618816,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨18448384,18464768,35586048,35618816,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent432) (by decide +kernel) B436.good join432

noncomputable def parent434 : Box := ⟨18464768,18481152,35586048,35618816,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨18448384,18481152,35586048,35618816,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨18448384,18464768,35586048,35618816,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨18448384,18481152,35586048,35618816,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B444.box) (by decide +kernel) join436 B444.good

noncomputable def parent438 : Box := ⟨18448384,18481152,35586048,35618816,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨18448384,18481152,35618816,35651584,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨18448384,18481152,35586048,35651584,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨18415616,18481152,35586048,35651584,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent430) (right := parent440) (by decide +kernel) join430 join440

noncomputable def parent442 : Box := ⟨18415616,18432000,35586048,35602432,229376,253952⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨18415616,18432000,35586048,35602432,253952,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨18415616,18432000,35586048,35602432,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨18415616,18432000,35602432,35618816,229376,253952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨18415616,18432000,35602432,35618816,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨18415616,18432000,35586048,35618816,229376,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_67_1.J6

