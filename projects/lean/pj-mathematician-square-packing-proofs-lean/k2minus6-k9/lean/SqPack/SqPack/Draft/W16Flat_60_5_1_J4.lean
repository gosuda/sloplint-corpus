import SqPack.Draft.W16Flat_60_5_1_G10

import SqPack.Draft.W16Flat_60_5_1_G11

import SqPack.Draft.W16Flat_60_5_1_G12

import SqPack.Draft.W16Flat_60_5_1_G13

import SqPack.Draft.W16Flat_60_5_1_G9

import SqPack.Draft.W16Flat_60_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J4

noncomputable def parent256 : Box := ⟨31555584,31588352,2654208,2686976,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent240) (right := J3.parent255) (by decide +kernel) J3.join240 J3.join255

noncomputable def parent257 : Box := ⟨31555584,31588352,2621440,2686976,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent256) (by decide +kernel) B227.good join256

noncomputable def parent258 : Box := ⟨31522816,31588352,2621440,2686976,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent224) (right := parent257) (by decide +kernel) J3.join224 join257

noncomputable def parent259 : Box := ⟨31522816,31588352,2621440,2686976,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B261.box) (by decide +kernel) join258 B261.good

noncomputable def parent260 : Box := ⟨31522816,31555584,2686976,2719744,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨31522816,31555584,2686976,2719744,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨31522816,31555584,2686976,2752512,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨31555584,31588352,2686976,2719744,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨31555584,31588352,2686976,2719744,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨31555584,31588352,2686976,2752512,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨31522816,31588352,2686976,2752512,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨31522816,31531008,2686976,2703360,229376,253952⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨31522816,31539200,2686976,2703360,229376,253952⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨31522816,31539200,2686976,2703360,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨31522816,31539200,2686976,2719744,229376,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨31539200,31555584,2686976,2719744,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨31522816,31555584,2686976,2719744,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨31522816,31531008,2703360,2719744,278528,303104⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨31522816,31539200,2703360,2719744,278528,303104⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨31522816,31539200,2703360,2719744,303104,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨31522816,31539200,2703360,2719744,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨31522816,31539200,2686976,2719744,278528,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent276) (by decide +kernel) B277.good join276

noncomputable def parent278 : Box := ⟨31539200,31555584,2703360,2719744,278528,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨31539200,31555584,2686976,2719744,278528,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨31522816,31555584,2686976,2719744,278528,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨31522816,31555584,2686976,2719744,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent272) (right := parent280) (by decide +kernel) join272 join280

noncomputable def parent282 : Box := ⟨31522816,31555584,2719744,2752512,278528,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨31522816,31555584,2719744,2752512,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨31522816,31555584,2686976,2752512,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨31555584,31571968,2686976,2719744,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨31571968,31588352,2686976,2719744,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨31555584,31588352,2686976,2719744,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨31555584,31571968,2703360,2719744,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨31555584,31571968,2686976,2719744,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨31571968,31588352,2703360,2719744,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨31571968,31588352,2686976,2719744,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨31555584,31588352,2686976,2719744,278528,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨31555584,31588352,2686976,2719744,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent287) (right := parent292) (by decide +kernel) join287 join292

noncomputable def parent294 : Box := ⟨31555584,31588352,2686976,2752512,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨31522816,31588352,2686976,2752512,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent284) (right := parent294) (by decide +kernel) join284 join294

noncomputable def parent296 : Box := ⟨31522816,31588352,2686976,2752512,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent266) (right := parent295) (by decide +kernel) join266 join295

noncomputable def parent297 : Box := ⟨31522816,31588352,2621440,2752512,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent296) (by decide +kernel) join259 join296

noncomputable def parent298 : Box := ⟨31457280,31588352,2621440,2752512,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := J3.parent193) (right := parent297) (by decide +kernel) J3.join193 join297

noncomputable def parent299 : Box := ⟨31457280,31473664,2719744,2736128,327680,352256⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨31457280,31473664,2719744,2736128,327680,376832⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨31457280,31473664,2719744,2752512,327680,376832⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨31473664,31490048,2719744,2736128,327680,376832⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨31473664,31490048,2719744,2752512,327680,376832⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨31457280,31490048,2719744,2752512,327680,376832⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨31457280,31473664,2736128,2752512,376832,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨31457280,31473664,2719744,2752512,376832,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨31473664,31490048,2736128,2752512,376832,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨31473664,31490048,2719744,2752512,376832,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨31457280,31490048,2719744,2752512,376832,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨31457280,31490048,2719744,2752512,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent304) (right := parent309) (by decide +kernel) join304 join309

noncomputable def parent311 : Box := ⟨31457280,31490048,2686976,2752512,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent310) (by decide +kernel) B301.good join310

noncomputable def parent312 : Box := ⟨31490048,31506432,2719744,2736128,327680,376832⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨31490048,31506432,2719744,2752512,327680,376832⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨31506432,31522816,2719744,2736128,327680,376832⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨31506432,31522816,2719744,2752512,327680,376832⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B321.box) (by decide +kernel) join314 B321.good

noncomputable def parent316 : Box := ⟨31490048,31522816,2719744,2752512,327680,376832⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨31490048,31506432,2736128,2752512,376832,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨31490048,31506432,2719744,2752512,376832,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨31506432,31522816,2736128,2752512,376832,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J4

