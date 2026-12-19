import SqPack.Draft.R19Flat_25_55_1_G10

import SqPack.Draft.R19Flat_25_55_1_G11

import SqPack.Draft.R19Flat_25_55_1_G12

import SqPack.Draft.R19Flat_25_55_1_G13

import SqPack.Draft.R19Flat_25_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_55_1.J4

noncomputable def parent256 : Box := ⟨13238272,13271040,28901376,28966912,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨13238272,13303808,28901376,28966912,425984,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨13238272,13303808,28901376,28966912,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨13238272,13303808,28835840,28966912,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent258) (by decide +kernel) J3.join253 join258

noncomputable def parent260 : Box := ⟨13303808,13369344,28901376,28966912,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨13303808,13369344,28835840,28966912,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨13238272,13369344,28835840,28966912,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨13238272,13369344,28835840,28966912,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent262) (by decide +kernel) J3.join252 join262

noncomputable def parent264 : Box := ⟨13238272,13271040,28966912,28999680,475136,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨13238272,13271040,28966912,28999680,425984,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨13238272,13271040,28966912,29032448,425984,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨13238272,13303808,28966912,29032448,425984,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨13238272,13303808,28966912,29032448,327680,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent267) (by decide +kernel) B267.good join267

noncomputable def parent269 : Box := ⟨13238272,13303808,28966912,29097984,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨13238272,13369344,28966912,29097984,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨13238272,13369344,28966912,29097984,131072,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent270) (by decide +kernel) B266.good join270

noncomputable def parent272 : Box := ⟨13238272,13369344,28835840,29097984,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent271) (by decide +kernel) join263 join271

noncomputable def parent273 : Box := ⟨13107200,13369344,28835840,29097984,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := J3.parent206) (right := parent272) (by decide +kernel) J3.join206 join272

noncomputable def parent274 : Box := ⟨13107200,13139968,29097984,29163520,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent275 : Box := ⟨13139968,13172736,29097984,29130752,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent276 : Box := ⟨13139968,13172736,29130752,29163520,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨13139968,13172736,29097984,29163520,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨13107200,13172736,29097984,29163520,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨13107200,13172736,29097984,29163520,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B281.box) (by decide +kernel) join278 B281.good

noncomputable def parent280 : Box := ⟨13107200,13139968,29163520,29229056,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent281 : Box := ⟨13139968,13172736,29163520,29196288,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨13139968,13172736,29163520,29196288,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨13139968,13172736,29196288,29229056,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨13139968,13172736,29163520,29229056,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨13107200,13172736,29163520,29229056,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨13107200,13172736,29163520,29229056,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨13107200,13172736,29097984,29229056,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent286) (by decide +kernel) join279 join286

noncomputable def parent288 : Box := ⟨13172736,13238272,29097984,29229056,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent289 : Box := ⟨13107200,13238272,29097984,29229056,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨13172736,13238272,29097984,29163520,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨13172736,13238272,29163520,29229056,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨13172736,13238272,29097984,29229056,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨13107200,13238272,29097984,29229056,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent292) (by decide +kernel) B292.good join292

noncomputable def parent294 : Box := ⟨13107200,13238272,29097984,29229056,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨13107200,13139968,29229056,29294592,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent296 : Box := ⟨13139968,13172736,29229056,29261824,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨13139968,13172736,29261824,29294592,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨13139968,13172736,29229056,29294592,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨13107200,13172736,29229056,29294592,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨13139968,13172736,29229056,29294592,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨13107200,13172736,29229056,29294592,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨13107200,13172736,29229056,29294592,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨13107200,13139968,29294592,29327360,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨13107200,13139968,29294592,29360128,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨13139968,13156352,29310976,29327360,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨13139968,13156352,29310976,29327360,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨13139968,13156352,29310976,29327360,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨13139968,13156352,29294592,29327360,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨13139968,13172736,29294592,29327360,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨13156352,13172736,29294592,29310976,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨13156352,13172736,29310976,29327360,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨13156352,13172736,29294592,29327360,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨13139968,13172736,29294592,29327360,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent312) (by decide +kernel) B315.good join312

noncomputable def parent314 : Box := ⟨13139968,13172736,29294592,29327360,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨13139968,13156352,29327360,29343744,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨13139968,13156352,29327360,29343744,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨13139968,13156352,29343744,29360128,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨13139968,13156352,29327360,29360128,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨13139968,13172736,29327360,29360128,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_55_1.J4

