import SqPack.Draft.R19Flat_36_35_1_G16

import SqPack.Draft.R19Flat_36_35_1_G17

import SqPack.Draft.R19Flat_36_35_1_J3

import SqPack.Draft.R19Flat_36_35_1_J4

import SqPack.Draft.R19Flat_36_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_35_1.J6

noncomputable def parent384 : Box := ⟨19333120,19365888,18415616,18448384,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨19333120,19365888,18415616,18448384,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨19333120,19365888,18415616,18481152,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨19365888,19398656,18415616,18448384,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨19365888,19398656,18415616,18448384,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent387) (by decide +kernel) B393.good join387

noncomputable def parent389 : Box := ⟨19365888,19398656,18415616,18481152,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨19333120,19398656,18415616,18481152,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨19333120,19398656,18415616,18481152,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent390) (by decide +kernel) J5.join382 join390

noncomputable def parent392 : Box := ⟨19333120,19398656,18350080,18481152,131072,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent391) (by decide +kernel) J5.join381 join391

noncomputable def parent393 : Box := ⟨19267584,19398656,18350080,18481152,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J5.parent347) (right := parent392) (by decide +kernel) J5.join347 join392

noncomputable def parent394 : Box := ⟨19267584,19333120,18350080,18415616,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨19267584,19300352,18415616,18481152,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨19300352,19333120,18415616,18481152,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨19267584,19333120,18415616,18481152,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨19267584,19333120,18415616,18481152,425984,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨19267584,19333120,18415616,18481152,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨19267584,19333120,18350080,18481152,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent399) (by decide +kernel) join394 join399

noncomputable def parent401 : Box := ⟨19333120,19365888,18415616,18481152,327680,425984⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨19365888,19398656,18415616,18481152,327680,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨19333120,19398656,18415616,18481152,327680,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨19333120,19398656,18415616,18481152,425984,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨19333120,19398656,18415616,18481152,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨19333120,19398656,18350080,18481152,327680,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent405) (by decide +kernel) B405.good join405

noncomputable def parent407 : Box := ⟨19267584,19398656,18350080,18481152,327680,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent400) (right := parent406) (by decide +kernel) join400 join406

noncomputable def parent408 : Box := ⟨19267584,19398656,18350080,18481152,131072,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent393) (right := parent407) (by decide +kernel) join393 join407

noncomputable def parent409 : Box := ⟨19267584,19333120,18481152,18546688,425984,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨19267584,19333120,18481152,18546688,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨19267584,19333120,18481152,18612224,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨19333120,19398656,18481152,18612224,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨19267584,19398656,18481152,18612224,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨19267584,19398656,18481152,18612224,131072,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent413) (by decide +kernel) B412.good join413

noncomputable def parent415 : Box := ⟨19267584,19398656,18350080,18612224,131072,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨19136512,19398656,18350080,18612224,131072,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := J4.parent304) (right := parent415) (by decide +kernel) J4.join304 join415

noncomputable def parent417 : Box := ⟨19136512,19398656,18350080,18874368,131072,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B419.box) (by decide +kernel) join416 B419.good

noncomputable def parent418 : Box := ⟨18874368,19398656,18350080,18874368,131072,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := J3.parent203) (right := parent417) (by decide +kernel) J3.join203 join417

#print axioms join418

end SqPack.Funded.Tree.R19Flat.K_36_35_1.J6

