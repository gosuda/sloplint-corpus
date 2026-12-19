import SqPack.Draft.W16Flat_24_14_2_G0

import SqPack.Draft.W16Flat_24_14_2_G11

import SqPack.Draft.W16Flat_24_14_2_G12

import SqPack.Draft.W16Flat_24_14_2_G13

import SqPack.Draft.W16Flat_24_14_2_J0

import SqPack.Draft.W16Flat_24_14_2_J2

import SqPack.Draft.W16Flat_24_14_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J4

noncomputable def parent256 : Box := ⟨12795904,12804096,7569408,7577600,1212416,1236992⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B266.box) (by decide +kernel) J3.join255 B266.good

noncomputable def parent257 : Box := ⟨12795904,12804096,7569408,7585792,1212416,1236992⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B267.box) (by decide +kernel) join256 B267.good

noncomputable def parent258 : Box := ⟨12795904,12812288,7569408,7585792,1212416,1236992⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B268.box) (by decide +kernel) join257 B268.good

noncomputable def parent259 : Box := ⟨12795904,12812288,7569408,7585792,1236992,1261568⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent260 : Box := ⟨12795904,12812288,7569408,7585792,1212416,1261568⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨12795904,12812288,7569408,7602176,1212416,1261568⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B271.box) (by decide +kernel) join260 B271.good

noncomputable def parent262 : Box := ⟨12779520,12812288,7569408,7602176,1212416,1261568⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent261) (by decide +kernel) J3.join254 join261

noncomputable def parent263 : Box := ⟨12779520,12787712,7569408,7577600,1261568,1286144⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent264 : Box := ⟨12779520,12787712,7569408,7585792,1261568,1286144⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B274.box) (by decide +kernel) join263 B274.good

noncomputable def parent265 : Box := ⟨12779520,12795904,7569408,7585792,1261568,1286144⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B275.box) (by decide +kernel) join264 B275.good

noncomputable def parent266 : Box := ⟨12779520,12795904,7569408,7585792,1261568,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B276.box) (by decide +kernel) join265 B276.good

noncomputable def parent267 : Box := ⟨12779520,12795904,7569408,7602176,1261568,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B277.box) (by decide +kernel) join266 B277.good

noncomputable def parent268 : Box := ⟨12795904,12812288,7569408,7602176,1261568,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent269 : Box := ⟨12779520,12812288,7569408,7602176,1261568,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨12779520,12812288,7569408,7602176,1212416,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨12779520,12812288,7536640,7602176,1212416,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := parent270) (by decide +kernel) J3.join236 join270

noncomputable def parent272 : Box := ⟨12812288,12828672,7553024,7569408,1212416,1261568⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent273 : Box := ⟨12812288,12828672,7536640,7569408,1212416,1261568⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent272) (by decide +kernel) B280.good join272

noncomputable def parent274 : Box := ⟨12812288,12845056,7536640,7569408,1212416,1261568⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B283.box) (by decide +kernel) join273 B283.good

noncomputable def parent275 : Box := ⟨12812288,12845056,7536640,7569408,1212416,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B284.box) (by decide +kernel) join274 B284.good

noncomputable def parent276 : Box := ⟨12812288,12828672,7569408,7585792,1212416,1261568⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent277 : Box := ⟨12812288,12828672,7569408,7602176,1212416,1261568⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B287.box) (by decide +kernel) join276 B287.good

noncomputable def parent278 : Box := ⟨12812288,12845056,7569408,7602176,1212416,1261568⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B288.box) (by decide +kernel) join277 B288.good

noncomputable def parent279 : Box := ⟨12812288,12845056,7569408,7602176,1212416,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B289.box) (by decide +kernel) join278 B289.good

noncomputable def parent280 : Box := ⟨12812288,12845056,7536640,7602176,1212416,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨12779520,12845056,7536640,7602176,1212416,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent271) (right := parent280) (by decide +kernel) join271 join280

noncomputable def parent282 : Box := ⟨12779520,12845056,7536640,7602176,1114112,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := J2.parent140) (right := parent281) (by decide +kernel) J2.join140 join281

