import SqPack.Draft.R19Flat_45_5_1_G10

import SqPack.Draft.R19Flat_45_5_1_G11

import SqPack.Draft.R19Flat_45_5_1_G12

import SqPack.Draft.R19Flat_45_5_1_G13

import SqPack.Draft.R19Flat_45_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J4

noncomputable def parent256 : Box := ⟨23592960,23625728,2719744,2752512,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := J3.parent255) (by decide +kernel) J3.join250 J3.join255

noncomputable def parent257 : Box := ⟨23592960,23625728,2686976,2752512,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent224) (right := parent256) (by decide +kernel) J3.join224 join256

noncomputable def parent258 : Box := ⟨23625728,23629824,2686976,2695168,131072,143360⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent259 : Box := ⟨23631872,23633920,2686976,2691072,131072,137216⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨23629824,23633920,2686976,2691072,131072,137216⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨23629824,23633920,2686976,2691072,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨23629824,23633920,2691072,2695168,131072,137216⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨23629824,23633920,2691072,2695168,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨23629824,23633920,2686976,2695168,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨23625728,23633920,2686976,2695168,131072,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent258) (right := parent264) (by decide +kernel) join258 join264

noncomputable def parent266 : Box := ⟨23625728,23633920,2686976,2695168,143360,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨23625728,23633920,2686976,2695168,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨23625728,23629824,2695168,2703360,131072,143360⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨23629824,23633920,2695168,2699264,131072,137216⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨23629824,23633920,2695168,2699264,131072,143360⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨23629824,23633920,2699264,2703360,131072,137216⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨23629824,23633920,2699264,2703360,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨23629824,23633920,2695168,2703360,131072,143360⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨23625728,23633920,2695168,2703360,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent268) (right := parent273) (by decide +kernel) join268 join273

noncomputable def parent275 : Box := ⟨23625728,23633920,2695168,2703360,143360,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨23625728,23633920,2695168,2703360,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨23625728,23633920,2686976,2703360,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent276) (by decide +kernel) join267 join276

noncomputable def parent278 : Box := ⟨23633920,23638016,2686976,2691072,137216,143360⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨23633920,23638016,2686976,2691072,131072,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨23633920,23638016,2691072,2695168,137216,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨23633920,23638016,2691072,2695168,131072,143360⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨23633920,23638016,2686976,2695168,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨23633920,23642112,2686976,2695168,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨23633920,23638016,2686976,2695168,143360,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨23638016,23640064,2686976,2691072,149504,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨23638016,23642112,2686976,2691072,149504,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨23638016,23642112,2686976,2691072,143360,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent286) (by decide +kernel) B290.good join286

noncomputable def parent288 : Box := ⟨23638016,23640064,2691072,2695168,149504,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨23638016,23642112,2691072,2695168,149504,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B297.box) (by decide +kernel) join288 B297.good

noncomputable def parent290 : Box := ⟨23638016,23642112,2691072,2695168,143360,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨23638016,23642112,2686976,2695168,143360,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨23633920,23642112,2686976,2695168,143360,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent284) (right := parent291) (by decide +kernel) join284 join291

noncomputable def parent293 : Box := ⟨23633920,23642112,2686976,2695168,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent283) (right := parent292) (by decide +kernel) join283 join292

noncomputable def parent294 : Box := ⟨23633920,23638016,2695168,2699264,131072,143360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨23633920,23638016,2699264,2703360,131072,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨23633920,23638016,2695168,2703360,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨23633920,23642112,2695168,2703360,131072,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨23635968,23638016,2695168,2699264,143360,149504⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨23633920,23638016,2695168,2699264,143360,149504⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨23633920,23638016,2695168,2699264,143360,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨23635968,23638016,2699264,2703360,143360,149504⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨23633920,23638016,2699264,2703360,143360,149504⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent301) (by decide +kernel) B307.good join301

noncomputable def parent303 : Box := ⟨23633920,23638016,2699264,2703360,143360,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨23633920,23638016,2695168,2703360,143360,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨23638016,23642112,2695168,2703360,143360,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨23633920,23642112,2695168,2703360,143360,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨23633920,23642112,2695168,2703360,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent297) (right := parent306) (by decide +kernel) join297 join306

noncomputable def parent308 : Box := ⟨23633920,23642112,2686976,2703360,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent307) (by decide +kernel) join293 join307

noncomputable def parent309 : Box := ⟨23625728,23642112,2686976,2703360,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent277) (right := parent308) (by decide +kernel) join277 join308

noncomputable def parent310 : Box := ⟨23625728,23633920,2686976,2695168,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨23625728,23633920,2695168,2703360,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨23625728,23633920,2686976,2703360,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨23638016,23642112,2686976,2695168,155648,167936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨23633920,23642112,2686976,2695168,155648,167936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨23633920,23642112,2686976,2695168,167936,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨23633920,23642112,2686976,2695168,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨23638016,23642112,2695168,2703360,155648,167936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨23633920,23642112,2695168,2703360,155648,167936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨23633920,23642112,2695168,2703360,167936,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J4

