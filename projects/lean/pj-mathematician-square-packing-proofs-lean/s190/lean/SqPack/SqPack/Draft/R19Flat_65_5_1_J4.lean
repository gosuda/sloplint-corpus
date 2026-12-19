import SqPack.Draft.R19Flat_65_5_1_G10

import SqPack.Draft.R19Flat_65_5_1_G11

import SqPack.Draft.R19Flat_65_5_1_G12

import SqPack.Draft.R19Flat_65_5_1_G13

import SqPack.Draft.R19Flat_65_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J4

noncomputable def parent256 : Box := ⟨34078720,34095104,2686976,2719744,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B258.box) (by decide +kernel) J3.join255 B258.good

noncomputable def parent257 : Box := ⟨34095104,34103296,2686976,2695168,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent258 : Box := ⟨34095104,34103296,2695168,2703360,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨34095104,34103296,2686976,2703360,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨34107392,34111488,2686976,2695168,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨34103296,34111488,2686976,2695168,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨34103296,34111488,2686976,2695168,143360,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨34103296,34111488,2686976,2695168,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨34107392,34111488,2695168,2703360,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨34103296,34111488,2695168,2703360,131072,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨34103296,34111488,2695168,2703360,143360,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨34103296,34111488,2695168,2703360,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨34103296,34111488,2686976,2703360,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent267) (by decide +kernel) join263 join267

noncomputable def parent269 : Box := ⟨34095104,34111488,2686976,2703360,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent259) (right := parent268) (by decide +kernel) join259 join268

noncomputable def parent270 : Box := ⟨34103296,34111488,2686976,2703360,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨34095104,34111488,2686976,2703360,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨34095104,34111488,2686976,2703360,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨34095104,34103296,2703360,2711552,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨34095104,34103296,2703360,2719744,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨34107392,34111488,2703360,2711552,131072,143360⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨34103296,34111488,2703360,2711552,131072,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨34103296,34111488,2703360,2711552,143360,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨34103296,34111488,2703360,2711552,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨34107392,34111488,2711552,2719744,131072,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨34103296,34111488,2711552,2719744,131072,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨34103296,34111488,2711552,2719744,143360,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨34103296,34111488,2711552,2719744,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨34103296,34111488,2703360,2719744,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨34095104,34111488,2703360,2719744,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent274) (right := parent283) (by decide +kernel) join274 join283

noncomputable def parent285 : Box := ⟨34095104,34111488,2703360,2719744,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨34095104,34111488,2703360,2719744,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨34095104,34111488,2686976,2719744,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent286) (by decide +kernel) join272 join286

noncomputable def parent288 : Box := ⟨34078720,34111488,2686976,2719744,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent256) (right := parent287) (by decide +kernel) join256 join287

noncomputable def parent289 : Box := ⟨34095104,34111488,2686976,2703360,180224,204800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨34095104,34111488,2686976,2703360,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨34095104,34111488,2703360,2719744,180224,204800⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨34095104,34111488,2703360,2719744,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨34095104,34111488,2686976,2719744,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨34078720,34111488,2686976,2719744,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent293) (by decide +kernel) B291.good join293

noncomputable def parent295 : Box := ⟨34078720,34111488,2686976,2719744,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent288) (right := parent294) (by decide +kernel) join288 join294

noncomputable def parent296 : Box := ⟨34078720,34095104,2719744,2752512,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent297 : Box := ⟨34095104,34103296,2719744,2736128,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨34107392,34111488,2719744,2727936,131072,143360⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨34103296,34111488,2719744,2727936,131072,143360⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent298) (by decide +kernel) B302.good join298

noncomputable def parent300 : Box := ⟨34103296,34111488,2719744,2727936,143360,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨34103296,34111488,2719744,2727936,131072,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨34107392,34111488,2727936,2736128,131072,143360⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨34103296,34111488,2727936,2736128,131072,143360⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨34103296,34111488,2727936,2736128,143360,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨34103296,34111488,2727936,2736128,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨34103296,34111488,2719744,2736128,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨34095104,34111488,2719744,2736128,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent297) (right := parent306) (by decide +kernel) join297 join306

noncomputable def parent308 : Box := ⟨34095104,34111488,2719744,2736128,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨34095104,34111488,2719744,2736128,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨34095104,34103296,2736128,2752512,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨34107392,34111488,2736128,2744320,131072,143360⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨34103296,34111488,2736128,2744320,131072,143360⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨34103296,34111488,2736128,2744320,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨34107392,34111488,2744320,2752512,131072,143360⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨34103296,34111488,2744320,2752512,131072,143360⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨34103296,34111488,2744320,2752512,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨34103296,34111488,2736128,2752512,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨34095104,34111488,2736128,2752512,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent310) (right := parent317) (by decide +kernel) join310 join317

noncomputable def parent319 : Box := ⟨34095104,34111488,2736128,2752512,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J4

