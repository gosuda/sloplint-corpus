import SqPack.Draft.W16Flat_54_54_1_G10

import SqPack.Draft.W16Flat_54_54_1_G11

import SqPack.Draft.W16Flat_54_54_1_G12

import SqPack.Draft.W16Flat_54_54_1_J2

import SqPack.Draft.W16Flat_54_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_54_1.J4

noncomputable def parent256 : Box := ⟨28770304,28803072,28803072,28835840,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨28770304,28803072,28770304,28835840,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨28803072,28835840,28770304,28803072,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨28803072,28819456,28803072,28835840,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨28819456,28835840,28803072,28835840,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent261 : Box := ⟨28803072,28835840,28803072,28835840,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨28803072,28835840,28803072,28835840,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent263 : Box := ⟨28803072,28835840,28803072,28835840,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨28803072,28835840,28770304,28835840,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨28770304,28835840,28770304,28835840,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent257) (right := parent264) (by decide +kernel) join257 join264

noncomputable def parent266 : Box := ⟨28770304,28803072,28770304,28835840,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨28803072,28835840,28770304,28835840,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨28770304,28835840,28770304,28835840,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨28770304,28835840,28770304,28835840,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨28770304,28835840,28704768,28835840,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent269) (by decide +kernel) B253.good join269

noncomputable def parent271 : Box := ⟨28704768,28835840,28704768,28835840,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent270) (by decide +kernel) J3.join247 join270

noncomputable def parent272 : Box := ⟨28704768,28737536,28737536,28770304,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨28704768,28737536,28704768,28770304,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨28704768,28770304,28704768,28770304,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨28704768,28770304,28704768,28770304,425984,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨28704768,28770304,28704768,28770304,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨28704768,28737536,28770304,28803072,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨28704768,28737536,28770304,28835840,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨28704768,28770304,28770304,28835840,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨28704768,28770304,28770304,28835840,327680,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨28704768,28770304,28704768,28835840,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨28770304,28835840,28704768,28770304,327680,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨28770304,28835840,28770304,28835840,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨28770304,28835840,28770304,28835840,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨28770304,28835840,28704768,28835840,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨28704768,28835840,28704768,28835840,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent281) (right := parent285) (by decide +kernel) join281 join285

noncomputable def parent287 : Box := ⟨28704768,28835840,28704768,28835840,131072,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent271) (right := parent286) (by decide +kernel) join271 join286

noncomputable def parent288 : Box := ⟨28704768,28835840,28573696,28835840,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := J3.parent232) (right := parent287) (by decide +kernel) J3.join232 join287

noncomputable def parent289 : Box := ⟨28573696,28835840,28573696,28835840,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent288) (by decide +kernel) J3.join228 join288

noncomputable def parent290 : Box := ⟨28573696,28835840,28311552,28835840,131072,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent289) (by decide +kernel) J2.join185 join289

noncomputable def parent291 : Box := ⟨28311552,28835840,28311552,28835840,131072,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := J2.parent155) (right := parent290) (by decide +kernel) J2.join155 join290

#print axioms join291

end SqPack.Funded.W16.Tree.R19Flat.K_54_54_1.J4

