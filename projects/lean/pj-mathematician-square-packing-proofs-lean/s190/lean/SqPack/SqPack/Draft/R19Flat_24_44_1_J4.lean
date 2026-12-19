import SqPack.Draft.R19Flat_24_44_1_G10

import SqPack.Draft.R19Flat_24_44_1_G11

import SqPack.Draft.R19Flat_24_44_1_G12

import SqPack.Draft.R19Flat_24_44_1_J0

import SqPack.Draft.R19Flat_24_44_1_J1

import SqPack.Draft.R19Flat_24_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_44_1.J4

noncomputable def parent256 : Box := ⟨13008896,13041664,23461888,23494656,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨13008896,13041664,23494656,23527424,327680,376832⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨13008896,13041664,23494656,23527424,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B266.box) (by decide +kernel) join257 B266.good

noncomputable def parent259 : Box := ⟨13008896,13041664,23461888,23527424,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨12976128,13041664,23461888,23527424,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨12976128,13008896,23461888,23527424,425984,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨13008896,13041664,23461888,23527424,425984,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨12976128,13041664,23461888,23527424,425984,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨12976128,13041664,23461888,23527424,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨12976128,13008896,23527424,23560192,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨12976128,13008896,23527424,23592960,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨13008896,13041664,23527424,23560192,327680,376832⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨13008896,13041664,23527424,23560192,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B276.box) (by decide +kernel) join267 B276.good

noncomputable def parent269 : Box := ⟨13008896,13041664,23527424,23592960,327680,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨12976128,13041664,23527424,23592960,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨12976128,13041664,23527424,23592960,425984,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨12976128,13041664,23527424,23592960,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨12976128,13041664,23461888,23592960,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent272) (by decide +kernel) join264 join272

noncomputable def parent274 : Box := ⟨13041664,13074432,23461888,23494656,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨13041664,13074432,23494656,23527424,327680,376832⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨13041664,13074432,23494656,23527424,376832,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨13041664,13074432,23494656,23527424,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨13041664,13074432,23461888,23527424,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨13074432,13107200,23461888,23494656,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨13074432,13107200,23494656,23527424,327680,376832⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨13074432,13107200,23494656,23527424,376832,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent282 : Box := ⟨13074432,13107200,23494656,23527424,327680,425984⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨13074432,13107200,23461888,23527424,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨13041664,13107200,23461888,23527424,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent278) (right := parent283) (by decide +kernel) join278 join283

noncomputable def parent285 : Box := ⟨13041664,13074432,23461888,23527424,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨13041664,13107200,23461888,23527424,425984,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B294.box) (by decide +kernel) join285 B294.good

noncomputable def parent287 : Box := ⟨13041664,13107200,23461888,23527424,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨13041664,13074432,23527424,23560192,327680,376832⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨13041664,13074432,23527424,23560192,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B297.box) (by decide +kernel) join288 B297.good

noncomputable def parent290 : Box := ⟨13041664,13074432,23527424,23592960,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨13074432,13107200,23527424,23560192,327680,376832⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨13074432,13107200,23527424,23560192,327680,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B301.box) (by decide +kernel) join291 B301.good

noncomputable def parent293 : Box := ⟨13074432,13107200,23560192,23592960,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent294 : Box := ⟨13074432,13107200,23527424,23592960,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨13041664,13107200,23527424,23592960,327680,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨13041664,13107200,23527424,23592960,425984,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent297 : Box := ⟨13041664,13107200,23527424,23592960,327680,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨13041664,13107200,23461888,23592960,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent297) (by decide +kernel) join287 join297

noncomputable def parent299 : Box := ⟨12976128,13107200,23461888,23592960,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent273) (right := parent298) (by decide +kernel) join273 join298

noncomputable def parent300 : Box := ⟨12976128,13107200,23461888,23592960,131072,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent299) (by decide +kernel) J3.join251 join299

noncomputable def parent301 : Box := ⟨12976128,13107200,23330816,23592960,131072,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := J1.parent84) (right := parent300) (by decide +kernel) J1.join84 join300

noncomputable def parent302 : Box := ⟨12845056,13107200,23330816,23592960,131072,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := J1.parent70) (right := parent301) (by decide +kernel) J1.join70 join301

noncomputable def parent303 : Box := ⟨12845056,13107200,23068672,23592960,131072,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent302) (by decide +kernel) J0.join34 join302

noncomputable def parent304 : Box := ⟨12582912,13107200,23068672,23592960,131072,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent303) (by decide +kernel) J0.join25 join303

#print axioms join304

end SqPack.Funded.Tree.R19Flat.K_24_44_1.J4

