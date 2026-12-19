import SqPack.Draft.R19Flat_59_55_1_G10

import SqPack.Draft.R19Flat_59_55_1_G11

import SqPack.Draft.R19Flat_59_55_1_G12

import SqPack.Draft.R19Flat_59_55_1_G13

import SqPack.Draft.R19Flat_59_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_1.J4

noncomputable def parent256 : Box := ⟨31195136,31227904,28835840,28901376,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent234) (right := J3.parent255) (by decide +kernel) J3.join234 J3.join255

noncomputable def parent257 : Box := ⟨31227904,31244288,28852224,28868608,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨31227904,31244288,28852224,28868608,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨31227904,31244288,28835840,28868608,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent258) (by decide +kernel) B259.good join258

noncomputable def parent260 : Box := ⟨31244288,31260672,28852224,28868608,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨31244288,31260672,28852224,28868608,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨31244288,31260672,28835840,28868608,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent261) (by decide +kernel) B263.good join261

noncomputable def parent263 : Box := ⟨31227904,31260672,28835840,28868608,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨31227904,31260672,28835840,28868608,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨31227904,31236096,28868608,28884992,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨31236096,31244288,28868608,28884992,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨31227904,31244288,28868608,28884992,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨31227904,31244288,28868608,28884992,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨31227904,31244288,28868608,28884992,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨31227904,31244288,28868608,28901376,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨31244288,31252480,28868608,28876800,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨31244288,31252480,28868608,28884992,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨31252480,31260672,28876800,28884992,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨31252480,31260672,28868608,28884992,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨31244288,31260672,28868608,28884992,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨31244288,31260672,28868608,28884992,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨31244288,31260672,28868608,28884992,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨31244288,31260672,28868608,28901376,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨31227904,31260672,28868608,28901376,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent270) (right := parent278) (by decide +kernel) join270 join278

noncomputable def parent280 : Box := ⟨31227904,31244288,28884992,28901376,180224,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨31227904,31244288,28884992,28901376,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨31227904,31244288,28868608,28901376,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨31244288,31260672,28884992,28901376,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨31244288,31260672,28884992,28901376,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B291.box) (by decide +kernel) join283 B291.good

noncomputable def parent285 : Box := ⟨31244288,31260672,28868608,28901376,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨31227904,31260672,28868608,28901376,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨31227904,31260672,28868608,28901376,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent279) (right := parent286) (by decide +kernel) join279 join286

noncomputable def parent288 : Box := ⟨31227904,31260672,28835840,28901376,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent287) (by decide +kernel) join264 join287

noncomputable def parent289 : Box := ⟨31195136,31260672,28835840,28901376,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent256) (right := parent288) (by decide +kernel) join256 join288

noncomputable def parent290 : Box := ⟨31195136,31227904,28868608,28901376,229376,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨31195136,31227904,28868608,28901376,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨31195136,31227904,28835840,28901376,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent291) (by decide +kernel) B292.good join291

noncomputable def parent293 : Box := ⟨31244288,31260672,28868608,28901376,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨31227904,31260672,28868608,28901376,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨31227904,31260672,28868608,28901376,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨31227904,31260672,28835840,28901376,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent295) (by decide +kernel) B296.good join295

noncomputable def parent297 : Box := ⟨31195136,31260672,28835840,28901376,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent292) (right := parent296) (by decide +kernel) join292 join296

noncomputable def parent298 : Box := ⟨31195136,31260672,28835840,28901376,131072,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent289) (right := parent297) (by decide +kernel) join289 join297

noncomputable def parent299 : Box := ⟨31227904,31260672,28901376,28934144,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨31227904,31260672,28901376,28934144,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨31227904,31260672,28901376,28966912,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨31195136,31260672,28901376,28966912,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent301) (by decide +kernel) B301.good join301

noncomputable def parent303 : Box := ⟨31195136,31227904,28901376,28934144,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨31195136,31211520,28901376,28934144,278528,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨31211520,31227904,28901376,28934144,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨31195136,31227904,28901376,28934144,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨31195136,31227904,28901376,28934144,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨31195136,31227904,28901376,28966912,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨31227904,31260672,28901376,28934144,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨31227904,31244288,28901376,28934144,278528,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨31244288,31260672,28917760,28934144,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨31244288,31260672,28901376,28934144,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨31227904,31260672,28901376,28934144,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨31227904,31260672,28901376,28934144,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨31227904,31260672,28901376,28966912,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨31195136,31260672,28901376,28966912,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent308) (right := parent315) (by decide +kernel) join308 join315

noncomputable def parent317 : Box := ⟨31195136,31260672,28901376,28966912,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent302) (right := parent316) (by decide +kernel) join302 join316

noncomputable def parent318 : Box := ⟨31195136,31260672,28835840,28966912,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent317) (by decide +kernel) join298 join317

noncomputable def parent319 : Box := ⟨31260672,31277056,28852224,28868608,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_59_55_1.J4

