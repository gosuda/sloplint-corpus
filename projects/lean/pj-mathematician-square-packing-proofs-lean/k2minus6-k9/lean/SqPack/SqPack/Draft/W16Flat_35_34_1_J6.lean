import SqPack.Draft.W16Flat_35_34_1_G16

import SqPack.Draft.W16Flat_35_34_1_G17

import SqPack.Draft.W16Flat_35_34_1_G18

import SqPack.Draft.W16Flat_35_34_1_J3

import SqPack.Draft.W16Flat_35_34_1_J4

import SqPack.Draft.W16Flat_35_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J6

noncomputable def parent384 : Box := ⟨18391040,18399232,18325504,18333696,192512,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨18391040,18399232,18325504,18333696,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨18391040,18399232,18317312,18333696,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨18382848,18399232,18317312,18333696,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent386) (by decide +kernel) J5.join379 join386

noncomputable def parent388 : Box := ⟨18382848,18391040,18317312,18325504,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨18382848,18391040,18317312,18333696,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B397.box) (by decide +kernel) join388 B397.good

noncomputable def parent390 : Box := ⟨18391040,18399232,18317312,18325504,204800,217088⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨18391040,18399232,18317312,18325504,217088,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent392 : Box := ⟨18391040,18399232,18317312,18325504,204800,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨18391040,18399232,18317312,18333696,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B402.box) (by decide +kernel) join392 B402.good

noncomputable def parent394 : Box := ⟨18382848,18399232,18317312,18333696,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent389) (right := parent393) (by decide +kernel) join389 join393

noncomputable def parent395 : Box := ⟨18382848,18399232,18317312,18333696,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent387) (right := parent394) (by decide +kernel) join387 join394

noncomputable def parent396 : Box := ⟨18382848,18399232,18333696,18350080,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨18382848,18399232,18317312,18350080,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨18399232,18407424,18317312,18325504,180224,192512⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨18399232,18407424,18317312,18325504,192512,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨18399232,18407424,18317312,18325504,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨18399232,18403328,18325504,18329600,180224,192512⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨18399232,18403328,18325504,18333696,180224,192512⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B411.box) (by decide +kernel) join401 B411.good

noncomputable def parent403 : Box := ⟨18403328,18407424,18325504,18329600,180224,192512⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent404 : Box := ⟨18403328,18407424,18325504,18333696,180224,192512⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B414.box) (by decide +kernel) join403 B414.good

noncomputable def parent405 : Box := ⟨18399232,18407424,18325504,18333696,180224,192512⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨18399232,18407424,18325504,18333696,192512,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent407 : Box := ⟨18399232,18407424,18325504,18333696,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨18399232,18407424,18317312,18333696,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent407) (by decide +kernel) join400 join407

noncomputable def parent409 : Box := ⟨18407424,18411520,18317312,18325504,192512,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent410 : Box := ⟨18407424,18415616,18317312,18325504,192512,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B420.box) (by decide +kernel) join409 B420.good

noncomputable def parent411 : Box := ⟨18407424,18415616,18317312,18325504,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent410) (by decide +kernel) B417.good join410

noncomputable def parent412 : Box := ⟨18407424,18415616,18325504,18333696,192512,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent413 : Box := ⟨18407424,18415616,18325504,18333696,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent412) (by decide +kernel) B421.good join412

noncomputable def parent414 : Box := ⟨18407424,18415616,18317312,18333696,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨18399232,18415616,18317312,18333696,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨18399232,18403328,18317312,18325504,204800,217088⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨18403328,18407424,18317312,18325504,204800,217088⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent418 : Box := ⟨18399232,18407424,18317312,18325504,204800,217088⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨18403328,18407424,18317312,18325504,217088,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent420 : Box := ⟨18399232,18407424,18317312,18325504,217088,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent419) (by decide +kernel) B428.good join419

noncomputable def parent421 : Box := ⟨18399232,18407424,18317312,18325504,204800,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨18399232,18407424,18317312,18333696,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B431.box) (by decide +kernel) join421 B431.good

noncomputable def parent423 : Box := ⟨18407424,18411520,18317312,18325504,204800,217088⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent424 : Box := ⟨18411520,18415616,18317312,18325504,204800,217088⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent425 : Box := ⟨18407424,18415616,18317312,18325504,204800,217088⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨18407424,18411520,18317312,18325504,217088,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent427 : Box := ⟨18407424,18415616,18317312,18325504,217088,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B438.box) (by decide +kernel) join426 B438.good

noncomputable def parent428 : Box := ⟨18407424,18415616,18317312,18325504,204800,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨18407424,18415616,18317312,18333696,204800,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B439.box) (by decide +kernel) join428 B439.good

noncomputable def parent430 : Box := ⟨18399232,18415616,18317312,18333696,204800,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent422) (right := parent429) (by decide +kernel) join422 join429

noncomputable def parent431 : Box := ⟨18399232,18415616,18317312,18333696,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent415) (right := parent430) (by decide +kernel) join415 join430

noncomputable def parent432 : Box := ⟨18399232,18415616,18333696,18350080,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨18399232,18415616,18317312,18350080,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨18382848,18415616,18317312,18350080,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent397) (right := parent433) (by decide +kernel) join397 join433

noncomputable def parent435 : Box := ⟨18382848,18415616,18317312,18350080,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent434) (by decide +kernel) J5.join374 join434

noncomputable def parent436 : Box := ⟨18382848,18415616,18284544,18350080,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := J4.parent259) (right := parent435) (by decide +kernel) J4.join259 join435

noncomputable def parent437 : Box := ⟨18350080,18415616,18284544,18350080,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := J3.parent192) (right := parent436) (by decide +kernel) J3.join192 join436

noncomputable def parent438 : Box := ⟨18350080,18382848,18284544,18317312,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨18350080,18382848,18284544,18317312,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨18350080,18382848,18284544,18317312,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨18366464,18382848,18317312,18350080,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨18350080,18382848,18317312,18350080,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent441) (by decide +kernel) B446.good join441

noncomputable def parent443 : Box := ⟨18350080,18382848,18317312,18350080,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨18350080,18382848,18284544,18350080,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨18382848,18399232,18284544,18300928,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨18382848,18399232,18300928,18317312,229376,253952⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨18382848,18399232,18300928,18317312,229376,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J6

