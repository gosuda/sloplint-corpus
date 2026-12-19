import SqPack.Draft.W16Flat_65_5_1_G1

import SqPack.Draft.W16Flat_65_5_1_G10

import SqPack.Draft.W16Flat_65_5_1_G11

import SqPack.Draft.W16Flat_65_5_1_G12

import SqPack.Draft.W16Flat_65_5_1_G13

import SqPack.Draft.W16Flat_65_5_1_J0

import SqPack.Draft.W16Flat_65_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J4

noncomputable def parent256 : Box := ⟨34127872,34136064,2670592,2686976,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B257.box) (right := J3.parent255) (by decide +kernel) B257.good J3.join255

noncomputable def parent257 : Box := ⟨34136064,34140160,2682880,2686976,192512,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent258 : Box := ⟨34136064,34140160,2678784,2686976,192512,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent257) (by decide +kernel) B265.good join257

noncomputable def parent259 : Box := ⟨34136064,34144256,2678784,2686976,192512,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B268.box) (by decide +kernel) join258 B268.good

noncomputable def parent260 : Box := ⟨34136064,34144256,2678784,2686976,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨34136064,34144256,2670592,2686976,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨34127872,34144256,2670592,2686976,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

noncomputable def parent263 : Box := ⟨34127872,34144256,2670592,2686976,204800,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨34127872,34144256,2670592,2686976,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨34127872,34144256,2654208,2686976,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent264) (by decide +kernel) B256.good join264

noncomputable def parent266 : Box := ⟨34111488,34144256,2654208,2686976,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent265) (by decide +kernel) J3.join251 join265

noncomputable def parent267 : Box := ⟨34111488,34144256,2654208,2686976,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent266) (by decide +kernel) J3.join245 join266

noncomputable def parent268 : Box := ⟨34111488,34144256,2621440,2686976,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent267) (by decide +kernel) B47.good join267

noncomputable def parent269 : Box := ⟨34078720,34144256,2621440,2686976,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent268) (by decide +kernel) J0.join45 join268

noncomputable def parent270 : Box := ⟨34078720,34144256,2621440,2686976,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B271.box) (by decide +kernel) join269 B271.good

noncomputable def parent271 : Box := ⟨34078720,34095104,2686976,2703360,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent272 : Box := ⟨34078720,34095104,2686976,2719744,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B274.box) (by decide +kernel) join271 B274.good

noncomputable def parent273 : Box := ⟨34095104,34103296,2686976,2695168,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent274 : Box := ⟨34095104,34103296,2695168,2703360,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨34095104,34103296,2686976,2703360,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨34107392,34111488,2686976,2695168,131072,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨34103296,34111488,2686976,2695168,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨34103296,34111488,2686976,2695168,143360,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨34103296,34111488,2686976,2695168,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨34107392,34111488,2695168,2703360,131072,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨34103296,34111488,2695168,2703360,131072,143360⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨34103296,34111488,2695168,2703360,143360,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨34103296,34111488,2695168,2703360,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨34103296,34111488,2686976,2703360,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent283) (by decide +kernel) join279 join283

noncomputable def parent285 : Box := ⟨34095104,34111488,2686976,2703360,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent275) (right := parent284) (by decide +kernel) join275 join284

noncomputable def parent286 : Box := ⟨34103296,34111488,2686976,2703360,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨34095104,34111488,2686976,2703360,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨34095104,34111488,2686976,2703360,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨34095104,34103296,2703360,2711552,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨34095104,34103296,2703360,2719744,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨34107392,34111488,2703360,2711552,131072,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨34103296,34111488,2703360,2711552,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨34103296,34111488,2703360,2711552,143360,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨34103296,34111488,2703360,2711552,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨34107392,34111488,2711552,2719744,131072,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨34103296,34111488,2711552,2719744,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent295) (by decide +kernel) B300.good join295

noncomputable def parent297 : Box := ⟨34103296,34111488,2711552,2719744,143360,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨34103296,34111488,2711552,2719744,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨34103296,34111488,2703360,2719744,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨34095104,34111488,2703360,2719744,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent290) (right := parent299) (by decide +kernel) join290 join299

noncomputable def parent301 : Box := ⟨34103296,34111488,2703360,2719744,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨34095104,34111488,2703360,2719744,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent301) (by decide +kernel) B305.good join301

noncomputable def parent303 : Box := ⟨34095104,34111488,2703360,2719744,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨34095104,34111488,2686976,2719744,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent303) (by decide +kernel) join288 join303

noncomputable def parent305 : Box := ⟨34078720,34111488,2686976,2719744,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent272) (right := parent304) (by decide +kernel) join272 join304

noncomputable def parent306 : Box := ⟨34095104,34111488,2686976,2703360,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent307 : Box := ⟨34095104,34111488,2686976,2703360,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨34095104,34111488,2703360,2719744,180224,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨34095104,34111488,2703360,2719744,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨34095104,34111488,2686976,2719744,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨34078720,34111488,2686976,2719744,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent310) (by decide +kernel) B308.good join310

noncomputable def parent312 : Box := ⟨34078720,34111488,2686976,2719744,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent305) (right := parent311) (by decide +kernel) join305 join311

noncomputable def parent313 : Box := ⟨34078720,34095104,2719744,2752512,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent314 : Box := ⟨34095104,34103296,2719744,2736128,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨34107392,34111488,2719744,2727936,131072,143360⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨34103296,34111488,2719744,2727936,131072,143360⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨34103296,34111488,2719744,2727936,143360,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨34103296,34111488,2719744,2727936,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨34107392,34111488,2727936,2736128,131072,143360⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J4

