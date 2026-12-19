import SqPack.Draft.W16Flat_5_35_1_G16

import SqPack.Draft.W16Flat_5_35_1_G17

import SqPack.Draft.W16Flat_5_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_35_1.J6

noncomputable def parent384 : Box := ⟨3080192,3145728,18350080,18481152,131072,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨3014656,3145728,18350080,18481152,131072,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨3014656,3145728,18350080,18481152,131072,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B389.box) (by decide +kernel) join385 B389.good

noncomputable def parent387 : Box := ⟨3014656,3145728,18350080,18612224,131072,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B390.box) (by decide +kernel) join386 B390.good

noncomputable def parent388 : Box := ⟨2883584,3145728,18350080,18612224,131072,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent387) (by decide +kernel) J5.join378 join387

noncomputable def parent389 : Box := ⟨2883584,2949120,18808832,18874368,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨2883584,2949120,18808832,18874368,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨2883584,2949120,18743296,18874368,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent390) (by decide +kernel) B392.good join390

noncomputable def parent392 : Box := ⟨2949120,3014656,18808832,18874368,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨2949120,3014656,18808832,18874368,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨2949120,3014656,18743296,18874368,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨2883584,3014656,18743296,18874368,131072,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨2883584,3014656,18743296,18874368,131072,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨2883584,3014656,18612224,18874368,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent396) (by decide +kernel) B391.good join396

noncomputable def parent398 : Box := ⟨3014656,3080192,18808832,18874368,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨3014656,3080192,18743296,18874368,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨3080192,3145728,18808832,18874368,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨3080192,3145728,18743296,18874368,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨3014656,3145728,18743296,18874368,131072,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨3014656,3145728,18743296,18874368,131072,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨3014656,3145728,18612224,18874368,131072,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent403) (by decide +kernel) B401.good join403

noncomputable def parent405 : Box := ⟨2883584,3145728,18612224,18874368,131072,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent397) (right := parent404) (by decide +kernel) join397 join404

noncomputable def parent406 : Box := ⟨2883584,3145728,18350080,18874368,131072,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent405) (by decide +kernel) join388 join405

noncomputable def parent407 : Box := ⟨2621440,3145728,18350080,18874368,131072,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := J5.parent362) (right := parent406) (by decide +kernel) J5.join362 join406

#print axioms join407

end SqPack.Funded.W16.Tree.R19Flat.K_5_35_1.J6

