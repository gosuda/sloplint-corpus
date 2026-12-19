import SqPack.Draft.W16Flat_34_35_1_G16

import SqPack.Draft.W16Flat_34_35_1_G17

import SqPack.Draft.W16Flat_34_35_1_G18

import SqPack.Draft.W16Flat_34_35_1_J3

import SqPack.Draft.W16Flat_34_35_1_J4

import SqPack.Draft.W16Flat_34_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J6

noncomputable def parent384 : Box := ⟨18321408,18325504,18399232,18407424,192512,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨18317312,18325504,18399232,18407424,192512,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent384) (by decide +kernel) B392.good join384

noncomputable def parent386 : Box := ⟨18317312,18325504,18399232,18407424,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨18317312,18325504,18407424,18415616,192512,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent388 : Box := ⟨18317312,18325504,18407424,18415616,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent387) (by decide +kernel) B395.good join387

noncomputable def parent389 : Box := ⟨18317312,18325504,18399232,18415616,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨18325504,18333696,18399232,18407424,180224,192512⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨18325504,18333696,18399232,18407424,192512,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent392 : Box := ⟨18325504,18333696,18399232,18407424,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨18325504,18333696,18407424,18415616,192512,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent394 : Box := ⟨18325504,18333696,18407424,18415616,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent393) (by decide +kernel) B402.good join393

noncomputable def parent395 : Box := ⟨18325504,18333696,18399232,18415616,180224,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨18317312,18333696,18399232,18415616,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent389) (right := parent395) (by decide +kernel) join389 join395

noncomputable def parent397 : Box := ⟨18317312,18325504,18399232,18407424,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨18317312,18325504,18407424,18415616,204800,217088⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent399 : Box := ⟨18317312,18325504,18407424,18415616,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B409.box) (by decide +kernel) join398 B409.good

noncomputable def parent400 : Box := ⟨18317312,18325504,18399232,18415616,204800,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨18325504,18333696,18399232,18407424,204800,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent402 : Box := ⟨18325504,18333696,18407424,18415616,204800,217088⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent403 : Box := ⟨18325504,18333696,18407424,18415616,204800,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B414.box) (by decide +kernel) join402 B414.good

noncomputable def parent404 : Box := ⟨18325504,18333696,18399232,18415616,204800,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨18317312,18333696,18399232,18415616,204800,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨18317312,18333696,18399232,18415616,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent396) (right := parent405) (by decide +kernel) join396 join405

noncomputable def parent407 : Box := ⟨18317312,18333696,18382848,18415616,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent406) (by decide +kernel) J5.join382 join406

noncomputable def parent408 : Box := ⟨18333696,18341888,18391040,18399232,180224,192512⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent409 : Box := ⟨18333696,18341888,18391040,18399232,180224,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B418.box) (by decide +kernel) join408 B418.good

noncomputable def parent410 : Box := ⟨18333696,18341888,18382848,18399232,180224,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨18333696,18350080,18382848,18399232,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨18333696,18350080,18382848,18399232,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨18333696,18350080,18382848,18399232,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨18333696,18341888,18399232,18407424,180224,192512⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨18333696,18341888,18399232,18407424,192512,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent416 : Box := ⟨18333696,18341888,18399232,18407424,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨18333696,18341888,18407424,18415616,192512,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent418 : Box := ⟨18333696,18341888,18407424,18415616,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent417) (by decide +kernel) B426.good join417

noncomputable def parent419 : Box := ⟨18333696,18341888,18399232,18415616,180224,204800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨18333696,18350080,18399232,18415616,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B429.box) (by decide +kernel) join419 B429.good

noncomputable def parent421 : Box := ⟨18333696,18341888,18407424,18415616,204800,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent422 : Box := ⟨18333696,18341888,18399232,18415616,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent421) (by decide +kernel) B430.good join421

noncomputable def parent423 : Box := ⟨18333696,18350080,18399232,18415616,204800,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B433.box) (by decide +kernel) join422 B433.good

noncomputable def parent424 : Box := ⟨18333696,18350080,18399232,18415616,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨18333696,18350080,18382848,18415616,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent424) (by decide +kernel) join413 join424

noncomputable def parent426 : Box := ⟨18317312,18350080,18382848,18415616,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent407) (right := parent425) (by decide +kernel) join407 join425

noncomputable def parent427 : Box := ⟨18317312,18350080,18382848,18415616,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := J5.parent372) (right := parent426) (by decide +kernel) J5.join372 join426

noncomputable def parent428 : Box := ⟨18317312,18350080,18350080,18415616,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := J4.parent266) (right := parent427) (by decide +kernel) J4.join266 join427

noncomputable def parent429 : Box := ⟨18284544,18350080,18350080,18415616,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := J3.parent232) (right := parent428) (by decide +kernel) J3.join232 join428

noncomputable def parent430 : Box := ⟨18284544,18317312,18350080,18382848,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨18284544,18317312,18350080,18382848,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨18284544,18300928,18382848,18399232,229376,253952⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨18284544,18300928,18382848,18399232,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨18284544,18300928,18399232,18415616,229376,253952⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨18284544,18300928,18399232,18415616,253952,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨18284544,18300928,18399232,18415616,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨18284544,18300928,18382848,18415616,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨18300928,18317312,18382848,18399232,229376,253952⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨18300928,18317312,18382848,18399232,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨18309120,18317312,18399232,18415616,229376,253952⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨18300928,18317312,18399232,18415616,229376,253952⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent440) (by decide +kernel) B447.good join440

noncomputable def parent442 : Box := ⟨18309120,18317312,18399232,18415616,253952,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent443 : Box := ⟨18300928,18317312,18399232,18415616,253952,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent442) (by decide +kernel) B450.good join442

noncomputable def parent444 : Box := ⟨18300928,18317312,18399232,18415616,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨18300928,18317312,18382848,18415616,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent444) (by decide +kernel) join439 join444

noncomputable def parent446 : Box := ⟨18284544,18317312,18382848,18415616,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent437) (right := parent445) (by decide +kernel) join437 join445

noncomputable def parent447 : Box := ⟨18284544,18300928,18382848,18415616,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J6

