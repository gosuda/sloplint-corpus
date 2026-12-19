import SqPack.Draft.R19Flat_45_65_1_G10

import SqPack.Draft.R19Flat_45_65_1_G11

import SqPack.Draft.R19Flat_45_65_1_G12

import SqPack.Draft.R19Flat_45_65_1_G13

import SqPack.Draft.R19Flat_45_65_1_J0

import SqPack.Draft.R19Flat_45_65_1_J2

import SqPack.Draft.R19Flat_45_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_65_1.J4

noncomputable def parent256 : Box := ⟨23633920,23642112,34127872,34136064,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨23633920,23642112,34136064,34144256,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨23633920,23642112,34127872,34144256,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨23625728,23642112,34127872,34144256,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨23633920,23642112,34127872,34144256,204800,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨23625728,23642112,34127872,34144256,204800,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent260) (by decide +kernel) B265.good join260

noncomputable def parent262 : Box := ⟨23625728,23642112,34127872,34144256,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨23625728,23642112,34111488,34144256,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent262) (by decide +kernel) J3.join253 join262

noncomputable def parent264 : Box := ⟨23642112,23650304,34111488,34119680,180224,192512⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨23642112,23650304,34111488,34119680,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨23642112,23650304,34119680,34127872,180224,192512⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨23642112,23650304,34119680,34127872,192512,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨23642112,23650304,34119680,34127872,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨23642112,23650304,34111488,34127872,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨23650304,23658496,34111488,34119680,192512,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨23650304,23658496,34111488,34119680,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨23650304,23658496,34119680,34127872,192512,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨23650304,23658496,34119680,34127872,180224,204800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent272) (by decide +kernel) B278.good join272

noncomputable def parent274 : Box := ⟨23650304,23658496,34111488,34127872,180224,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨23642112,23658496,34111488,34127872,180224,204800⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent269) (right := parent274) (by decide +kernel) join269 join274

noncomputable def parent276 : Box := ⟨23650304,23658496,34119680,34127872,204800,217088⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨23650304,23658496,34119680,34127872,204800,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨23650304,23658496,34111488,34127872,204800,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨23642112,23658496,34111488,34127872,204800,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨23642112,23658496,34111488,34127872,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨23646208,23650304,34127872,34136064,180224,192512⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨23642112,23650304,34127872,34136064,180224,192512⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨23642112,23650304,34127872,34136064,192512,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨23642112,23650304,34127872,34136064,180224,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨23642112,23650304,34136064,34144256,192512,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨23642112,23650304,34136064,34144256,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨23642112,23650304,34127872,34144256,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨23650304,23658496,34127872,34136064,192512,204800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨23650304,23658496,34127872,34136064,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent288) (by decide +kernel) B294.good join288

noncomputable def parent290 : Box := ⟨23650304,23658496,34136064,34144256,192512,204800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨23650304,23658496,34136064,34144256,180224,204800⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent290) (by decide +kernel) B297.good join290

noncomputable def parent292 : Box := ⟨23650304,23658496,34127872,34144256,180224,204800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨23642112,23658496,34127872,34144256,180224,204800⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent287) (right := parent292) (by decide +kernel) join287 join292

noncomputable def parent294 : Box := ⟨23642112,23650304,34127872,34136064,204800,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨23642112,23650304,34136064,34144256,204800,217088⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨23642112,23650304,34136064,34144256,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B304.box) (by decide +kernel) join295 B304.good

noncomputable def parent297 : Box := ⟨23642112,23650304,34127872,34144256,204800,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨23650304,23658496,34127872,34136064,204800,217088⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨23650304,23658496,34127872,34136064,204800,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B307.box) (by decide +kernel) join298 B307.good

noncomputable def parent300 : Box := ⟨23654400,23658496,34136064,34144256,204800,217088⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent301 : Box := ⟨23650304,23658496,34136064,34144256,204800,217088⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent300) (by decide +kernel) B308.good join300

noncomputable def parent302 : Box := ⟨23650304,23658496,34136064,34144256,217088,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent303 : Box := ⟨23650304,23658496,34136064,34144256,204800,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨23650304,23658496,34127872,34144256,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent303) (by decide +kernel) join299 join303

noncomputable def parent305 : Box := ⟨23642112,23658496,34127872,34144256,204800,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent297) (right := parent304) (by decide +kernel) join297 join304

noncomputable def parent306 : Box := ⟨23642112,23658496,34127872,34144256,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent293) (right := parent305) (by decide +kernel) join293 join305

noncomputable def parent307 : Box := ⟨23642112,23658496,34111488,34144256,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent306) (by decide +kernel) join280 join306

noncomputable def parent308 : Box := ⟨23625728,23658496,34111488,34144256,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent263) (right := parent307) (by decide +kernel) join263 join307

noncomputable def parent309 : Box := ⟨23625728,23658496,34111488,34144256,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent308) (by decide +kernel) J3.join246 join308

noncomputable def parent310 : Box := ⟨23625728,23658496,34078720,34144256,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := J2.parent132) (right := parent309) (by decide +kernel) J2.join132 join309

noncomputable def parent311 : Box := ⟨23592960,23658496,34078720,34144256,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent310) (by decide +kernel) J0.join50 join310

noncomputable def parent312 : Box := ⟨23592960,23625728,34078720,34111488,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent313 : Box := ⟨23609344,23625728,34111488,34144256,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨23592960,23625728,34111488,34144256,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent313) (by decide +kernel) B315.good join313

noncomputable def parent315 : Box := ⟨23592960,23625728,34111488,34144256,278528,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨23592960,23625728,34111488,34144256,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨23592960,23625728,34078720,34144256,229376,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent316) (by decide +kernel) join312 join316

noncomputable def parent318 : Box := ⟨23642112,23658496,34078720,34111488,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨23625728,23658496,34078720,34111488,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent318) (by decide +kernel) B320.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_65_1.J4

