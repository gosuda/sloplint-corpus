import SqPack.Draft.W16Flat_62_35_1_G16

import SqPack.Draft.W16Flat_62_35_1_G17

import SqPack.Draft.W16Flat_62_35_1_G18

import SqPack.Draft.W16Flat_62_35_1_J4

import SqPack.Draft.W16Flat_62_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J6

noncomputable def parent384 : Box := ⟨32538624,32555008,18415616,18448384,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨32555008,32563200,18415616,18423808,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨32555008,32563200,18415616,18432000,229376,253952⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨32563200,32571392,18415616,18423808,229376,253952⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨32563200,32571392,18415616,18432000,229376,253952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨32555008,32571392,18415616,18432000,229376,253952⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨32563200,32571392,18423808,18432000,253952,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨32563200,32571392,18415616,18432000,253952,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent390) (by decide +kernel) B396.good join390

noncomputable def parent392 : Box := ⟨32555008,32571392,18415616,18432000,253952,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent391) (by decide +kernel) B395.good join391

noncomputable def parent393 : Box := ⟨32555008,32571392,18415616,18432000,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨32555008,32571392,18415616,18448384,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨32538624,32571392,18415616,18448384,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent384) (right := parent394) (by decide +kernel) join384 join394

noncomputable def parent396 : Box := ⟨32538624,32555008,18415616,18432000,278528,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨32538624,32555008,18432000,18448384,278528,303104⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨32538624,32555008,18432000,18448384,303104,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨32538624,32555008,18432000,18448384,278528,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨32538624,32555008,18415616,18448384,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨32555008,32571392,18415616,18432000,278528,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨32555008,32571392,18432000,18448384,278528,303104⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨32555008,32571392,18432000,18448384,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨32555008,32571392,18415616,18448384,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨32538624,32571392,18415616,18448384,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨32538624,32571392,18415616,18448384,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent395) (right := parent405) (by decide +kernel) join395 join405

noncomputable def parent407 : Box := ⟨32538624,32571392,18415616,18481152,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨32505856,32571392,18415616,18481152,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent407) (by decide +kernel) J5.join380 join407

noncomputable def parent409 : Box := ⟨32505856,32571392,18415616,18481152,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := J5.parent329) (right := parent408) (by decide +kernel) J5.join329 join408

noncomputable def parent410 : Box := ⟨32505856,32571392,18350080,18481152,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := J4.parent300) (right := parent409) (by decide +kernel) J4.join300 join409

noncomputable def parent411 : Box := ⟨32571392,32587776,18382848,18399232,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent412 : Box := ⟨32571392,32587776,18382848,18399232,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B415.box) (by decide +kernel) join411 B415.good

noncomputable def parent413 : Box := ⟨32571392,32587776,18382848,18415616,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B416.box) (by decide +kernel) join412 B416.good

noncomputable def parent414 : Box := ⟨32587776,32604160,18382848,18399232,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent415 : Box := ⟨32587776,32604160,18382848,18399232,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨32587776,32604160,18382848,18415616,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨32571392,32604160,18382848,18415616,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨32571392,32604160,18382848,18415616,180224,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent419 : Box := ⟨32571392,32604160,18382848,18415616,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨32571392,32604160,18350080,18415616,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent419) (by decide +kernel) B412.good join419

noncomputable def parent421 : Box := ⟨32604160,32620544,18382848,18399232,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨32604160,32620544,18382848,18399232,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨32604160,32620544,18382848,18415616,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨32620544,32636928,18382848,18399232,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨32620544,32636928,18382848,18399232,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨32620544,32636928,18382848,18415616,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B431.box) (by decide +kernel) join425 B431.good

noncomputable def parent427 : Box := ⟨32604160,32636928,18382848,18415616,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨32604160,32636928,18382848,18415616,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨32604160,32636928,18382848,18415616,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨32604160,32636928,18350080,18415616,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent429) (by decide +kernel) B423.good join429

noncomputable def parent431 : Box := ⟨32571392,32636928,18350080,18415616,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent420) (right := parent430) (by decide +kernel) join420 join430

noncomputable def parent432 : Box := ⟨32571392,32587776,18399232,18415616,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨32571392,32587776,18382848,18415616,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent432) (by decide +kernel) B435.good join432

noncomputable def parent434 : Box := ⟨32571392,32604160,18382848,18415616,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B438.box) (by decide +kernel) join433 B438.good

noncomputable def parent435 : Box := ⟨32571392,32587776,18399232,18415616,278528,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨32571392,32587776,18382848,18415616,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent435) (by decide +kernel) B439.good join435

noncomputable def parent437 : Box := ⟨32571392,32604160,18382848,18415616,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B442.box) (by decide +kernel) join436 B442.good

noncomputable def parent438 : Box := ⟨32571392,32604160,18382848,18415616,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨32571392,32604160,18350080,18415616,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent438) (by decide +kernel) B434.good join438

noncomputable def parent440 : Box := ⟨32571392,32636928,18350080,18415616,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B443.box) (by decide +kernel) join439 B443.good

noncomputable def parent441 : Box := ⟨32571392,32636928,18350080,18415616,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent431) (right := parent440) (by decide +kernel) join431 join440

noncomputable def parent442 : Box := ⟨32571392,32587776,18415616,18432000,253952,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨32571392,32587776,18415616,18432000,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent442) (by decide +kernel) B445.good join442

noncomputable def parent444 : Box := ⟨32571392,32587776,18415616,18448384,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B448.box) (by decide +kernel) join443 B448.good

noncomputable def parent445 : Box := ⟨32571392,32604160,18415616,18448384,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨32571392,32587776,18415616,18432000,278528,303104⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨32571392,32587776,18415616,18432000,303104,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J6

