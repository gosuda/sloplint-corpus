import SqPack.Draft.R19Flat_44_34_2_G10

import SqPack.Draft.R19Flat_44_34_2_G11

import SqPack.Draft.R19Flat_44_34_2_G12

import SqPack.Draft.R19Flat_44_34_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_2.J4

noncomputable def parent256 : Box := ⟨23199744,23330816,17825792,17956864,1310720,1507328⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B259.box) (by decide +kernel) J3.join255 B259.good

noncomputable def parent257 : Box := ⟨23199744,23265280,17891328,17956864,1507328,1605632⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨23199744,23265280,17891328,17956864,1507328,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨23199744,23265280,17825792,17956864,1507328,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨23199744,23330816,17825792,17956864,1507328,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨23199744,23330816,17825792,17956864,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨23199744,23265280,17956864,18022400,1310720,1409024⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨23199744,23265280,17956864,18022400,1409024,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨23199744,23265280,17956864,18022400,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨23199744,23265280,18022400,18087936,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨23199744,23265280,17956864,18087936,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨23265280,23298048,17956864,18022400,1310720,1409024⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨23265280,23330816,17956864,18022400,1310720,1409024⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨23265280,23330816,17956864,18022400,1310720,1507328⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨23265280,23330816,17956864,18087936,1310720,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨23199744,23330816,17956864,18087936,1310720,1507328⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨23199744,23330816,17956864,18087936,1507328,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨23199744,23330816,17956864,18087936,1310720,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨23199744,23330816,17825792,18087936,1310720,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent273) (by decide +kernel) join261 join273

noncomputable def parent275 : Box := ⟨23068672,23330816,17825792,18087936,1310720,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent274) (by decide +kernel) J3.join253 join274

noncomputable def parent276 : Box := ⟨23134208,23199744,17825792,17956864,1900544,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨23068672,23199744,17825792,17956864,1900544,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨23068672,23199744,17825792,17956864,1703936,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent277) (by decide +kernel) B278.good join277

noncomputable def parent279 : Box := ⟨23068672,23199744,17825792,18087936,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B282.box) (by decide +kernel) join278 B282.good

noncomputable def parent280 : Box := ⟨23199744,23330816,17825792,17956864,1703936,1900544⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent281 : Box := ⟨23199744,23330816,17825792,17956864,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨23199744,23330816,17825792,18087936,1703936,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨23068672,23330816,17825792,18087936,1703936,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨23068672,23330816,17825792,18087936,1310720,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent275) (right := parent283) (by decide +kernel) join275 join283

noncomputable def parent285 : Box := ⟨23199744,23330816,18087936,18350080,1310720,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨23068672,23330816,18087936,18350080,1310720,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent285) (by decide +kernel) B287.good join285

noncomputable def parent287 : Box := ⟨23068672,23330816,18087936,18350080,1310720,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨23068672,23330816,17825792,18350080,1310720,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨23330816,23461888,17956864,18087936,1310720,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨23330816,23461888,17956864,18087936,1310720,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨23330816,23461888,17825792,18087936,1310720,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent290) (by decide +kernel) B291.good join290

noncomputable def parent292 : Box := ⟨23330816,23592960,17825792,18087936,1310720,1703936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B295.box) (by decide +kernel) join291 B295.good

noncomputable def parent293 : Box := ⟨23330816,23592960,17825792,18087936,1310720,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B296.box) (by decide +kernel) join292 B296.good

noncomputable def parent294 : Box := ⟨23330816,23592960,18087936,18350080,1310720,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨23330816,23592960,18087936,18350080,1310720,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨23330816,23592960,17825792,18350080,1310720,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨23068672,23592960,17825792,18350080,1310720,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent288) (right := parent296) (by decide +kernel) join288 join296

noncomputable def parent298 : Box := ⟨23068672,23592960,17825792,18350080,524288,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent297) (by decide +kernel) J3.join252 join297

#print axioms join298

end SqPack.Funded.Tree.R19Flat.K_44_34_2.J4

