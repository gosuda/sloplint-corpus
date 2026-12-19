import SqPack.Draft.R19Flat_45_69_1_G16

import SqPack.Draft.R19Flat_45_69_1_G17

import SqPack.Draft.R19Flat_45_69_1_G18

import SqPack.Draft.R19Flat_45_69_1_J4

import SqPack.Draft.R19Flat_45_69_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_69_1.J6

noncomputable def parent384 : Box := ⟨23625728,23642112,36667392,36700160,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := J5.parent383) (by decide +kernel) J5.join376 J5.join383

noncomputable def parent385 : Box := ⟨23642112,23650304,36667392,36675584,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨23642112,23650304,36675584,36683776,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨23642112,23650304,36667392,36683776,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨23642112,23658496,36667392,36683776,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨23642112,23658496,36667392,36683776,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent388) (by decide +kernel) B391.good join388

noncomputable def parent390 : Box := ⟨23642112,23650304,36683776,36700160,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨23642112,23658496,36683776,36700160,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B400.box) (by decide +kernel) join390 B400.good

noncomputable def parent392 : Box := ⟨23642112,23658496,36683776,36700160,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent391) (by decide +kernel) B397.good join391

noncomputable def parent393 : Box := ⟨23642112,23658496,36667392,36700160,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨23625728,23658496,36667392,36700160,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent384) (right := parent393) (by decide +kernel) join384 join393

noncomputable def parent395 : Box := ⟨23625728,23642112,36667392,36700160,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨23642112,23650304,36667392,36683776,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨23642112,23658496,36667392,36683776,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B405.box) (by decide +kernel) join396 B405.good

noncomputable def parent398 : Box := ⟨23642112,23658496,36667392,36683776,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent399 : Box := ⟨23642112,23658496,36667392,36683776,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨23642112,23658496,36683776,36700160,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨23642112,23658496,36683776,36700160,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B410.box) (by decide +kernel) join400 B410.good

noncomputable def parent402 : Box := ⟨23642112,23658496,36667392,36700160,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨23625728,23658496,36667392,36700160,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent395) (right := parent402) (by decide +kernel) join395 join402

noncomputable def parent404 : Box := ⟨23625728,23658496,36667392,36700160,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent394) (right := parent403) (by decide +kernel) join394 join403

noncomputable def parent405 : Box := ⟨23625728,23658496,36634624,36700160,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := J5.parent363) (right := parent404) (by decide +kernel) J5.join363 join404

noncomputable def parent406 : Box := ⟨23592960,23658496,36634624,36700160,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := J4.parent296) (right := parent405) (by decide +kernel) J4.join296 join405

noncomputable def parent407 : Box := ⟨23642112,23658496,36634624,36651008,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨23642112,23658496,36634624,36667392,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨23625728,23658496,36634624,36667392,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨23625728,23658496,36634624,36667392,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨23625728,23658496,36667392,36700160,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨23625728,23658496,36634624,36700160,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨23592960,23658496,36634624,36700160,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent412) (by decide +kernel) B411.good join412

noncomputable def parent414 : Box := ⟨23592960,23658496,36634624,36700160,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent406) (right := parent413) (by decide +kernel) join406 join413

noncomputable def parent415 : Box := ⟨23592960,23658496,36569088,36700160,131072,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := J4.parent285) (right := parent414) (by decide +kernel) J4.join285 join414

noncomputable def parent416 : Box := ⟨23658496,23691264,36601856,36634624,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨23658496,23691264,36601856,36634624,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent416) (by decide +kernel) B420.good join416

noncomputable def parent418 : Box := ⟨23658496,23691264,36569088,36634624,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent417) (by decide +kernel) B419.good join417

noncomputable def parent419 : Box := ⟨23658496,23724032,36569088,36634624,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B423.box) (by decide +kernel) join418 B423.good

noncomputable def parent420 : Box := ⟨23658496,23674880,36618240,36634624,229376,253952⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨23658496,23674880,36618240,36634624,253952,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨23658496,23674880,36618240,36634624,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨23658496,23674880,36601856,36634624,229376,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent422) (by decide +kernel) B425.good join422

noncomputable def parent424 : Box := ⟨23658496,23691264,36601856,36634624,229376,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨23658496,23674880,36601856,36634624,278528,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨23674880,23691264,36601856,36618240,278528,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨23674880,23691264,36618240,36634624,278528,303104⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent428 : Box := ⟨23674880,23691264,36618240,36634624,278528,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B437.box) (by decide +kernel) join427 B437.good

noncomputable def parent429 : Box := ⟨23674880,23691264,36601856,36634624,278528,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨23658496,23691264,36601856,36634624,278528,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨23658496,23691264,36601856,36634624,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent424) (right := parent430) (by decide +kernel) join424 join430

noncomputable def parent432 : Box := ⟨23658496,23691264,36569088,36634624,229376,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent431) (by decide +kernel) B424.good join431

noncomputable def parent433 : Box := ⟨23691264,23724032,36601856,36634624,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨23691264,23724032,36601856,36634624,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent433) (by decide +kernel) B439.good join433

noncomputable def parent435 : Box := ⟨23691264,23724032,36569088,36634624,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨23658496,23724032,36569088,36634624,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨23658496,23724032,36569088,36634624,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent419) (right := parent436) (by decide +kernel) join419 join436

noncomputable def parent438 : Box := ⟨23658496,23666688,36651008,36667392,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨23666688,23674880,36651008,36667392,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨23658496,23674880,36651008,36667392,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨23658496,23674880,36651008,36667392,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨23658496,23674880,36651008,36667392,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨23658496,23674880,36634624,36667392,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent442) (by decide +kernel) B442.good join442

noncomputable def parent444 : Box := ⟨23674880,23691264,36651008,36667392,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨23674880,23691264,36651008,36667392,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨23674880,23691264,36634624,36667392,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent445) (by decide +kernel) B449.good join445

noncomputable def parent447 : Box := ⟨23658496,23691264,36634624,36667392,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_69_1.J6

