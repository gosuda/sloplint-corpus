import SqPack.Draft.W16Flat_60_55_1_G10

import SqPack.Draft.W16Flat_60_55_1_G11

import SqPack.Draft.W16Flat_60_55_1_G12

import SqPack.Draft.W16Flat_60_55_1_G13

import SqPack.Draft.W16Flat_60_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J4

noncomputable def parent256 : Box := ⟨31686656,31694848,28868608,28884992,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨31694848,31703040,28876800,28884992,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨31694848,31703040,28868608,28884992,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent257) (by decide +kernel) B262.good join257

noncomputable def parent259 : Box := ⟨31686656,31703040,28868608,28884992,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨31686656,31703040,28868608,28884992,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨31686656,31703040,28868608,28884992,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨31686656,31703040,28868608,28901376,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨31703040,31711232,28876800,28884992,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨31703040,31711232,28868608,28884992,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent263) (by decide +kernel) B268.good join263

noncomputable def parent265 : Box := ⟨31711232,31719424,28868608,28876800,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨31711232,31719424,28876800,28884992,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨31711232,31719424,28868608,28884992,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨31703040,31719424,28868608,28884992,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨31703040,31719424,28868608,28884992,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨31703040,31719424,28868608,28884992,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨31703040,31719424,28868608,28901376,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨31686656,31719424,28868608,28901376,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent262) (right := parent271) (by decide +kernel) join262 join271

noncomputable def parent273 : Box := ⟨31686656,31703040,28884992,28901376,180224,204800⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨31686656,31703040,28884992,28901376,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨31686656,31703040,28868608,28901376,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨31703040,31719424,28884992,28901376,180224,204800⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨31703040,31719424,28884992,28901376,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨31703040,31719424,28868608,28901376,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨31686656,31719424,28868608,28901376,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨31686656,31719424,28868608,28901376,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent272) (right := parent279) (by decide +kernel) join272 join279

noncomputable def parent281 : Box := ⟨31686656,31719424,28835840,28901376,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent280) (by decide +kernel) J3.join254 join280

noncomputable def parent282 : Box := ⟨31653888,31719424,28835840,28901376,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent281) (by decide +kernel) J3.join246 join281

noncomputable def parent283 : Box := ⟨31653888,31686656,28868608,28901376,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨31653888,31686656,28868608,28901376,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨31653888,31686656,28835840,28901376,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent284) (by decide +kernel) B286.good join284

noncomputable def parent286 : Box := ⟨31686656,31719424,28868608,28901376,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨31686656,31719424,28868608,28901376,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨31686656,31719424,28835840,28901376,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent287) (by decide +kernel) B290.good join287

noncomputable def parent289 : Box := ⟨31653888,31719424,28835840,28901376,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨31653888,31719424,28835840,28901376,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent282) (right := parent289) (by decide +kernel) join282 join289

noncomputable def parent291 : Box := ⟨31653888,31686656,28901376,28934144,180224,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨31653888,31686656,28901376,28934144,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent291) (by decide +kernel) B294.good join291

noncomputable def parent293 : Box := ⟨31653888,31686656,28901376,28966912,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨31686656,31719424,28901376,28934144,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨31686656,31719424,28901376,28934144,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨31686656,31719424,28901376,28966912,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨31653888,31719424,28901376,28966912,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨31653888,31686656,28901376,28934144,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨31653888,31670272,28901376,28934144,278528,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨31670272,31686656,28901376,28934144,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨31653888,31686656,28901376,28934144,278528,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨31653888,31686656,28901376,28934144,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨31653888,31686656,28901376,28966912,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨31686656,31719424,28901376,28934144,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨31686656,31703040,28901376,28934144,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨31703040,31719424,28901376,28934144,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨31686656,31719424,28901376,28934144,278528,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨31686656,31719424,28901376,28934144,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨31686656,31719424,28901376,28966912,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨31653888,31719424,28901376,28966912,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent303) (right := parent309) (by decide +kernel) join303 join309

noncomputable def parent311 : Box := ⟨31653888,31719424,28901376,28966912,131072,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent297) (right := parent310) (by decide +kernel) join297 join310

noncomputable def parent312 : Box := ⟨31653888,31719424,28835840,28966912,131072,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent311) (by decide +kernel) join290 join311

noncomputable def parent313 : Box := ⟨31588352,31719424,28835840,28966912,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := J3.parent213) (right := parent312) (by decide +kernel) J3.join213 join312

noncomputable def parent314 : Box := ⟨31588352,31653888,28835840,28901376,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent315 : Box := ⟨31588352,31653888,28835840,28901376,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B318.box) (by decide +kernel) join314 B318.good

noncomputable def parent316 : Box := ⟨31588352,31621120,28934144,28966912,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨31588352,31621120,28901376,28966912,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent316) (by decide +kernel) B319.good join316

noncomputable def parent318 : Box := ⟨31621120,31653888,28934144,28966912,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨31621120,31653888,28901376,28966912,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J4

