import SqPack.Draft.W16Flat_44_34_2_G13

import SqPack.Draft.W16Flat_44_34_2_G14

import SqPack.Draft.W16Flat_44_34_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_2.J5

noncomputable def parent320 : Box := ⟨23068672,23330816,17825792,18087936,1703936,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent317) (right := J4.parent319) (by decide +kernel) J4.join317 J4.join319

noncomputable def parent321 : Box := ⟨23068672,23330816,17825792,18087936,1310720,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent320) (by decide +kernel) J4.join312 join320

noncomputable def parent322 : Box := ⟨23199744,23330816,18087936,18219008,1310720,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨23199744,23330816,18087936,18350080,1310720,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨23068672,23330816,18087936,18350080,1310720,1703936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B324.box) (right := parent323) (by decide +kernel) B324.good join323

noncomputable def parent325 : Box := ⟨23068672,23330816,18087936,18350080,1310720,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B328.box) (by decide +kernel) join324 B328.good

noncomputable def parent326 : Box := ⟨23068672,23330816,17825792,18350080,1310720,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent325) (by decide +kernel) join321 join325

noncomputable def parent327 : Box := ⟨23330816,23461888,17825792,17956864,1310720,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent328 : Box := ⟨23330816,23461888,17956864,18087936,1310720,1507328⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨23330816,23461888,17956864,18087936,1310720,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B333.box) (by decide +kernel) join328 B333.good

noncomputable def parent330 : Box := ⟨23330816,23461888,17825792,18087936,1310720,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent327) (right := parent329) (by decide +kernel) join327 join329

noncomputable def parent331 : Box := ⟨23330816,23592960,17825792,18087936,1310720,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B334.box) (by decide +kernel) join330 B334.good

noncomputable def parent332 : Box := ⟨23330816,23592960,17825792,18087936,1310720,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent331) (right := B335.box) (by decide +kernel) join331 B335.good

noncomputable def parent333 : Box := ⟨23330816,23592960,17825792,18350080,1310720,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent332) (right := B336.box) (by decide +kernel) join332 B336.good

noncomputable def parent334 : Box := ⟨23068672,23592960,17825792,18350080,1310720,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := parent326) (right := parent333) (by decide +kernel) join326 join333

noncomputable def parent335 : Box := ⟨23068672,23592960,17825792,18350080,524288,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J4.parent290) (right := parent334) (by decide +kernel) J4.join290 join334

#print axioms join335

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_2.J5

