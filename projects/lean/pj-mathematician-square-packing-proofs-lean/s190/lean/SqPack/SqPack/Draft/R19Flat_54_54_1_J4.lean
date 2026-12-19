import SqPack.Draft.R19Flat_54_54_1_G10

import SqPack.Draft.R19Flat_54_54_1_G11

import SqPack.Draft.R19Flat_54_54_1_J2

import SqPack.Draft.R19Flat_54_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_54_1.J4

noncomputable def parent256 : Box := ⟨28770304,28835840,28770304,28835840,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := J3.parent255) (by decide +kernel) J3.join248 J3.join255

noncomputable def parent257 : Box := ⟨28770304,28803072,28770304,28835840,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨28803072,28835840,28770304,28835840,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨28770304,28835840,28770304,28835840,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨28770304,28835840,28770304,28835840,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨28770304,28835840,28704768,28835840,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent260) (by decide +kernel) B245.good join260

noncomputable def parent262 : Box := ⟨28704768,28835840,28704768,28835840,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent261) (by decide +kernel) J3.join239 join261

noncomputable def parent263 : Box := ⟨28704768,28737536,28737536,28770304,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨28704768,28737536,28704768,28770304,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨28704768,28770304,28704768,28770304,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨28704768,28770304,28704768,28770304,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨28704768,28770304,28704768,28770304,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨28704768,28737536,28770304,28803072,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨28704768,28737536,28770304,28835840,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨28704768,28770304,28770304,28835840,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨28704768,28770304,28770304,28835840,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨28704768,28770304,28704768,28835840,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨28770304,28835840,28704768,28770304,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨28770304,28835840,28770304,28835840,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨28770304,28835840,28770304,28835840,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨28770304,28835840,28704768,28835840,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨28704768,28835840,28704768,28835840,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨28704768,28835840,28704768,28835840,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent262) (right := parent277) (by decide +kernel) join262 join277

noncomputable def parent279 : Box := ⟨28704768,28835840,28573696,28835840,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := J3.parent224) (right := parent278) (by decide +kernel) J3.join224 join278

noncomputable def parent280 : Box := ⟨28573696,28835840,28573696,28835840,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := J3.parent220) (right := parent279) (by decide +kernel) J3.join220 join279

noncomputable def parent281 : Box := ⟨28573696,28835840,28311552,28835840,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent280) (by decide +kernel) J2.join177 join280

noncomputable def parent282 : Box := ⟨28311552,28835840,28311552,28835840,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := J2.parent147) (right := parent281) (by decide +kernel) J2.join147 join281

#print axioms join282

end SqPack.Funded.Tree.R19Flat.K_54_54_1.J4

