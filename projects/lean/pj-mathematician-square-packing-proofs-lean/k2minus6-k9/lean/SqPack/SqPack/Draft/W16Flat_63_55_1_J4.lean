import SqPack.Draft.W16Flat_63_55_1_G10

import SqPack.Draft.W16Flat_63_55_1_G11

import SqPack.Draft.W16Flat_63_55_1_J2

import SqPack.Draft.W16Flat_63_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_55_1.J4

noncomputable def parent256 : Box := ⟨33423360,33554432,28835840,28966912,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨33423360,33554432,28835840,28966912,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨33488896,33554432,28966912,29097984,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨33423360,33554432,28966912,29097984,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent258) (by decide +kernel) B261.good join258

noncomputable def parent260 : Box := ⟨33423360,33554432,28966912,29097984,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨33423360,33554432,28966912,29097984,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33423360,33554432,28835840,29097984,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨33292288,33554432,28835840,29097984,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent217) (right := parent262) (by decide +kernel) J3.join217 join262

noncomputable def parent264 : Box := ⟨33292288,33554432,29097984,29360128,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent265 : Box := ⟨33292288,33554432,28835840,29360128,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33030144,33554432,28835840,29360128,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent265) (by decide +kernel) J2.join183 join265

#print axioms join266

end SqPack.Funded.W16.Tree.R19Flat.K_63_55_1.J4

