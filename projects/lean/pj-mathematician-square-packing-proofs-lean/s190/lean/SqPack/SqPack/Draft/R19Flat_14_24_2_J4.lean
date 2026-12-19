import SqPack.Draft.R19Flat_14_24_2_G10

import SqPack.Draft.R19Flat_14_24_2_G11

import SqPack.Draft.R19Flat_14_24_2_G12

import SqPack.Draft.R19Flat_14_24_2_G13

import SqPack.Draft.R19Flat_14_24_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_24_2.J4

noncomputable def parent256 : Box := ⟨7700480,7733248,12713984,12746752,1458176,1507328⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨7700480,7733248,12713984,12746752,1409024,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨7700480,7733248,12746752,12779520,1409024,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨7700480,7733248,12713984,12779520,1409024,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨7667712,7733248,12713984,12779520,1409024,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent259) (by decide +kernel) J3.join253 join259

noncomputable def parent261 : Box := ⟨7667712,7733248,12713984,12779520,1310720,1507328⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent260) (by decide +kernel) J3.join252 join260

noncomputable def parent262 : Box := ⟨7667712,7733248,12779520,12845056,1310720,1409024⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨7667712,7733248,12779520,12845056,1409024,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨7667712,7733248,12779520,12845056,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨7667712,7733248,12713984,12845056,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨7602176,7733248,12713984,12845056,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent265) (by decide +kernel) J3.join249 join265

noncomputable def parent267 : Box := ⟨7602176,7667712,12713984,12845056,1507328,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨7700480,7733248,12713984,12746752,1507328,1556480⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨7700480,7733248,12713984,12746752,1507328,1605632⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨7700480,7733248,12713984,12779520,1507328,1605632⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨7667712,7733248,12713984,12779520,1507328,1605632⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨7667712,7733248,12713984,12779520,1605632,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨7667712,7733248,12713984,12779520,1507328,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨7667712,7733248,12779520,12845056,1507328,1605632⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨7667712,7733248,12779520,12845056,1507328,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨7667712,7733248,12713984,12845056,1507328,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨7602176,7733248,12713984,12845056,1507328,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent267) (right := parent276) (by decide +kernel) join267 join276

noncomputable def parent278 : Box := ⟨7602176,7733248,12713984,12845056,1310720,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent266) (right := parent277) (by decide +kernel) join266 join277

noncomputable def parent279 : Box := ⟨7602176,7733248,12582912,12845056,1310720,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := J3.parent243) (right := parent278) (by decide +kernel) J3.join243 join278

noncomputable def parent280 : Box := ⟨7733248,7766016,12681216,12713984,1458176,1507328⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨7733248,7766016,12681216,12713984,1409024,1507328⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent280) (by decide +kernel) B286.good join280

noncomputable def parent282 : Box := ⟨7733248,7766016,12648448,12713984,1409024,1507328⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨7733248,7798784,12648448,12713984,1409024,1507328⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨7733248,7798784,12648448,12713984,1310720,1507328⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent283) (by decide +kernel) B284.good join283

noncomputable def parent285 : Box := ⟨7733248,7798784,12582912,12713984,1310720,1507328⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent284) (by decide +kernel) B283.good join284

noncomputable def parent286 : Box := ⟨7733248,7864320,12582912,12713984,1310720,1507328⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨7733248,7766016,12681216,12713984,1507328,1556480⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨7733248,7766016,12681216,12713984,1556480,1605632⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨7733248,7766016,12681216,12713984,1507328,1605632⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨7733248,7766016,12648448,12713984,1507328,1605632⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨7766016,7798784,12648448,12713984,1507328,1605632⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨7733248,7798784,12648448,12713984,1507328,1605632⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨7733248,7766016,12681216,12713984,1605632,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨7733248,7766016,12648448,12713984,1605632,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent293) (by decide +kernel) B299.good join293

noncomputable def parent295 : Box := ⟨7766016,7798784,12681216,12713984,1605632,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent296 : Box := ⟨7766016,7798784,12648448,12713984,1605632,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent295) (by decide +kernel) B302.good join295

noncomputable def parent297 : Box := ⟨7733248,7798784,12648448,12713984,1605632,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨7733248,7798784,12648448,12713984,1507328,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent292) (right := parent297) (by decide +kernel) join292 join297

noncomputable def parent299 : Box := ⟨7733248,7798784,12582912,12713984,1507328,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent298) (by decide +kernel) B291.good join298

noncomputable def parent300 : Box := ⟨7798784,7864320,12648448,12713984,1507328,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨7798784,7864320,12582912,12713984,1507328,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨7733248,7864320,12582912,12713984,1507328,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨7733248,7864320,12582912,12713984,1310720,1703936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent286) (right := parent302) (by decide +kernel) join286 join302

noncomputable def parent304 : Box := ⟨7733248,7766016,12713984,12746752,1409024,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨7733248,7766016,12713984,12779520,1409024,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨7733248,7798784,12713984,12779520,1409024,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨7733248,7798784,12713984,12779520,1310720,1507328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent306) (by decide +kernel) B308.good join306

noncomputable def parent308 : Box := ⟨7733248,7798784,12713984,12845056,1310720,1507328⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨7798784,7864320,12713984,12845056,1310720,1507328⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨7733248,7864320,12713984,12845056,1310720,1507328⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨7733248,7766016,12713984,12746752,1507328,1556480⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨7733248,7766016,12713984,12746752,1556480,1605632⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨7733248,7766016,12713984,12746752,1507328,1605632⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨7733248,7766016,12713984,12779520,1507328,1605632⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨7766016,7798784,12713984,12746752,1556480,1605632⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨7766016,7798784,12713984,12746752,1507328,1605632⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨7766016,7798784,12713984,12779520,1507328,1605632⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B324.box) (by decide +kernel) join316 B324.good

noncomputable def parent318 : Box := ⟨7733248,7798784,12713984,12779520,1507328,1605632⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨7733248,7766016,12713984,12746752,1605632,1654784⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_14_24_2.J4

