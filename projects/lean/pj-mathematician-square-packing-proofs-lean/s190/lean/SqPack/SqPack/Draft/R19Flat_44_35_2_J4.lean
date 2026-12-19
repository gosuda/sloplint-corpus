import SqPack.Draft.R19Flat_44_35_2_G10

import SqPack.Draft.R19Flat_44_35_2_G11

import SqPack.Draft.R19Flat_44_35_2_G12

import SqPack.Draft.R19Flat_44_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_2.J4

noncomputable def parent256 : Box := ⟨23068672,23134208,18808832,18874368,1802240,1900544⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨23068672,23134208,18808832,18874368,1703936,1900544⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨23068672,23134208,18743296,18874368,1703936,1900544⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨23134208,23199744,18743296,18874368,1703936,1900544⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨23068672,23199744,18743296,18874368,1703936,1900544⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨23068672,23101440,18776064,18808832,1900544,1998848⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨23068672,23101440,18743296,18808832,1900544,1998848⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨23068672,23134208,18743296,18808832,1900544,1998848⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨23068672,23101440,18743296,18808832,1998848,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨23068672,23134208,18743296,18808832,1998848,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨23068672,23134208,18743296,18808832,1900544,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨23068672,23101440,18808832,18841600,1949696,1998848⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨23068672,23101440,18808832,18841600,1900544,1998848⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨23068672,23101440,18841600,18874368,1949696,1998848⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨23068672,23101440,18841600,18874368,1900544,1998848⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨23068672,23101440,18808832,18874368,1900544,1998848⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨23068672,23134208,18808832,18874368,1900544,1998848⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨23068672,23101440,18808832,18841600,1998848,2048000⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨23068672,23101440,18808832,18841600,2048000,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent275 : Box := ⟨23068672,23101440,18808832,18841600,1998848,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨23068672,23101440,18841600,18874368,1998848,2048000⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨23068672,23101440,18841600,18874368,1998848,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B286.box) (by decide +kernel) join276 B286.good

noncomputable def parent278 : Box := ⟨23068672,23101440,18808832,18874368,1998848,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨23101440,23134208,18808832,18874368,1998848,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent280 : Box := ⟨23068672,23134208,18808832,18874368,1998848,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨23068672,23134208,18808832,18874368,1900544,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent272) (right := parent280) (by decide +kernel) join272 join280

noncomputable def parent282 : Box := ⟨23068672,23134208,18743296,18874368,1900544,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent281) (by decide +kernel) join266 join281

noncomputable def parent283 : Box := ⟨23134208,23199744,18808832,18874368,1900544,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨23134208,23199744,18743296,18874368,1900544,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨23068672,23199744,18743296,18874368,1900544,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨23068672,23199744,18743296,18874368,1703936,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent260) (right := parent285) (by decide +kernel) join260 join285

noncomputable def parent287 : Box := ⟨23068672,23199744,18612224,18874368,1703936,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent286) (by decide +kernel) J3.join253 join286

noncomputable def parent288 : Box := ⟨23199744,23330816,18743296,18874368,1703936,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨23199744,23330816,18612224,18874368,1703936,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨23068672,23330816,18612224,18874368,1703936,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨23068672,23330816,18612224,18874368,1310720,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent290) (by decide +kernel) J3.join249 join290

noncomputable def parent292 : Box := ⟨23068672,23330816,18350080,18874368,1310720,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := J3.parent215) (right := parent291) (by decide +kernel) J3.join215 join291

noncomputable def parent293 : Box := ⟨23330816,23461888,18612224,18874368,1310720,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨23330816,23592960,18612224,18874368,1310720,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨23330816,23592960,18612224,18874368,1310720,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨23330816,23592960,18350080,18874368,1310720,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent295) (by decide +kernel) B295.good join295

noncomputable def parent297 : Box := ⟨23068672,23592960,18350080,18874368,1310720,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent292) (right := parent296) (by decide +kernel) join292 join296

noncomputable def parent298 : Box := ⟨23068672,23592960,18350080,18874368,524288,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := J3.parent209) (right := parent297) (by decide +kernel) J3.join209 join297

#print axioms join298

end SqPack.Funded.Tree.R19Flat.K_44_35_2.J4

