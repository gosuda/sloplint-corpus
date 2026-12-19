import SqPack.Draft.W16Flat_24_35_1_G10

import SqPack.Draft.W16Flat_24_35_1_G11

import SqPack.Draft.W16Flat_24_35_1_G12

import SqPack.Draft.W16Flat_24_35_1_J0

import SqPack.Draft.W16Flat_24_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_35_1.J4

noncomputable def parent256 : Box := ⟨13008896,13041664,18481152,18513920,475136,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨13008896,13041664,18481152,18513920,425984,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent256) (by decide +kernel) B262.good join256

noncomputable def parent258 : Box := ⟨13008896,13041664,18481152,18546688,425984,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨12976128,13041664,18481152,18546688,425984,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent258) (by decide +kernel) B261.good join258

noncomputable def parent260 : Box := ⟨12976128,13041664,18481152,18546688,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent259) (by decide +kernel) B260.good join259

noncomputable def parent261 : Box := ⟨12976128,13041664,18481152,18612224,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨13041664,13074432,18481152,18513920,425984,475136⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨13041664,13074432,18481152,18513920,425984,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨13041664,13074432,18481152,18546688,425984,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨13041664,13107200,18481152,18546688,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨13041664,13107200,18481152,18546688,327680,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent265) (by decide +kernel) B267.good join265

noncomputable def parent267 : Box := ⟨13041664,13107200,18481152,18612224,327680,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨12976128,13107200,18481152,18612224,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent261) (right := parent267) (by decide +kernel) join261 join267

noncomputable def parent269 : Box := ⟨12976128,13107200,18481152,18612224,131072,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent268) (by decide +kernel) J3.join255 join268

noncomputable def parent270 : Box := ⟨12976128,13107200,18350080,18612224,131072,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent269) (by decide +kernel) J3.join247 join269

noncomputable def parent271 : Box := ⟨12845056,13107200,18350080,18612224,131072,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent270) (by decide +kernel) J0.join31 join270

noncomputable def parent272 : Box := ⟨13041664,13107200,18612224,18677760,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨13041664,13107200,18612224,18677760,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨13041664,13107200,18677760,18743296,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨13041664,13107200,18677760,18743296,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨13041664,13107200,18612224,18743296,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨12976128,13107200,18612224,18743296,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent276) (by decide +kernel) B275.good join276

noncomputable def parent278 : Box := ⟨12976128,13107200,18612224,18743296,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨13041664,13107200,18743296,18808832,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨13041664,13107200,18743296,18808832,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨13041664,13107200,18808832,18874368,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨13041664,13107200,18808832,18874368,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨13041664,13107200,18743296,18874368,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨12976128,13107200,18743296,18874368,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent283) (by decide +kernel) B283.good join283

noncomputable def parent285 : Box := ⟨12976128,13107200,18743296,18874368,131072,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨12976128,13107200,18612224,18874368,131072,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent285) (by decide +kernel) join278 join285

noncomputable def parent287 : Box := ⟨12845056,13107200,18612224,18874368,131072,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent286) (by decide +kernel) B274.good join286

noncomputable def parent288 : Box := ⟨12845056,13107200,18350080,18874368,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent287) (by decide +kernel) join271 join287

noncomputable def parent289 : Box := ⟨12582912,13107200,18350080,18874368,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent288) (by decide +kernel) J0.join9 join288

#print axioms join289

end SqPack.Funded.W16.Tree.R19Flat.K_24_35_1.J4

