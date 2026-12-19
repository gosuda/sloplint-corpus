import SqPack.Draft.W13Flat_64_63_2_G13

import SqPack.Draft.W13Flat_64_63_2_G14

import SqPack.Draft.W13Flat_64_63_2_J1

import SqPack.Draft.W13Flat_64_63_2_J2

import SqPack.Draft.W13Flat_64_63_2_J3

import SqPack.Draft.W13Flat_64_63_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.J5

noncomputable def parent320 : Box := ⟨34013184,34045952,33488896,33521664,1900544,1998848⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent321 : Box := ⟨34013184,34045952,33488896,33554432,1900544,1998848⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := parent320) (right := B331.box) (by decide +kernel) join320 B331.good

noncomputable def parent322 : Box := ⟨34045952,34078720,33488896,33521664,1900544,1998848⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent323 : Box := ⟨34045952,34078720,33488896,33554432,1900544,1998848⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B334.box) (by decide +kernel) join322 B334.good

noncomputable def parent324 : Box := ⟨34013184,34078720,33488896,33554432,1900544,1998848⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent321) (right := parent323) (by decide +kernel) join321 join323

noncomputable def parent325 : Box := ⟨34013184,34045952,33488896,33554432,1998848,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent326 : Box := ⟨34045952,34078720,33488896,33554432,1998848,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent327 : Box := ⟨34013184,34078720,33488896,33554432,1998848,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent325) (right := parent326) (by decide +kernel) join325 join326

noncomputable def parent328 : Box := ⟨34013184,34078720,33488896,33554432,1900544,2097152⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent324) (right := parent327) (by decide +kernel) join324 join327

noncomputable def parent329 : Box := ⟨34013184,34078720,33423360,33554432,1900544,2097152⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent328) (by decide +kernel) J4.join319 join328

noncomputable def parent330 : Box := ⟨33947648,34078720,33423360,33554432,1900544,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := parent329) (by decide +kernel) J4.join316 join329

noncomputable def parent331 : Box := ⟨33947648,34078720,33423360,33554432,1703936,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := J4.parent303) (right := parent330) (by decide +kernel) J4.join303 join330

noncomputable def parent332 : Box := ⟨33947648,34078720,33292288,33554432,1703936,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := J4.parent285) (right := parent331) (by decide +kernel) J4.join285 join331

noncomputable def parent333 : Box := ⟨33816576,34078720,33292288,33554432,1703936,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := J4.parent273) (right := parent332) (by decide +kernel) J4.join273 join332

noncomputable def parent334 : Box := ⟨33816576,34078720,33292288,33554432,1310720,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := J3.parent238) (right := parent333) (by decide +kernel) J3.join238 join333

noncomputable def parent335 : Box := ⟨33816576,34078720,33030144,33554432,1310720,2097152⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J3.parent192) (right := parent334) (by decide +kernel) J3.join192 join334

noncomputable def parent336 : Box := ⟨33554432,34078720,33030144,33554432,1310720,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent335) (by decide +kernel) J2.join179 join335

noncomputable def parent337 : Box := ⟨33554432,34078720,33030144,33554432,524288,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent336) (by decide +kernel) J1.join101 join336

#print axioms join337

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.J5

