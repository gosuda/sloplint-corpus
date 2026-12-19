import SqPack.Draft.R19Flat_53_15_1_G10

import SqPack.Draft.R19Flat_53_15_1_G11

import SqPack.Draft.R19Flat_53_15_1_J2

import SqPack.Draft.R19Flat_53_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_15_1.J4

noncomputable def parent256 : Box := ⟨28246016,28311552,7864320,7995392,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨28180480,28311552,7864320,7995392,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨28180480,28311552,7864320,7995392,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent257) (by decide +kernel) J3.join250 join257

noncomputable def parent259 : Box := ⟨28180480,28311552,7995392,8126464,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨28180480,28311552,7995392,8126464,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨28180480,28311552,7864320,8126464,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨28049408,28311552,7864320,8126464,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent227) (right := parent261) (by decide +kernel) J3.join227 join261

noncomputable def parent263 : Box := ⟨28049408,28311552,7864320,8388608,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B265.box) (by decide +kernel) join262 B265.good

noncomputable def parent264 : Box := ⟨27787264,28311552,7864320,8388608,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent263) (by decide +kernel) J2.join182 join263

#print axioms join264

end SqPack.Funded.Tree.R19Flat.K_53_15_1.J4

