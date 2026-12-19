import SqPack.Draft.W16Flat_65_63_1_G15

import SqPack.Draft.W16Flat_65_63_1_G16

import SqPack.Draft.W16Flat_65_63_1_G17

import SqPack.Draft.W16Flat_65_63_1_J2

import SqPack.Draft.W16Flat_65_63_1_J3

import SqPack.Draft.W16Flat_65_63_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.J6

noncomputable def parent384 : Box := ⟨34586624,34603008,33128448,33161216,425984,475136⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨34570240,34603008,33128448,33161216,425984,475136⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨34570240,34603008,33128448,33161216,425984,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B395.box) (by decide +kernel) join385 B395.good

noncomputable def parent387 : Box := ⟨34570240,34603008,33095680,33161216,425984,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨34537472,34603008,33095680,33161216,425984,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent387) (by decide +kernel) J5.join382 join387

noncomputable def parent389 : Box := ⟨34537472,34603008,33095680,33161216,327680,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent388) (by decide +kernel) J5.join377 join388

noncomputable def parent390 : Box := ⟨34537472,34603008,33030144,33161216,327680,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B371.box) (right := parent389) (by decide +kernel) B371.good join389

noncomputable def parent391 : Box := ⟨34471936,34603008,33030144,33161216,327680,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J5.parent366) (right := parent390) (by decide +kernel) J5.join366 join390

noncomputable def parent392 : Box := ⟨34471936,34603008,33030144,33161216,131072,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := J5.parent346) (right := parent391) (by decide +kernel) J5.join346 join391

noncomputable def parent393 : Box := ⟨34471936,34504704,33161216,33193984,475136,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨34471936,34504704,33161216,33193984,425984,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨34471936,34504704,33161216,33226752,425984,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨34504704,34537472,33161216,33193984,475136,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨34504704,34537472,33161216,33193984,425984,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent396) (by decide +kernel) B402.good join396

noncomputable def parent398 : Box := ⟨34504704,34537472,33161216,33226752,425984,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨34471936,34537472,33161216,33226752,425984,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨34471936,34537472,33161216,33226752,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent399) (by decide +kernel) B397.good join399

noncomputable def parent401 : Box := ⟨34471936,34537472,33161216,33292288,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨34537472,34570240,33161216,33193984,475136,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨34537472,34570240,33161216,33193984,425984,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent402) (by decide +kernel) B408.good join402

noncomputable def parent404 : Box := ⟨34537472,34570240,33161216,33226752,425984,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨34570240,34603008,33161216,33193984,475136,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨34570240,34603008,33161216,33193984,425984,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent405) (by decide +kernel) B412.good join405

noncomputable def parent407 : Box := ⟨34570240,34603008,33161216,33226752,425984,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B415.box) (by decide +kernel) join406 B415.good

noncomputable def parent408 : Box := ⟨34537472,34603008,33161216,33226752,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨34537472,34603008,33161216,33226752,327680,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent408) (by decide +kernel) B407.good join408

noncomputable def parent410 : Box := ⟨34537472,34603008,33161216,33292288,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨34471936,34603008,33161216,33292288,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent401) (right := parent410) (by decide +kernel) join401 join410

noncomputable def parent412 : Box := ⟨34471936,34603008,33161216,33292288,131072,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent411) (by decide +kernel) B396.good join411

noncomputable def parent413 : Box := ⟨34471936,34603008,33030144,33292288,131072,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent412) (by decide +kernel) join392 join412

noncomputable def parent414 : Box := ⟨34340864,34603008,33030144,33292288,131072,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := J3.parent236) (right := parent413) (by decide +kernel) J3.join236 join413

noncomputable def parent415 : Box := ⟨34340864,34603008,33030144,33554432,131072,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B417.box) (by decide +kernel) join414 B417.good

noncomputable def parent416 : Box := ⟨34078720,34603008,33030144,33554432,131072,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := J2.parent130) (right := parent415) (by decide +kernel) J2.join130 join415

#print axioms join416

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.J6

