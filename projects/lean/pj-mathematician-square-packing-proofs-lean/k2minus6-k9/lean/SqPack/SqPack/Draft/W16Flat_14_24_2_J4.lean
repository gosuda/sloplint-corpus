import SqPack.Draft.W16Flat_14_24_2_G10

import SqPack.Draft.W16Flat_14_24_2_G11

import SqPack.Draft.W16Flat_14_24_2_G12

import SqPack.Draft.W16Flat_14_24_2_G13

import SqPack.Draft.W16Flat_14_24_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J4

noncomputable def parent256 : Box := ⟨7602176,7733248,12582912,12713984,1310720,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent244) (right := J3.parent255) (by decide +kernel) J3.join244 J3.join255

noncomputable def parent257 : Box := ⟨7602176,7667712,12713984,12779520,1310720,1409024⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨7602176,7667712,12713984,12779520,1409024,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨7602176,7667712,12713984,12779520,1310720,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨7602176,7667712,12779520,12845056,1310720,1409024⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨7602176,7667712,12779520,12845056,1310720,1507328⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨7602176,7667712,12713984,12845056,1310720,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨7667712,7700480,12713984,12746752,1310720,1409024⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨7667712,7700480,12713984,12779520,1310720,1409024⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨7700480,7733248,12713984,12779520,1310720,1409024⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨7667712,7733248,12713984,12779520,1310720,1409024⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨7667712,7700480,12713984,12779520,1409024,1507328⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨7700480,7733248,12713984,12746752,1409024,1458176⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨7700480,7733248,12713984,12746752,1458176,1507328⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨7700480,7733248,12713984,12746752,1409024,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨7700480,7733248,12746752,12779520,1409024,1507328⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨7700480,7733248,12713984,12779520,1409024,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨7667712,7733248,12713984,12779520,1409024,1507328⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent267) (right := parent272) (by decide +kernel) join267 join272

noncomputable def parent274 : Box := ⟨7667712,7733248,12713984,12779520,1310720,1507328⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent266) (right := parent273) (by decide +kernel) join266 join273

noncomputable def parent275 : Box := ⟨7667712,7733248,12779520,12845056,1310720,1409024⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨7667712,7733248,12779520,12845056,1409024,1507328⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨7667712,7733248,12779520,12845056,1310720,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨7667712,7733248,12713984,12845056,1310720,1507328⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨7602176,7733248,12713984,12845056,1310720,1507328⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent262) (right := parent278) (by decide +kernel) join262 join278

noncomputable def parent280 : Box := ⟨7602176,7667712,12713984,12845056,1507328,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨7700480,7733248,12713984,12746752,1507328,1556480⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨7700480,7733248,12713984,12746752,1507328,1605632⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨7700480,7733248,12713984,12779520,1507328,1605632⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨7667712,7733248,12713984,12779520,1507328,1605632⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent283) (by decide +kernel) B286.good join283

noncomputable def parent285 : Box := ⟨7667712,7733248,12713984,12779520,1605632,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨7667712,7733248,12713984,12779520,1507328,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨7667712,7733248,12779520,12845056,1507328,1605632⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨7667712,7733248,12779520,12845056,1507328,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨7667712,7733248,12713984,12845056,1507328,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨7602176,7733248,12713984,12845056,1507328,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent280) (right := parent289) (by decide +kernel) join280 join289

noncomputable def parent291 : Box := ⟨7602176,7733248,12713984,12845056,1310720,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent279) (right := parent290) (by decide +kernel) join279 join290

noncomputable def parent292 : Box := ⟨7602176,7733248,12582912,12845056,1310720,1703936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent291) (by decide +kernel) join256 join291

noncomputable def parent293 : Box := ⟨7733248,7766016,12681216,12713984,1458176,1507328⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨7733248,7766016,12681216,12713984,1409024,1507328⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent293) (by decide +kernel) B299.good join293

noncomputable def parent295 : Box := ⟨7733248,7766016,12648448,12713984,1409024,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨7733248,7798784,12648448,12713984,1409024,1507328⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨7733248,7798784,12648448,12713984,1310720,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent296) (by decide +kernel) B297.good join296

noncomputable def parent298 : Box := ⟨7733248,7798784,12582912,12713984,1310720,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent297) (by decide +kernel) B296.good join297

noncomputable def parent299 : Box := ⟨7733248,7864320,12582912,12713984,1310720,1507328⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨7733248,7766016,12681216,12713984,1507328,1556480⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨7733248,7766016,12681216,12713984,1556480,1605632⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨7733248,7766016,12681216,12713984,1507328,1605632⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨7733248,7766016,12648448,12713984,1507328,1605632⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent302) (by decide +kernel) B305.good join302

noncomputable def parent304 : Box := ⟨7766016,7798784,12681216,12713984,1556480,1605632⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨7766016,7798784,12681216,12713984,1507328,1605632⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent304) (by decide +kernel) B311.good join304

noncomputable def parent306 : Box := ⟨7766016,7798784,12648448,12713984,1507328,1605632⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨7733248,7798784,12648448,12713984,1507328,1605632⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨7733248,7766016,12681216,12713984,1605632,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨7733248,7766016,12648448,12713984,1605632,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent308) (by decide +kernel) B314.good join308

noncomputable def parent310 : Box := ⟨7766016,7798784,12681216,12713984,1605632,1654784⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨7766016,7798784,12681216,12713984,1605632,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B320.box) (by decide +kernel) join310 B320.good

noncomputable def parent312 : Box := ⟨7766016,7798784,12648448,12713984,1605632,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨7733248,7798784,12648448,12713984,1605632,1703936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨7733248,7798784,12648448,12713984,1507328,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent307) (right := parent313) (by decide +kernel) join307 join313

noncomputable def parent315 : Box := ⟨7733248,7798784,12582912,12713984,1507328,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent314) (by decide +kernel) B304.good join314

noncomputable def parent316 : Box := ⟨7798784,7864320,12648448,12713984,1507328,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨7798784,7864320,12582912,12713984,1507328,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent316) (by decide +kernel) B321.good join316

noncomputable def parent318 : Box := ⟨7733248,7864320,12582912,12713984,1507328,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨7733248,7864320,12582912,12713984,1310720,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent299) (right := parent318) (by decide +kernel) join299 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J4

