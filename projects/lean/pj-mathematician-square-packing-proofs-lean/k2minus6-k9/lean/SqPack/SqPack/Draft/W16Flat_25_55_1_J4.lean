import SqPack.Draft.W16Flat_25_55_1_G10

import SqPack.Draft.W16Flat_25_55_1_G11

import SqPack.Draft.W16Flat_25_55_1_G12

import SqPack.Draft.W16Flat_25_55_1_G13

import SqPack.Draft.W16Flat_25_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J4

noncomputable def parent256 : Box := ⟨13303808,13336576,28835840,28868608,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent257 : Box := ⟨13303808,13336576,28835840,28868608,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B260.box) (by decide +kernel) join256 B260.good

noncomputable def parent258 : Box := ⟨13303808,13336576,28868608,28901376,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨13303808,13336576,28868608,28901376,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨13303808,13336576,28868608,28901376,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨13303808,13336576,28835840,28901376,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨13336576,13369344,28835840,28868608,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨13336576,13369344,28835840,28868608,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨13336576,13369344,28868608,28901376,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨13336576,13369344,28868608,28901376,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨13336576,13369344,28835840,28901376,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨13303808,13369344,28835840,28901376,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent261) (right := parent266) (by decide +kernel) join261 join266

noncomputable def parent268 : Box := ⟨13303808,13336576,28835840,28901376,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨13336576,13369344,28835840,28901376,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨13303808,13369344,28835840,28901376,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨13303808,13369344,28835840,28901376,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨13303808,13369344,28901376,28966912,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨13303808,13369344,28901376,28966912,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent272) (by decide +kernel) B275.good join272

noncomputable def parent274 : Box := ⟨13303808,13369344,28835840,28966912,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨13238272,13369344,28835840,28966912,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent274) (by decide +kernel) J3.join255 join274

noncomputable def parent276 : Box := ⟨13238272,13303808,28835840,28901376,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent277 : Box := ⟨13238272,13271040,28901376,28966912,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨13238272,13303808,28901376,28966912,327680,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨13238272,13254656,28934144,28966912,425984,475136⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨13238272,13271040,28934144,28966912,425984,475136⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨13238272,13271040,28934144,28966912,425984,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨13238272,13271040,28901376,28966912,425984,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent281) (by decide +kernel) B283.good join281

noncomputable def parent283 : Box := ⟨13238272,13303808,28901376,28966912,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨13238272,13303808,28901376,28966912,327680,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent278) (right := parent283) (by decide +kernel) join278 join283

noncomputable def parent285 : Box := ⟨13238272,13303808,28835840,28966912,327680,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent284) (by decide +kernel) join276 join284

noncomputable def parent286 : Box := ⟨13303808,13369344,28901376,28966912,327680,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨13303808,13369344,28901376,28966912,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨13303808,13369344,28835840,28966912,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent287) (by decide +kernel) B289.good join287

noncomputable def parent289 : Box := ⟨13238272,13369344,28835840,28966912,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨13238272,13369344,28835840,28966912,131072,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent275) (right := parent289) (by decide +kernel) join275 join289

noncomputable def parent291 : Box := ⟨13238272,13271040,28966912,28999680,475136,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨13238272,13271040,28966912,28999680,425984,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨13238272,13271040,28966912,29032448,425984,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨13238272,13303808,28966912,29032448,425984,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨13238272,13303808,28966912,29032448,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent294) (by decide +kernel) B294.good join294

noncomputable def parent296 : Box := ⟨13238272,13303808,28966912,29097984,327680,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨13238272,13369344,28966912,29097984,327680,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨13238272,13369344,28966912,29097984,131072,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent297) (by decide +kernel) B293.good join297

noncomputable def parent299 : Box := ⟨13238272,13369344,28835840,29097984,131072,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent298) (by decide +kernel) join290 join298

noncomputable def parent300 : Box := ⟨13107200,13369344,28835840,29097984,131072,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := parent299) (by decide +kernel) J3.join226 join299

noncomputable def parent301 : Box := ⟨13107200,13139968,29097984,29163520,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent302 : Box := ⟨13139968,13172736,29097984,29130752,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent303 : Box := ⟨13139968,13172736,29097984,29130752,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B306.box) (by decide +kernel) join302 B306.good

noncomputable def parent304 : Box := ⟨13139968,13156352,29130752,29163520,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨13139968,13172736,29130752,29163520,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨13139968,13172736,29130752,29163520,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨13139968,13172736,29097984,29163520,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨13107200,13172736,29097984,29163520,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent301) (right := parent307) (by decide +kernel) join301 join307

noncomputable def parent309 : Box := ⟨13107200,13172736,29097984,29163520,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B311.box) (by decide +kernel) join308 B311.good

noncomputable def parent310 : Box := ⟨13107200,13139968,29163520,29229056,131072,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent311 : Box := ⟨13139968,13172736,29163520,29196288,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨13139968,13172736,29163520,29196288,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨13139968,13172736,29196288,29229056,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨13139968,13172736,29196288,29229056,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨13139968,13172736,29163520,29229056,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨13107200,13172736,29163520,29229056,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent310) (right := parent315) (by decide +kernel) join310 join315

noncomputable def parent317 : Box := ⟨13107200,13172736,29163520,29229056,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨13107200,13172736,29097984,29229056,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent317) (by decide +kernel) join309 join317

noncomputable def parent319 : Box := ⟨13172736,13238272,29097984,29163520,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J4

