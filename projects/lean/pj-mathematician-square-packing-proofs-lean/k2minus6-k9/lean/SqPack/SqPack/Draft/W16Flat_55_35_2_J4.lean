import SqPack.Draft.W16Flat_55_35_2_G10

import SqPack.Draft.W16Flat_55_35_2_G11

import SqPack.Draft.W16Flat_55_35_2_G12

import SqPack.Draft.W16Flat_55_35_2_G13

import SqPack.Draft.W16Flat_55_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J4

noncomputable def parent256 : Box := ⟨29032448,29097984,18612224,18677760,720896,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨29032448,29097984,18612224,18743296,720896,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨28966912,29097984,18612224,18743296,720896,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent257) (by decide +kernel) B258.good join257

noncomputable def parent259 : Box := ⟨28966912,29097984,18612224,18743296,524288,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent258) (by decide +kernel) B257.good join258

noncomputable def parent260 : Box := ⟨28966912,29097984,18743296,18874368,524288,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨28966912,29097984,18612224,18874368,524288,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨28835840,29097984,18612224,18874368,524288,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent261) (by decide +kernel) J3.join254 join261

noncomputable def parent263 : Box := ⟨28835840,28966912,18612224,18743296,917504,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent264 : Box := ⟨28835840,28966912,18612224,18874368,917504,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨28999680,29032448,18612224,18677760,917504,1015808⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨28966912,29032448,18612224,18677760,917504,1015808⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent265) (by decide +kernel) B268.good join265

noncomputable def parent267 : Box := ⟨28966912,29032448,18612224,18677760,1015808,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨28966912,29032448,18612224,18677760,917504,1114112⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨28966912,29032448,18612224,18743296,917504,1114112⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨29032448,29065216,18612224,18644992,917504,1015808⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨29032448,29065216,18612224,18677760,917504,1015808⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨29065216,29097984,18612224,18644992,917504,1015808⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨29065216,29097984,18612224,18677760,917504,1015808⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨29032448,29097984,18612224,18677760,917504,1015808⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨29032448,29065216,18612224,18677760,1015808,1114112⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨29065216,29097984,18612224,18677760,1015808,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨29032448,29097984,18612224,18677760,1015808,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨29032448,29097984,18612224,18677760,917504,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨29032448,29097984,18612224,18743296,917504,1114112⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨28966912,29097984,18612224,18743296,917504,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent269) (right := parent279) (by decide +kernel) join269 join279

noncomputable def parent281 : Box := ⟨28966912,29032448,18677760,18743296,1114112,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨28966912,29032448,18612224,18743296,1114112,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨29032448,29065216,18612224,18677760,1114112,1212416⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨29065216,29097984,18612224,18677760,1114112,1212416⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨29032448,29097984,18612224,18677760,1114112,1212416⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨29032448,29097984,18612224,18677760,1212416,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨29032448,29097984,18612224,18677760,1114112,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨29032448,29065216,18677760,18710528,1114112,1212416⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨29032448,29065216,18677760,18743296,1114112,1212416⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨29065216,29097984,18677760,18710528,1114112,1212416⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨29065216,29097984,18677760,18743296,1114112,1212416⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B299.box) (by decide +kernel) join290 B299.good

noncomputable def parent292 : Box := ⟨29032448,29097984,18677760,18743296,1114112,1212416⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨29032448,29065216,18677760,18710528,1212416,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨29032448,29065216,18677760,18743296,1212416,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B302.box) (by decide +kernel) join293 B302.good

noncomputable def parent295 : Box := ⟨29065216,29097984,18677760,18710528,1212416,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent296 : Box := ⟨29065216,29097984,18677760,18743296,1212416,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B305.box) (by decide +kernel) join295 B305.good

noncomputable def parent297 : Box := ⟨29032448,29097984,18677760,18743296,1212416,1310720⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨29032448,29097984,18677760,18743296,1114112,1310720⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent292) (right := parent297) (by decide +kernel) join292 join297

noncomputable def parent299 : Box := ⟨29032448,29097984,18612224,18743296,1114112,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent298) (by decide +kernel) join287 join298

noncomputable def parent300 : Box := ⟨28966912,29097984,18612224,18743296,1114112,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent282) (right := parent299) (by decide +kernel) join282 join299

noncomputable def parent301 : Box := ⟨28966912,29097984,18612224,18743296,917504,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent280) (right := parent300) (by decide +kernel) join280 join300

noncomputable def parent302 : Box := ⟨28966912,29097984,18612224,18874368,917504,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨28835840,29097984,18612224,18874368,917504,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent264) (right := parent302) (by decide +kernel) join264 join302

noncomputable def parent304 : Box := ⟨28835840,29097984,18612224,18874368,524288,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent262) (right := parent303) (by decide +kernel) join262 join303

noncomputable def parent305 : Box := ⟨28835840,29097984,18350080,18874368,524288,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent304) (by decide +kernel) J3.join249 join304

noncomputable def parent306 : Box := ⟨29097984,29163520,18350080,18481152,524288,720896⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent307 : Box := ⟨29097984,29229056,18350080,18481152,524288,720896⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B309.box) (by decide +kernel) join306 B309.good

noncomputable def parent308 : Box := ⟨29097984,29229056,18350080,18481152,524288,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B310.box) (by decide +kernel) join307 B310.good

noncomputable def parent309 : Box := ⟨29097984,29163520,18481152,18546688,524288,622592⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent310 : Box := ⟨29097984,29163520,18481152,18546688,524288,720896⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨29097984,29163520,18481152,18612224,524288,720896⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B314.box) (by decide +kernel) join310 B314.good

noncomputable def parent312 : Box := ⟨29163520,29229056,18481152,18546688,524288,622592⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨29163520,29229056,18481152,18546688,524288,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨29163520,29229056,18481152,18612224,524288,720896⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨29097984,29229056,18481152,18612224,524288,720896⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨29097984,29130752,18546688,18612224,819200,917504⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨29097984,29163520,18546688,18612224,819200,917504⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨29097984,29163520,18546688,18612224,720896,917504⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent317) (by decide +kernel) B320.good join317

noncomputable def parent319 : Box := ⟨29097984,29163520,18481152,18612224,720896,917504⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent318) (by decide +kernel) B319.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J4

