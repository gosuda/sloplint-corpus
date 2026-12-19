import SqPack.Draft.R19Flat_55_25_1_G10

import SqPack.Draft.R19Flat_55_25_1_G11

import SqPack.Draft.R19Flat_55_25_1_G12

import SqPack.Draft.R19Flat_55_25_1_G13

import SqPack.Draft.R19Flat_55_25_1_J2

import SqPack.Draft.R19Flat_55_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J4

noncomputable def parent256 : Box := ⟨28835840,28901376,13107200,13172736,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J2.parent131) (right := J3.parent255) (by decide +kernel) J2.join131 J3.join255

noncomputable def parent257 : Box := ⟨28852224,28868608,13123584,13139968,229376,278528⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨28852224,28868608,13107200,13139968,229376,278528⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent257) (by decide +kernel) B259.good join257

noncomputable def parent259 : Box := ⟨28835840,28868608,13107200,13139968,229376,278528⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent258) (by decide +kernel) B258.good join258

noncomputable def parent260 : Box := ⟨28835840,28868608,13107200,13139968,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B262.box) (by decide +kernel) join259 B262.good

noncomputable def parent261 : Box := ⟨28852224,28868608,13139968,13156352,229376,278528⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨28852224,28868608,13156352,13172736,253952,278528⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨28852224,28868608,13156352,13172736,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent262) (by decide +kernel) B266.good join262

noncomputable def parent264 : Box := ⟨28852224,28868608,13139968,13172736,229376,278528⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨28835840,28868608,13139968,13172736,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent264) (by decide +kernel) B263.good join264

noncomputable def parent266 : Box := ⟨28835840,28868608,13139968,13172736,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨28835840,28868608,13107200,13172736,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent266) (by decide +kernel) join260 join266

noncomputable def parent268 : Box := ⟨28868608,28884992,13123584,13139968,229376,253952⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨28868608,28884992,13123584,13139968,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨28868608,28884992,13107200,13139968,229376,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent269) (by decide +kernel) B270.good join269

noncomputable def parent271 : Box := ⟨28884992,28901376,13123584,13139968,229376,253952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨28884992,28901376,13123584,13139968,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨28884992,28901376,13107200,13139968,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent272) (by decide +kernel) B274.good join272

noncomputable def parent274 : Box := ⟨28868608,28901376,13107200,13139968,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨28868608,28884992,13107200,13139968,278528,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨28868608,28901376,13107200,13139968,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨28868608,28901376,13107200,13139968,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨28868608,28884992,13139968,13156352,229376,253952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨28868608,28884992,13139968,13156352,253952,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨28868608,28884992,13139968,13156352,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨28868608,28884992,13156352,13172736,229376,253952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨28868608,28884992,13156352,13172736,253952,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨28868608,28884992,13156352,13172736,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨28868608,28884992,13139968,13172736,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨28884992,28901376,13139968,13156352,229376,253952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨28884992,28901376,13139968,13156352,253952,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨28884992,28901376,13139968,13156352,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨28884992,28901376,13156352,13172736,229376,253952⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨28884992,28901376,13156352,13172736,253952,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨28884992,28901376,13156352,13172736,229376,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨28884992,28901376,13139968,13172736,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨28868608,28901376,13139968,13172736,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent284) (right := parent291) (by decide +kernel) join284 join291

noncomputable def parent293 : Box := ⟨28868608,28876800,13139968,13156352,278528,303104⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨28868608,28884992,13139968,13156352,278528,303104⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨28868608,28884992,13139968,13156352,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨28868608,28876800,13156352,13172736,278528,303104⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨28868608,28884992,13156352,13172736,278528,303104⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨28868608,28884992,13156352,13172736,278528,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨28868608,28884992,13139968,13172736,278528,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨28884992,28901376,13139968,13156352,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨28884992,28901376,13156352,13172736,278528,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨28884992,28901376,13139968,13172736,278528,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨28868608,28901376,13139968,13172736,278528,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨28868608,28901376,13139968,13172736,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent292) (right := parent303) (by decide +kernel) join292 join303

noncomputable def parent305 : Box := ⟨28868608,28901376,13107200,13172736,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent304) (by decide +kernel) join277 join304

noncomputable def parent306 : Box := ⟨28835840,28901376,13107200,13172736,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent267) (right := parent305) (by decide +kernel) join267 join305

noncomputable def parent307 : Box := ⟨28835840,28901376,13107200,13172736,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent256) (right := parent306) (by decide +kernel) join256 join306

noncomputable def parent308 : Box := ⟨28844032,28852224,13172736,13189120,131072,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent309 : Box := ⟨28835840,28852224,13172736,13189120,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent308) (by decide +kernel) B309.good join308

noncomputable def parent310 : Box := ⟨28835840,28852224,13172736,13189120,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B312.box) (by decide +kernel) join309 B312.good

noncomputable def parent311 : Box := ⟨28844032,28852224,13189120,13205504,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨28835840,28852224,13189120,13205504,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent311) (by decide +kernel) B313.good join311

noncomputable def parent313 : Box := ⟨28835840,28852224,13189120,13205504,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B316.box) (by decide +kernel) join312 B316.good

noncomputable def parent314 : Box := ⟨28835840,28852224,13172736,13205504,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨28852224,28860416,13172736,13189120,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent316 : Box := ⟨28852224,28868608,13172736,13189120,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B319.box) (by decide +kernel) join315 B319.good

noncomputable def parent317 : Box := ⟨28852224,28868608,13172736,13189120,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent318 : Box := ⟨28852224,28868608,13172736,13189120,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨28852224,28860416,13189120,13205504,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J4

