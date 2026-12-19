import SqPack.Draft.W16Flat_35_67_1_G16

import SqPack.Draft.W16Flat_35_67_1_G17

import SqPack.Draft.W16Flat_35_67_1_G18

import SqPack.Draft.W16Flat_35_67_1_J4

import SqPack.Draft.W16Flat_35_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J6

noncomputable def parent384 : Box := ⟨18399232,18407424,35602432,35610624,180224,192512⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨18399232,18407424,35602432,35610624,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B393.box) (by decide +kernel) join384 B393.good

noncomputable def parent386 : Box := ⟨18399232,18407424,35602432,35618816,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B394.box) (by decide +kernel) join385 B394.good

noncomputable def parent387 : Box := ⟨18407424,18415616,35602432,35618816,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent388 : Box := ⟨18399232,18415616,35602432,35618816,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨18399232,18415616,35602432,35618816,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨18399232,18415616,35602432,35618816,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨18399232,18415616,35586048,35618816,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent390) (by decide +kernel) J5.join383 join390

noncomputable def parent392 : Box := ⟨18382848,18415616,35586048,35618816,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent372) (right := parent391) (by decide +kernel) J5.join372 join391

noncomputable def parent393 : Box := ⟨18382848,18415616,35586048,35618816,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J5.parent362) (right := parent392) (by decide +kernel) J5.join362 join392

noncomputable def parent394 : Box := ⟨18382848,18391040,35618816,35627008,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨18382848,18391040,35618816,35627008,143360,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨18382848,18391040,35618816,35627008,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨18382848,18391040,35627008,35635200,131072,143360⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨18382848,18391040,35627008,35635200,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨18382848,18391040,35618816,35635200,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨18391040,18399232,35618816,35627008,131072,143360⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨18391040,18399232,35618816,35627008,143360,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨18391040,18399232,35618816,35627008,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨18391040,18399232,35627008,35635200,143360,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨18391040,18399232,35627008,35635200,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent403) (by decide +kernel) B410.good join403

noncomputable def parent405 : Box := ⟨18391040,18399232,35618816,35635200,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨18382848,18399232,35618816,35635200,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent399) (right := parent405) (by decide +kernel) join399 join405

noncomputable def parent407 : Box := ⟨18391040,18399232,35618816,35627008,155648,167936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨18391040,18399232,35618816,35627008,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B416.box) (by decide +kernel) join407 B416.good

noncomputable def parent409 : Box := ⟨18391040,18399232,35618816,35635200,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B417.box) (by decide +kernel) join408 B417.good

noncomputable def parent410 : Box := ⟨18382848,18399232,35618816,35635200,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨18382848,18399232,35618816,35635200,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent406) (right := parent410) (by decide +kernel) join406 join410

noncomputable def parent412 : Box := ⟨18382848,18391040,35635200,35643392,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨18382848,18391040,35635200,35651584,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨18391040,18399232,35635200,35643392,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨18391040,18399232,35635200,35651584,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B423.box) (by decide +kernel) join414 B423.good

noncomputable def parent416 : Box := ⟨18382848,18399232,35635200,35651584,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨18382848,18399232,35635200,35651584,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨18382848,18399232,35635200,35651584,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨18382848,18399232,35618816,35651584,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent418) (by decide +kernel) join411 join418

noncomputable def parent420 : Box := ⟨18399232,18415616,35618816,35635200,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨18399232,18407424,35618816,35627008,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨18399232,18407424,35618816,35635200,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B430.box) (by decide +kernel) join421 B430.good

noncomputable def parent423 : Box := ⟨18399232,18415616,35618816,35635200,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B431.box) (by decide +kernel) join422 B431.good

noncomputable def parent424 : Box := ⟨18399232,18415616,35618816,35635200,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨18399232,18407424,35635200,35651584,155648,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨18399232,18415616,35635200,35651584,155648,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B435.box) (by decide +kernel) join425 B435.good

noncomputable def parent427 : Box := ⟨18399232,18415616,35635200,35651584,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent426) (by decide +kernel) B432.good join426

noncomputable def parent428 : Box := ⟨18399232,18415616,35618816,35651584,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨18382848,18415616,35618816,35651584,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent419) (right := parent428) (by decide +kernel) join419 join428

noncomputable def parent430 : Box := ⟨18382848,18399232,35618816,35635200,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨18382848,18399232,35618816,35635200,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨18382848,18399232,35618816,35651584,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨18399232,18415616,35618816,35635200,180224,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨18399232,18415616,35618816,35635200,204800,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨18399232,18415616,35618816,35635200,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨18399232,18415616,35635200,35651584,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨18399232,18415616,35635200,35651584,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B446.box) (by decide +kernel) join436 B446.good

noncomputable def parent438 : Box := ⟨18399232,18415616,35618816,35651584,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨18382848,18415616,35618816,35651584,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent432) (right := parent438) (by decide +kernel) join432 join438

noncomputable def parent440 : Box := ⟨18382848,18415616,35618816,35651584,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent429) (right := parent439) (by decide +kernel) join429 join439

noncomputable def parent441 : Box := ⟨18382848,18415616,35586048,35651584,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent440) (by decide +kernel) join393 join440

noncomputable def parent442 : Box := ⟨18350080,18415616,35586048,35651584,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := J4.parent295) (right := parent441) (by decide +kernel) J4.join295 join441

noncomputable def parent443 : Box := ⟨18350080,18382848,35586048,35618816,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨18350080,18382848,35586048,35651584,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨18382848,18399232,35586048,35602432,229376,253952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨18382848,18399232,35586048,35602432,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨18382848,18399232,35586048,35618816,229376,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J6

