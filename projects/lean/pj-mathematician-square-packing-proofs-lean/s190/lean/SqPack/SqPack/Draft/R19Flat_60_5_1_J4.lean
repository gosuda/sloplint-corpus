import SqPack.Draft.R19Flat_60_5_1_G10

import SqPack.Draft.R19Flat_60_5_1_G11

import SqPack.Draft.R19Flat_60_5_1_G12

import SqPack.Draft.R19Flat_60_5_1_G13

import SqPack.Draft.R19Flat_60_5_1_J2

import SqPack.Draft.R19Flat_60_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J4

noncomputable def parent256 : Box := ⟨31555584,31571968,2703360,2719744,278528,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨31555584,31571968,2686976,2719744,278528,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨31571968,31588352,2703360,2719744,278528,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨31571968,31588352,2686976,2719744,278528,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent258) (by decide +kernel) B264.good join258

noncomputable def parent260 : Box := ⟨31555584,31588352,2686976,2719744,278528,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨31555584,31588352,2686976,2719744,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent260) (by decide +kernel) J3.join255 join260

noncomputable def parent262 : Box := ⟨31555584,31588352,2686976,2752512,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨31522816,31588352,2686976,2752512,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent262) (by decide +kernel) J3.join252 join262

noncomputable def parent264 : Box := ⟨31522816,31588352,2686976,2752512,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent236) (right := parent263) (by decide +kernel) J3.join236 join263

noncomputable def parent265 : Box := ⟨31522816,31588352,2621440,2752512,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent232) (right := parent264) (by decide +kernel) J3.join232 join264

noncomputable def parent266 : Box := ⟨31457280,31588352,2621440,2752512,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent265) (by decide +kernel) J2.join179 join265

noncomputable def parent267 : Box := ⟨31457280,31473664,2719744,2736128,327680,376832⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨31457280,31473664,2719744,2752512,327680,376832⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨31473664,31490048,2719744,2736128,327680,376832⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨31473664,31490048,2719744,2752512,327680,376832⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨31457280,31490048,2719744,2752512,327680,376832⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨31457280,31473664,2736128,2752512,376832,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨31457280,31473664,2719744,2752512,376832,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨31473664,31490048,2736128,2752512,376832,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨31473664,31490048,2719744,2752512,376832,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent274) (by decide +kernel) B279.good join274

noncomputable def parent276 : Box := ⟨31457280,31490048,2719744,2752512,376832,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨31457280,31490048,2719744,2752512,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent271) (right := parent276) (by decide +kernel) join271 join276

noncomputable def parent278 : Box := ⟨31457280,31490048,2686976,2752512,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent277) (by decide +kernel) B269.good join277

noncomputable def parent279 : Box := ⟨31490048,31506432,2719744,2736128,327680,376832⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨31490048,31506432,2719744,2752512,327680,376832⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨31506432,31522816,2719744,2736128,327680,376832⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨31506432,31522816,2719744,2752512,327680,376832⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨31490048,31522816,2719744,2752512,327680,376832⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨31490048,31506432,2736128,2752512,376832,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨31490048,31506432,2719744,2752512,376832,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨31506432,31522816,2736128,2752512,376832,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨31506432,31522816,2719744,2752512,376832,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨31490048,31522816,2719744,2752512,376832,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨31490048,31522816,2719744,2752512,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent283) (right := parent288) (by decide +kernel) join283 join288

noncomputable def parent290 : Box := ⟨31490048,31522816,2686976,2752512,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent289) (by decide +kernel) B282.good join289

noncomputable def parent291 : Box := ⟨31457280,31522816,2686976,2752512,327680,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent278) (right := parent290) (by decide +kernel) join278 join290

noncomputable def parent292 : Box := ⟨31457280,31522816,2686976,2752512,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B295.box) (by decide +kernel) join291 B295.good

noncomputable def parent293 : Box := ⟨31457280,31522816,2621440,2752512,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent292) (by decide +kernel) B268.good join292

noncomputable def parent294 : Box := ⟨31531008,31539200,2719744,2736128,327680,352256⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨31522816,31539200,2719744,2736128,327680,352256⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨31522816,31539200,2719744,2736128,327680,376832⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨31522816,31539200,2719744,2752512,327680,376832⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨31539200,31555584,2719744,2736128,327680,376832⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨31539200,31555584,2719744,2752512,327680,376832⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨31522816,31555584,2719744,2752512,327680,376832⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨31522816,31539200,2736128,2752512,376832,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨31522816,31539200,2719744,2752512,376832,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent301) (by decide +kernel) B306.good join301

noncomputable def parent303 : Box := ⟨31539200,31555584,2736128,2752512,376832,401408⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨31539200,31555584,2736128,2752512,401408,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨31539200,31555584,2736128,2752512,376832,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨31539200,31555584,2719744,2752512,376832,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨31522816,31555584,2719744,2752512,376832,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨31522816,31555584,2719744,2752512,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent300) (right := parent307) (by decide +kernel) join300 join307

noncomputable def parent309 : Box := ⟨31522816,31555584,2686976,2752512,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent308) (by decide +kernel) B297.good join308

noncomputable def parent310 : Box := ⟨31555584,31571968,2719744,2736128,327680,376832⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨31555584,31571968,2719744,2752512,327680,376832⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨31571968,31588352,2719744,2736128,327680,376832⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨31571968,31588352,2719744,2752512,327680,376832⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨31555584,31588352,2719744,2752512,327680,376832⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨31571968,31588352,2736128,2752512,376832,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨31571968,31588352,2719744,2752512,376832,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent315) (by decide +kernel) B322.good join315

noncomputable def parent317 : Box := ⟨31555584,31588352,2719744,2752512,376832,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent316) (by decide +kernel) B321.good join316

noncomputable def parent318 : Box := ⟨31555584,31588352,2719744,2752512,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨31555584,31588352,2686976,2752512,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent318) (by decide +kernel) B314.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J4

