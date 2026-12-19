import SqPack.Draft.R19Flat_43_5_1_G15

import SqPack.Draft.R19Flat_43_5_1_G16

import SqPack.Draft.R19Flat_43_5_1_J3

import SqPack.Draft.R19Flat_43_5_1_J4

import SqPack.Draft.R19Flat_43_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_5_1.J6

noncomputable def parent384 : Box := ⟨23003136,23035904,2752512,2785280,425984,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨23003136,23035904,2752512,2818048,425984,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨23035904,23068672,2752512,2785280,425984,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨23035904,23068672,2752512,2818048,425984,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨23003136,23068672,2752512,2818048,425984,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨23003136,23068672,2752512,2818048,327680,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent388) (by decide +kernel) B389.good join388

noncomputable def parent390 : Box := ⟨23003136,23068672,2752512,2883584,327680,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨22937600,23068672,2752512,2883584,327680,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent390) (by decide +kernel) J5.join383 join390

noncomputable def parent392 : Box := ⟨22937600,23068672,2752512,2883584,131072,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B380.box) (right := parent391) (by decide +kernel) B380.good join391

noncomputable def parent393 : Box := ⟨22937600,23068672,2621440,2883584,131072,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent392) (by decide +kernel) J5.join376 join392

noncomputable def parent394 : Box := ⟨22806528,23068672,2621440,2883584,131072,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := parent393) (by decide +kernel) J4.join301 join393

noncomputable def parent395 : Box := ⟨22806528,23068672,2621440,3145728,131072,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B397.box) (by decide +kernel) join394 B397.good

noncomputable def parent396 : Box := ⟨22544384,23068672,2621440,3145728,131072,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := J3.parent214) (right := parent395) (by decide +kernel) J3.join214 join395

#print axioms join396

end SqPack.Funded.Tree.R19Flat.K_43_5_1.J6

