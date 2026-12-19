import SqPack.Draft.W16Flat_45_45_1_G10

import SqPack.Draft.W16Flat_45_45_1_G11

import SqPack.Draft.W16Flat_45_45_1_G12

import SqPack.Draft.W16Flat_45_45_1_G13

import SqPack.Draft.W16Flat_45_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J4

noncomputable def parent256 : Box := ⟨23633920,23642112,23601152,23609344,155648,167936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨23633920,23642112,23601152,23609344,167936,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨23633920,23642112,23601152,23609344,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨23633920,23642112,23592960,23609344,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent258) (by decide +kernel) B259.good join258

noncomputable def parent260 : Box := ⟨23625728,23642112,23592960,23609344,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨23625728,23642112,23592960,23609344,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent260) (by decide +kernel) J3.join250 join260

noncomputable def parent262 : Box := ⟨23625728,23633920,23609344,23617536,131072,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent263 : Box := ⟨23625728,23633920,23609344,23617536,143360,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨23625728,23633920,23609344,23617536,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨23625728,23629824,23617536,23625728,131072,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨23625728,23633920,23617536,23625728,131072,143360⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨23625728,23633920,23617536,23625728,143360,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨23625728,23633920,23617536,23625728,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨23625728,23633920,23609344,23625728,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent268) (by decide +kernel) join264 join268

noncomputable def parent270 : Box := ⟨23633920,23638016,23617536,23625728,143360,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨23633920,23642112,23617536,23625728,143360,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨23633920,23642112,23617536,23625728,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent271) (by decide +kernel) B274.good join271

noncomputable def parent273 : Box := ⟨23633920,23642112,23609344,23625728,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent272) (by decide +kernel) B273.good join272

noncomputable def parent274 : Box := ⟨23625728,23642112,23609344,23625728,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨23625728,23633920,23617536,23625728,155648,167936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨23625728,23633920,23617536,23625728,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨23625728,23633920,23609344,23625728,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent276) (by decide +kernel) B278.good join276

noncomputable def parent278 : Box := ⟨23633920,23642112,23617536,23625728,155648,167936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨23633920,23642112,23617536,23625728,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨23633920,23642112,23609344,23625728,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent279) (by decide +kernel) B282.good join279

noncomputable def parent281 : Box := ⟨23625728,23642112,23609344,23625728,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨23625728,23642112,23609344,23625728,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent274) (right := parent281) (by decide +kernel) join274 join281

noncomputable def parent283 : Box := ⟨23625728,23642112,23592960,23625728,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent282) (by decide +kernel) join261 join282

noncomputable def parent284 : Box := ⟨23642112,23650304,23601152,23609344,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨23642112,23650304,23592960,23609344,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent284) (by decide +kernel) B287.good join284

noncomputable def parent286 : Box := ⟨23642112,23658496,23592960,23609344,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨23642112,23658496,23592960,23609344,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent286) (by decide +kernel) B286.good join286

noncomputable def parent288 : Box := ⟨23642112,23650304,23609344,23625728,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨23642112,23658496,23609344,23625728,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨23642112,23658496,23609344,23625728,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent289) (by decide +kernel) B291.good join289

noncomputable def parent291 : Box := ⟨23642112,23658496,23592960,23625728,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨23625728,23658496,23592960,23625728,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent283) (right := parent291) (by decide +kernel) join283 join291

noncomputable def parent293 : Box := ⟨23625728,23633920,23601152,23609344,180224,192512⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨23625728,23633920,23601152,23609344,192512,204800⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨23625728,23633920,23601152,23609344,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨23625728,23633920,23592960,23609344,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent295) (by decide +kernel) B295.good join295

noncomputable def parent297 : Box := ⟨23633920,23642112,23601152,23609344,180224,192512⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨23633920,23642112,23601152,23609344,180224,204800⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨23633920,23642112,23592960,23609344,180224,204800⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent298) (by decide +kernel) B300.good join298

noncomputable def parent300 : Box := ⟨23625728,23642112,23592960,23609344,180224,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨23625728,23633920,23592960,23609344,204800,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨23633920,23642112,23601152,23609344,204800,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨23633920,23642112,23592960,23609344,204800,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent302) (by decide +kernel) B306.good join302

noncomputable def parent304 : Box := ⟨23625728,23642112,23592960,23609344,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨23625728,23642112,23592960,23609344,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent300) (right := parent304) (by decide +kernel) join300 join304

noncomputable def parent306 : Box := ⟨23625728,23642112,23609344,23625728,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent307 : Box := ⟨23625728,23642112,23609344,23625728,204800,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨23625728,23642112,23609344,23625728,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨23625728,23642112,23592960,23625728,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨23642112,23650304,23601152,23609344,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨23642112,23650304,23592960,23609344,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨23642112,23658496,23592960,23609344,180224,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨23642112,23650304,23601152,23609344,204800,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨23642112,23650304,23592960,23609344,204800,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨23642112,23658496,23592960,23609344,204800,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨23642112,23658496,23592960,23609344,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨23642112,23658496,23609344,23625728,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨23642112,23658496,23609344,23625728,204800,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨23642112,23658496,23609344,23625728,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J4

