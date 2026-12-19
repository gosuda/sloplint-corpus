import SqPack.Draft.W16Flat_35_62_1_G13

import SqPack.Draft.W16Flat_35_62_1_G14

import SqPack.Draft.W16Flat_35_62_1_J2

import SqPack.Draft.W16Flat_35_62_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_62_1.J5

noncomputable def parent320 : Box := ⟨18481152,18546688,32899072,33030144,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B320.box) (right := J4.parent319) (by decide +kernel) B320.good J4.join319

noncomputable def parent321 : Box := ⟨18546688,18612224,32964608,33030144,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨18546688,18612224,32964608,33030144,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨18546688,18612224,32899072,33030144,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := B325.box) (right := parent322) (by decide +kernel) B325.good join322

noncomputable def parent324 : Box := ⟨18481152,18612224,32899072,33030144,131072,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨18481152,18546688,32899072,32964608,327680,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨18481152,18546688,32899072,33030144,327680,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨18481152,18612224,32899072,33030144,327680,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨18481152,18612224,32899072,33030144,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨18481152,18612224,32768000,33030144,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent328) (by decide +kernel) J4.join316 join328

noncomputable def parent330 : Box := ⟨18350080,18612224,32768000,33030144,131072,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent329) (by decide +kernel) J4.join311 join329

noncomputable def parent331 : Box := ⟨18350080,18612224,32505856,33030144,131072,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := J2.parent130) (right := parent330) (by decide +kernel) J2.join130 join330

noncomputable def parent332 : Box := ⟨18612224,18874368,32505856,32768000,131072,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent333 : Box := ⟨18612224,18743296,32899072,33030144,131072,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨18612224,18743296,32899072,33030144,131072,524288⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B338.box) (by decide +kernel) join333 B338.good

noncomputable def parent335 : Box := ⟨18612224,18743296,32768000,33030144,131072,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B335.box) (right := parent334) (by decide +kernel) B335.good join334

noncomputable def parent336 : Box := ⟨18612224,18874368,32768000,33030144,131072,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent335) (right := B339.box) (by decide +kernel) join335 B339.good

noncomputable def parent337 : Box := ⟨18612224,18874368,32505856,33030144,131072,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent336) (by decide +kernel) join332 join336

noncomputable def parent338 : Box := ⟨18350080,18874368,32505856,33030144,131072,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent331) (right := parent337) (by decide +kernel) join331 join337

#print axioms join338

end SqPack.Funded.W16.Tree.R19Flat.K_35_62_1.J5