noncomputable def parent283 : Box := ⟨12779520,12845056,7471104,7602176,1114112,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := J0.parent37) (right := parent282) (by decide +kernel) J0.join37 join282

noncomputable def parent284 : Box := ⟨12713984,12845056,7471104,7602176,1114112,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent283) (by decide +kernel) J0.join30 join283

noncomputable def parent285 : Box := ⟨12713984,12845056,7471104,7602176,917504,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent284) (by decide +kernel) J0.join7 join284

noncomputable def parent286 : Box := ⟨12713984,12845056,7340032,7602176,917504,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B2.box) (right := parent285) (by decide +kernel) B2.good join285

noncomputable def parent287 : Box := ⟨12582912,12845056,7340032,7602176,917504,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B1.box) (right := parent286) (by decide +kernel) B1.good join286

noncomputable def parent288 : Box := ⟨12582912,12845056,7340032,7602176,524288,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent287) (by decide +kernel) B0.good join287

noncomputable def parent289 : Box := ⟨12812288,12828672,7602176,7634944,1064960,1114112⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨12812288,12845056,7602176,7634944,1064960,1114112⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨12812288,12845056,7602176,7634944,1015808,1114112⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨12812288,12845056,7602176,7667712,1015808,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨12779520,12845056,7602176,7667712,1015808,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent292) (by decide +kernel) B294.good join292

noncomputable def parent294 : Box := ⟨12779520,12845056,7602176,7667712,917504,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent293) (by decide +kernel) B293.good join293

noncomputable def parent295 : Box := ⟨12779520,12845056,7602176,7733248,917504,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨12713984,12845056,7602176,7733248,917504,1114112⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent295) (by decide +kernel) B292.good join295

noncomputable def parent297 : Box := ⟨12763136,12779520,7602176,7634944,1212416,1261568⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨12746752,12779520,7602176,7634944,1212416,1261568⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨12763136,12771328,7602176,7618560,1286144,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent300 : Box := ⟨12763136,12779520,7602176,7618560,1286144,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B310.box) (by decide +kernel) join299 B310.good

noncomputable def parent301 : Box := ⟨12763136,12779520,7602176,7618560,1261568,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent300) (by decide +kernel) B307.good join300

noncomputable def parent302 : Box := ⟨12763136,12779520,7618560,7634944,1261568,1286144⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent303 : Box := ⟨12763136,12779520,7618560,7634944,1261568,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B313.box) (by decide +kernel) join302 B313.good

noncomputable def parent304 : Box := ⟨12763136,12779520,7602176,7634944,1261568,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨12746752,12779520,7602176,7634944,1261568,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent304) (by decide +kernel) B306.good join304

noncomputable def parent306 : Box := ⟨12746752,12779520,7602176,7634944,1212416,1310720⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent298) (right := parent305) (by decide +kernel) join298 join305

noncomputable def parent307 : Box := ⟨12746752,12779520,7602176,7667712,1212416,1310720⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨12713984,12779520,7602176,7667712,1212416,1310720⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent307) (by decide +kernel) B302.good join307

noncomputable def parent309 : Box := ⟨12713984,12779520,7602176,7667712,1114112,1310720⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent308) (by decide +kernel) B301.good join308

noncomputable def parent310 : Box := ⟨12713984,12779520,7602176,7733248,1114112,1310720⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨12795904,12812288,7602176,7618560,1138688,1163264⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨12795904,12812288,7602176,7618560,1114112,1163264⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨12795904,12812288,7602176,7634944,1114112,1163264⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨12779520,12812288,7602176,7634944,1114112,1163264⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent313) (by decide +kernel) B316.good join313

noncomputable def parent315 : Box := ⟨12779520,12795904,7602176,7634944,1163264,1212416⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨12795904,12812288,7602176,7634944,1163264,1212416⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨12779520,12812288,7602176,7634944,1163264,1212416⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨12779520,12812288,7602176,7634944,1114112,1212416⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨12779520,12795904,7634944,7651328,1187840,1212416⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J4

