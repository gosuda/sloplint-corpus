import SqPack.Draft.R19Flat_55_66_1_G10

import SqPack.Draft.R19Flat_55_66_1_G11

import SqPack.Draft.R19Flat_55_66_1_G12

import SqPack.Draft.R19Flat_55_66_1_G13

import SqPack.Draft.R19Flat_55_66_1_J1

import SqPack.Draft.R19Flat_55_66_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_66_1.J4

noncomputable def parent256 : Box := ⟨28901376,28966912,35061760,35127296,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨28901376,28966912,35061760,35127296,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent238) (right := parent256) (by decide +kernel) J3.join238 join256

noncomputable def parent258 : Box := ⟨28901376,28966912,34996224,35127296,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent207) (right := parent257) (by decide +kernel) J3.join207 join257

noncomputable def parent259 : Box := ⟨28835840,28966912,34996224,35127296,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent198) (right := parent258) (by decide +kernel) J3.join198 join258

noncomputable def parent260 : Box := ⟨28934144,28966912,34996224,35061760,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨28901376,28966912,34996224,35061760,327680,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨28901376,28966912,34996224,35061760,425984,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨28901376,28966912,34996224,35061760,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨28901376,28934144,35061760,35127296,327680,425984⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨28934144,28966912,35061760,35094528,327680,376832⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨28934144,28966912,35061760,35094528,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨28934144,28966912,35061760,35127296,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨28901376,28966912,35061760,35127296,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨28901376,28966912,35061760,35127296,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨28901376,28966912,34996224,35127296,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent269) (by decide +kernel) join263 join269

noncomputable def parent271 : Box := ⟨28835840,28966912,34996224,35127296,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent270) (by decide +kernel) B263.good join270

noncomputable def parent272 : Box := ⟨28835840,28966912,34996224,35127296,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent259) (right := parent271) (by decide +kernel) join259 join271

noncomputable def parent273 : Box := ⟨28835840,28966912,34865152,35127296,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent272) (by decide +kernel) J1.join122 join272

noncomputable def parent274 : Box := ⟨28966912,29032448,34865152,34996224,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent275 : Box := ⟨28966912,29097984,34865152,34996224,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨28966912,29032448,34930688,34996224,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨28966912,29032448,34865152,34996224,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨28966912,29097984,34865152,34996224,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨28966912,29097984,34865152,34996224,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨28966912,28999680,35094528,35127296,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨28966912,28999680,35094528,35127296,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨28966912,28999680,35061760,35127296,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨28999680,29032448,35061760,35127296,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨28966912,29032448,35061760,35127296,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨28966912,28999680,35061760,35094528,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨28966912,28999680,35061760,35127296,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨28966912,29032448,35061760,35127296,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨28966912,29032448,35061760,35127296,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨28966912,29032448,34996224,35127296,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent288) (by decide +kernel) B283.good join288

noncomputable def parent290 : Box := ⟨29032448,29097984,35061760,35127296,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨29032448,29097984,35061760,35127296,131072,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨29032448,29097984,34996224,35127296,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent291) (by decide +kernel) B294.good join291

noncomputable def parent293 : Box := ⟨28966912,29097984,34996224,35127296,131072,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨28966912,29032448,34996224,35061760,425984,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨28966912,29032448,34996224,35061760,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨28966912,28999680,35061760,35127296,327680,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨28966912,29032448,35061760,35127296,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨28966912,29032448,35061760,35127296,327680,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨28966912,29032448,34996224,35127296,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨29032448,29097984,34996224,35127296,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨28966912,29097984,34996224,35127296,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨28966912,29097984,34996224,35127296,131072,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent293) (right := parent301) (by decide +kernel) join293 join301

noncomputable def parent303 : Box := ⟨28966912,29097984,34865152,35127296,131072,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent302) (by decide +kernel) join279 join302

noncomputable def parent304 : Box := ⟨28835840,29097984,34865152,35127296,131072,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent273) (right := parent303) (by decide +kernel) join273 join303

noncomputable def parent305 : Box := ⟨28835840,29097984,34603008,35127296,131072,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := J1.parent82) (right := parent304) (by decide +kernel) J1.join82 join304

noncomputable def parent306 : Box := ⟨29097984,29229056,34603008,34865152,131072,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent307 : Box := ⟨29097984,29360128,34603008,34865152,131072,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B309.box) (by decide +kernel) join306 B309.good

noncomputable def parent308 : Box := ⟨29097984,29229056,34996224,35127296,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨29097984,29229056,34996224,35127296,131072,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨29097984,29229056,34865152,35127296,131072,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent309) (by decide +kernel) B310.good join309

noncomputable def parent311 : Box := ⟨29229056,29360128,34865152,35127296,131072,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨29097984,29360128,34865152,35127296,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨29097984,29360128,34603008,35127296,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨28835840,29360128,34603008,35127296,131072,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent305) (right := parent313) (by decide +kernel) join305 join313

#print axioms join314

end SqPack.Funded.Tree.R19Flat.K_55_66_1.J4

