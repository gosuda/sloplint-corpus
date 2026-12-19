import SqPack.Draft.R19Flat_24_5_1_G10

import SqPack.Draft.R19Flat_24_5_1_G11

import SqPack.Draft.R19Flat_24_5_1_G12

import SqPack.Draft.R19Flat_24_5_1_J0

import SqPack.Draft.R19Flat_24_5_1_J1

import SqPack.Draft.R19Flat_24_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_5_1.J4

noncomputable def parent256 : Box := ⟨13008896,13041664,2752512,2785280,425984,475136⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨13008896,13025280,2752512,2785280,475136,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨13025280,13041664,2768896,2785280,475136,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent259 : Box := ⟨13025280,13041664,2752512,2785280,475136,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent258) (by decide +kernel) B266.good join258

noncomputable def parent260 : Box := ⟨13008896,13041664,2752512,2785280,475136,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨13008896,13041664,2752512,2785280,425984,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨13008896,13041664,2752512,2818048,425984,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨12976128,13041664,2752512,2818048,425984,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨12976128,13041664,2752512,2818048,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent263) (by decide +kernel) B258.good join263

noncomputable def parent265 : Box := ⟨12976128,13041664,2752512,2883584,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨13041664,13058048,2752512,2768896,425984,475136⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨13041664,13058048,2752512,2785280,425984,475136⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨13058048,13074432,2752512,2768896,425984,450560⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨13058048,13074432,2752512,2768896,425984,475136⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨13058048,13074432,2752512,2785280,425984,475136⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B278.box) (by decide +kernel) join269 B278.good

noncomputable def parent271 : Box := ⟨13041664,13074432,2752512,2785280,425984,475136⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨13041664,13058048,2768896,2785280,475136,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨13041664,13058048,2752512,2785280,475136,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent272) (by decide +kernel) B279.good join272

noncomputable def parent274 : Box := ⟨13058048,13074432,2768896,2785280,475136,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent275 : Box := ⟨13058048,13074432,2752512,2785280,475136,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent274) (by decide +kernel) B282.good join274

noncomputable def parent276 : Box := ⟨13041664,13074432,2752512,2785280,475136,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨13041664,13074432,2752512,2785280,425984,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent271) (right := parent276) (by decide +kernel) join271 join276

noncomputable def parent278 : Box := ⟨13041664,13074432,2752512,2818048,425984,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨13074432,13107200,2752512,2785280,425984,475136⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨13074432,13107200,2752512,2785280,475136,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨13074432,13107200,2752512,2785280,425984,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨13074432,13107200,2752512,2818048,425984,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B290.box) (by decide +kernel) join281 B290.good

noncomputable def parent283 : Box := ⟨13041664,13107200,2752512,2818048,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨13041664,13107200,2752512,2818048,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent283) (by decide +kernel) B271.good join283

noncomputable def parent285 : Box := ⟨13041664,13107200,2752512,2883584,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨12976128,13107200,2752512,2883584,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent265) (right := parent285) (by decide +kernel) join265 join285

noncomputable def parent287 : Box := ⟨12976128,13107200,2752512,2883584,131072,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent286) (by decide +kernel) B257.good join286

noncomputable def parent288 : Box := ⟨12976128,13107200,2621440,2883584,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent287) (by decide +kernel) J3.join253 join287

noncomputable def parent289 : Box := ⟨12845056,13107200,2621440,2883584,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent288) (by decide +kernel) J1.join96 join288

noncomputable def parent290 : Box := ⟨13041664,13107200,3014656,3145728,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨12976128,13107200,3014656,3145728,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨12976128,13107200,3014656,3145728,131072,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨12976128,13107200,2883584,3145728,131072,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent292) (by decide +kernel) B293.good join292

noncomputable def parent294 : Box := ⟨12845056,13107200,2883584,3145728,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent293) (by decide +kernel) B292.good join293

noncomputable def parent295 : Box := ⟨12845056,13107200,2621440,3145728,131072,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent294) (by decide +kernel) join289 join294

noncomputable def parent296 : Box := ⟨12582912,13107200,2621440,3145728,131072,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent295) (by decide +kernel) J0.join36 join295

#print axioms join296

end SqPack.Funded.Tree.R19Flat.K_24_5_1.J4

