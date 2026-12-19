import SqPack.Draft.W16Flat_46_35_1_G16

import SqPack.Draft.W16Flat_46_35_1_J3

import SqPack.Draft.W16Flat_46_35_1_J4

import SqPack.Draft.W16Flat_46_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_35_1.J6

noncomputable def parent384 : Box := ⟨24510464,24543232,18415616,18481152,327680,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨24543232,24576000,18415616,18481152,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨24510464,24576000,18415616,18481152,327680,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨24510464,24576000,18415616,18481152,425984,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨24510464,24576000,18415616,18481152,327680,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨24510464,24576000,18350080,18481152,327680,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent388) (by decide +kernel) B387.good join388

noncomputable def parent390 : Box := ⟨24576000,24608768,18415616,18481152,327680,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨24608768,24641536,18415616,18481152,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨24576000,24641536,18415616,18481152,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨24576000,24641536,18415616,18481152,425984,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨24576000,24641536,18415616,18481152,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨24576000,24641536,18350080,18481152,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent394) (by decide +kernel) B394.good join394

noncomputable def parent396 : Box := ⟨24510464,24641536,18350080,18481152,327680,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent389) (right := parent395) (by decide +kernel) join389 join395

noncomputable def parent397 : Box := ⟨24510464,24641536,18350080,18481152,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent396) (by decide +kernel) J5.join383 join396

noncomputable def parent398 : Box := ⟨24510464,24641536,18481152,18612224,327680,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨24510464,24641536,18481152,18612224,131072,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent398) (by decide +kernel) B401.good join398

noncomputable def parent400 : Box := ⟨24510464,24641536,18350080,18612224,131072,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨24379392,24641536,18350080,18612224,131072,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent400) (by decide +kernel) J4.join308 join400

noncomputable def parent402 : Box := ⟨24379392,24641536,18350080,18874368,131072,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B404.box) (by decide +kernel) join401 B404.good

noncomputable def parent403 : Box := ⟨24117248,24641536,18350080,18874368,131072,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := J3.parent208) (right := parent402) (by decide +kernel) J3.join208 join402

#print axioms join403

end SqPack.Funded.W16.Tree.R19Flat.K_46_35_1.J6

