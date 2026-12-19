import SqPack.Draft.R19Flat_64_59_2_G13

import SqPack.Draft.R19Flat_64_59_2_G14

import SqPack.Draft.R19Flat_64_59_2_J1

import SqPack.Draft.R19Flat_64_59_2_J2

import SqPack.Draft.R19Flat_64_59_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_59_2.J5

noncomputable def parent320 : Box := ⟨33947648,34078720,31195136,31326208,1900544,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨33947648,34078720,31195136,31326208,1703936,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent320) (by decide +kernel) J4.join310 join320

noncomputable def parent322 : Box := ⟨33947648,33980416,31326208,31391744,1802240,1900544⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent323 : Box := ⟨33947648,34013184,31326208,31391744,1802240,1900544⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B331.box) (by decide +kernel) join322 B331.good

noncomputable def parent324 : Box := ⟨33947648,34013184,31326208,31391744,1703936,1900544⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := B328.box) (right := parent323) (by decide +kernel) B328.good join323

noncomputable def parent325 : Box := ⟨33947648,34013184,31326208,31457280,1703936,1900544⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := parent324) (right := B332.box) (by decide +kernel) join324 B332.good

noncomputable def parent326 : Box := ⟨33947648,34078720,31326208,31457280,1703936,1900544⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨33947648,33980416,31326208,31391744,1900544,1998848⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent328 : Box := ⟨33947648,34013184,31326208,31391744,1900544,1998848⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent327) (right := B336.box) (by decide +kernel) join327 B336.good

noncomputable def parent329 : Box := ⟨33947648,34013184,31326208,31391744,1900544,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := parent328) (right := B337.box) (by decide +kernel) join328 B337.good

noncomputable def parent330 : Box := ⟨33947648,34013184,31326208,31457280,1900544,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B338.box) (by decide +kernel) join329 B338.good

noncomputable def parent331 : Box := ⟨33947648,34078720,31326208,31457280,1900544,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent330) (right := B339.box) (by decide +kernel) join330 B339.good

noncomputable def parent332 : Box := ⟨33947648,34078720,31326208,31457280,1703936,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent326) (right := parent331) (by decide +kernel) join326 join331

noncomputable def parent333 : Box := ⟨33947648,34078720,31195136,31457280,1703936,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := parent321) (right := parent332) (by decide +kernel) join321 join332

noncomputable def parent334 : Box := ⟨33816576,34078720,31195136,31457280,1703936,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := J4.parent282) (right := parent333) (by decide +kernel) J4.join282 join333

noncomputable def parent335 : Box := ⟨33816576,34078720,31195136,31457280,1310720,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent334) (by decide +kernel) J2.join189 join334

noncomputable def parent336 : Box := ⟨33816576,34078720,30932992,31457280,1310720,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := J2.parent153) (right := parent335) (by decide +kernel) J2.join153 join335

noncomputable def parent337 : Box := ⟨33554432,34078720,30932992,31457280,1310720,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent336) (by decide +kernel) J1.join103 join336

noncomputable def parent338 : Box := ⟨33554432,34078720,30932992,31457280,524288,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := J1.parent96) (right := parent337) (by decide +kernel) J1.join96 join337

#print axioms join338

end SqPack.Funded.Tree.R19Flat.K_64_59_2.J5

