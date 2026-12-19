import SqPack.Draft.R19Flat_54_67_2_G10

import SqPack.Draft.R19Flat_54_67_2_G11

import SqPack.Draft.R19Flat_54_67_2_G12

import SqPack.Draft.R19Flat_54_67_2_J1

import SqPack.Draft.R19Flat_54_67_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_67_2.J4

noncomputable def parent256 : Box := ⟨28573696,28704768,35520512,35651584,1703936,1900544⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨28573696,28704768,35520512,35651584,1703936,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨28573696,28704768,35389440,35651584,1703936,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨28737536,28770304,35454976,35520512,1703936,1802240⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨28704768,28770304,35454976,35520512,1703936,1802240⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨28704768,28770304,35454976,35520512,1802240,1900544⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨28704768,28770304,35454976,35520512,1703936,1900544⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨28704768,28770304,35389440,35520512,1703936,1900544⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent262) (by decide +kernel) B264.good join262

noncomputable def parent264 : Box := ⟨28770304,28803072,35487744,35520512,1703936,1802240⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent265 : Box := ⟨28770304,28803072,35454976,35520512,1703936,1802240⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent264) (by decide +kernel) B271.good join264

noncomputable def parent266 : Box := ⟨28803072,28835840,35454976,35520512,1703936,1802240⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨28770304,28835840,35454976,35520512,1703936,1802240⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨28770304,28835840,35454976,35520512,1802240,1900544⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨28770304,28835840,35454976,35520512,1703936,1900544⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨28770304,28835840,35389440,35520512,1703936,1900544⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent269) (by decide +kernel) B270.good join269

noncomputable def parent271 : Box := ⟨28704768,28835840,35389440,35520512,1703936,1900544⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent263) (right := parent270) (by decide +kernel) join263 join270

noncomputable def parent272 : Box := ⟨28704768,28835840,35389440,35520512,1900544,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨28704768,28835840,35389440,35520512,1703936,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨28704768,28770304,35520512,35586048,1703936,1900544⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨28704768,28770304,35520512,35651584,1703936,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨28770304,28835840,35520512,35586048,1703936,1802240⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨28770304,28803072,35520512,35586048,1802240,1900544⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨28803072,28835840,35520512,35586048,1802240,1900544⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent279 : Box := ⟨28770304,28835840,35520512,35586048,1802240,1900544⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨28770304,28835840,35520512,35586048,1703936,1900544⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨28770304,28835840,35520512,35651584,1703936,1900544⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B289.box) (by decide +kernel) join280 B289.good

noncomputable def parent282 : Box := ⟨28704768,28835840,35520512,35651584,1703936,1900544⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent275) (right := parent281) (by decide +kernel) join275 join281

noncomputable def parent283 : Box := ⟨28704768,28770304,35520512,35586048,1900544,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨28704768,28770304,35520512,35651584,1900544,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨28803072,28835840,35520512,35586048,1900544,1998848⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent286 : Box := ⟨28770304,28835840,35520512,35586048,1900544,1998848⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent285) (by decide +kernel) B293.good join285

noncomputable def parent287 : Box := ⟨28770304,28835840,35520512,35586048,1900544,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B296.box) (by decide +kernel) join286 B296.good

noncomputable def parent288 : Box := ⟨28770304,28835840,35520512,35651584,1900544,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B297.box) (by decide +kernel) join287 B297.good

noncomputable def parent289 : Box := ⟨28704768,28835840,35520512,35651584,1900544,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent284) (right := parent288) (by decide +kernel) join284 join288

noncomputable def parent290 : Box := ⟨28704768,28835840,35520512,35651584,1703936,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent282) (right := parent289) (by decide +kernel) join282 join289

noncomputable def parent291 : Box := ⟨28704768,28835840,35389440,35651584,1703936,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent290) (by decide +kernel) join273 join290

noncomputable def parent292 : Box := ⟨28573696,28835840,35389440,35651584,1703936,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent258) (right := parent291) (by decide +kernel) join258 join291

noncomputable def parent293 : Box := ⟨28573696,28835840,35389440,35651584,1310720,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent292) (by decide +kernel) J3.join254 join292

noncomputable def parent294 : Box := ⟨28573696,28835840,35127296,35651584,1310720,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := J3.parent197) (right := parent293) (by decide +kernel) J3.join197 join293

noncomputable def parent295 : Box := ⟨28311552,28835840,35127296,35651584,1310720,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent294) (by decide +kernel) J1.join116 join294

noncomputable def parent296 : Box := ⟨28311552,28835840,35127296,35651584,524288,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent295) (by decide +kernel) J1.join112 join295

#print axioms join296

end SqPack.Funded.Tree.R19Flat.K_54_67_2.J4

