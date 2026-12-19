import SqPack.Draft.W16Flat_54_55_1_G10

import SqPack.Draft.W16Flat_54_55_1_G11

import SqPack.Draft.W16Flat_54_55_1_J2

import SqPack.Draft.W16Flat_54_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_55_1.J4

noncomputable def parent256 : Box := ⟨28704768,28835840,28835840,29097984,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := J3.parent255) (by decide +kernel) J3.join245 J3.join255

noncomputable def parent257 : Box := ⟨28573696,28835840,28835840,29097984,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent256) (by decide +kernel) J2.join187 join256

noncomputable def parent258 : Box := ⟨28770304,28835840,29097984,29163520,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨28770304,28835840,29097984,29163520,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨28770304,28835840,29163520,29229056,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨28770304,28835840,29163520,29229056,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨28770304,28835840,29097984,29229056,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨28704768,28835840,29097984,29229056,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent262) (by decide +kernel) B261.good join262

noncomputable def parent264 : Box := ⟨28704768,28770304,29097984,29229056,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨28704768,28835840,29097984,29229056,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨28704768,28835840,29097984,29229056,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨28770304,28803072,29229056,29294592,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨28803072,28835840,29229056,29294592,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨28770304,28835840,29229056,29294592,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨28770304,28835840,29229056,29294592,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨28770304,28835840,29294592,29360128,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨28770304,28835840,29294592,29360128,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨28770304,28835840,29229056,29360128,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨28704768,28835840,29229056,29360128,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent273) (by decide +kernel) B271.good join273

noncomputable def parent275 : Box := ⟨28704768,28770304,29229056,29360128,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨28704768,28835840,29229056,29360128,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨28704768,28835840,29229056,29360128,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨28704768,28835840,29097984,29360128,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent277) (by decide +kernel) join266 join277

noncomputable def parent279 : Box := ⟨28573696,28835840,29097984,29360128,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent278) (by decide +kernel) B260.good join278

noncomputable def parent280 : Box := ⟨28573696,28835840,28835840,29360128,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent279) (by decide +kernel) join257 join279

noncomputable def parent281 : Box := ⟨28311552,28835840,28835840,29360128,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J2.parent141) (right := parent280) (by decide +kernel) J2.join141 join280

#print axioms join281

end SqPack.Funded.W16.Tree.R19Flat.K_54_55_1.J4

