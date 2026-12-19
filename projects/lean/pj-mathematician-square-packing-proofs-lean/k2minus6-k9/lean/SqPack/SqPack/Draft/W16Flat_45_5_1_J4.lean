import SqPack.Draft.W16Flat_45_5_1_G10

import SqPack.Draft.W16Flat_45_5_1_G11

import SqPack.Draft.W16Flat_45_5_1_G12

import SqPack.Draft.W16Flat_45_5_1_G13

import SqPack.Draft.W16Flat_45_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J4

noncomputable def parent256 : Box := ⟨23609344,23625728,2719744,2752512,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := J3.parent255) (by decide +kernel) J3.join244 J3.join255

noncomputable def parent257 : Box := ⟨23592960,23625728,2719744,2752512,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent232) (right := parent256) (by decide +kernel) J3.join232 join256

noncomputable def parent258 : Box := ⟨23609344,23625728,2719744,2736128,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨23609344,23625728,2719744,2736128,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨23609344,23625728,2736128,2752512,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨23609344,23625728,2719744,2752512,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨23592960,23625728,2719744,2752512,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent261) (by decide +kernel) B261.good join261

noncomputable def parent263 : Box := ⟨23592960,23625728,2719744,2752512,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent257) (right := parent262) (by decide +kernel) join257 join262

noncomputable def parent264 : Box := ⟨23592960,23625728,2686976,2752512,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent230) (right := parent263) (by decide +kernel) J3.join230 join263

noncomputable def parent265 : Box := ⟨23625728,23629824,2691072,2695168,131072,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨23625728,23629824,2686976,2695168,131072,143360⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent265) (by decide +kernel) B267.good join265

noncomputable def parent267 : Box := ⟨23631872,23633920,2686976,2691072,131072,137216⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨23629824,23633920,2686976,2691072,131072,137216⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨23629824,23633920,2686976,2691072,131072,143360⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨23629824,23633920,2691072,2695168,131072,137216⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨23629824,23633920,2691072,2695168,131072,143360⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨23629824,23633920,2686976,2695168,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨23625728,23633920,2686976,2695168,131072,143360⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent266) (right := parent272) (by decide +kernel) join266 join272

noncomputable def parent274 : Box := ⟨23625728,23633920,2686976,2695168,143360,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨23625728,23633920,2686976,2695168,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨23625728,23629824,2695168,2699264,131072,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨23625728,23629824,2695168,2703360,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨23629824,23633920,2695168,2699264,131072,137216⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨23629824,23633920,2695168,2699264,131072,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨23629824,23633920,2699264,2703360,131072,137216⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨23629824,23633920,2699264,2703360,131072,143360⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨23629824,23633920,2695168,2703360,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨23625728,23633920,2695168,2703360,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨23625728,23633920,2695168,2703360,143360,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨23625728,23633920,2695168,2703360,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨23625728,23633920,2686976,2703360,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent285) (by decide +kernel) join275 join285

noncomputable def parent287 : Box := ⟨23633920,23638016,2686976,2691072,137216,143360⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨23633920,23638016,2686976,2691072,131072,143360⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent287) (by decide +kernel) B290.good join287

noncomputable def parent289 : Box := ⟨23633920,23638016,2691072,2695168,137216,143360⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨23633920,23638016,2691072,2695168,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨23633920,23638016,2686976,2695168,131072,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨23633920,23642112,2686976,2695168,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨23633920,23638016,2686976,2695168,143360,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨23638016,23640064,2686976,2691072,149504,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨23638016,23642112,2686976,2691072,149504,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B302.box) (by decide +kernel) join294 B302.good

noncomputable def parent296 : Box := ⟨23638016,23642112,2686976,2691072,143360,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨23638016,23640064,2691072,2695168,149504,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨23638016,23642112,2691072,2695168,149504,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B306.box) (by decide +kernel) join297 B306.good

noncomputable def parent299 : Box := ⟨23638016,23642112,2691072,2695168,143360,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨23638016,23642112,2686976,2695168,143360,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨23633920,23642112,2686976,2695168,143360,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent293) (right := parent300) (by decide +kernel) join293 join300

noncomputable def parent302 : Box := ⟨23633920,23642112,2686976,2695168,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent292) (right := parent301) (by decide +kernel) join292 join301

noncomputable def parent303 : Box := ⟨23633920,23638016,2695168,2699264,137216,143360⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨23633920,23638016,2695168,2699264,131072,143360⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨23633920,23638016,2699264,2703360,131072,143360⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨23633920,23638016,2695168,2703360,131072,143360⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨23633920,23642112,2695168,2703360,131072,143360⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨23635968,23638016,2695168,2699264,143360,149504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨23633920,23638016,2695168,2699264,143360,149504⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨23633920,23638016,2695168,2699264,143360,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨23635968,23638016,2699264,2703360,143360,149504⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨23633920,23638016,2699264,2703360,143360,149504⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨23633920,23638016,2699264,2703360,143360,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨23633920,23638016,2695168,2703360,143360,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨23638016,23642112,2695168,2703360,143360,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨23633920,23642112,2695168,2703360,143360,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨23633920,23642112,2695168,2703360,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent307) (right := parent316) (by decide +kernel) join307 join316

noncomputable def parent318 : Box := ⟨23633920,23642112,2686976,2703360,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent317) (by decide +kernel) join302 join317

noncomputable def parent319 : Box := ⟨23625728,23642112,2686976,2703360,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent286) (right := parent318) (by decide +kernel) join286 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J4

