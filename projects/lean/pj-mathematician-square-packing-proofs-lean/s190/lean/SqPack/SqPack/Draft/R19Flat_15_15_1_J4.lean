import SqPack.Draft.R19Flat_15_15_1_G10

import SqPack.Draft.R19Flat_15_15_1_G11

import SqPack.Draft.R19Flat_15_15_1_G12

import SqPack.Draft.R19Flat_15_15_1_G13

import SqPack.Draft.R19Flat_15_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.J4

noncomputable def parent256 : Box := ⟨7864320,7995392,7864320,7995392,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := J3.parent255) (by decide +kernel) J3.join237 J3.join255

noncomputable def parent257 : Box := ⟨7897088,7905280,7995392,8011776,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent258 : Box := ⟨7897088,7913472,7995392,8011776,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B261.box) (by decide +kernel) join257 B261.good

noncomputable def parent259 : Box := ⟨7905280,7913472,7995392,8011776,155648,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨7897088,7913472,7995392,8011776,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨7897088,7913472,7995392,8011776,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨7897088,7905280,8011776,8028160,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨7905280,7913472,8011776,8028160,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨7897088,7913472,8011776,8028160,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨7905280,7913472,8011776,8028160,155648,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨7897088,7913472,8011776,8028160,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨7897088,7913472,8011776,8028160,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨7897088,7913472,7995392,8028160,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent267) (by decide +kernel) join261 join267

noncomputable def parent269 : Box := ⟨7913472,7921664,7995392,8011776,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨7913472,7929856,7995392,8011776,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨7913472,7929856,7995392,8011776,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨7913472,7929856,7995392,8028160,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨7897088,7929856,7995392,8028160,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨7913472,7929856,7995392,8011776,180224,204800⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨7913472,7929856,7995392,8011776,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨7913472,7929856,8011776,8028160,180224,204800⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨7913472,7929856,8011776,8028160,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨7913472,7929856,7995392,8028160,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨7897088,7929856,7995392,8028160,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent278) (by decide +kernel) B277.good join278

noncomputable def parent280 : Box := ⟨7897088,7929856,7995392,8028160,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent273) (right := parent279) (by decide +kernel) join273 join279

noncomputable def parent281 : Box := ⟨7897088,7905280,8028160,8044544,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨7905280,7913472,8028160,8044544,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨7897088,7913472,8028160,8044544,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨7905280,7913472,8028160,8044544,155648,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨7897088,7913472,8028160,8044544,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨7897088,7913472,8028160,8044544,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨7897088,7905280,8044544,8060928,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨7905280,7913472,8044544,8060928,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨7897088,7913472,8044544,8060928,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨7897088,7913472,8044544,8060928,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨7897088,7913472,8044544,8060928,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨7897088,7913472,8028160,8060928,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent291) (by decide +kernel) join286 join291

noncomputable def parent293 : Box := ⟨7897088,7929856,8028160,8060928,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨7913472,7929856,8028160,8044544,180224,204800⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨7913472,7929856,8028160,8044544,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨7913472,7929856,8044544,8060928,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨7913472,7929856,8028160,8060928,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨7897088,7929856,8028160,8060928,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent297) (by decide +kernel) B298.good join297

noncomputable def parent299 : Box := ⟨7897088,7929856,8028160,8060928,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent293) (right := parent298) (by decide +kernel) join293 join298

noncomputable def parent300 : Box := ⟨7897088,7929856,7995392,8060928,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent299) (by decide +kernel) join280 join299

noncomputable def parent301 : Box := ⟨7864320,7929856,7995392,8060928,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent300) (by decide +kernel) B258.good join300

noncomputable def parent302 : Box := ⟨7864320,7929856,7995392,8060928,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B304.box) (by decide +kernel) join301 B304.good

noncomputable def parent303 : Box := ⟨7897088,7905280,8060928,8077312,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨7897088,7913472,8060928,8077312,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨7897088,7913472,8060928,8077312,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨7897088,7905280,8077312,8093696,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨7897088,7913472,8077312,8093696,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨7897088,7913472,8077312,8093696,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨7897088,7913472,8060928,8093696,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨7897088,7929856,8060928,8093696,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨7913472,7929856,8060928,8077312,180224,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨7913472,7929856,8077312,8093696,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨7913472,7929856,8060928,8093696,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨7897088,7929856,8060928,8093696,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B315.box) (right := parent313) (by decide +kernel) B315.good join313

noncomputable def parent315 : Box := ⟨7897088,7929856,8060928,8093696,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨7897088,7905280,8093696,8110080,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨7897088,7913472,8093696,8110080,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨7897088,7913472,8093696,8110080,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨7897088,7913472,8093696,8110080,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_15_15_1.J4

