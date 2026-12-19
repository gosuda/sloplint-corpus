import SqPack.Draft.W16Flat_24_44_1_G11

import SqPack.Draft.W16Flat_24_44_1_G12

import SqPack.Draft.W16Flat_24_44_1_G13

import SqPack.Draft.W16Flat_24_44_1_J0

import SqPack.Draft.W16Flat_24_44_1_J1

import SqPack.Draft.W16Flat_24_44_1_J2

import SqPack.Draft.W16Flat_24_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_44_1.J4

noncomputable def parent256 : Box := ⟨13074432,13107200,23560192,23592960,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B266.box) (by decide +kernel) J3.join255 B266.good

noncomputable def parent257 : Box := ⟨13074432,13107200,23527424,23592960,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent256) (by decide +kernel) J3.join250 join256

noncomputable def parent258 : Box := ⟨13041664,13107200,23527424,23592960,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent257) (by decide +kernel) J3.join241 join257

noncomputable def parent259 : Box := ⟨13041664,13107200,23527424,23592960,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent233) (right := parent258) (by decide +kernel) J3.join233 join258

noncomputable def parent260 : Box := ⟨13041664,13107200,23461888,23592960,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J2.parent137) (right := parent259) (by decide +kernel) J2.join137 join259

noncomputable def parent261 : Box := ⟨12976128,13107200,23461888,23592960,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent260) (by decide +kernel) J1.join118 join260

noncomputable def parent262 : Box := ⟨12976128,13008896,23461888,23494656,376832,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨12976128,13008896,23461888,23494656,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨12976128,13008896,23494656,23527424,376832,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨12976128,13008896,23494656,23527424,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨12976128,13008896,23461888,23527424,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨13008896,13041664,23461888,23494656,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨13008896,13041664,23494656,23527424,327680,376832⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨13008896,13041664,23494656,23527424,376832,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨13008896,13041664,23494656,23527424,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨13008896,13041664,23461888,23527424,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨12976128,13041664,23461888,23527424,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨12976128,13008896,23494656,23527424,425984,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨12976128,13008896,23461888,23527424,425984,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent273) (by decide +kernel) B279.good join273

noncomputable def parent275 : Box := ⟨13008896,13041664,23461888,23527424,425984,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨12976128,13041664,23461888,23527424,425984,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨12976128,13041664,23461888,23527424,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨12976128,13008896,23527424,23560192,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨12976128,13008896,23527424,23592960,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨13008896,13041664,23527424,23560192,327680,376832⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨13008896,13041664,23527424,23560192,376832,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent282 : Box := ⟨13008896,13041664,23527424,23560192,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨13008896,13041664,23527424,23592960,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨12976128,13041664,23527424,23592960,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent279) (right := parent283) (by decide +kernel) join279 join283

noncomputable def parent285 : Box := ⟨12976128,13041664,23527424,23592960,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨12976128,13041664,23527424,23592960,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨12976128,13041664,23461888,23592960,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent286) (by decide +kernel) join277 join286

noncomputable def parent288 : Box := ⟨13041664,13074432,23461888,23494656,376832,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨13041664,13074432,23461888,23494656,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent288) (by decide +kernel) B294.good join288

noncomputable def parent290 : Box := ⟨13041664,13074432,23494656,23527424,327680,376832⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨13041664,13074432,23494656,23527424,376832,425984⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨13041664,13074432,23494656,23527424,327680,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨13041664,13074432,23461888,23527424,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨13074432,13107200,23461888,23494656,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨13074432,13107200,23494656,23527424,327680,376832⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent296 : Box := ⟨13074432,13107200,23494656,23527424,376832,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent297 : Box := ⟨13074432,13107200,23494656,23527424,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨13074432,13107200,23461888,23527424,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨13041664,13107200,23461888,23527424,327680,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent293) (right := parent298) (by decide +kernel) join293 join298

noncomputable def parent300 : Box := ⟨13041664,13074432,23461888,23527424,425984,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨13074432,13107200,23461888,23527424,425984,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent302 : Box := ⟨13041664,13107200,23461888,23527424,425984,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨13041664,13107200,23461888,23527424,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨13041664,13074432,23527424,23560192,327680,376832⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨13041664,13074432,23527424,23560192,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B313.box) (by decide +kernel) join304 B313.good

noncomputable def parent306 : Box := ⟨13041664,13074432,23527424,23592960,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B314.box) (by decide +kernel) join305 B314.good

noncomputable def parent307 : Box := ⟨13074432,13090816,23527424,23560192,327680,376832⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨13074432,13107200,23527424,23560192,327680,376832⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B317.box) (by decide +kernel) join307 B317.good

noncomputable def parent309 : Box := ⟨13074432,13107200,23527424,23560192,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B318.box) (by decide +kernel) join308 B318.good

noncomputable def parent310 : Box := ⟨13074432,13107200,23527424,23592960,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B319.box) (by decide +kernel) join309 B319.good

noncomputable def parent311 : Box := ⟨13041664,13107200,23527424,23592960,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent306) (right := parent310) (by decide +kernel) join306 join310

noncomputable def parent312 : Box := ⟨13041664,13107200,23527424,23592960,425984,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent313 : Box := ⟨13041664,13107200,23527424,23592960,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨13041664,13107200,23461888,23592960,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent313) (by decide +kernel) join303 join313

noncomputable def parent315 : Box := ⟨12976128,13107200,23461888,23592960,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent287) (right := parent314) (by decide +kernel) join287 join314

noncomputable def parent316 : Box := ⟨12976128,13107200,23461888,23592960,131072,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent261) (right := parent315) (by decide +kernel) join261 join315

noncomputable def parent317 : Box := ⟨12976128,13107200,23330816,23592960,131072,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := J1.parent82) (right := parent316) (by decide +kernel) J1.join82 join316

noncomputable def parent318 : Box := ⟨12845056,13107200,23330816,23592960,131072,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := J1.parent68) (right := parent317) (by decide +kernel) J1.join68 join317

noncomputable def parent319 : Box := ⟨12845056,13107200,23068672,23592960,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent318) (by decide +kernel) J0.join35 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_24_44_1.J4

