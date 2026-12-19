import SqPack.Draft.R19Flat_34_34_1_G16

import SqPack.Draft.R19Flat_34_34_1_J0

import SqPack.Draft.R19Flat_34_34_1_J1

import SqPack.Draft.R19Flat_34_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_34_1.J6

noncomputable def parent384 : Box := ⟨18284544,18317312,18284544,18317312,327680,376832⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨18284544,18317312,18284544,18317312,376832,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨18284544,18317312,18284544,18317312,327680,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨18284544,18317312,18284544,18350080,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨18317312,18350080,18284544,18317312,327680,376832⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨18317312,18350080,18284544,18317312,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B398.box) (by decide +kernel) join388 B398.good

noncomputable def parent390 : Box := ⟨18317312,18350080,18284544,18350080,327680,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B399.box) (by decide +kernel) join389 B399.good

noncomputable def parent391 : Box := ⟨18284544,18350080,18284544,18350080,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨18284544,18350080,18284544,18350080,425984,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨18284544,18350080,18284544,18350080,327680,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨18284544,18350080,18219008,18350080,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent393) (by decide +kernel) J5.join381 join393

noncomputable def parent395 : Box := ⟨18219008,18350080,18219008,18350080,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := J5.parent370) (right := parent394) (by decide +kernel) J5.join370 join394

noncomputable def parent396 : Box := ⟨18219008,18350080,18219008,18350080,131072,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := J5.parent334) (right := parent395) (by decide +kernel) J5.join334 join395

noncomputable def parent397 : Box := ⟨18219008,18350080,18087936,18350080,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := J1.parent86) (right := parent396) (by decide +kernel) J1.join86 join396

noncomputable def parent398 : Box := ⟨18087936,18350080,18087936,18350080,131072,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := J1.parent68) (right := parent397) (by decide +kernel) J1.join68 join397

noncomputable def parent399 : Box := ⟨18087936,18350080,17825792,18350080,131072,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent398) (by decide +kernel) J0.join40 join398

noncomputable def parent400 : Box := ⟨17825792,18350080,17825792,18350080,131072,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent399) (by decide +kernel) J0.join25 join399

#print axioms join400

end SqPack.Funded.Tree.R19Flat.K_34_34_1.J6

