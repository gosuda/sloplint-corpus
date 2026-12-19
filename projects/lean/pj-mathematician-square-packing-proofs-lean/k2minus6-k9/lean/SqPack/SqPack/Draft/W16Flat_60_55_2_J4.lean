import SqPack.Draft.W16Flat_60_55_2_G10

import SqPack.Draft.W16Flat_60_55_2_G11

import SqPack.Draft.W16Flat_60_55_2_G12

import SqPack.Draft.W16Flat_60_55_2_G13

import SqPack.Draft.W16Flat_60_55_2_J2

import SqPack.Draft.W16Flat_60_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_2.J4

noncomputable def parent256 : Box := ⟨31784960,31817728,28999680,29032448,1212416,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨31784960,31817728,28966912,29032448,1212416,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent256) (by decide +kernel) B254.good join256

noncomputable def parent258 : Box := ⟨31817728,31834112,29016064,29032448,1236992,1261568⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent259 : Box := ⟨31817728,31834112,29016064,29032448,1212416,1261568⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent258) (by decide +kernel) B267.good join258

noncomputable def parent260 : Box := ⟨31817728,31834112,28999680,29032448,1212416,1261568⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent259) (by decide +kernel) B266.good join259

noncomputable def parent261 : Box := ⟨31834112,31850496,29016064,29032448,1212416,1236992⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent262 : Box := ⟨31834112,31850496,29016064,29032448,1212416,1261568⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B273.box) (by decide +kernel) join261 B273.good

noncomputable def parent263 : Box := ⟨31834112,31850496,28999680,29032448,1212416,1261568⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent262) (by decide +kernel) B270.good join262

noncomputable def parent264 : Box := ⟨31817728,31850496,28999680,29032448,1212416,1261568⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨31817728,31834112,29016064,29032448,1261568,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent266 : Box := ⟨31817728,31834112,28999680,29032448,1261568,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent265) (by decide +kernel) B274.good join265

noncomputable def parent267 : Box := ⟨31834112,31850496,29016064,29032448,1261568,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent268 : Box := ⟨31834112,31850496,28999680,29032448,1261568,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent267) (by decide +kernel) B277.good join267

noncomputable def parent269 : Box := ⟨31817728,31850496,28999680,29032448,1261568,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨31817728,31850496,28999680,29032448,1212416,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent264) (right := parent269) (by decide +kernel) join264 join269

noncomputable def parent271 : Box := ⟨31817728,31850496,28966912,29032448,1212416,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent270) (by decide +kernel) B265.good join270

noncomputable def parent272 : Box := ⟨31784960,31850496,28966912,29032448,1212416,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent257) (right := parent271) (by decide +kernel) join257 join271

noncomputable def parent273 : Box := ⟨31784960,31850496,28966912,29032448,1114112,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent272) (by decide +kernel) J3.join247 join272

noncomputable def parent274 : Box := ⟨31784960,31850496,29032448,29097984,1212416,1310720⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨31784960,31850496,29032448,29097984,1114112,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent274) (by decide +kernel) B280.good join274

noncomputable def parent276 : Box := ⟨31784960,31850496,28966912,29097984,1114112,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨31719424,31850496,28966912,29097984,1114112,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := J3.parent212) (right := parent276) (by decide +kernel) J3.join212 join276

noncomputable def parent278 : Box := ⟨31719424,31850496,28966912,29097984,917504,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := J3.parent194) (right := parent277) (by decide +kernel) J3.join194 join277

noncomputable def parent279 : Box := ⟨31719424,31850496,28835840,29097984,917504,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := J2.parent158) (right := parent278) (by decide +kernel) J2.join158 join278

noncomputable def parent280 : Box := ⟨31850496,31981568,28835840,28966912,917504,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent281 : Box := ⟨31850496,31916032,28835840,28966912,1114112,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨31850496,31981568,28835840,28966912,1114112,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨31850496,31981568,28835840,28966912,917504,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨31850496,31883264,28966912,28999680,917504,966656⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨31866880,31883264,28966912,28999680,966656,1015808⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨31850496,31883264,28966912,28999680,966656,1015808⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨31850496,31883264,28966912,28999680,917504,1015808⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨31850496,31883264,28966912,29032448,917504,1015808⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨31883264,31916032,28966912,28999680,917504,966656⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨31883264,31916032,28966912,28999680,966656,1015808⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨31883264,31916032,28966912,28999680,917504,1015808⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨31883264,31916032,28966912,29032448,917504,1015808⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨31850496,31916032,28966912,29032448,917504,1015808⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨31850496,31883264,28966912,28999680,1015808,1064960⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨31850496,31883264,28966912,28999680,1064960,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨31850496,31883264,28966912,28999680,1015808,1114112⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨31850496,31883264,28999680,29032448,1015808,1064960⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨31850496,31866880,28999680,29016064,1064960,1114112⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨31850496,31866880,28999680,29032448,1064960,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B307.box) (by decide +kernel) join298 B307.good

noncomputable def parent300 : Box := ⟨31866880,31883264,28999680,29016064,1064960,1114112⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨31866880,31883264,28999680,29032448,1064960,1114112⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B310.box) (by decide +kernel) join300 B310.good

noncomputable def parent302 : Box := ⟨31850496,31883264,28999680,29032448,1064960,1114112⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨31850496,31883264,28999680,29032448,1015808,1114112⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent297) (right := parent302) (by decide +kernel) join297 join302

noncomputable def parent304 : Box := ⟨31850496,31883264,28966912,29032448,1015808,1114112⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent303) (by decide +kernel) join296 join303

noncomputable def parent305 : Box := ⟨31883264,31916032,28999680,29032448,1015808,1064960⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨31883264,31899648,28999680,29032448,1064960,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨31883264,31916032,28999680,29032448,1064960,1114112⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B316.box) (by decide +kernel) join306 B316.good

noncomputable def parent308 : Box := ⟨31883264,31916032,28999680,29032448,1015808,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨31883264,31916032,28966912,29032448,1015808,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨31850496,31916032,28966912,29032448,1015808,1114112⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent304) (right := parent309) (by decide +kernel) join304 join309

noncomputable def parent311 : Box := ⟨31850496,31916032,28966912,29032448,917504,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent293) (right := parent310) (by decide +kernel) join293 join310

noncomputable def parent312 : Box := ⟨31850496,31916032,29032448,29097984,917504,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨31850496,31916032,28966912,29097984,917504,1114112⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨31916032,31948800,28966912,29032448,917504,1015808⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨31948800,31981568,28966912,29032448,917504,1015808⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨31916032,31981568,28966912,29032448,917504,1015808⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨31916032,31948800,28999680,29032448,1015808,1114112⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨31916032,31948800,28966912,29032448,1015808,1114112⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨31916032,31981568,28966912,29032448,1015808,1114112⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_2.J4

