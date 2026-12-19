import SqPack.Draft.W16Flat_24_34_2_G10

import SqPack.Draft.W16Flat_24_34_2_G11

import SqPack.Draft.W16Flat_24_34_2_G12

import SqPack.Draft.W16Flat_24_34_2_G13

import SqPack.Draft.W16Flat_24_34_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_34_2.J4

noncomputable def parent256 : Box := ⟨12713984,12845056,17825792,17956864,1310720,1507328⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B259.box) (by decide +kernel) J3.join255 B259.good

noncomputable def parent257 : Box := ⟨12713984,12779520,17891328,17956864,1507328,1605632⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨12713984,12746752,17891328,17956864,1605632,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨12713984,12779520,17891328,17956864,1605632,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨12713984,12779520,17891328,17956864,1507328,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨12713984,12779520,17825792,17956864,1507328,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent260) (by decide +kernel) B260.good join260

noncomputable def parent262 : Box := ⟨12713984,12845056,17825792,17956864,1507328,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨12713984,12845056,17825792,17956864,1310720,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent256) (right := parent262) (by decide +kernel) join256 join262

noncomputable def parent264 : Box := ⟨12746752,12779520,17956864,18022400,1310720,1409024⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨12713984,12779520,17956864,18022400,1310720,1409024⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent264) (by decide +kernel) B267.good join264

noncomputable def parent266 : Box := ⟨12746752,12779520,17956864,17989632,1409024,1458176⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨12746752,12779520,17956864,17989632,1409024,1507328⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨12746752,12779520,17956864,18022400,1409024,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨12713984,12779520,17956864,18022400,1409024,1507328⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨12713984,12779520,17956864,18022400,1310720,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨12713984,12779520,18022400,18087936,1409024,1507328⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨12713984,12779520,18022400,18087936,1310720,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨12713984,12779520,17956864,18087936,1310720,1507328⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨12779520,12812288,17956864,18022400,1310720,1409024⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨12779520,12845056,17956864,18022400,1310720,1409024⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨12779520,12845056,17956864,18022400,1310720,1507328⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨12779520,12845056,17956864,18087936,1310720,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨12713984,12845056,17956864,18087936,1310720,1507328⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent273) (right := parent277) (by decide +kernel) join273 join277

noncomputable def parent279 : Box := ⟨12713984,12779520,17956864,18022400,1507328,1605632⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨12713984,12779520,17956864,18022400,1507328,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨12713984,12779520,17956864,18087936,1507328,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨12713984,12845056,17956864,18087936,1507328,1703936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨12713984,12845056,17956864,18087936,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨12713984,12845056,17825792,18087936,1310720,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent283) (by decide +kernel) join263 join283

noncomputable def parent285 : Box := ⟨12582912,12845056,17825792,18087936,1310720,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent284) (by decide +kernel) J3.join250 join284

noncomputable def parent286 : Box := ⟨12648448,12713984,17825792,17891328,1703936,1900544⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨12648448,12713984,17891328,17956864,1703936,1900544⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨12648448,12713984,17825792,17956864,1703936,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨12582912,12713984,17825792,17956864,1703936,1900544⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent288) (by decide +kernel) B288.good join288

noncomputable def parent290 : Box := ⟨12648448,12713984,17825792,17891328,1900544,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨12648448,12713984,17825792,17956864,1900544,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨12582912,12713984,17825792,17956864,1900544,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent291) (by decide +kernel) B293.good join291

noncomputable def parent293 : Box := ⟨12582912,12713984,17825792,17956864,1703936,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨12582912,12713984,17825792,18087936,1703936,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B297.box) (by decide +kernel) join293 B297.good

noncomputable def parent295 : Box := ⟨12713984,12779520,17825792,17956864,1703936,1900544⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨12713984,12845056,17825792,17956864,1703936,1900544⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨12713984,12845056,17825792,17956864,1703936,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨12713984,12845056,17825792,18087936,1703936,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨12582912,12845056,17825792,18087936,1703936,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨12582912,12845056,17825792,18087936,1310720,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent285) (right := parent299) (by decide +kernel) join285 join299

noncomputable def parent301 : Box := ⟨12582912,12845056,18087936,18350080,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent302 : Box := ⟨12582912,12845056,18087936,18350080,1310720,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B305.box) (by decide +kernel) join301 B305.good

noncomputable def parent303 : Box := ⟨12582912,12845056,17825792,18350080,1310720,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨12845056,12976128,17956864,18087936,1310720,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨12845056,12976128,17956864,18087936,1310720,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨12845056,12976128,17825792,18087936,1310720,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent305) (by decide +kernel) B306.good join305

noncomputable def parent307 : Box := ⟨12976128,13107200,17825792,18087936,1310720,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨12845056,13107200,17825792,18087936,1310720,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨12845056,13107200,17825792,18087936,1703936,2097152⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨12845056,13107200,17825792,18087936,1310720,2097152⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨12845056,13107200,18087936,18350080,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨12845056,13107200,18087936,18350080,1310720,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨12845056,13107200,17825792,18350080,1310720,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨12582912,13107200,17825792,18350080,1310720,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent303) (right := parent313) (by decide +kernel) join303 join313

noncomputable def parent315 : Box := ⟨12582912,13107200,17825792,18350080,524288,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent314) (by decide +kernel) J3.join245 join314

#print axioms join315

end SqPack.Funded.W16.Tree.R19Flat.K_24_34_2.J4

