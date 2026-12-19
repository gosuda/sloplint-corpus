import SqPack.Draft.R19Flat_69_5_1_G10

import SqPack.Draft.R19Flat_69_5_1_G11

import SqPack.Draft.R19Flat_69_5_1_G12

import SqPack.Draft.R19Flat_69_5_1_G13

import SqPack.Draft.R19Flat_69_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_5_1.J4

noncomputable def parent256 : Box := ⟨36290560,36306944,2654208,2686976,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨36274176,36306944,2654208,2686976,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent256) (by decide +kernel) J3.join247 join256

noncomputable def parent258 : Box := ⟨36274176,36290560,2670592,2686976,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨36274176,36290560,2670592,2686976,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨36274176,36290560,2654208,2686976,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨36290560,36306944,2670592,2686976,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨36290560,36306944,2670592,2686976,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨36290560,36306944,2654208,2686976,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent262) (by decide +kernel) B266.good join262

noncomputable def parent264 : Box := ⟨36274176,36306944,2654208,2686976,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨36274176,36306944,2654208,2686976,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent257) (right := parent264) (by decide +kernel) join257 join264

noncomputable def parent266 : Box := ⟨36274176,36306944,2621440,2686976,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent265) (by decide +kernel) B241.good join265

noncomputable def parent267 : Box := ⟨36241408,36306944,2621440,2686976,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent238) (right := parent266) (by decide +kernel) J3.join238 join266

noncomputable def parent268 : Box := ⟨36241408,36306944,2621440,2686976,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B270.box) (by decide +kernel) join267 B270.good

noncomputable def parent269 : Box := ⟨36241408,36257792,2686976,2719744,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨36241408,36274176,2686976,2719744,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨36241408,36274176,2686976,2719744,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent270) (by decide +kernel) B271.good join270

noncomputable def parent272 : Box := ⟨36241408,36274176,2686976,2752512,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B275.box) (by decide +kernel) join271 B275.good

noncomputable def parent273 : Box := ⟨36241408,36306944,2686976,2752512,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B276.box) (by decide +kernel) join272 B276.good

noncomputable def parent274 : Box := ⟨36241408,36257792,2686976,2703360,229376,253952⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨36241408,36257792,2686976,2703360,229376,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨36241408,36257792,2703360,2719744,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨36241408,36257792,2686976,2719744,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨36257792,36274176,2686976,2719744,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨36241408,36274176,2686976,2719744,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨36241408,36257792,2703360,2719744,278528,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨36241408,36257792,2686976,2719744,278528,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨36257792,36274176,2703360,2719744,278528,303104⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨36257792,36274176,2703360,2719744,278528,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨36257792,36274176,2686976,2719744,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent283) (by decide +kernel) B287.good join283

noncomputable def parent285 : Box := ⟨36241408,36274176,2686976,2719744,278528,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨36241408,36274176,2686976,2719744,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent279) (right := parent285) (by decide +kernel) join279 join285

noncomputable def parent287 : Box := ⟨36241408,36274176,2719744,2752512,278528,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨36241408,36274176,2719744,2752512,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨36241408,36274176,2686976,2752512,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨36274176,36290560,2686976,2719744,229376,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨36290560,36306944,2686976,2719744,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨36274176,36306944,2686976,2719744,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨36274176,36306944,2686976,2719744,278528,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨36274176,36306944,2686976,2719744,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨36274176,36306944,2686976,2752512,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨36241408,36306944,2686976,2752512,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent289) (right := parent295) (by decide +kernel) join289 join295

noncomputable def parent297 : Box := ⟨36241408,36306944,2686976,2752512,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent273) (right := parent296) (by decide +kernel) join273 join296

noncomputable def parent298 : Box := ⟨36241408,36306944,2621440,2752512,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent297) (by decide +kernel) join268 join297

noncomputable def parent299 : Box := ⟨36175872,36306944,2621440,2752512,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := J3.parent210) (right := parent298) (by decide +kernel) J3.join210 join298

noncomputable def parent300 : Box := ⟨36175872,36192256,2719744,2736128,327680,376832⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent301 : Box := ⟨36175872,36192256,2719744,2752512,327680,376832⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨36192256,36208640,2719744,2736128,327680,376832⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨36192256,36208640,2719744,2752512,327680,376832⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨36175872,36208640,2719744,2752512,327680,376832⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨36175872,36208640,2719744,2752512,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨36175872,36208640,2686976,2752512,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent305) (by decide +kernel) B302.good join305

noncomputable def parent307 : Box := ⟨36208640,36225024,2719744,2736128,327680,376832⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨36208640,36225024,2719744,2752512,327680,376832⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨36208640,36241408,2719744,2752512,327680,376832⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨36208640,36241408,2719744,2752512,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨36208640,36241408,2686976,2752512,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent310) (by decide +kernel) B310.good join310

noncomputable def parent312 : Box := ⟨36175872,36241408,2686976,2752512,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent306) (right := parent311) (by decide +kernel) join306 join311

noncomputable def parent313 : Box := ⟨36175872,36241408,2686976,2752512,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B316.box) (by decide +kernel) join312 B316.good

noncomputable def parent314 : Box := ⟨36175872,36241408,2621440,2752512,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent313) (by decide +kernel) B301.good join313

noncomputable def parent315 : Box := ⟨36241408,36274176,2719744,2752512,327680,376832⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨36241408,36274176,2719744,2752512,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨36241408,36274176,2686976,2752512,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent316) (by decide +kernel) B318.good join316

noncomputable def parent318 : Box := ⟨36274176,36290560,2719744,2752512,327680,376832⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨36274176,36306944,2719744,2752512,327680,376832⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_69_5_1.J4

