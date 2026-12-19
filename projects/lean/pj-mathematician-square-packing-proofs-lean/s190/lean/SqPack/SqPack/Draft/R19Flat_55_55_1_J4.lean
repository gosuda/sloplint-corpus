import SqPack.Draft.R19Flat_55_55_1_G10

import SqPack.Draft.R19Flat_55_55_1_G11

import SqPack.Draft.R19Flat_55_55_1_G12

import SqPack.Draft.R19Flat_55_55_1_G13

import SqPack.Draft.R19Flat_55_55_1_J0

import SqPack.Draft.R19Flat_55_55_1_J2

import SqPack.Draft.R19Flat_55_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J4

noncomputable def parent256 : Box := ⟨28893184,28901376,28884992,28893184,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := J3.parent255) (by decide +kernel) B261.good J3.join255

noncomputable def parent257 : Box := ⟨28893184,28901376,28884992,28901376,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨28884992,28901376,28884992,28901376,180224,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨28893184,28901376,28884992,28893184,204800,217088⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨28893184,28901376,28884992,28893184,204800,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B268.box) (by decide +kernel) join259 B268.good

noncomputable def parent261 : Box := ⟨28893184,28901376,28884992,28901376,204800,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨28884992,28901376,28884992,28901376,204800,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨28884992,28901376,28884992,28901376,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent258) (right := parent262) (by decide +kernel) join258 join262

noncomputable def parent264 : Box := ⟨28884992,28901376,28868608,28901376,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent263) (by decide +kernel) J3.join252 join263

noncomputable def parent265 : Box := ⟨28868608,28901376,28868608,28901376,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent225) (right := parent264) (by decide +kernel) J3.join225 join264

noncomputable def parent266 : Box := ⟨28868608,28901376,28868608,28901376,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent224) (right := parent265) (by decide +kernel) J3.join224 join265

noncomputable def parent267 : Box := ⟨28868608,28901376,28835840,28901376,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := J2.parent138) (right := parent266) (by decide +kernel) J2.join138 join266

noncomputable def parent268 : Box := ⟨28835840,28901376,28835840,28901376,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J0.parent4) (right := parent267) (by decide +kernel) J0.join4 join267

noncomputable def parent269 : Box := ⟨28884992,28901376,28868608,28901376,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨28868608,28901376,28868608,28901376,229376,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨28868608,28901376,28868608,28901376,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨28868608,28901376,28835840,28901376,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent271) (by decide +kernel) B271.good join271

noncomputable def parent273 : Box := ⟨28835840,28901376,28835840,28901376,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent272) (by decide +kernel) B270.good join272

noncomputable def parent274 : Box := ⟨28835840,28901376,28835840,28901376,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent268) (right := parent273) (by decide +kernel) join268 join273

noncomputable def parent275 : Box := ⟨28868608,28901376,28901376,28966912,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨28835840,28901376,28901376,28966912,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨28835840,28901376,28901376,28966912,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent276) (by decide +kernel) B276.good join276

noncomputable def parent278 : Box := ⟨28835840,28901376,28835840,28966912,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨28909568,28917760,28835840,28852224,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent280 : Box := ⟨28901376,28917760,28835840,28852224,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent279) (by decide +kernel) B280.good join279

noncomputable def parent281 : Box := ⟨28901376,28917760,28835840,28852224,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B283.box) (by decide +kernel) join280 B283.good

noncomputable def parent282 : Box := ⟨28901376,28905472,28852224,28856320,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent283 : Box := ⟨28901376,28905472,28852224,28860416,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨28905472,28909568,28852224,28856320,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨28905472,28909568,28852224,28860416,131072,143360⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨28901376,28909568,28852224,28860416,131072,143360⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨28901376,28905472,28852224,28860416,143360,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨28905472,28909568,28852224,28856320,143360,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨28905472,28909568,28852224,28860416,143360,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨28901376,28909568,28852224,28860416,143360,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨28901376,28909568,28852224,28860416,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨28901376,28905472,28860416,28864512,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨28901376,28905472,28864512,28868608,131072,143360⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨28901376,28905472,28860416,28868608,131072,143360⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨28905472,28909568,28860416,28864512,131072,143360⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨28905472,28909568,28864512,28868608,131072,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨28905472,28909568,28860416,28868608,131072,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨28901376,28909568,28860416,28868608,131072,143360⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨28901376,28905472,28860416,28864512,143360,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨28901376,28905472,28864512,28868608,143360,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨28901376,28905472,28860416,28868608,143360,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨28905472,28909568,28860416,28864512,143360,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨28905472,28909568,28864512,28868608,143360,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨28905472,28909568,28860416,28868608,143360,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨28901376,28909568,28860416,28868608,143360,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨28901376,28909568,28860416,28868608,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent298) (right := parent305) (by decide +kernel) join298 join305

noncomputable def parent307 : Box := ⟨28901376,28909568,28852224,28868608,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent306) (by decide +kernel) join291 join306

noncomputable def parent308 : Box := ⟨28909568,28913664,28852224,28856320,131072,143360⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨28909568,28913664,28852224,28860416,131072,143360⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨28913664,28917760,28852224,28856320,131072,143360⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨28913664,28917760,28852224,28860416,131072,143360⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨28909568,28917760,28852224,28860416,131072,143360⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨28909568,28913664,28852224,28860416,143360,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨28913664,28917760,28852224,28860416,143360,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨28909568,28917760,28852224,28860416,143360,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨28909568,28917760,28852224,28860416,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨28909568,28913664,28860416,28864512,131072,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨28909568,28913664,28864512,28868608,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨28909568,28913664,28860416,28868608,131072,143360⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J4

