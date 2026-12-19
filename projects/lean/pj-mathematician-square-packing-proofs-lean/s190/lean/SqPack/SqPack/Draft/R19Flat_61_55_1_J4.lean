import SqPack.Draft.R19Flat_61_55_1_G10

import SqPack.Draft.R19Flat_61_55_1_G11

import SqPack.Draft.R19Flat_61_55_1_G12

import SqPack.Draft.R19Flat_61_55_1_G13

import SqPack.Draft.R19Flat_61_55_1_G9

import SqPack.Draft.R19Flat_61_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_1.J4

noncomputable def parent256 : Box := ⟨31981568,32047104,28835840,28966912,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B234.box) (right := J3.parent255) (by decide +kernel) B234.good J3.join255

noncomputable def parent257 : Box := ⟨32047104,32079872,28901376,28934144,327680,376832⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨32047104,32079872,28901376,28934144,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨32047104,32079872,28934144,28966912,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨32047104,32079872,28901376,28966912,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨32079872,32112640,28901376,28934144,327680,376832⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨32079872,32112640,28901376,28934144,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨32079872,32112640,28934144,28966912,327680,376832⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨32079872,32112640,28934144,28966912,376832,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨32079872,32112640,28934144,28966912,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨32079872,32112640,28901376,28966912,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨32047104,32112640,28901376,28966912,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent260) (right := parent266) (by decide +kernel) join260 join266

noncomputable def parent268 : Box := ⟨32047104,32079872,28901376,28966912,425984,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨32079872,32112640,28901376,28966912,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨32047104,32112640,28901376,28966912,425984,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨32047104,32112640,28901376,28966912,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨32047104,32112640,28835840,28966912,327680,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent271) (by decide +kernel) B259.good join271

noncomputable def parent273 : Box := ⟨31981568,32112640,28835840,28966912,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent256) (right := parent272) (by decide +kernel) join256 join272

noncomputable def parent274 : Box := ⟨31981568,32112640,28835840,28966912,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := J3.parent232) (right := parent273) (by decide +kernel) J3.join232 join273

noncomputable def parent275 : Box := ⟨31981568,32014336,28966912,28999680,425984,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨31981568,32014336,28966912,29032448,425984,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨31981568,32047104,28966912,29032448,425984,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨31981568,32047104,28966912,29032448,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent277) (by decide +kernel) B277.good join277

noncomputable def parent279 : Box := ⟨31981568,32047104,28966912,29097984,327680,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B282.box) (by decide +kernel) join278 B282.good

noncomputable def parent280 : Box := ⟨32047104,32112640,28966912,29032448,425984,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨32047104,32112640,28966912,29032448,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent280) (by decide +kernel) B283.good join280

noncomputable def parent282 : Box := ⟨32047104,32112640,28966912,29097984,327680,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨31981568,32112640,28966912,29097984,327680,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨31981568,32112640,28966912,29097984,131072,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent283) (by decide +kernel) B276.good join283

noncomputable def parent285 : Box := ⟨31981568,32112640,28835840,29097984,131072,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent284) (by decide +kernel) join274 join284

noncomputable def parent286 : Box := ⟨32112640,32145408,28835840,28868608,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent287 : Box := ⟨32112640,32145408,28835840,28868608,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B289.box) (by decide +kernel) join286 B289.good

noncomputable def parent288 : Box := ⟨32112640,32120832,28876800,28884992,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨32112640,32120832,28868608,28884992,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent288) (by decide +kernel) B290.good join288

noncomputable def parent290 : Box := ⟨32120832,32129024,28876800,28884992,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨32120832,32129024,28868608,28884992,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨32112640,32129024,28868608,28884992,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨32112640,32129024,28868608,28884992,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨32112640,32129024,28868608,28884992,131072,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨32112640,32129024,28868608,28901376,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B298.box) (by decide +kernel) join294 B298.good

noncomputable def parent296 : Box := ⟨32129024,32137216,28876800,28884992,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨32129024,32137216,28868608,28884992,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent296) (by decide +kernel) B299.good join296

noncomputable def parent298 : Box := ⟨32137216,32145408,28876800,28884992,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨32137216,32145408,28868608,28884992,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent298) (by decide +kernel) B302.good join298

noncomputable def parent300 : Box := ⟨32129024,32145408,28868608,28884992,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨32129024,32145408,28868608,28884992,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨32129024,32145408,28868608,28884992,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨32129024,32145408,28868608,28901376,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨32112640,32145408,28868608,28901376,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent295) (right := parent303) (by decide +kernel) join295 join303

noncomputable def parent305 : Box := ⟨32112640,32120832,28884992,28901376,180224,204800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨32112640,32129024,28884992,28901376,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨32112640,32129024,28884992,28901376,180224,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨32112640,32129024,28868608,28901376,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent307) (by decide +kernel) B308.good join307

noncomputable def parent309 : Box := ⟨32129024,32145408,28884992,28901376,180224,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨32129024,32145408,28884992,28901376,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨32129024,32145408,28868608,28901376,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨32112640,32145408,28868608,28901376,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨32112640,32145408,28868608,28901376,131072,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent304) (right := parent312) (by decide +kernel) join304 join312

noncomputable def parent314 : Box := ⟨32112640,32145408,28835840,28901376,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent313) (by decide +kernel) join287 join313

noncomputable def parent315 : Box := ⟨32145408,32178176,28835840,28868608,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent316 : Box := ⟨32145408,32178176,28835840,28868608,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B319.box) (by decide +kernel) join315 B319.good

noncomputable def parent317 : Box := ⟨32145408,32153600,28876800,28884992,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨32145408,32153600,28868608,28884992,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent317) (by decide +kernel) B320.good join317

noncomputable def parent319 : Box := ⟨32153600,32161792,28876800,28884992,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_61_55_1.J4

