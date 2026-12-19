import SqPack.Draft.R19Flat_35_46_1_G13

import SqPack.Draft.R19Flat_35_46_1_J2

import SqPack.Draft.R19Flat_35_46_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_46_1.J5

noncomputable def parent320 : Box := ⟨18481152,18513920,24444928,24510464,425984,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent321 : Box := ⟨18481152,18546688,24444928,24510464,425984,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B327.box) (by decide +kernel) join320 B327.good

noncomputable def parent322 : Box := ⟨18481152,18546688,24444928,24510464,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨18481152,18546688,24379392,24510464,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨18481152,18612224,24379392,24510464,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B328.box) (by decide +kernel) join323 B328.good

noncomputable def parent325 : Box := ⟨18481152,18612224,24379392,24510464,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent324) (by decide +kernel) B319.good join324

noncomputable def parent326 : Box := ⟨18481152,18612224,24510464,24641536,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨18481152,18612224,24379392,24641536,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨18350080,18612224,24379392,24641536,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent327) (by decide +kernel) J4.join316 join327

noncomputable def parent329 : Box := ⟨18350080,18612224,24117248,24641536,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent328) (by decide +kernel) J2.join186 join328

noncomputable def parent330 : Box := ⟨18350080,18874368,24117248,24641536,131072,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B331.box) (by decide +kernel) join329 B331.good

#print axioms join330

end SqPack.Funded.Tree.R19Flat.K_35_46_1.J5

