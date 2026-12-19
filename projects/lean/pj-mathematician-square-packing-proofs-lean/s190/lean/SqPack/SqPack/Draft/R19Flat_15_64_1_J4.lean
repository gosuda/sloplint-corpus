import SqPack.Draft.R19Flat_15_64_1_G10

import SqPack.Draft.R19Flat_15_64_1_G11

import SqPack.Draft.R19Flat_15_64_1_G12

import SqPack.Draft.R19Flat_15_64_1_G13

import SqPack.Draft.R19Flat_15_64_1_G8

import SqPack.Draft.R19Flat_15_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J4

noncomputable def parent256 : Box := ⟨7905280,7913472,33734656,33751040,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨7897088,7913472,33734656,33751040,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨7905280,7913472,33734656,33751040,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨7897088,7913472,33734656,33751040,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent258) (by decide +kernel) B263.good join258

noncomputable def parent260 : Box := ⟨7897088,7913472,33734656,33751040,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨7897088,7913472,33718272,33751040,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent260) (by decide +kernel) J3.join252 join260

noncomputable def parent262 : Box := ⟨7913472,7921664,33718272,33734656,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨7913472,7929856,33718272,33734656,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨7913472,7929856,33718272,33734656,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨7913472,7921664,33734656,33751040,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨7913472,7929856,33734656,33751040,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨7913472,7929856,33734656,33751040,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨7913472,7929856,33718272,33751040,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨7897088,7929856,33718272,33751040,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent261) (right := parent268) (by decide +kernel) join261 join268

noncomputable def parent270 : Box := ⟨7913472,7929856,33718272,33734656,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨7913472,7929856,33718272,33734656,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨7913472,7929856,33734656,33751040,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨7913472,7929856,33734656,33751040,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨7913472,7929856,33718272,33751040,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨7897088,7929856,33718272,33751040,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent274) (by decide +kernel) B274.good join274

noncomputable def parent276 : Box := ⟨7897088,7929856,33718272,33751040,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent269) (right := parent275) (by decide +kernel) join269 join275

noncomputable def parent277 : Box := ⟨7897088,7929856,33685504,33751040,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent276) (by decide +kernel) J3.join244 join276

noncomputable def parent278 : Box := ⟨7864320,7929856,33685504,33751040,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent277) (by decide +kernel) B214.good join277

noncomputable def parent279 : Box := ⟨7864320,7929856,33685504,33751040,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B281.box) (by decide +kernel) join278 B281.good

noncomputable def parent280 : Box := ⟨7897088,7905280,33751040,33767424,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent281 : Box := ⟨7905280,7913472,33751040,33759232,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨7905280,7913472,33759232,33767424,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨7905280,7913472,33751040,33767424,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨7897088,7913472,33751040,33767424,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨7905280,7913472,33751040,33767424,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨7897088,7913472,33751040,33767424,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent285) (by decide +kernel) B289.good join285

noncomputable def parent287 : Box := ⟨7897088,7913472,33751040,33767424,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨7897088,7905280,33767424,33783808,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨7905280,7913472,33767424,33775616,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨7905280,7913472,33775616,33783808,131072,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨7905280,7913472,33767424,33783808,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨7897088,7913472,33767424,33783808,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨7905280,7913472,33767424,33783808,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨7897088,7913472,33767424,33783808,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent293) (by decide +kernel) B298.good join293

noncomputable def parent295 : Box := ⟨7897088,7913472,33767424,33783808,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨7897088,7913472,33751040,33783808,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent295) (by decide +kernel) join287 join295

noncomputable def parent297 : Box := ⟨7913472,7921664,33751040,33767424,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨7913472,7929856,33751040,33767424,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨7913472,7929856,33751040,33767424,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent298) (by decide +kernel) B301.good join298

noncomputable def parent300 : Box := ⟨7913472,7921664,33767424,33783808,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨7913472,7929856,33767424,33783808,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B308.box) (by decide +kernel) join300 B308.good

noncomputable def parent302 : Box := ⟨7913472,7929856,33767424,33783808,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent301) (by decide +kernel) B305.good join301

noncomputable def parent303 : Box := ⟨7913472,7929856,33751040,33783808,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨7897088,7929856,33751040,33783808,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent296) (right := parent303) (by decide +kernel) join296 join303

noncomputable def parent305 : Box := ⟨7913472,7929856,33751040,33767424,180224,204800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨7913472,7929856,33751040,33767424,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨7913472,7929856,33767424,33783808,180224,204800⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨7913472,7929856,33767424,33783808,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B315.box) (by decide +kernel) join307 B315.good

noncomputable def parent309 : Box := ⟨7913472,7929856,33751040,33783808,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨7897088,7929856,33751040,33783808,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent309) (by decide +kernel) B309.good join309

noncomputable def parent311 : Box := ⟨7897088,7929856,33751040,33783808,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent304) (right := parent310) (by decide +kernel) join304 join310

noncomputable def parent312 : Box := ⟨7897088,7905280,33783808,33800192,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨7905280,7913472,33783808,33792000,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨7905280,7913472,33792000,33800192,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨7905280,7913472,33783808,33800192,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨7897088,7913472,33783808,33800192,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨7905280,7913472,33783808,33800192,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨7897088,7913472,33783808,33800192,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨7897088,7913472,33783808,33800192,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J4

