import SqPack.Draft.W16Flat_24_5_2_G10

import SqPack.Draft.W16Flat_24_5_2_G11

import SqPack.Draft.W16Flat_24_5_2_G12

import SqPack.Draft.W16Flat_24_5_2_G13

import SqPack.Draft.W16Flat_24_5_2_J0

import SqPack.Draft.W16Flat_24_5_2_J2

import SqPack.Draft.W16Flat_24_5_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_2.J4

noncomputable def parent256 : Box := ⟨13008896,13025280,2916352,2949120,1015808,1064960⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B264.box) (by decide +kernel) J3.join255 B264.good

noncomputable def parent257 : Box := ⟨13025280,13041664,2916352,2932736,1015808,1064960⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨13025280,13041664,2916352,2949120,1015808,1064960⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B267.box) (by decide +kernel) join257 B267.good

noncomputable def parent259 : Box := ⟨13008896,13041664,2916352,2949120,1015808,1064960⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨13025280,13041664,2932736,2949120,1064960,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent261 : Box := ⟨13025280,13041664,2916352,2949120,1064960,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent260) (by decide +kernel) B269.good join260

noncomputable def parent262 : Box := ⟨13008896,13041664,2916352,2949120,1064960,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent261) (by decide +kernel) B268.good join261

noncomputable def parent263 : Box := ⟨13008896,13041664,2916352,2949120,1015808,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨13008896,13041664,2883584,2949120,1015808,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent263) (by decide +kernel) B261.good join263

noncomputable def parent265 : Box := ⟨12976128,13041664,2883584,2949120,1015808,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent264) (by decide +kernel) J3.join254 join264

noncomputable def parent266 : Box := ⟨12976128,13041664,2883584,2949120,917504,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := parent265) (by decide +kernel) J3.join243 join265

noncomputable def parent267 : Box := ⟨12976128,13041664,2883584,3014656,917504,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨13041664,13058048,2883584,2916352,917504,966656⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨13058048,13074432,2883584,2916352,917504,966656⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨13041664,13074432,2883584,2916352,917504,966656⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨13041664,13058048,2899968,2916352,966656,1015808⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨13041664,13058048,2883584,2916352,966656,1015808⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent271) (by decide +kernel) B277.good join271

noncomputable def parent273 : Box := ⟨13041664,13074432,2883584,2916352,966656,1015808⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨13041664,13074432,2883584,2916352,917504,1015808⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨13041664,13074432,2883584,2949120,917504,1015808⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨13041664,13107200,2883584,2949120,917504,1015808⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨13041664,13058048,2916352,2932736,1015808,1064960⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨13041664,13058048,2916352,2949120,1015808,1064960⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B286.box) (by decide +kernel) join277 B286.good

noncomputable def parent279 : Box := ⟨13041664,13074432,2916352,2949120,1015808,1064960⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B287.box) (by decide +kernel) join278 B287.good

noncomputable def parent280 : Box := ⟨13041664,13074432,2916352,2949120,1064960,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨13041664,13074432,2916352,2949120,1015808,1114112⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨13041664,13074432,2883584,2949120,1015808,1114112⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent281) (by decide +kernel) B283.good join281

noncomputable def parent283 : Box := ⟨13041664,13107200,2883584,2949120,1015808,1114112⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨13041664,13107200,2883584,2949120,917504,1114112⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent276) (right := parent283) (by decide +kernel) join276 join283

noncomputable def parent285 : Box := ⟨13041664,13107200,2883584,3014656,917504,1114112⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨12976128,13107200,2883584,3014656,917504,1114112⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent267) (right := parent285) (by decide +kernel) join267 join285

noncomputable def parent287 : Box := ⟨12976128,13041664,2883584,2949120,1114112,1212416⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨12976128,13041664,2883584,2949120,1114112,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨12976128,12992512,2949120,2981888,1163264,1212416⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨12976128,13008896,2949120,2981888,1163264,1212416⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨12976128,13008896,2949120,2981888,1114112,1212416⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨12976128,13008896,2949120,3014656,1114112,1212416⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨13008896,13041664,2949120,2981888,1114112,1163264⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨13025280,13041664,2949120,2981888,1163264,1212416⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent295 : Box := ⟨13008896,13041664,2949120,2981888,1163264,1212416⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent294) (by decide +kernel) B302.good join294

noncomputable def parent296 : Box := ⟨13008896,13041664,2949120,2981888,1114112,1212416⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨13008896,13041664,2949120,3014656,1114112,1212416⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B305.box) (by decide +kernel) join296 B305.good

noncomputable def parent298 : Box := ⟨12976128,13041664,2949120,3014656,1114112,1212416⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent292) (right := parent297) (by decide +kernel) join292 join297

noncomputable def parent299 : Box := ⟨12976128,13008896,2949120,3014656,1212416,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨13008896,13041664,2949120,2981888,1212416,1261568⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨13008896,13041664,2949120,2981888,1212416,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B310.box) (by decide +kernel) join300 B310.good

noncomputable def parent302 : Box := ⟨13008896,13025280,2981888,2998272,1261568,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent303 : Box := ⟨13008896,13025280,2981888,3014656,1261568,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B314.box) (by decide +kernel) join302 B314.good

noncomputable def parent304 : Box := ⟨13008896,13041664,2981888,3014656,1261568,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B315.box) (by decide +kernel) join303 B315.good

noncomputable def parent305 : Box := ⟨13008896,13041664,2981888,3014656,1212416,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent304) (by decide +kernel) B311.good join304

noncomputable def parent306 : Box := ⟨13008896,13041664,2949120,3014656,1212416,1310720⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨12976128,13041664,2949120,3014656,1212416,1310720⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent299) (right := parent306) (by decide +kernel) join299 join306

noncomputable def parent308 : Box := ⟨12976128,13041664,2949120,3014656,1114112,1310720⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent298) (right := parent307) (by decide +kernel) join298 join307

noncomputable def parent309 : Box := ⟨12976128,13041664,2883584,3014656,1114112,1310720⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent308) (by decide +kernel) join288 join308

noncomputable def parent310 : Box := ⟨13041664,13107200,2949120,3014656,1114112,1310720⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨13041664,13107200,2883584,3014656,1114112,1310720⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨12976128,13107200,2883584,3014656,1114112,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨12976128,13107200,2883584,3014656,917504,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent286) (right := parent312) (by decide +kernel) join286 join312

noncomputable def parent314 : Box := ⟨12976128,13107200,2883584,3145728,917504,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨12845056,13107200,2883584,3145728,917504,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := J3.parent230) (right := parent314) (by decide +kernel) J3.join230 join314

noncomputable def parent316 : Box := ⟨12845056,13107200,2883584,3145728,524288,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := J3.parent193) (right := parent315) (by decide +kernel) J3.join193 join315

noncomputable def parent317 : Box := ⟨12845056,13107200,2621440,3145728,524288,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := J2.parent171) (right := parent316) (by decide +kernel) J2.join171 join316

noncomputable def parent318 : Box := ⟨12582912,13107200,2621440,3145728,524288,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent317) (by decide +kernel) J0.join14 join317

noncomputable def parent319 : Box := ⟨12779520,12845056,3014656,3145728,1310720,1507328⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_2.J4

