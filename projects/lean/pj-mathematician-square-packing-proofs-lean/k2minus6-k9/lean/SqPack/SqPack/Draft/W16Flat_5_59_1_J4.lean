import SqPack.Draft.W16Flat_5_59_1_G10

import SqPack.Draft.W16Flat_5_59_1_G11

import SqPack.Draft.W16Flat_5_59_1_G12

import SqPack.Draft.W16Flat_5_59_1_G13

import SqPack.Draft.W16Flat_5_59_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_59_1.J4

noncomputable def parent256 : Box := ⟨2686976,2703360,31375360,31391744,229376,253952⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨2686976,2703360,31375360,31391744,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨2686976,2703360,31358976,31391744,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨2703360,2719744,31375360,31391744,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨2703360,2719744,31358976,31391744,229376,278528⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨2686976,2719744,31358976,31391744,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨2703360,2719744,31358976,31375360,278528,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨2703360,2719744,31358976,31391744,278528,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B271.box) (by decide +kernel) join262 B271.good

noncomputable def parent264 : Box := ⟨2686976,2719744,31358976,31391744,278528,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨2686976,2719744,31358976,31391744,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨2686976,2719744,31326208,31391744,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent265) (by decide +kernel) J3.join255 join265

noncomputable def parent267 : Box := ⟨2719744,2752512,31358976,31391744,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨2719744,2736128,31358976,31391744,278528,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨2719744,2752512,31358976,31391744,278528,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨2719744,2752512,31358976,31391744,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨2719744,2752512,31326208,31391744,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨2686976,2752512,31326208,31391744,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨2686976,2752512,31326208,31391744,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent272) (by decide +kernel) J3.join252 join272

noncomputable def parent274 : Box := ⟨2686976,2695168,31408128,31424512,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨2695168,2703360,31408128,31424512,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨2686976,2703360,31408128,31424512,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨2686976,2703360,31408128,31424512,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨2686976,2703360,31408128,31424512,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨2686976,2703360,31391744,31424512,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent278) (by decide +kernel) B278.good join278

noncomputable def parent280 : Box := ⟨2703360,2711552,31408128,31424512,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨2711552,2719744,31408128,31424512,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨2703360,2719744,31408128,31424512,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨2703360,2719744,31408128,31424512,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨2703360,2719744,31408128,31424512,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨2703360,2719744,31391744,31424512,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent284) (by decide +kernel) B285.good join284

noncomputable def parent286 : Box := ⟨2686976,2719744,31391744,31424512,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent279) (right := parent285) (by decide +kernel) join279 join285

noncomputable def parent287 : Box := ⟨2686976,2703360,31391744,31408128,180224,204800⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨2686976,2703360,31391744,31408128,204800,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨2686976,2703360,31391744,31408128,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨2686976,2703360,31391744,31424512,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨2703360,2719744,31391744,31408128,180224,204800⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨2703360,2719744,31391744,31408128,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨2703360,2719744,31391744,31424512,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨2686976,2719744,31391744,31424512,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨2686976,2719744,31391744,31424512,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent286) (right := parent294) (by decide +kernel) join286 join294

noncomputable def parent296 : Box := ⟨2686976,2719744,31424512,31457280,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨2686976,2719744,31391744,31457280,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨2719744,2727936,31408128,31424512,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨2727936,2736128,31408128,31424512,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨2719744,2736128,31408128,31424512,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨2719744,2736128,31408128,31424512,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨2719744,2736128,31408128,31424512,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨2719744,2736128,31391744,31424512,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent302) (by decide +kernel) B303.good join302

noncomputable def parent304 : Box := ⟨2736128,2752512,31408128,31424512,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨2736128,2752512,31408128,31424512,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨2736128,2752512,31408128,31424512,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨2736128,2752512,31391744,31424512,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨2719744,2752512,31391744,31424512,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent303) (right := parent307) (by decide +kernel) join303 join307

noncomputable def parent309 : Box := ⟨2719744,2736128,31391744,31408128,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨2719744,2736128,31391744,31424512,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨2736128,2752512,31391744,31408128,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨2736128,2752512,31391744,31424512,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B320.box) (by decide +kernel) join311 B320.good

noncomputable def parent313 : Box := ⟨2719744,2752512,31391744,31424512,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨2719744,2752512,31391744,31424512,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨2719744,2752512,31391744,31457280,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨2686976,2752512,31391744,31457280,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent297) (right := parent315) (by decide +kernel) join297 join315

noncomputable def parent317 : Box := ⟨2686976,2703360,31391744,31424512,229376,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨2686976,2719744,31391744,31424512,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨2686976,2719744,31391744,31424512,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_5_59_1.J4

