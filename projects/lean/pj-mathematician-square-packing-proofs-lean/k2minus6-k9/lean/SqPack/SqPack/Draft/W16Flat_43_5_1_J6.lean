import SqPack.Draft.W16Flat_43_5_1_G16

import SqPack.Draft.W16Flat_43_5_1_G17

import SqPack.Draft.W16Flat_43_5_1_J3

import SqPack.Draft.W16Flat_43_5_1_J4

import SqPack.Draft.W16Flat_43_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_5_1.J6

noncomputable def parent384 : Box := ⟨23003136,23068672,2686976,2752512,131072,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := J5.parent383) (by decide +kernel) J5.join371 J5.join383

noncomputable def parent385 : Box := ⟨23003136,23068672,2621440,2752512,131072,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent370) (right := parent384) (by decide +kernel) J5.join370 join384

noncomputable def parent386 : Box := ⟨22937600,23068672,2621440,2752512,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent354) (right := parent385) (by decide +kernel) J5.join354 join385

noncomputable def parent387 : Box := ⟨22937600,22970368,2719744,2752512,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨22937600,22970368,2686976,2752512,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent387) (by decide +kernel) B391.good join387

noncomputable def parent389 : Box := ⟨22970368,23003136,2719744,2752512,327680,376832⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨22970368,23003136,2719744,2752512,327680,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨22970368,23003136,2686976,2752512,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent390) (by decide +kernel) B394.good join390

noncomputable def parent392 : Box := ⟨22937600,23003136,2686976,2752512,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨22937600,23003136,2686976,2752512,327680,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨22937600,23003136,2621440,2752512,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent393) (by decide +kernel) B390.good join393

noncomputable def parent395 : Box := ⟨23003136,23035904,2719744,2752512,327680,376832⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨23003136,23035904,2719744,2752512,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨23003136,23035904,2686976,2752512,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨23035904,23068672,2719744,2752512,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨23035904,23068672,2686976,2752512,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent398) (by decide +kernel) B404.good join398

noncomputable def parent400 : Box := ⟨23003136,23068672,2686976,2752512,327680,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨23003136,23068672,2686976,2752512,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B407.box) (by decide +kernel) join400 B407.good

noncomputable def parent402 : Box := ⟨23003136,23068672,2621440,2752512,327680,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent401) (by decide +kernel) B399.good join401

noncomputable def parent403 : Box := ⟨22937600,23068672,2621440,2752512,327680,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent394) (right := parent402) (by decide +kernel) join394 join402

noncomputable def parent404 : Box := ⟨22937600,23068672,2621440,2752512,131072,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent386) (right := parent403) (by decide +kernel) join386 join403

noncomputable def parent405 : Box := ⟨22937600,22970368,2752512,2785280,425984,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨22937600,22970368,2752512,2818048,425984,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨22970368,23003136,2752512,2785280,425984,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨22970368,23003136,2752512,2818048,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨22937600,23003136,2752512,2818048,425984,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨22937600,23003136,2752512,2818048,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent409) (by decide +kernel) B409.good join409

noncomputable def parent411 : Box := ⟨22937600,23003136,2752512,2883584,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨23003136,23035904,2752512,2785280,425984,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨23003136,23035904,2752512,2818048,425984,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨23035904,23068672,2752512,2785280,425984,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨23035904,23068672,2752512,2818048,425984,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B423.box) (by decide +kernel) join414 B423.good

noncomputable def parent416 : Box := ⟨23003136,23068672,2752512,2818048,425984,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨23003136,23068672,2752512,2818048,327680,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent416) (by decide +kernel) B417.good join416

noncomputable def parent418 : Box := ⟨23003136,23068672,2752512,2883584,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨22937600,23068672,2752512,2883584,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent411) (right := parent418) (by decide +kernel) join411 join418

noncomputable def parent420 : Box := ⟨22937600,23068672,2752512,2883584,131072,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent419) (by decide +kernel) B408.good join419

noncomputable def parent421 : Box := ⟨22937600,23068672,2621440,2883584,131072,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent420) (by decide +kernel) join404 join420

noncomputable def parent422 : Box := ⟨22806528,23068672,2621440,2883584,131072,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent421) (by decide +kernel) J4.join318 join421

noncomputable def parent423 : Box := ⟨22806528,23068672,2621440,3145728,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B425.box) (by decide +kernel) join422 B425.good

noncomputable def parent424 : Box := ⟨22544384,23068672,2621440,3145728,131072,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := parent423) (by decide +kernel) J3.join226 join423

#print axioms join424

end SqPack.Funded.W16.Tree.R19Flat.K_43_5_1.J6

