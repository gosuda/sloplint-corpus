import SqPack.Draft.R19Flat_24_5_2_G10

import SqPack.Draft.R19Flat_24_5_2_G11

import SqPack.Draft.R19Flat_24_5_2_G12

import SqPack.Draft.R19Flat_24_5_2_G13

import SqPack.Draft.R19Flat_24_5_2_J0

import SqPack.Draft.R19Flat_24_5_2_J2

import SqPack.Draft.R19Flat_24_5_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_5_2.J4

noncomputable def parent256 : Box := ⟨13041664,13074432,2916352,2949120,1015808,1064960⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B264.box) (by decide +kernel) J3.join255 B264.good

noncomputable def parent257 : Box := ⟨13041664,13074432,2916352,2949120,1064960,1114112⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨13041664,13074432,2916352,2949120,1015808,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨13041664,13074432,2883584,2949120,1015808,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨13041664,13107200,2883584,2949120,1015808,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨13041664,13107200,2883584,2949120,917504,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent260) (by decide +kernel) J3.join253 join260

noncomputable def parent262 : Box := ⟨13041664,13107200,2883584,3014656,917504,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨12976128,13107200,2883584,3014656,917504,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent262) (by decide +kernel) J3.join246 join262

noncomputable def parent264 : Box := ⟨12976128,13008896,2949120,2981888,1163264,1212416⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨12976128,13008896,2949120,2981888,1114112,1212416⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨12976128,13008896,2949120,3014656,1114112,1212416⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨13008896,13041664,2949120,2981888,1114112,1163264⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨13025280,13041664,2949120,2981888,1163264,1212416⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent269 : Box := ⟨13008896,13041664,2949120,2981888,1163264,1212416⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent268) (by decide +kernel) B276.good join268

noncomputable def parent270 : Box := ⟨13008896,13041664,2949120,2981888,1114112,1212416⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨13008896,13041664,2949120,3014656,1114112,1212416⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B279.box) (by decide +kernel) join270 B279.good

noncomputable def parent272 : Box := ⟨12976128,13041664,2949120,3014656,1114112,1212416⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨12976128,13008896,2949120,3014656,1212416,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨13008896,13041664,2949120,2981888,1212416,1261568⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent275 : Box := ⟨13008896,13041664,2949120,2981888,1212416,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B284.box) (by decide +kernel) join274 B284.good

noncomputable def parent276 : Box := ⟨13008896,13025280,2981888,2998272,1261568,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent277 : Box := ⟨13008896,13025280,2981888,3014656,1261568,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B288.box) (by decide +kernel) join276 B288.good

noncomputable def parent278 : Box := ⟨13008896,13041664,2981888,3014656,1261568,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B289.box) (by decide +kernel) join277 B289.good

noncomputable def parent279 : Box := ⟨13008896,13041664,2981888,3014656,1212416,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent278) (by decide +kernel) B285.good join278

noncomputable def parent280 : Box := ⟨13008896,13041664,2949120,3014656,1212416,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨12976128,13041664,2949120,3014656,1212416,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent273) (right := parent280) (by decide +kernel) join273 join280

noncomputable def parent282 : Box := ⟨12976128,13041664,2949120,3014656,1114112,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent272) (right := parent281) (by decide +kernel) join272 join281

noncomputable def parent283 : Box := ⟨12976128,13041664,2883584,3014656,1114112,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent282) (by decide +kernel) B269.good join282

noncomputable def parent284 : Box := ⟨13041664,13107200,2949120,3014656,1114112,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨13041664,13107200,2883584,3014656,1114112,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent284) (by decide +kernel) B290.good join284

noncomputable def parent286 : Box := ⟨12976128,13107200,2883584,3014656,1114112,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨12976128,13107200,2883584,3014656,917504,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent263) (right := parent286) (by decide +kernel) join263 join286

noncomputable def parent288 : Box := ⟨12976128,13107200,2883584,3145728,917504,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨12845056,13107200,2883584,3145728,917504,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := J3.parent212) (right := parent288) (by decide +kernel) J3.join212 join288

noncomputable def parent290 : Box := ⟨12845056,13107200,2883584,3145728,524288,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := J2.parent179) (right := parent289) (by decide +kernel) J2.join179 join289

noncomputable def parent291 : Box := ⟨12845056,13107200,2621440,3145728,524288,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := J2.parent157) (right := parent290) (by decide +kernel) J2.join157 join290

noncomputable def parent292 : Box := ⟨12582912,13107200,2621440,3145728,524288,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent291) (by decide +kernel) J0.join14 join291

noncomputable def parent293 : Box := ⟨12713984,12845056,3014656,3145728,1310720,1507328⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨12779520,12845056,3014656,3145728,1507328,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨12713984,12845056,3014656,3145728,1507328,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨12713984,12845056,3014656,3145728,1310720,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨12713984,12845056,2883584,3145728,1310720,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent296) (by decide +kernel) B296.good join296

noncomputable def parent298 : Box := ⟨12582912,12845056,2883584,3145728,1310720,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent297) (by decide +kernel) B295.good join297

noncomputable def parent299 : Box := ⟨12779520,12845056,3080192,3145728,1703936,1900544⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨12779520,12845056,3014656,3145728,1703936,1900544⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent299) (by decide +kernel) B305.good join299

noncomputable def parent301 : Box := ⟨12713984,12845056,3014656,3145728,1703936,1900544⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨12713984,12845056,3014656,3145728,1703936,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨12713984,12845056,2883584,3145728,1703936,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent302) (by decide +kernel) B303.good join302

noncomputable def parent304 : Box := ⟨12582912,12845056,2883584,3145728,1703936,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent303) (by decide +kernel) B302.good join303

noncomputable def parent305 : Box := ⟨12582912,12845056,2883584,3145728,1310720,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent298) (right := parent304) (by decide +kernel) join298 join304

noncomputable def parent306 : Box := ⟨12582912,12845056,2621440,3145728,1310720,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent305) (by decide +kernel) B294.good join305

noncomputable def parent307 : Box := ⟨12845056,12976128,2883584,3014656,1310720,1507328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨12845056,12976128,2883584,3014656,1310720,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨12845056,12976128,3014656,3145728,1310720,1507328⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨12845056,12910592,3014656,3080192,1507328,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨12845056,12910592,3014656,3145728,1507328,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨12845056,12976128,3014656,3145728,1507328,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨12845056,12976128,3014656,3145728,1310720,1703936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨12845056,12976128,2883584,3145728,1310720,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨12976128,13008896,2981888,3014656,1310720,1409024⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨12976128,13008896,2949120,3014656,1310720,1409024⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨13008896,13041664,2981888,3014656,1310720,1409024⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨13008896,13041664,2949120,3014656,1310720,1409024⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨12976128,13041664,2949120,3014656,1310720,1409024⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_24_5_2.J4

