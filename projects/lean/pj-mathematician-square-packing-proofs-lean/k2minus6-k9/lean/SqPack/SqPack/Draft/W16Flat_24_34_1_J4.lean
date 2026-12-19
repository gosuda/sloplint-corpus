import SqPack.Draft.W16Flat_24_34_1_G11

import SqPack.Draft.W16Flat_24_34_1_G12

import SqPack.Draft.W16Flat_24_34_1_J0

import SqPack.Draft.W16Flat_24_34_1_J1

import SqPack.Draft.W16Flat_24_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_34_1.J4

noncomputable def parent256 : Box := ⟨13008896,13041664,18219008,18284544,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨12976128,13041664,18219008,18284544,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent256) (by decide +kernel) J3.join251 join256

noncomputable def parent258 : Box := ⟨12976128,13008896,18219008,18284544,425984,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨12976128,13041664,18219008,18284544,425984,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨12976128,13041664,18219008,18284544,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨12976128,13008896,18284544,18317312,327680,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨12976128,13008896,18284544,18350080,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨13008896,13041664,18284544,18317312,327680,376832⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨13008896,13041664,18284544,18317312,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B272.box) (by decide +kernel) join263 B272.good

noncomputable def parent265 : Box := ⟨13008896,13041664,18284544,18350080,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨12976128,13041664,18284544,18350080,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨12976128,13041664,18284544,18350080,425984,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨12976128,13041664,18284544,18350080,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨12976128,13041664,18219008,18350080,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent268) (by decide +kernel) join260 join268

noncomputable def parent270 : Box := ⟨13041664,13074432,18219008,18251776,376832,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨13041664,13074432,18219008,18251776,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent270) (by decide +kernel) B276.good join270

noncomputable def parent272 : Box := ⟨13041664,13074432,18251776,18284544,327680,376832⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨13041664,13074432,18251776,18284544,376832,425984⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨13041664,13074432,18251776,18284544,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨13041664,13074432,18219008,18284544,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨13074432,13107200,18219008,18251776,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨13074432,13107200,18251776,18284544,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨13074432,13107200,18219008,18284544,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨13041664,13107200,18219008,18284544,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨13041664,13074432,18219008,18284544,425984,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨13041664,13107200,18219008,18284544,425984,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B289.box) (by decide +kernel) join280 B289.good

noncomputable def parent282 : Box := ⟨13041664,13107200,18219008,18284544,327680,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨13058048,13074432,18284544,18317312,327680,376832⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent284 : Box := ⟨13041664,13074432,18284544,18317312,327680,376832⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent283) (by decide +kernel) B290.good join283

noncomputable def parent285 : Box := ⟨13041664,13074432,18284544,18317312,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B293.box) (by decide +kernel) join284 B293.good

noncomputable def parent286 : Box := ⟨13041664,13074432,18284544,18350080,327680,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B294.box) (by decide +kernel) join285 B294.good

noncomputable def parent287 : Box := ⟨13074432,13107200,18284544,18317312,327680,376832⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨13074432,13107200,18284544,18317312,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B297.box) (by decide +kernel) join287 B297.good

noncomputable def parent289 : Box := ⟨13074432,13107200,18284544,18350080,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B298.box) (by decide +kernel) join288 B298.good

noncomputable def parent290 : Box := ⟨13041664,13107200,18284544,18350080,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨13041664,13107200,18284544,18350080,425984,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨13041664,13107200,18284544,18350080,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨13041664,13107200,18219008,18350080,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent292) (by decide +kernel) join282 join292

noncomputable def parent294 : Box := ⟨12976128,13107200,18219008,18350080,327680,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent269) (right := parent293) (by decide +kernel) join269 join293

noncomputable def parent295 : Box := ⟨12976128,13107200,18219008,18350080,131072,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent294) (by decide +kernel) J3.join248 join294

noncomputable def parent296 : Box := ⟨12976128,13107200,18087936,18350080,131072,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := J1.parent69) (right := parent295) (by decide +kernel) J1.join69 join295

noncomputable def parent297 : Box := ⟨12845056,13107200,18087936,18350080,131072,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent296) (by decide +kernel) J0.join55 join296

noncomputable def parent298 : Box := ⟨12845056,13107200,17825792,18350080,131072,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent297) (by decide +kernel) J0.join28 join297

noncomputable def parent299 : Box := ⟨12582912,13107200,17825792,18350080,131072,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent298) (by decide +kernel) J0.join19 join298

#print axioms join299

end SqPack.Funded.W16.Tree.R19Flat.K_24_34_1.J4

