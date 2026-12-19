import SqPack.Draft.R19Flat_51_35_2_G13

import SqPack.Draft.R19Flat_51_35_2_J1

import SqPack.Draft.R19Flat_51_35_2_J3

import SqPack.Draft.R19Flat_51_35_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_35_2.J5

noncomputable def parent320 : Box := ⟨27131904,27262976,18612224,18743296,1703936,1900544⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B322.box) (right := J4.parent319) (by decide +kernel) B322.good J4.join319

noncomputable def parent321 : Box := ⟨27197440,27262976,18612224,18677760,1900544,1998848⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent322 : Box := ⟨27197440,27262976,18612224,18677760,1900544,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B330.box) (by decide +kernel) join321 B330.good

noncomputable def parent323 : Box := ⟨27197440,27262976,18612224,18743296,1900544,2097152⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B331.box) (by decide +kernel) join322 B331.good

noncomputable def parent324 : Box := ⟨27131904,27262976,18612224,18743296,1900544,2097152⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := parent323) (by decide +kernel) B327.good join323

noncomputable def parent325 : Box := ⟨27131904,27262976,18612224,18743296,1703936,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent320) (right := parent324) (by decide +kernel) join320 join324

noncomputable def parent326 : Box := ⟨27131904,27262976,18743296,18874368,1703936,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨27131904,27262976,18612224,18874368,1703936,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨27000832,27262976,18612224,18874368,1703936,2097152⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent327) (by decide +kernel) J4.join316 join327

noncomputable def parent329 : Box := ⟨27000832,27262976,18612224,18874368,1310720,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := J4.parent311) (right := parent328) (by decide +kernel) J4.join311 join328

noncomputable def parent330 : Box := ⟨27000832,27262976,18350080,18874368,1310720,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := J4.parent298) (right := parent329) (by decide +kernel) J4.join298 join329

noncomputable def parent331 : Box := ⟨26738688,27262976,18350080,18874368,1310720,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent330) (by decide +kernel) J3.join238 join330

noncomputable def parent332 : Box := ⟨26738688,27262976,18350080,18874368,524288,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent331) (by decide +kernel) J1.join122 join331

#print axioms join332

end SqPack.Funded.Tree.R19Flat.K_51_35_2.J5

