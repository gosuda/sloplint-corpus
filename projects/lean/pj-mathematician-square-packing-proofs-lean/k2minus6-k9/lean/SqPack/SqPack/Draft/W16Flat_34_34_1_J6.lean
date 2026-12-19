import SqPack.Draft.W16Flat_34_34_1_G16

import SqPack.Draft.W16Flat_34_34_1_G17

import SqPack.Draft.W16Flat_34_34_1_G18

import SqPack.Draft.W16Flat_34_34_1_J0

import SqPack.Draft.W16Flat_34_34_1_J1

import SqPack.Draft.W16Flat_34_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_34_1.J6

noncomputable def parent384 : Box := ⟨18219008,18251776,18284544,18317312,376832,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨18219008,18251776,18284544,18317312,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨18219008,18251776,18284544,18350080,327680,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨18268160,18284544,18284544,18317312,327680,376832⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent388 : Box := ⟨18251776,18284544,18284544,18317312,327680,376832⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent387) (by decide +kernel) B394.good join387

noncomputable def parent389 : Box := ⟨18251776,18284544,18284544,18317312,376832,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨18251776,18284544,18284544,18317312,327680,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨18251776,18284544,18284544,18350080,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B399.box) (by decide +kernel) join390 B399.good

noncomputable def parent392 : Box := ⟨18219008,18284544,18284544,18350080,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent386) (right := parent391) (by decide +kernel) join386 join391

noncomputable def parent393 : Box := ⟨18219008,18251776,18284544,18317312,425984,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨18219008,18251776,18284544,18350080,425984,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨18251776,18284544,18284544,18317312,425984,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨18251776,18284544,18284544,18350080,425984,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B405.box) (by decide +kernel) join395 B405.good

noncomputable def parent397 : Box := ⟨18219008,18284544,18284544,18350080,425984,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨18219008,18284544,18284544,18350080,327680,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent392) (right := parent397) (by decide +kernel) join392 join397

noncomputable def parent399 : Box := ⟨18219008,18284544,18219008,18350080,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent398) (by decide +kernel) J5.join383 join398

noncomputable def parent400 : Box := ⟨18284544,18317312,18219008,18251776,376832,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨18284544,18317312,18219008,18251776,327680,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent400) (by decide +kernel) B406.good join400

noncomputable def parent402 : Box := ⟨18284544,18317312,18251776,18284544,327680,376832⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨18284544,18317312,18251776,18284544,376832,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨18284544,18317312,18251776,18284544,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨18284544,18317312,18219008,18284544,327680,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨18317312,18350080,18219008,18251776,327680,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨18317312,18350080,18251776,18284544,327680,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨18317312,18350080,18219008,18284544,327680,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨18284544,18350080,18219008,18284544,327680,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨18284544,18317312,18219008,18284544,425984,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨18284544,18350080,18219008,18284544,425984,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨18284544,18350080,18219008,18284544,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨18284544,18300928,18284544,18317312,327680,376832⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨18300928,18317312,18284544,18317312,327680,376832⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨18284544,18317312,18284544,18317312,327680,376832⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨18284544,18317312,18284544,18317312,376832,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨18284544,18317312,18284544,18317312,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨18284544,18317312,18284544,18350080,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B426.box) (by decide +kernel) join417 B426.good

noncomputable def parent419 : Box := ⟨18317312,18350080,18284544,18317312,327680,376832⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨18317312,18350080,18284544,18317312,327680,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B429.box) (by decide +kernel) join419 B429.good

noncomputable def parent421 : Box := ⟨18317312,18350080,18284544,18350080,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B430.box) (by decide +kernel) join420 B430.good

noncomputable def parent422 : Box := ⟨18284544,18350080,18284544,18350080,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨18284544,18350080,18284544,18350080,425984,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨18284544,18350080,18284544,18350080,327680,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨18284544,18350080,18219008,18350080,327680,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent424) (by decide +kernel) join412 join424

noncomputable def parent426 : Box := ⟨18219008,18350080,18219008,18350080,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent399) (right := parent425) (by decide +kernel) join399 join425

noncomputable def parent427 : Box := ⟨18219008,18350080,18219008,18350080,131072,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := J5.parent359) (right := parent426) (by decide +kernel) J5.join359 join426

noncomputable def parent428 : Box := ⟨18219008,18350080,18087936,18350080,131072,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := J1.parent86) (right := parent427) (by decide +kernel) J1.join86 join427

noncomputable def parent429 : Box := ⟨18087936,18350080,18087936,18350080,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := J1.parent67) (right := parent428) (by decide +kernel) J1.join67 join428

noncomputable def parent430 : Box := ⟨18087936,18350080,17825792,18350080,131072,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := J0.parent38) (right := parent429) (by decide +kernel) J0.join38 join429

noncomputable def parent431 : Box := ⟨17825792,18350080,17825792,18350080,131072,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent430) (by decide +kernel) J0.join25 join430

#print axioms join431

end SqPack.Funded.W16.Tree.R19Flat.K_34_34_1.J6

