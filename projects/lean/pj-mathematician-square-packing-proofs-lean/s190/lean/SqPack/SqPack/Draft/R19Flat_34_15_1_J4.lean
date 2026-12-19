import SqPack.Draft.R19Flat_34_15_1_G10

import SqPack.Draft.R19Flat_34_15_1_G11

import SqPack.Draft.R19Flat_34_15_1_J1

import SqPack.Draft.R19Flat_34_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_15_1.J4

noncomputable def parent256 : Box := ⟨18284544,18350080,8323072,8388608,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨18284544,18350080,8257536,8388608,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨18219008,18350080,8257536,8388608,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent257) (by decide +kernel) B255.good join257

noncomputable def parent259 : Box := ⟨18219008,18350080,8257536,8388608,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨18219008,18350080,8257536,8388608,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨18219008,18350080,8126464,8388608,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent260) (by decide +kernel) J3.join250 join260

noncomputable def parent262 : Box := ⟨18087936,18350080,8126464,8388608,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent261) (by decide +kernel) B244.good join261

noncomputable def parent263 : Box := ⟨18087936,18350080,7864320,8388608,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent262) (by decide +kernel) J3.join241 join262

noncomputable def parent264 : Box := ⟨17825792,18350080,7864320,8388608,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J1.parent88) (right := parent263) (by decide +kernel) J1.join88 join263

#print axioms join264

end SqPack.Funded.Tree.R19Flat.K_34_15_1.J4

