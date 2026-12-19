import SqPack.Draft.R19Flat_60_55_2_G10

import SqPack.Draft.R19Flat_60_55_2_G11

import SqPack.Draft.R19Flat_60_55_2_G12

import SqPack.Draft.R19Flat_60_55_2_G13

import SqPack.Draft.R19Flat_60_55_2_J2

import SqPack.Draft.R19Flat_60_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_2.J4

noncomputable def parent256 : Box := ⟨31883264,31916032,28966912,28999680,917504,1015808⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨31883264,31916032,28966912,29032448,917504,1015808⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨31850496,31916032,28966912,29032448,917504,1015808⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent257) (by decide +kernel) J3.join253 join257

noncomputable def parent259 : Box := ⟨31850496,31883264,28966912,28999680,1015808,1064960⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨31850496,31883264,28966912,28999680,1015808,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨31850496,31883264,28999680,29032448,1015808,1064960⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨31850496,31866880,28999680,29032448,1064960,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨31866880,31883264,28999680,29016064,1064960,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨31866880,31883264,28999680,29032448,1064960,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B273.box) (by decide +kernel) join263 B273.good

noncomputable def parent265 : Box := ⟨31850496,31883264,28999680,29032448,1064960,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨31850496,31883264,28999680,29032448,1015808,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨31850496,31883264,28966912,29032448,1015808,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent266) (by decide +kernel) join260 join266

noncomputable def parent268 : Box := ⟨31883264,31916032,28999680,29032448,1064960,1114112⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨31883264,31916032,28999680,29032448,1015808,1114112⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent268) (by decide +kernel) B275.good join268

noncomputable def parent270 : Box := ⟨31883264,31916032,28966912,29032448,1015808,1114112⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨31850496,31916032,28966912,29032448,1015808,1114112⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨31850496,31916032,28966912,29032448,917504,1114112⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent258) (right := parent271) (by decide +kernel) join258 join271

noncomputable def parent273 : Box := ⟨31850496,31916032,29032448,29097984,917504,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨31850496,31916032,28966912,29097984,917504,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨31916032,31948800,28966912,29032448,917504,1015808⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨31948800,31981568,28966912,29032448,917504,1015808⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨31916032,31981568,28966912,29032448,917504,1015808⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨31916032,31948800,28999680,29032448,1015808,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨31916032,31948800,28966912,29032448,1015808,1114112⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent278) (by decide +kernel) B284.good join278

noncomputable def parent280 : Box := ⟨31916032,31981568,28966912,29032448,1015808,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨31916032,31981568,28966912,29032448,917504,1114112⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨31916032,31981568,28966912,29097984,917504,1114112⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨31850496,31981568,28966912,29097984,917504,1114112⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent274) (right := parent282) (by decide +kernel) join274 join282

noncomputable def parent284 : Box := ⟨31850496,31866880,28999680,29016064,1138688,1163264⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨31850496,31866880,28999680,29016064,1114112,1163264⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent284) (by decide +kernel) B290.good join284

noncomputable def parent286 : Box := ⟨31850496,31866880,28999680,29032448,1114112,1163264⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨31866880,31883264,28999680,29032448,1114112,1163264⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨31850496,31883264,28999680,29032448,1114112,1163264⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨31850496,31866880,28999680,29032448,1163264,1212416⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨31850496,31883264,28999680,29032448,1163264,1212416⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨31850496,31883264,28999680,29032448,1114112,1212416⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨31850496,31883264,28966912,29032448,1114112,1212416⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent291) (by decide +kernel) B289.good join291

noncomputable def parent293 : Box := ⟨31883264,31916032,28999680,29032448,1114112,1212416⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨31883264,31916032,28966912,29032448,1114112,1212416⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent293) (by decide +kernel) B299.good join293

noncomputable def parent295 : Box := ⟨31850496,31916032,28966912,29032448,1114112,1212416⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨31850496,31866880,28999680,29032448,1212416,1261568⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨31850496,31883264,28999680,29032448,1212416,1261568⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B305.box) (by decide +kernel) join296 B305.good

noncomputable def parent298 : Box := ⟨31850496,31883264,28999680,29032448,1212416,1310720⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B306.box) (by decide +kernel) join297 B306.good

noncomputable def parent299 : Box := ⟨31850496,31883264,28966912,29032448,1212416,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent298) (by decide +kernel) B302.good join298

noncomputable def parent300 : Box := ⟨31850496,31916032,28966912,29032448,1212416,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨31850496,31916032,28966912,29032448,1114112,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨31850496,31916032,29032448,29097984,1212416,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨31850496,31916032,29032448,29097984,1114112,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent302) (by decide +kernel) B308.good join302

noncomputable def parent304 : Box := ⟨31850496,31916032,28966912,29097984,1114112,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨31916032,31981568,28966912,29032448,1114112,1212416⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨31916032,31981568,28966912,29032448,1114112,1310720⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨31916032,31981568,29032448,29097984,1212416,1310720⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨31916032,31981568,29032448,29097984,1114112,1310720⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent307) (by decide +kernel) B314.good join307

noncomputable def parent309 : Box := ⟨31916032,31981568,28966912,29097984,1114112,1310720⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨31850496,31981568,28966912,29097984,1114112,1310720⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent304) (right := parent309) (by decide +kernel) join304 join309

noncomputable def parent311 : Box := ⟨31850496,31981568,28966912,29097984,917504,1310720⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent283) (right := parent310) (by decide +kernel) join283 join310

noncomputable def parent312 : Box := ⟨31850496,31981568,28835840,29097984,917504,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent311) (by decide +kernel) J3.join250 join311

noncomputable def parent313 : Box := ⟨31719424,31981568,28835840,29097984,917504,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent312) (by decide +kernel) J3.join247 join312

noncomputable def parent314 : Box := ⟨31719424,31981568,28835840,29097984,524288,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := J2.parent151) (right := parent313) (by decide +kernel) J2.join151 join313

noncomputable def parent315 : Box := ⟨31719424,31850496,29097984,29229056,917504,1114112⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨31719424,31850496,29097984,29229056,1114112,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨31719424,31850496,29097984,29229056,917504,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨31719424,31850496,29097984,29360128,917504,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B322.box) (by decide +kernel) join317 B322.good

noncomputable def parent319 : Box := ⟨31850496,31981568,29097984,29229056,917504,1114112⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_60_55_2.J4

