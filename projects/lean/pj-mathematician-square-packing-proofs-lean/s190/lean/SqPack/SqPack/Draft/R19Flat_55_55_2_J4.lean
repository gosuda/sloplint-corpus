import SqPack.Draft.R19Flat_55_55_2_G10

import SqPack.Draft.R19Flat_55_55_2_G11

import SqPack.Draft.R19Flat_55_55_2_G12

import SqPack.Draft.R19Flat_55_55_2_G13

import SqPack.Draft.R19Flat_55_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_2.J4

noncomputable def parent256 : Box := ⟨29032448,29097984,29097984,29163520,1015808,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨29032448,29097984,29097984,29163520,917504,1114112⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨29032448,29097984,29097984,29229056,917504,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨28966912,29097984,29097984,29229056,917504,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent258) (by decide +kernel) B258.good join258

noncomputable def parent260 : Box := ⟨28966912,29097984,29097984,29229056,917504,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨28966912,29097984,29097984,29360128,917504,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨28835840,29097984,29097984,29360128,917504,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent261) (by decide +kernel) B257.good join261

noncomputable def parent263 : Box := ⟨28835840,29097984,29097984,29360128,524288,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent262) (by decide +kernel) J3.join254 join262

noncomputable def parent264 : Box := ⟨28835840,29097984,28835840,29360128,524288,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent263) (by decide +kernel) J3.join251 join263

noncomputable def parent265 : Box := ⟨29097984,29130752,28934144,28966912,524288,573440⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨29097984,29130752,28934144,28966912,524288,622592⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨29097984,29130752,28901376,28966912,524288,622592⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent266) (by decide +kernel) B267.good join266

noncomputable def parent268 : Box := ⟨29130752,29163520,28934144,28966912,524288,622592⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨29130752,29163520,28901376,28966912,524288,622592⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨29097984,29163520,28901376,28966912,524288,622592⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨29097984,29130752,28901376,28966912,622592,720896⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨29130752,29163520,28901376,28966912,622592,720896⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨29097984,29163520,28901376,28966912,622592,720896⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨29097984,29163520,28901376,28966912,524288,720896⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨29097984,29163520,28835840,28966912,524288,720896⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent274) (by decide +kernel) B266.good join274

noncomputable def parent276 : Box := ⟨29163520,29196288,28934144,28966912,524288,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨29163520,29196288,28901376,28966912,524288,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨29196288,29229056,28901376,28966912,524288,622592⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨29163520,29229056,28901376,28966912,524288,622592⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨29163520,29229056,28901376,28966912,622592,720896⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨29163520,29229056,28901376,28966912,524288,720896⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨29163520,29229056,28835840,28966912,524288,720896⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent281) (by decide +kernel) B278.good join281

noncomputable def parent283 : Box := ⟨29097984,29229056,28835840,28966912,524288,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent275) (right := parent282) (by decide +kernel) join275 join282

noncomputable def parent284 : Box := ⟨29097984,29163520,28901376,28966912,720896,819200⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨29097984,29163520,28901376,28966912,720896,917504⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨29097984,29163520,28835840,28966912,720896,917504⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent285) (by decide +kernel) B286.good join285

noncomputable def parent287 : Box := ⟨29097984,29229056,28835840,28966912,720896,917504⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨29097984,29229056,28835840,28966912,524288,917504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨29097984,29114368,28966912,28999680,524288,573440⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent290 : Box := ⟨29114368,29130752,28966912,28999680,524288,573440⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨29097984,29130752,28966912,28999680,524288,573440⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨29097984,29114368,28966912,28999680,573440,622592⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨29097984,29130752,28966912,28999680,573440,622592⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨29097984,29130752,28966912,28999680,524288,622592⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨29097984,29130752,28999680,29032448,573440,622592⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨29097984,29130752,28999680,29032448,524288,622592⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent295) (by decide +kernel) B298.good join295

noncomputable def parent297 : Box := ⟨29097984,29130752,28966912,29032448,524288,622592⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨29130752,29163520,28966912,28999680,524288,573440⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨29130752,29163520,28966912,28999680,524288,622592⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨29130752,29163520,28999680,29032448,573440,622592⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨29130752,29163520,28999680,29032448,524288,622592⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent300) (by decide +kernel) B304.good join300

noncomputable def parent302 : Box := ⟨29130752,29163520,28966912,29032448,524288,622592⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨29097984,29163520,28966912,29032448,524288,622592⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent297) (right := parent302) (by decide +kernel) join297 join302

noncomputable def parent304 : Box := ⟨29097984,29130752,28966912,28999680,622592,720896⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨29097984,29114368,28999680,29032448,622592,671744⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨29097984,29130752,28999680,29032448,622592,671744⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨29097984,29130752,28999680,29032448,622592,720896⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨29097984,29130752,28966912,29032448,622592,720896⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨29130752,29163520,28999680,29032448,622592,671744⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨29130752,29163520,28999680,29032448,622592,720896⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨29130752,29163520,28966912,29032448,622592,720896⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨29097984,29163520,28966912,29032448,622592,720896⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨29097984,29163520,28966912,29032448,524288,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent303) (right := parent312) (by decide +kernel) join303 join312

noncomputable def parent314 : Box := ⟨29097984,29130752,29032448,29065216,671744,720896⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨29097984,29130752,29032448,29065216,622592,720896⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent314) (by decide +kernel) B318.good join314

noncomputable def parent316 : Box := ⟨29097984,29130752,29032448,29097984,622592,720896⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨29130752,29163520,29032448,29065216,622592,720896⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨29130752,29163520,29032448,29097984,622592,720896⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨29097984,29163520,29032448,29097984,622592,720896⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_55_2.J4

