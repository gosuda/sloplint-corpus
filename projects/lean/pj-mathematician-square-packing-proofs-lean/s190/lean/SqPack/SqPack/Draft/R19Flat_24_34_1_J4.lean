import SqPack.Draft.R19Flat_24_34_1_G10

import SqPack.Draft.R19Flat_24_34_1_G11

import SqPack.Draft.R19Flat_24_34_1_G12

import SqPack.Draft.R19Flat_24_34_1_J0

import SqPack.Draft.R19Flat_24_34_1_J1

import SqPack.Draft.R19Flat_24_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_34_1.J4

noncomputable def parent256 : Box := ⟨12976128,13041664,18219008,18284544,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨12976128,13041664,18219008,18284544,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨12976128,13008896,18284544,18317312,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨12976128,13008896,18284544,18350080,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨13008896,13041664,18284544,18317312,327680,376832⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨13008896,13041664,18284544,18317312,327680,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨13008896,13041664,18284544,18350080,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B270.box) (by decide +kernel) join261 B270.good

noncomputable def parent263 : Box := ⟨12976128,13041664,18284544,18350080,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨12976128,13041664,18284544,18350080,425984,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨12976128,13041664,18284544,18350080,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨12976128,13041664,18219008,18350080,327680,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent265) (by decide +kernel) join257 join265

noncomputable def parent267 : Box := ⟨13041664,13074432,18219008,18251776,376832,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨13041664,13074432,18219008,18251776,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨13041664,13074432,18251776,18284544,327680,376832⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨13041664,13074432,18251776,18284544,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B278.box) (by decide +kernel) join269 B278.good

noncomputable def parent271 : Box := ⟨13041664,13074432,18219008,18284544,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨13074432,13107200,18219008,18251776,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨13074432,13107200,18251776,18284544,327680,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨13074432,13107200,18219008,18284544,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨13041664,13107200,18219008,18284544,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨13041664,13074432,18219008,18284544,425984,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨13041664,13107200,18219008,18284544,425984,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨13041664,13107200,18219008,18284544,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨13041664,13074432,18284544,18317312,327680,376832⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨13041664,13074432,18284544,18317312,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B288.box) (by decide +kernel) join279 B288.good

noncomputable def parent281 : Box := ⟨13041664,13074432,18284544,18350080,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B289.box) (by decide +kernel) join280 B289.good

noncomputable def parent282 : Box := ⟨13074432,13107200,18284544,18317312,327680,376832⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨13074432,13107200,18284544,18317312,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B292.box) (by decide +kernel) join282 B292.good

noncomputable def parent284 : Box := ⟨13074432,13107200,18284544,18350080,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B293.box) (by decide +kernel) join283 B293.good

noncomputable def parent285 : Box := ⟨13041664,13107200,18284544,18350080,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨13041664,13107200,18284544,18350080,425984,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨13041664,13107200,18284544,18350080,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨13041664,13107200,18219008,18350080,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent287) (by decide +kernel) join278 join287

noncomputable def parent289 : Box := ⟨12976128,13107200,18219008,18350080,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent266) (right := parent288) (by decide +kernel) join266 join288

noncomputable def parent290 : Box := ⟨12976128,13107200,18219008,18350080,131072,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent289) (by decide +kernel) J3.join246 join289

noncomputable def parent291 : Box := ⟨12976128,13107200,18087936,18350080,131072,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := J1.parent69) (right := parent290) (by decide +kernel) J1.join69 join290

noncomputable def parent292 : Box := ⟨12845056,13107200,18087936,18350080,131072,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent291) (by decide +kernel) J0.join55 join291

noncomputable def parent293 : Box := ⟨12845056,13107200,17825792,18350080,131072,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent292) (by decide +kernel) J0.join27 join292

noncomputable def parent294 : Box := ⟨12582912,13107200,17825792,18350080,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent293) (by decide +kernel) J0.join19 join293

#print axioms join294

end SqPack.Funded.Tree.R19Flat.K_24_34_1.J4

