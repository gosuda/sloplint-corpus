import SqPack.Draft.W16Flat_36_15_1_G10

import SqPack.Draft.W16Flat_36_15_1_G11

import SqPack.Draft.W16Flat_36_15_1_J2

import SqPack.Draft.W16Flat_36_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_15_1.J4

noncomputable def parent256 : Box := ⟨19333120,19398656,7929856,7995392,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨19333120,19398656,7864320,7995392,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent256) (by decide +kernel) B258.good join256

noncomputable def parent258 : Box := ⟨19267584,19398656,7864320,7995392,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent257) (by decide +kernel) J3.join253 join257

noncomputable def parent259 : Box := ⟨19267584,19398656,7864320,7995392,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent258) (by decide +kernel) J3.join248 join258

noncomputable def parent260 : Box := ⟨19267584,19398656,7995392,8126464,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨19267584,19398656,7995392,8126464,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨19267584,19398656,7864320,8126464,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨19136512,19398656,7864320,8126464,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent205) (right := parent262) (by decide +kernel) J3.join205 join262

noncomputable def parent264 : Box := ⟨19136512,19398656,7864320,8388608,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B266.box) (by decide +kernel) join263 B266.good

noncomputable def parent265 : Box := ⟨18874368,19398656,7864320,8388608,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J2.parent143) (right := parent264) (by decide +kernel) J2.join143 join264

#print axioms join265

end SqPack.Funded.W16.Tree.R19Flat.K_36_15_1.J4

