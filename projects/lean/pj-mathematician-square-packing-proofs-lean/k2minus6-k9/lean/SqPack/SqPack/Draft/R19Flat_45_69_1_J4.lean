import SqPack.Draft.R19Flat_45_69_1_G10

import SqPack.Draft.R19Flat_45_69_1_G11

import SqPack.Draft.R19Flat_45_69_1_G12

import SqPack.Draft.R19Flat_45_69_1_G13

import SqPack.Draft.R19Flat_45_69_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_69_1.J4

noncomputable def parent256 : Box := ⟨23592960,23658496,36503552,36569088,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B253.box) (right := J3.parent255) (by decide +kernel) B253.good J3.join255

noncomputable def parent257 : Box := ⟨23592960,23658496,36503552,36569088,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B260.box) (by decide +kernel) join256 B260.good

noncomputable def parent258 : Box := ⟨23592960,23658496,36438016,36569088,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent257) (by decide +kernel) J3.join250 join257

noncomputable def parent259 : Box := ⟨23658496,23724032,36438016,36503552,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent260 : Box := ⟨23658496,23724032,36503552,36569088,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨23658496,23724032,36438016,36569088,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨23592960,23724032,36438016,36569088,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨23658496,23724032,36503552,36569088,425984,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨23658496,23724032,36503552,36569088,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨23658496,23724032,36438016,36569088,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent264) (by decide +kernel) B266.good join264

noncomputable def parent266 : Box := ⟨23592960,23724032,36438016,36569088,327680,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent265) (by decide +kernel) B265.good join265

noncomputable def parent267 : Box := ⟨23592960,23724032,36438016,36569088,131072,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent262) (right := parent266) (by decide +kernel) join262 join266

noncomputable def parent268 : Box := ⟨23625728,23658496,36569088,36601856,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨23625728,23658496,36569088,36601856,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨23625728,23658496,36601856,36634624,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨23642112,23658496,36601856,36634624,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨23625728,23658496,36601856,36634624,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent271) (by decide +kernel) B276.good join271

noncomputable def parent273 : Box := ⟨23625728,23658496,36601856,36634624,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨23625728,23658496,36569088,36634624,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨23592960,23658496,36569088,36634624,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent274) (by decide +kernel) B270.good join274

noncomputable def parent276 : Box := ⟨23642112,23658496,36618240,36634624,229376,253952⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨23642112,23658496,36618240,36634624,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨23642112,23658496,36601856,36634624,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨23625728,23658496,36601856,36634624,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨23642112,23658496,36601856,36634624,278528,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨23625728,23658496,36601856,36634624,278528,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent280) (by decide +kernel) B286.good join280

noncomputable def parent282 : Box := ⟨23625728,23658496,36601856,36634624,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨23625728,23658496,36569088,36634624,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent282) (by decide +kernel) B280.good join282

noncomputable def parent284 : Box := ⟨23592960,23658496,36569088,36634624,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent283) (by decide +kernel) B279.good join283

noncomputable def parent285 : Box := ⟨23592960,23658496,36569088,36634624,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent275) (right := parent284) (by decide +kernel) join275 join284

noncomputable def parent286 : Box := ⟨23617536,23625728,36651008,36667392,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨23609344,23625728,36651008,36667392,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent286) (by decide +kernel) B291.good join286

noncomputable def parent288 : Box := ⟨23609344,23625728,36651008,36667392,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨23609344,23625728,36634624,36667392,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent288) (by decide +kernel) B290.good join288

noncomputable def parent290 : Box := ⟨23592960,23625728,36634624,36667392,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent289) (by decide +kernel) B289.good join289

noncomputable def parent291 : Box := ⟨23592960,23625728,36634624,36667392,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨23592960,23625728,36634624,36667392,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨23609344,23625728,36667392,36700160,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨23592960,23625728,36667392,36700160,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨23592960,23625728,36667392,36700160,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨23592960,23625728,36634624,36700160,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨23633920,23642112,36642816,36651008,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨23633920,23642112,36634624,36651008,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨23625728,23642112,36634624,36651008,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent298) (by decide +kernel) B302.good join298

noncomputable def parent300 : Box := ⟨23625728,23642112,36634624,36651008,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent299) (by decide +kernel) B301.good join299

noncomputable def parent301 : Box := ⟨23625728,23633920,36651008,36659200,131072,143360⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨23625728,23633920,36651008,36659200,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨23629824,23633920,36659200,36667392,131072,143360⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨23625728,23633920,36659200,36667392,131072,143360⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent303) (by decide +kernel) B309.good join303

noncomputable def parent305 : Box := ⟨23625728,23633920,36659200,36667392,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨23625728,23633920,36651008,36667392,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨23633920,23642112,36651008,36659200,131072,143360⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨23633920,23642112,36651008,36659200,143360,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨23633920,23642112,36651008,36659200,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨23633920,23638016,36659200,36667392,131072,143360⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨23633920,23642112,36659200,36667392,131072,143360⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨23633920,23642112,36659200,36667392,143360,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent313 : Box := ⟨23633920,23642112,36659200,36667392,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨23633920,23642112,36651008,36667392,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨23625728,23642112,36651008,36667392,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent306) (right := parent314) (by decide +kernel) join306 join314

noncomputable def parent316 : Box := ⟨23633920,23642112,36651008,36659200,155648,167936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨23633920,23642112,36651008,36659200,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨23633920,23642112,36659200,36667392,155648,167936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨23633920,23642112,36659200,36667392,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B328.box) (by decide +kernel) join318 B328.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_69_1.J4

