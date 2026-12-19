import SqPack.Draft.R19Flat_5_59_1_G10

import SqPack.Draft.R19Flat_5_59_1_G11

import SqPack.Draft.R19Flat_5_59_1_G12

import SqPack.Draft.R19Flat_5_59_1_G13

import SqPack.Draft.R19Flat_5_59_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_59_1.J4

noncomputable def parent256 : Box := ⟨2686976,2703360,31408128,31424512,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨2686976,2703360,31408128,31424512,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨2686976,2703360,31391744,31424512,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent257) (by decide +kernel) B257.good join257

noncomputable def parent259 : Box := ⟨2703360,2711552,31408128,31424512,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨2711552,2719744,31408128,31424512,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨2703360,2719744,31408128,31424512,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨2703360,2719744,31408128,31424512,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨2703360,2719744,31408128,31424512,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨2703360,2719744,31391744,31424512,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent263) (by decide +kernel) B264.good join263

noncomputable def parent265 : Box := ⟨2686976,2719744,31391744,31424512,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent258) (right := parent264) (by decide +kernel) join258 join264

noncomputable def parent266 : Box := ⟨2686976,2703360,31391744,31408128,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨2686976,2703360,31391744,31408128,204800,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨2686976,2703360,31391744,31408128,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨2686976,2703360,31391744,31424512,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨2703360,2719744,31391744,31408128,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨2703360,2719744,31391744,31408128,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨2703360,2719744,31391744,31424512,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨2686976,2719744,31391744,31424512,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨2686976,2719744,31391744,31424512,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent265) (right := parent273) (by decide +kernel) join265 join273

noncomputable def parent275 : Box := ⟨2686976,2719744,31424512,31457280,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨2686976,2719744,31391744,31457280,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨2719744,2727936,31408128,31424512,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨2719744,2736128,31408128,31424512,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨2719744,2736128,31408128,31424512,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨2719744,2736128,31408128,31424512,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨2719744,2736128,31391744,31424512,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent280) (by decide +kernel) B282.good join280

noncomputable def parent282 : Box := ⟨2736128,2752512,31408128,31424512,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨2736128,2752512,31408128,31424512,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent284 : Box := ⟨2736128,2752512,31408128,31424512,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨2736128,2752512,31391744,31424512,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨2719744,2752512,31391744,31424512,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent281) (right := parent285) (by decide +kernel) join281 join285

noncomputable def parent287 : Box := ⟨2719744,2736128,31391744,31408128,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨2719744,2736128,31391744,31424512,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨2736128,2752512,31391744,31408128,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨2736128,2752512,31391744,31424512,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨2719744,2752512,31391744,31424512,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨2719744,2752512,31391744,31424512,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent286) (right := parent291) (by decide +kernel) join286 join291

noncomputable def parent293 : Box := ⟨2719744,2752512,31391744,31457280,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨2686976,2752512,31391744,31457280,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent276) (right := parent293) (by decide +kernel) join276 join293

noncomputable def parent295 : Box := ⟨2686976,2703360,31391744,31424512,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨2686976,2719744,31391744,31424512,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨2686976,2719744,31391744,31424512,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨2686976,2703360,31424512,31457280,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨2686976,2719744,31424512,31457280,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨2686976,2719744,31424512,31457280,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨2686976,2719744,31391744,31457280,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨2686976,2752512,31391744,31457280,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨2686976,2752512,31391744,31457280,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent294) (right := parent302) (by decide +kernel) join294 join302

noncomputable def parent304 : Box := ⟨2686976,2752512,31326208,31457280,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent303) (by decide +kernel) J3.join252 join303

noncomputable def parent305 : Box := ⟨2621440,2752512,31326208,31457280,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent304) (by decide +kernel) J3.join228 join304

noncomputable def parent306 : Box := ⟨2719744,2752512,31326208,31358976,327680,376832⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨2719744,2752512,31326208,31358976,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨2719744,2752512,31358976,31391744,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨2719744,2752512,31326208,31391744,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨2686976,2752512,31326208,31391744,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent309) (by decide +kernel) B310.good join309

noncomputable def parent311 : Box := ⟨2686976,2752512,31326208,31391744,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨2719744,2752512,31391744,31424512,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨2719744,2752512,31424512,31457280,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨2719744,2752512,31391744,31457280,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨2686976,2752512,31391744,31457280,327680,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent314) (by decide +kernel) B317.good join314

noncomputable def parent316 : Box := ⟨2686976,2752512,31391744,31457280,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨2686976,2752512,31326208,31457280,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent316) (by decide +kernel) join311 join316

noncomputable def parent318 : Box := ⟨2621440,2752512,31326208,31457280,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent317) (by decide +kernel) B309.good join317

noncomputable def parent319 : Box := ⟨2621440,2752512,31326208,31457280,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent305) (right := parent318) (by decide +kernel) join305 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_5_59_1.J4

