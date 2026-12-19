import SqPack.Draft.W16Flat_59_45_1_G10

import SqPack.Draft.W16Flat_59_45_1_G11

import SqPack.Draft.W16Flat_59_45_1_G12

import SqPack.Draft.W16Flat_59_45_1_G13

import SqPack.Draft.W16Flat_59_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J4

noncomputable def parent256 : Box := ⟨31375360,31391744,23609344,23625728,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨31375360,31391744,23592960,23625728,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent256) (by decide +kernel) B255.good join256

noncomputable def parent258 : Box := ⟨31358976,31391744,23592960,23625728,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent257) (by decide +kernel) J3.join250 join257

noncomputable def parent259 : Box := ⟨31375360,31391744,23609344,23625728,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨31375360,31391744,23592960,23625728,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨31358976,31391744,23592960,23625728,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨31358976,31391744,23592960,23625728,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨31358976,31367168,23625728,23633920,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨31358976,31367168,23625728,23633920,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨31358976,31367168,23633920,23642112,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨31358976,31367168,23625728,23642112,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨31367168,31375360,23625728,23633920,131072,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨31367168,31375360,23625728,23633920,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨31367168,31375360,23633920,23642112,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨31367168,31375360,23625728,23642112,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨31358976,31375360,23625728,23642112,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨31358976,31375360,23625728,23642112,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨31358976,31375360,23625728,23642112,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨31358976,31367168,23642112,23658496,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨31358976,31375360,23642112,23658496,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨31358976,31375360,23642112,23658496,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨31358976,31375360,23625728,23658496,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨31375360,31383552,23625728,23633920,131072,143360⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨31375360,31383552,23625728,23633920,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨31375360,31383552,23633920,23642112,131072,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨31375360,31383552,23633920,23642112,143360,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨31375360,31383552,23633920,23642112,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨31375360,31383552,23625728,23642112,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨31383552,31391744,23625728,23633920,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨31383552,31391744,23625728,23633920,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨31383552,31391744,23625728,23633920,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨31383552,31391744,23633920,23642112,131072,143360⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨31383552,31391744,23633920,23642112,143360,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨31383552,31391744,23633920,23642112,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨31383552,31391744,23625728,23642112,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨31375360,31391744,23625728,23642112,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent283) (right := parent290) (by decide +kernel) join283 join290

noncomputable def parent292 : Box := ⟨31375360,31383552,23625728,23642112,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨31383552,31391744,23633920,23642112,155648,167936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent294 : Box := ⟨31383552,31391744,23633920,23642112,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B303.box) (by decide +kernel) join293 B303.good

noncomputable def parent295 : Box := ⟨31383552,31391744,23625728,23642112,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent294) (by decide +kernel) B300.good join294

noncomputable def parent296 : Box := ⟨31375360,31391744,23625728,23642112,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨31375360,31391744,23625728,23642112,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent291) (right := parent296) (by decide +kernel) join291 join296

noncomputable def parent298 : Box := ⟨31383552,31391744,23642112,23650304,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨31383552,31391744,23642112,23658496,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B308.box) (by decide +kernel) join298 B308.good

noncomputable def parent300 : Box := ⟨31375360,31391744,23642112,23658496,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent299) (by decide +kernel) B305.good join299

noncomputable def parent301 : Box := ⟨31375360,31391744,23642112,23658496,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨31375360,31391744,23625728,23658496,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent301) (by decide +kernel) join297 join301

noncomputable def parent303 : Box := ⟨31358976,31391744,23625728,23658496,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent277) (right := parent302) (by decide +kernel) join277 join302

noncomputable def parent304 : Box := ⟨31358976,31375360,23625728,23642112,180224,204800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨31358976,31375360,23625728,23642112,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨31358976,31375360,23642112,23658496,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨31358976,31367168,23642112,23658496,204800,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨31358976,31375360,23642112,23658496,204800,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨31358976,31375360,23642112,23658496,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨31358976,31375360,23625728,23658496,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨31375360,31391744,23625728,23642112,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨31375360,31391744,23625728,23642112,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨31375360,31391744,23625728,23642112,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨31375360,31391744,23642112,23658496,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨31383552,31391744,23642112,23658496,204800,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent316 : Box := ⟨31375360,31391744,23642112,23658496,204800,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B323.box) (right := parent315) (by decide +kernel) B323.good join315

noncomputable def parent317 : Box := ⟨31375360,31391744,23642112,23658496,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨31375360,31391744,23625728,23658496,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨31358976,31391744,23625728,23658496,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent310) (right := parent318) (by decide +kernel) join310 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J4

