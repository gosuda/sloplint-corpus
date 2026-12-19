import SqPack.Draft.R19Flat_24_44_2_G10

import SqPack.Draft.R19Flat_24_44_2_G11

import SqPack.Draft.R19Flat_24_44_2_G12

import SqPack.Draft.R19Flat_24_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_44_2.J4

noncomputable def parent256 : Box := ⟨12713984,12845056,23068672,23199744,1703936,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨12713984,12845056,23068672,23330816,1703936,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨12582912,12845056,23068672,23330816,1703936,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent257) (by decide +kernel) J3.join253 join257

noncomputable def parent259 : Box := ⟨12582912,12845056,23068672,23330816,1310720,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent258) (by decide +kernel) J3.join247 join258

noncomputable def parent260 : Box := ⟨12713984,12845056,23330816,23461888,1310720,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨12713984,12845056,23330816,23461888,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨12713984,12845056,23330816,23592960,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨12582912,12845056,23330816,23592960,1310720,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent262) (by decide +kernel) B262.good join262

noncomputable def parent264 : Box := ⟨12582912,12845056,23330816,23592960,1310720,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨12582912,12845056,23068672,23592960,1310720,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent264) (by decide +kernel) join259 join264

noncomputable def parent266 : Box := ⟨12845056,12976128,23068672,23199744,1310720,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent267 : Box := ⟨12845056,12910592,23199744,23330816,1310720,1507328⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨12910592,12976128,23199744,23265280,1310720,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨12910592,12976128,23265280,23330816,1310720,1409024⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨12910592,12976128,23265280,23330816,1310720,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨12910592,12976128,23199744,23330816,1310720,1507328⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨12845056,12976128,23199744,23330816,1310720,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨12845056,12976128,23199744,23330816,1310720,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨12845056,12976128,23068672,23330816,1310720,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent273) (by decide +kernel) join266 join273

noncomputable def parent275 : Box := ⟨12976128,13107200,23199744,23330816,1310720,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨12976128,13107200,23068672,23330816,1310720,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨12845056,13107200,23068672,23330816,1310720,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨12845056,12976128,23068672,23199744,1703936,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨12845056,12976128,23068672,23330816,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨12845056,13107200,23068672,23330816,1703936,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨12845056,13107200,23068672,23330816,1310720,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨12845056,12976128,23330816,23461888,1310720,1507328⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨12845056,12976128,23330816,23461888,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨12845056,12976128,23330816,23592960,1310720,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨12845056,13107200,23330816,23592960,1310720,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨12845056,13107200,23330816,23592960,1310720,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨12845056,13107200,23068672,23592960,1310720,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent286) (by decide +kernel) join281 join286

noncomputable def parent288 : Box := ⟨12582912,13107200,23068672,23592960,1310720,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent265) (right := parent287) (by decide +kernel) join265 join287

noncomputable def parent289 : Box := ⟨12582912,13107200,23068672,23592960,524288,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := J3.parent225) (right := parent288) (by decide +kernel) J3.join225 join288

#print axioms join289

end SqPack.Funded.Tree.R19Flat.K_24_44_2.J4

