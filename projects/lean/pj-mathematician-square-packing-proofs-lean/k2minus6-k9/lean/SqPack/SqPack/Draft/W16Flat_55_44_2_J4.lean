import SqPack.Draft.W16Flat_55_44_2_G11

import SqPack.Draft.W16Flat_55_44_2_G12

import SqPack.Draft.W16Flat_55_44_2_G13

import SqPack.Draft.W16Flat_55_44_2_J2

import SqPack.Draft.W16Flat_55_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J4

noncomputable def parent256 : Box := ⟨29065216,29097984,23429120,23461888,868352,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := J3.parent255) (by decide +kernel) J3.join247 J3.join255

noncomputable def parent257 : Box := ⟨29065216,29097984,23429120,23461888,819200,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := parent256) (by decide +kernel) J3.join243 join256

noncomputable def parent258 : Box := ⟨29065216,29097984,23396352,23461888,819200,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := parent257) (by decide +kernel) J3.join236 join257

noncomputable def parent259 : Box := ⟨29032448,29097984,23396352,23461888,819200,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent230) (right := parent258) (by decide +kernel) J3.join230 join258

noncomputable def parent260 : Box := ⟨29032448,29097984,23396352,23461888,720896,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent219) (right := parent259) (by decide +kernel) J3.join219 join259

noncomputable def parent261 : Box := ⟨29032448,29097984,23330816,23461888,720896,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent260) (by decide +kernel) J2.join190 join260

noncomputable def parent262 : Box := ⟨28966912,29097984,23330816,23461888,720896,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent261) (by decide +kernel) J2.join173 join261

noncomputable def parent263 : Box := ⟨28966912,29097984,23330816,23461888,524288,917504⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J2.parent140) (right := parent262) (by decide +kernel) J2.join140 join262

noncomputable def parent264 : Box := ⟨28966912,28983296,23478272,23494656,524288,548864⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨28975104,28983296,23478272,23494656,548864,573440⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨28966912,28983296,23478272,23494656,548864,573440⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent265) (by decide +kernel) B270.good join265

noncomputable def parent267 : Box := ⟨28966912,28983296,23478272,23494656,524288,573440⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨28966912,28983296,23461888,23494656,524288,573440⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent267) (by decide +kernel) B267.good join267

noncomputable def parent269 : Box := ⟨28983296,28999680,23478272,23494656,524288,548864⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨28983296,28991488,23478272,23494656,548864,573440⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨28991488,28999680,23478272,23494656,548864,573440⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨28983296,28999680,23478272,23494656,548864,573440⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨28983296,28999680,23478272,23494656,524288,573440⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨28983296,28999680,23461888,23494656,524288,573440⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent273) (by decide +kernel) B273.good join273

noncomputable def parent275 : Box := ⟨28966912,28999680,23461888,23494656,524288,573440⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent268) (right := parent274) (by decide +kernel) join268 join274

noncomputable def parent276 : Box := ⟨28966912,28983296,23461888,23478272,573440,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨28966912,28983296,23478272,23494656,573440,598016⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨28966912,28983296,23478272,23494656,598016,622592⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨28966912,28983296,23478272,23494656,573440,622592⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨28966912,28983296,23461888,23494656,573440,622592⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨28983296,28999680,23461888,23478272,573440,622592⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨28991488,28999680,23478272,23494656,573440,598016⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨28983296,28999680,23478272,23494656,573440,598016⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent282) (by decide +kernel) B288.good join282

noncomputable def parent284 : Box := ⟨28983296,28999680,23478272,23494656,598016,622592⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨28983296,28999680,23478272,23494656,573440,622592⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨28983296,28999680,23461888,23494656,573440,622592⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent285) (by decide +kernel) join281 join285

noncomputable def parent287 : Box := ⟨28966912,28999680,23461888,23494656,573440,622592⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent280) (right := parent286) (by decide +kernel) join280 join286

noncomputable def parent288 : Box := ⟨28966912,28999680,23461888,23494656,524288,622592⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent275) (right := parent287) (by decide +kernel) join275 join287

noncomputable def parent289 : Box := ⟨28975104,28983296,23494656,23511040,524288,548864⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨28966912,28983296,23494656,23511040,524288,548864⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨28966912,28983296,23494656,23511040,524288,573440⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨28966912,28983296,23511040,23527424,524288,548864⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨28966912,28983296,23511040,23527424,524288,573440⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B299.box) (by decide +kernel) join292 B299.good

noncomputable def parent294 : Box := ⟨28966912,28983296,23494656,23527424,524288,573440⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨28983296,28999680,23494656,23511040,524288,548864⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨28983296,28999680,23494656,23511040,548864,573440⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨28983296,28999680,23494656,23511040,524288,573440⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨28983296,28999680,23494656,23527424,524288,573440⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨28966912,28999680,23494656,23527424,524288,573440⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨28966912,28983296,23494656,23527424,573440,622592⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨28983296,28999680,23494656,23527424,573440,622592⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨28966912,28999680,23494656,23527424,573440,622592⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨28966912,28999680,23494656,23527424,524288,622592⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨28966912,28999680,23461888,23527424,524288,622592⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent303) (by decide +kernel) join288 join303

noncomputable def parent305 : Box := ⟨28999680,29016064,23461888,23494656,524288,573440⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨28999680,29032448,23461888,23494656,524288,573440⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨28999680,29016064,23461888,23478272,573440,622592⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨28999680,29007872,23478272,23494656,573440,598016⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨28999680,29016064,23478272,23494656,573440,598016⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B316.box) (by decide +kernel) join308 B316.good

noncomputable def parent310 : Box := ⟨28999680,29007872,23478272,23494656,598016,622592⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨28999680,29016064,23478272,23494656,598016,622592⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨28999680,29016064,23478272,23494656,573440,622592⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨28999680,29016064,23461888,23494656,573440,622592⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨29016064,29032448,23478272,23494656,573440,622592⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨29016064,29032448,23461888,23494656,573440,622592⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨28999680,29032448,23461888,23494656,573440,622592⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨28999680,29032448,23461888,23494656,524288,622592⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent306) (right := parent316) (by decide +kernel) join306 join316

noncomputable def parent318 : Box := ⟨28999680,29016064,23494656,23527424,524288,573440⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨28999680,29032448,23494656,23527424,524288,573440⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J4

