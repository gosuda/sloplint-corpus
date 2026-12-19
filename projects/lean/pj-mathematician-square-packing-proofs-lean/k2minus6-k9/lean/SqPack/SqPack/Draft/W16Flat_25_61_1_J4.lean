import SqPack.Draft.W16Flat_25_61_1_G10

import SqPack.Draft.W16Flat_25_61_1_G11

import SqPack.Draft.W16Flat_25_61_1_G12

import SqPack.Draft.W16Flat_25_61_1_G13

import SqPack.Draft.W16Flat_25_61_1_J0

import SqPack.Draft.W16Flat_25_61_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_61_1.J4

noncomputable def parent256 : Box := ⟨13172736,13205504,32374784,32440320,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨13205504,13221888,32374784,32407552,327680,376832⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨13205504,13238272,32374784,32407552,327680,376832⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨13205504,13238272,32374784,32407552,376832,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨13205504,13238272,32374784,32407552,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨13205504,13238272,32407552,32440320,376832,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨13205504,13238272,32407552,32440320,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent261) (by decide +kernel) B267.good join261

noncomputable def parent263 : Box := ⟨13205504,13238272,32374784,32440320,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨13172736,13238272,32374784,32440320,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent256) (right := parent263) (by decide +kernel) join256 join263

noncomputable def parent265 : Box := ⟨13205504,13238272,32407552,32440320,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨13205504,13238272,32374784,32440320,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent265) (by decide +kernel) B271.good join265

noncomputable def parent267 : Box := ⟨13172736,13238272,32374784,32440320,425984,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨13172736,13238272,32374784,32440320,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨13189120,13205504,32440320,32473088,327680,376832⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨13172736,13205504,32440320,32473088,327680,376832⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨13172736,13205504,32440320,32473088,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨13172736,13205504,32440320,32505856,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨13205504,13221888,32440320,32456704,327680,376832⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨13205504,13221888,32440320,32473088,327680,376832⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨13205504,13238272,32440320,32473088,327680,376832⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨13205504,13238272,32440320,32473088,376832,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨13205504,13238272,32440320,32473088,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨13205504,13238272,32473088,32505856,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨13205504,13238272,32440320,32505856,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨13172736,13238272,32440320,32505856,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent272) (right := parent279) (by decide +kernel) join272 join279

noncomputable def parent281 : Box := ⟨13205504,13238272,32440320,32473088,425984,475136⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨13205504,13238272,32440320,32473088,425984,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B290.box) (by decide +kernel) join281 B290.good

noncomputable def parent283 : Box := ⟨13205504,13238272,32440320,32505856,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨13172736,13238272,32440320,32505856,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent283) (by decide +kernel) B287.good join283

noncomputable def parent285 : Box := ⟨13172736,13238272,32440320,32505856,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨13172736,13238272,32374784,32505856,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent285) (by decide +kernel) join268 join285

noncomputable def parent287 : Box := ⟨13107200,13238272,32374784,32505856,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent286) (by decide +kernel) J3.join252 join286

noncomputable def parent288 : Box := ⟨13107200,13238272,32374784,32505856,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent287) (by decide +kernel) J3.join249 join287

noncomputable def parent289 : Box := ⟨13107200,13238272,32243712,32505856,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent288) (by decide +kernel) J0.join63 join288

noncomputable def parent290 : Box := ⟨13238272,13271040,32342016,32374784,425984,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨13238272,13271040,32309248,32374784,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨13238272,13303808,32309248,32374784,425984,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨13238272,13303808,32309248,32374784,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent292) (by decide +kernel) B294.good join292

noncomputable def parent294 : Box := ⟨13238272,13303808,32243712,32374784,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent293) (by decide +kernel) B293.good join293

noncomputable def parent295 : Box := ⟨13238272,13369344,32243712,32374784,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨13238272,13369344,32243712,32374784,131072,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent295) (by decide +kernel) B292.good join295

noncomputable def parent297 : Box := ⟨13238272,13303808,32374784,32440320,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨13238272,13303808,32374784,32440320,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent297) (by decide +kernel) B300.good join297

noncomputable def parent299 : Box := ⟨13238272,13271040,32440320,32473088,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨13238272,13271040,32440320,32505856,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨13271040,13303808,32440320,32473088,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨13271040,13303808,32440320,32505856,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨13238272,13303808,32440320,32505856,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨13238272,13303808,32440320,32505856,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨13238272,13303808,32374784,32505856,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent304) (by decide +kernel) join298 join304

noncomputable def parent306 : Box := ⟨13303808,13336576,32440320,32473088,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨13303808,13336576,32440320,32505856,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨13336576,13369344,32440320,32505856,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨13303808,13369344,32440320,32505856,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨13303808,13369344,32440320,32505856,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨13303808,13369344,32374784,32505856,131072,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent310) (by decide +kernel) B310.good join310

noncomputable def parent312 : Box := ⟨13238272,13369344,32374784,32505856,131072,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent305) (right := parent311) (by decide +kernel) join305 join311

noncomputable def parent313 : Box := ⟨13238272,13303808,32374784,32440320,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨13238272,13271040,32407552,32440320,475136,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨13238272,13271040,32407552,32440320,425984,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨13238272,13271040,32374784,32440320,425984,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨13238272,13303808,32374784,32440320,425984,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨13238272,13303808,32374784,32440320,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨13238272,13271040,32440320,32473088,425984,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_61_1.J4

