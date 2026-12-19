import SqPack.Draft.R19Flat_24_14_2_G10

import SqPack.Draft.R19Flat_24_14_2_G11

import SqPack.Draft.R19Flat_24_14_2_G12

import SqPack.Draft.R19Flat_24_14_2_G13

import SqPack.Draft.R19Flat_24_14_2_G8

import SqPack.Draft.R19Flat_24_14_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_14_2.J4

noncomputable def parent256 : Box := ⟨12713984,12845056,7602176,7733248,917504,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent213) (right := J3.parent255) (by decide +kernel) J3.join213 J3.join255

noncomputable def parent257 : Box := ⟨12713984,12845056,7602176,7864320,917504,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨12582912,12845056,7602176,7864320,917504,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent257) (by decide +kernel) B208.good join257

noncomputable def parent259 : Box := ⟨12582912,12845056,7602176,7864320,524288,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent258) (by decide +kernel) B207.good join258

noncomputable def parent260 : Box := ⟨12582912,12845056,7340032,7864320,524288,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent205) (right := parent259) (by decide +kernel) J3.join205 join259

noncomputable def parent261 : Box := ⟨12845056,12910592,7536640,7602176,917504,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨12845056,12910592,7471104,7602176,917504,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨12845056,12976128,7471104,7602176,917504,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨12845056,12910592,7471104,7602176,1114112,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨12845056,12976128,7471104,7602176,1114112,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨12845056,12976128,7471104,7602176,917504,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨12845056,12976128,7340032,7602176,917504,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent266) (by decide +kernel) B263.good join266

noncomputable def parent268 : Box := ⟨12845056,13107200,7340032,7602176,917504,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨12845056,13107200,7340032,7602176,524288,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent268) (by decide +kernel) B262.good join268

noncomputable def parent270 : Box := ⟨12845056,12976128,7602176,7733248,524288,720896⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent271 : Box := ⟨12845056,12976128,7602176,7733248,524288,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨12845056,12976128,7733248,7864320,524288,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨12845056,12976128,7602176,7864320,524288,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨12976128,13107200,7602176,7864320,524288,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨12845056,13107200,7602176,7864320,524288,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨12845056,12910592,7602176,7733248,917504,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨12845056,12976128,7602176,7733248,917504,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨12845056,12976128,7602176,7733248,1114112,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨12845056,12976128,7602176,7733248,917504,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨12845056,12976128,7602176,7864320,917504,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨12845056,13107200,7602176,7864320,917504,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨12845056,13107200,7602176,7864320,524288,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent275) (right := parent281) (by decide +kernel) join275 join281

noncomputable def parent283 : Box := ⟨12845056,13107200,7340032,7864320,524288,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent282) (by decide +kernel) join269 join282

noncomputable def parent284 : Box := ⟨12582912,13107200,7340032,7864320,524288,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent260) (right := parent283) (by decide +kernel) join260 join283

noncomputable def parent285 : Box := ⟨12681216,12713984,7405568,7471104,1605632,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨12648448,12713984,7405568,7471104,1605632,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨12648448,12713984,7405568,7471104,1507328,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨12648448,12713984,7340032,7471104,1507328,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent287) (by decide +kernel) B288.good join287

noncomputable def parent289 : Box := ⟨12582912,12713984,7340032,7471104,1507328,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent288) (by decide +kernel) B287.good join288

noncomputable def parent290 : Box := ⟨12582912,12713984,7340032,7471104,1310720,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent289) (by decide +kernel) B286.good join289

noncomputable def parent291 : Box := ⟨12681216,12713984,7471104,7536640,1605632,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨12648448,12713984,7471104,7536640,1605632,1703936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent291) (by decide +kernel) B296.good join291

noncomputable def parent293 : Box := ⟨12648448,12713984,7471104,7536640,1507328,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨12648448,12713984,7471104,7602176,1507328,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨12582912,12713984,7471104,7602176,1507328,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent294) (by decide +kernel) B294.good join294

noncomputable def parent296 : Box := ⟨12582912,12713984,7471104,7602176,1310720,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent295) (by decide +kernel) B293.good join295

noncomputable def parent297 : Box := ⟨12582912,12713984,7340032,7602176,1310720,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent296) (by decide +kernel) join290 join296

noncomputable def parent298 : Box := ⟨12746752,12779520,7438336,7471104,1409024,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨12746752,12779520,7405568,7471104,1409024,1507328⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent298) (by decide +kernel) B303.good join298

noncomputable def parent300 : Box := ⟨12713984,12779520,7405568,7471104,1409024,1507328⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨12713984,12779520,7405568,7471104,1310720,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent300) (by decide +kernel) B301.good join300

noncomputable def parent302 : Box := ⟨12713984,12779520,7340032,7471104,1310720,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent301) (by decide +kernel) B300.good join301

noncomputable def parent303 : Box := ⟨12713984,12845056,7340032,7471104,1310720,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B306.box) (by decide +kernel) join302 B306.good

noncomputable def parent304 : Box := ⟨12713984,12779520,7340032,7405568,1507328,1703936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨12730368,12746752,7405568,7438336,1556480,1605632⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨12713984,12746752,7405568,7438336,1556480,1605632⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨12713984,12746752,7405568,7438336,1507328,1605632⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨12730368,12746752,7454720,7471104,1507328,1556480⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨12730368,12746752,7438336,7471104,1507328,1556480⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent308) (by decide +kernel) B314.good join308

noncomputable def parent310 : Box := ⟨12713984,12746752,7438336,7471104,1507328,1556480⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent309) (by decide +kernel) B313.good join309

noncomputable def parent311 : Box := ⟨12713984,12730368,7438336,7471104,1556480,1605632⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨12730368,12746752,7438336,7454720,1556480,1605632⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨12730368,12746752,7438336,7471104,1556480,1605632⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B321.box) (by decide +kernel) join312 B321.good

noncomputable def parent314 : Box := ⟨12713984,12746752,7438336,7471104,1556480,1605632⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨12713984,12746752,7438336,7471104,1507328,1605632⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨12713984,12746752,7405568,7471104,1507328,1605632⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent315) (by decide +kernel) join307 join315

noncomputable def parent317 : Box := ⟨12746752,12779520,7438336,7471104,1507328,1605632⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨12746752,12779520,7405568,7471104,1507328,1605632⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨12713984,12779520,7405568,7471104,1507328,1605632⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_24_14_2.J4

