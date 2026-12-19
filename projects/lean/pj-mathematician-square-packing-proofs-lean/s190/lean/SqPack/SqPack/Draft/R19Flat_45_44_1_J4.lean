import SqPack.Draft.R19Flat_45_44_1_G10

import SqPack.Draft.R19Flat_45_44_1_G11

import SqPack.Draft.R19Flat_45_44_1_G12

import SqPack.Draft.R19Flat_45_44_1_G13

import SqPack.Draft.R19Flat_45_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J4

noncomputable def parent256 : Box := ⟨23625728,23642112,23461888,23494656,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨23625728,23658496,23461888,23494656,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨23625728,23642112,23478272,23494656,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨23625728,23642112,23478272,23494656,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨23625728,23642112,23461888,23494656,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨23642112,23658496,23461888,23494656,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨23625728,23658496,23461888,23494656,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨23625728,23658496,23461888,23494656,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨23625728,23642112,23494656,23511040,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨23625728,23642112,23494656,23511040,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨23625728,23642112,23494656,23511040,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨23625728,23642112,23511040,23527424,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨23625728,23642112,23511040,23527424,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨23625728,23642112,23511040,23527424,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨23625728,23642112,23494656,23527424,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨23625728,23658496,23494656,23527424,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨23625728,23642112,23494656,23511040,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨23625728,23642112,23494656,23511040,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨23625728,23642112,23511040,23527424,180224,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨23625728,23633920,23519232,23527424,217088,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent276 : Box := ⟨23625728,23633920,23519232,23527424,204800,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent275) (by decide +kernel) B283.good join275

noncomputable def parent277 : Box := ⟨23625728,23633920,23511040,23527424,204800,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent276) (by decide +kernel) B282.good join276

noncomputable def parent278 : Box := ⟨23633920,23638016,23519232,23527424,217088,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent279 : Box := ⟨23638016,23642112,23519232,23527424,217088,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent280 : Box := ⟨23633920,23642112,23519232,23527424,217088,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨23633920,23642112,23519232,23527424,204800,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨23633920,23642112,23511040,23527424,204800,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨23625728,23642112,23511040,23527424,204800,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨23625728,23642112,23511040,23527424,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent274) (right := parent283) (by decide +kernel) join274 join283

noncomputable def parent285 : Box := ⟨23625728,23642112,23494656,23527424,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent284) (by decide +kernel) join273 join284

noncomputable def parent286 : Box := ⟨23642112,23658496,23494656,23511040,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨23642112,23658496,23511040,23527424,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨23642112,23650304,23519232,23527424,217088,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent289 : Box := ⟨23642112,23650304,23519232,23527424,204800,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent288) (by decide +kernel) B297.good join288

noncomputable def parent290 : Box := ⟨23642112,23650304,23511040,23527424,204800,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent289) (by decide +kernel) B296.good join289

noncomputable def parent291 : Box := ⟨23650304,23658496,23519232,23527424,217088,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent292 : Box := ⟨23650304,23658496,23519232,23527424,204800,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent291) (by decide +kernel) B301.good join291

noncomputable def parent293 : Box := ⟨23650304,23658496,23511040,23527424,204800,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent292) (by decide +kernel) B300.good join292

noncomputable def parent294 : Box := ⟨23642112,23658496,23511040,23527424,204800,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨23642112,23658496,23511040,23527424,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent287) (right := parent294) (by decide +kernel) join287 join294

noncomputable def parent296 : Box := ⟨23642112,23658496,23494656,23527424,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent295) (by decide +kernel) join286 join295

noncomputable def parent297 : Box := ⟨23625728,23658496,23494656,23527424,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent285) (right := parent296) (by decide +kernel) join285 join296

noncomputable def parent298 : Box := ⟨23625728,23658496,23494656,23527424,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent271) (right := parent297) (by decide +kernel) join271 join297

noncomputable def parent299 : Box := ⟨23625728,23658496,23461888,23527424,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent298) (by decide +kernel) join263 join298

noncomputable def parent300 : Box := ⟨23592960,23658496,23461888,23527424,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent299) (by decide +kernel) J3.join249 join299

noncomputable def parent301 : Box := ⟨23592960,23609344,23511040,23527424,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨23592960,23609344,23494656,23527424,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent301) (by decide +kernel) B305.good join301

noncomputable def parent303 : Box := ⟨23617536,23625728,23511040,23527424,229376,253952⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨23609344,23625728,23511040,23527424,229376,253952⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent303) (by decide +kernel) B309.good join303

noncomputable def parent305 : Box := ⟨23609344,23625728,23511040,23527424,253952,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨23609344,23625728,23511040,23527424,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨23609344,23625728,23494656,23527424,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent306) (by decide +kernel) B308.good join306

noncomputable def parent308 : Box := ⟨23592960,23625728,23494656,23527424,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨23592960,23609344,23494656,23527424,278528,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨23609344,23625728,23494656,23511040,278528,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨23609344,23625728,23494656,23527424,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B318.box) (by decide +kernel) join310 B318.good

noncomputable def parent312 : Box := ⟨23592960,23625728,23494656,23527424,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨23592960,23625728,23494656,23527424,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨23592960,23625728,23461888,23527424,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent313) (by decide +kernel) B304.good join313

noncomputable def parent315 : Box := ⟨23625728,23658496,23461888,23494656,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨23642112,23658496,23461888,23494656,278528,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨23625728,23658496,23461888,23494656,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent316) (by decide +kernel) B321.good join316

noncomputable def parent318 : Box := ⟨23625728,23658496,23461888,23494656,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨23625728,23642112,23494656,23511040,253952,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J4

