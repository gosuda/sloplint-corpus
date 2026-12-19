import SqPack.Draft.R19Flat_55_44_2_G10

import SqPack.Draft.R19Flat_55_44_2_G11

import SqPack.Draft.R19Flat_55_44_2_G12

import SqPack.Draft.R19Flat_55_44_2_G13

import SqPack.Draft.R19Flat_55_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_2.J4

noncomputable def parent256 : Box := ⟨28999680,29032448,23461888,23494656,524288,573440⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨28999680,29016064,23461888,23478272,573440,622592⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨28999680,29007872,23478272,23494656,573440,598016⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨28999680,29016064,23478272,23494656,573440,598016⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨28999680,29016064,23478272,23494656,598016,622592⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨28999680,29016064,23478272,23494656,573440,622592⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨28999680,29016064,23461888,23494656,573440,622592⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨29016064,29032448,23461888,23494656,573440,622592⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨28999680,29032448,23461888,23494656,573440,622592⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨28999680,29032448,23461888,23494656,524288,622592⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent256) (right := parent264) (by decide +kernel) join256 join264

noncomputable def parent266 : Box := ⟨28999680,29016064,23494656,23527424,524288,573440⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨28999680,29032448,23494656,23527424,524288,573440⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨28999680,29016064,23494656,23527424,573440,622592⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨28999680,29032448,23494656,23527424,573440,622592⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨28999680,29032448,23494656,23527424,524288,622592⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨28999680,29032448,23461888,23527424,524288,622592⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent270) (by decide +kernel) join265 join270

noncomputable def parent272 : Box := ⟨28966912,29032448,23461888,23527424,524288,622592⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent271) (by decide +kernel) J3.join254 join271

noncomputable def parent273 : Box := ⟨28966912,28983296,23461888,23478272,622592,671744⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨28966912,28983296,23461888,23494656,622592,671744⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨28983296,28999680,23461888,23478272,622592,671744⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨28983296,28999680,23478272,23494656,622592,647168⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨28983296,28999680,23478272,23494656,622592,671744⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B284.box) (by decide +kernel) join276 B284.good

noncomputable def parent278 : Box := ⟨28983296,28999680,23461888,23494656,622592,671744⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨28966912,28999680,23461888,23494656,622592,671744⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨28983296,28999680,23461888,23478272,671744,696320⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨28983296,28999680,23461888,23478272,671744,720896⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨28983296,28999680,23461888,23494656,671744,720896⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨28966912,28999680,23461888,23494656,671744,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent282) (by decide +kernel) B285.good join282

noncomputable def parent284 : Box := ⟨28966912,28999680,23461888,23494656,622592,720896⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent279) (right := parent283) (by decide +kernel) join279 join283

noncomputable def parent285 : Box := ⟨28966912,28999680,23494656,23527424,622592,671744⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨28966912,28999680,23494656,23527424,671744,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨28966912,28999680,23494656,23527424,622592,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨28966912,28999680,23461888,23527424,622592,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨28999680,29016064,23461888,23478272,622592,647168⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨28999680,29016064,23461888,23478272,647168,671744⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨28999680,29016064,23461888,23478272,622592,671744⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨28999680,29016064,23478272,23494656,622592,647168⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨28999680,29016064,23478272,23494656,622592,671744⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨28999680,29016064,23461888,23494656,622592,671744⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨29016064,29032448,23461888,23478272,647168,671744⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨29016064,29032448,23461888,23478272,622592,671744⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent295) (by decide +kernel) B301.good join295

noncomputable def parent297 : Box := ⟨29016064,29032448,23478272,23494656,622592,647168⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨29016064,29032448,23478272,23494656,647168,671744⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨29016064,29032448,23478272,23494656,622592,671744⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨29016064,29032448,23461888,23494656,622592,671744⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨28999680,29032448,23461888,23494656,622592,671744⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent294) (right := parent300) (by decide +kernel) join294 join300

noncomputable def parent302 : Box := ⟨28999680,29016064,23461888,23478272,671744,696320⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨28999680,29016064,23461888,23478272,696320,720896⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨28999680,29016064,23461888,23478272,671744,720896⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨28999680,29016064,23461888,23494656,671744,720896⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨29016064,29032448,23461888,23478272,671744,696320⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨29016064,29032448,23461888,23478272,696320,720896⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨29016064,29032448,23461888,23478272,671744,720896⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨29016064,29032448,23461888,23494656,671744,720896⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B317.box) (by decide +kernel) join308 B317.good

noncomputable def parent310 : Box := ⟨28999680,29032448,23461888,23494656,671744,720896⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨28999680,29032448,23461888,23494656,622592,720896⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent301) (right := parent310) (by decide +kernel) join301 join310

noncomputable def parent312 : Box := ⟨28999680,29032448,23494656,23527424,622592,671744⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨29016064,29032448,23494656,23527424,671744,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent314 : Box := ⟨28999680,29032448,23494656,23527424,671744,720896⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent313) (by decide +kernel) B320.good join313

noncomputable def parent315 : Box := ⟨28999680,29032448,23494656,23527424,622592,720896⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨28999680,29032448,23461888,23527424,622592,720896⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent315) (by decide +kernel) join311 join315

noncomputable def parent317 : Box := ⟨28966912,29032448,23461888,23527424,622592,720896⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent288) (right := parent316) (by decide +kernel) join288 join316

noncomputable def parent318 : Box := ⟨28966912,29032448,23461888,23527424,524288,720896⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent272) (right := parent317) (by decide +kernel) join272 join317

noncomputable def parent319 : Box := ⟨28966912,28983296,23527424,23543808,524288,573440⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_44_2.J4

