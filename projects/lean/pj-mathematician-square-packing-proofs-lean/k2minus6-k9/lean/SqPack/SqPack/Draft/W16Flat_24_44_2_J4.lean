import SqPack.Draft.W16Flat_24_44_2_G10

import SqPack.Draft.W16Flat_24_44_2_G11

import SqPack.Draft.W16Flat_24_44_2_G12

import SqPack.Draft.W16Flat_24_44_2_G13

import SqPack.Draft.W16Flat_24_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_44_2.J4

noncomputable def parent256 : Box := ⟨12713984,12779520,23199744,23265280,1310720,1507328⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨12713984,12779520,23265280,23330816,1310720,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨12713984,12779520,23199744,23330816,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨12779520,12845056,23199744,23265280,1310720,1409024⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨12779520,12845056,23199744,23265280,1409024,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨12779520,12845056,23199744,23265280,1310720,1507328⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨12779520,12845056,23265280,23330816,1310720,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨12779520,12845056,23199744,23330816,1310720,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨12713984,12845056,23199744,23330816,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨12713984,12779520,23199744,23330816,1507328,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨12779520,12845056,23199744,23330816,1507328,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨12713984,12845056,23199744,23330816,1507328,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨12713984,12845056,23199744,23330816,1310720,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨12713984,12845056,23068672,23330816,1310720,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent268) (by decide +kernel) J3.join253 join268

noncomputable def parent270 : Box := ⟨12582912,12845056,23068672,23330816,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent269) (by decide +kernel) J3.join248 join269

noncomputable def parent271 : Box := ⟨12582912,12713984,23068672,23199744,1703936,1900544⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent272 : Box := ⟨12648448,12713984,23068672,23134208,1900544,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨12648448,12713984,23068672,23199744,1900544,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨12582912,12713984,23068672,23199744,1900544,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent273) (by decide +kernel) B275.good join273

noncomputable def parent275 : Box := ⟨12582912,12713984,23068672,23199744,1703936,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨12582912,12713984,23068672,23330816,1703936,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B279.box) (by decide +kernel) join275 B279.good

noncomputable def parent277 : Box := ⟨12713984,12845056,23068672,23199744,1703936,1900544⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨12713984,12845056,23068672,23199744,1703936,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨12713984,12845056,23068672,23330816,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨12582912,12845056,23068672,23330816,1703936,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨12582912,12845056,23068672,23330816,1310720,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent270) (right := parent280) (by decide +kernel) join270 join280

noncomputable def parent282 : Box := ⟨12713984,12845056,23330816,23461888,1310720,1507328⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨12713984,12845056,23330816,23461888,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨12713984,12845056,23330816,23592960,1310720,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨12582912,12845056,23330816,23592960,1310720,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent284) (by decide +kernel) B284.good join284

noncomputable def parent286 : Box := ⟨12582912,12845056,23330816,23592960,1310720,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨12582912,12845056,23068672,23592960,1310720,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent286) (by decide +kernel) join281 join286

noncomputable def parent288 : Box := ⟨12845056,12976128,23068672,23199744,1310720,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent289 : Box := ⟨12845056,12910592,23199744,23265280,1310720,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨12845056,12910592,23265280,23330816,1310720,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨12845056,12910592,23199744,23330816,1310720,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨12910592,12976128,23265280,23330816,1310720,1409024⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨12910592,12976128,23265280,23330816,1310720,1507328⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨12910592,12976128,23199744,23330816,1310720,1507328⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨12845056,12976128,23199744,23330816,1310720,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨12845056,12976128,23199744,23330816,1507328,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨12845056,12976128,23199744,23330816,1310720,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨12845056,12976128,23068672,23330816,1310720,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent297) (by decide +kernel) join288 join297

noncomputable def parent299 : Box := ⟨12976128,13107200,23199744,23330816,1310720,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨12976128,13107200,23068672,23330816,1310720,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨12845056,13107200,23068672,23330816,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨12845056,12976128,23068672,23199744,1703936,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨12845056,12976128,23068672,23330816,1703936,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨12976128,13107200,23068672,23330816,1703936,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨12845056,13107200,23068672,23330816,1703936,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨12845056,13107200,23068672,23330816,1310720,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨12845056,12976128,23330816,23461888,1310720,1507328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨12845056,12976128,23330816,23461888,1310720,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨12845056,12976128,23330816,23592960,1310720,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨12845056,13107200,23330816,23592960,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨12845056,13107200,23330816,23592960,1310720,2097152⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨12845056,13107200,23068672,23592960,1310720,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent311) (by decide +kernel) join306 join311

noncomputable def parent313 : Box := ⟨12582912,13107200,23068672,23592960,1310720,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent287) (right := parent312) (by decide +kernel) join287 join312

noncomputable def parent314 : Box := ⟨12582912,13107200,23068672,23592960,524288,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent313) (by decide +kernel) J3.join246 join313

#print axioms join314

end SqPack.Funded.W16.Tree.R19Flat.K_24_44_2.J4

