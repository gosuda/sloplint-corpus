import SqPack.Draft.R19Flat_54_55_1_G10

import SqPack.Draft.R19Flat_54_55_1_G11

import SqPack.Draft.R19Flat_54_55_1_J2

import SqPack.Draft.R19Flat_54_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_55_1.J4

noncomputable def parent256 : Box := ⟨28770304,28835840,29163520,29229056,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨28770304,28835840,29163520,29229056,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨28770304,28835840,29097984,29229056,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨28704768,28835840,29097984,29229056,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent258) (by decide +kernel) B257.good join258

noncomputable def parent260 : Box := ⟨28704768,28770304,29097984,29229056,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨28704768,28835840,29097984,29229056,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨28704768,28835840,29097984,29229056,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨28803072,28835840,29229056,29294592,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨28770304,28835840,29229056,29294592,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨28770304,28835840,29229056,29294592,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨28803072,28835840,29294592,29360128,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨28770304,28835840,29294592,29360128,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨28770304,28835840,29294592,29360128,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨28770304,28835840,29229056,29360128,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨28704768,28835840,29229056,29360128,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent269) (by decide +kernel) B267.good join269

noncomputable def parent271 : Box := ⟨28704768,28770304,29229056,29360128,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨28704768,28835840,29229056,29360128,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨28704768,28835840,29229056,29360128,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨28704768,28835840,29097984,29360128,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent273) (by decide +kernel) join262 join273

noncomputable def parent275 : Box := ⟨28573696,28835840,29097984,29360128,131072,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent274) (by decide +kernel) B256.good join274

noncomputable def parent276 : Box := ⟨28573696,28835840,28835840,29360128,131072,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent275) (by decide +kernel) J3.join253 join275

noncomputable def parent277 : Box := ⟨28311552,28835840,28835840,29360128,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := J2.parent135) (right := parent276) (by decide +kernel) J2.join135 join276

#print axioms join277

end SqPack.Funded.Tree.R19Flat.K_54_55_1.J4

