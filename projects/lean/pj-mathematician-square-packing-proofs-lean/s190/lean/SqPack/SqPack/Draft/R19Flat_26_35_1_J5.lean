import SqPack.Draft.R19Flat_26_35_1_G13

import SqPack.Draft.R19Flat_26_35_1_G14

import SqPack.Draft.R19Flat_26_35_1_J3

import SqPack.Draft.R19Flat_26_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_35_1.J5

noncomputable def parent320 : Box := ⟨14090240,14155776,18350080,18415616,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨14090240,14155776,18415616,18481152,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨14090240,14155776,18415616,18481152,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨14090240,14155776,18350080,18481152,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨14024704,14155776,18350080,18481152,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent306) (right := parent323) (by decide +kernel) J4.join306 join323

noncomputable def parent325 : Box := ⟨14024704,14090240,18415616,18481152,327680,425984⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨14024704,14090240,18415616,18481152,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨14024704,14090240,18350080,18481152,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent326) (by decide +kernel) B328.good join326

noncomputable def parent328 : Box := ⟨14090240,14155776,18415616,18481152,327680,425984⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent329 : Box := ⟨14090240,14155776,18415616,18481152,327680,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B335.box) (by decide +kernel) join328 B335.good

noncomputable def parent330 : Box := ⟨14090240,14155776,18350080,18481152,327680,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent329) (by decide +kernel) B332.good join329

noncomputable def parent331 : Box := ⟨14024704,14155776,18350080,18481152,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent327) (right := parent330) (by decide +kernel) join327 join330

noncomputable def parent332 : Box := ⟨14024704,14155776,18350080,18481152,131072,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent324) (right := parent331) (by decide +kernel) join324 join331

noncomputable def parent333 : Box := ⟨14024704,14155776,18350080,18612224,131072,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B336.box) (by decide +kernel) join332 B336.good

noncomputable def parent334 : Box := ⟨13893632,14155776,18350080,18612224,131072,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J4.parent290) (right := parent333) (by decide +kernel) J4.join290 join333

noncomputable def parent335 : Box := ⟨13893632,14155776,18350080,18874368,131072,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := parent334) (right := B337.box) (by decide +kernel) join334 B337.good

noncomputable def parent336 : Box := ⟨13631488,14155776,18350080,18874368,131072,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := parent335) (by decide +kernel) J3.join237 join335

#print axioms join336

end SqPack.Funded.Tree.R19Flat.K_26_35_1.J5

