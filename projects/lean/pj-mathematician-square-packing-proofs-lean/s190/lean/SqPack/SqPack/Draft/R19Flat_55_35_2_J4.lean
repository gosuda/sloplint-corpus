import SqPack.Draft.R19Flat_55_35_2_G10

import SqPack.Draft.R19Flat_55_35_2_G11

import SqPack.Draft.R19Flat_55_35_2_G12

import SqPack.Draft.R19Flat_55_35_2_G13

import SqPack.Draft.R19Flat_55_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_2.J4

noncomputable def parent256 : Box := ⟨29032448,29097984,18677760,18743296,1114112,1212416⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨29032448,29065216,18677760,18710528,1212416,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨29032448,29065216,18677760,18743296,1212416,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B266.box) (by decide +kernel) join257 B266.good

noncomputable def parent259 : Box := ⟨29065216,29097984,18677760,18743296,1212416,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent260 : Box := ⟨29032448,29097984,18677760,18743296,1212416,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨29032448,29097984,18677760,18743296,1114112,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent256) (right := parent260) (by decide +kernel) join256 join260

noncomputable def parent262 : Box := ⟨29032448,29097984,18612224,18743296,1114112,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent261) (by decide +kernel) J3.join255 join261

noncomputable def parent263 : Box := ⟨28966912,29097984,18612224,18743296,1114112,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent262) (by decide +kernel) J3.join250 join262

noncomputable def parent264 : Box := ⟨28966912,29097984,18612224,18743296,917504,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent263) (by decide +kernel) J3.join249 join263

noncomputable def parent265 : Box := ⟨28966912,29097984,18612224,18874368,917504,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨28835840,29097984,18612224,18874368,917504,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := parent265) (by decide +kernel) J3.join237 join265

noncomputable def parent267 : Box := ⟨28835840,29097984,18612224,18874368,524288,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := J3.parent235) (right := parent266) (by decide +kernel) J3.join235 join266

noncomputable def parent268 : Box := ⟨28835840,29097984,18350080,18874368,524288,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent223) (right := parent267) (by decide +kernel) J3.join223 join267

noncomputable def parent269 : Box := ⟨29097984,29229056,18350080,18481152,524288,720896⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent270 : Box := ⟨29097984,29229056,18350080,18481152,524288,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B272.box) (by decide +kernel) join269 B272.good

noncomputable def parent271 : Box := ⟨29097984,29163520,18481152,18546688,524288,622592⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent272 : Box := ⟨29097984,29163520,18481152,18546688,524288,720896⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B275.box) (by decide +kernel) join271 B275.good

noncomputable def parent273 : Box := ⟨29097984,29163520,18481152,18612224,524288,720896⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B276.box) (by decide +kernel) join272 B276.good

noncomputable def parent274 : Box := ⟨29163520,29229056,18481152,18546688,524288,622592⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨29163520,29229056,18481152,18546688,524288,720896⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨29163520,29229056,18481152,18612224,524288,720896⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨29097984,29229056,18481152,18612224,524288,720896⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨29097984,29130752,18546688,18612224,819200,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨29097984,29163520,18546688,18612224,819200,917504⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨29097984,29163520,18546688,18612224,720896,917504⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent279) (by decide +kernel) B282.good join279

noncomputable def parent281 : Box := ⟨29097984,29163520,18481152,18612224,720896,917504⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent280) (by decide +kernel) B281.good join280

noncomputable def parent282 : Box := ⟨29097984,29229056,18481152,18612224,720896,917504⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨29097984,29229056,18481152,18612224,524288,917504⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨29097984,29229056,18350080,18612224,524288,917504⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent283) (by decide +kernel) join270 join283

noncomputable def parent285 : Box := ⟨29229056,29294592,18350080,18481152,524288,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent286 : Box := ⟨29229056,29360128,18350080,18481152,524288,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨29229056,29360128,18350080,18481152,524288,917504⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨29229056,29294592,18481152,18546688,524288,622592⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨29229056,29294592,18481152,18546688,622592,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨29229056,29294592,18481152,18546688,524288,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨29229056,29294592,18481152,18612224,524288,720896⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨29294592,29360128,18481152,18546688,524288,622592⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨29294592,29360128,18481152,18546688,524288,720896⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨29294592,29360128,18481152,18612224,524288,720896⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨29229056,29360128,18481152,18612224,524288,720896⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨29229056,29294592,18481152,18612224,720896,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨29294592,29360128,18481152,18612224,720896,917504⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨29229056,29360128,18481152,18612224,720896,917504⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨29229056,29360128,18481152,18612224,524288,917504⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨29229056,29360128,18350080,18612224,524288,917504⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent299) (by decide +kernel) join287 join299

noncomputable def parent301 : Box := ⟨29097984,29360128,18350080,18612224,524288,917504⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent284) (right := parent300) (by decide +kernel) join284 join300

noncomputable def parent302 : Box := ⟨29097984,29229056,18350080,18481152,917504,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent303 : Box := ⟨29097984,29130752,18546688,18612224,917504,1015808⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨29097984,29163520,18546688,18612224,917504,1015808⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨29097984,29163520,18546688,18612224,1015808,1114112⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨29097984,29163520,18546688,18612224,917504,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨29097984,29163520,18481152,18612224,917504,1114112⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent306) (by decide +kernel) B306.good join306

noncomputable def parent308 : Box := ⟨29097984,29229056,18481152,18612224,917504,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨29097984,29229056,18481152,18612224,1114112,1310720⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨29097984,29229056,18481152,18612224,917504,1310720⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨29097984,29229056,18350080,18612224,917504,1310720⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent310) (by decide +kernel) join302 join310

noncomputable def parent312 : Box := ⟨29097984,29360128,18350080,18612224,917504,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B315.box) (by decide +kernel) join311 B315.good

noncomputable def parent313 : Box := ⟨29097984,29360128,18350080,18612224,524288,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent301) (right := parent312) (by decide +kernel) join301 join312

noncomputable def parent314 : Box := ⟨29097984,29130752,18612224,18644992,917504,966656⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨29097984,29130752,18612224,18644992,966656,1015808⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨29097984,29130752,18612224,18644992,917504,1015808⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨29097984,29130752,18612224,18677760,917504,1015808⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B321.box) (by decide +kernel) join316 B321.good

noncomputable def parent318 : Box := ⟨29097984,29163520,18612224,18677760,917504,1015808⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B322.box) (by decide +kernel) join317 B322.good

noncomputable def parent319 : Box := ⟨29097984,29130752,18644992,18677760,1015808,1114112⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_35_2.J4

