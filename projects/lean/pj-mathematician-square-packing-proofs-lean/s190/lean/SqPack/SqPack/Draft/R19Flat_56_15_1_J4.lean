import SqPack.Draft.R19Flat_56_15_1_G10

import SqPack.Draft.R19Flat_56_15_1_G11

import SqPack.Draft.R19Flat_56_15_1_G12

import SqPack.Draft.R19Flat_56_15_1_G13

import SqPack.Draft.R19Flat_56_15_1_J1

import SqPack.Draft.R19Flat_56_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J4

noncomputable def parent256 : Box := ⟨29491200,29622272,7864320,7995392,131072,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent234) (right := J3.parent255) (by decide +kernel) J3.join234 J3.join255

noncomputable def parent257 : Box := ⟨29491200,29556736,7995392,8060928,425984,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨29491200,29556736,7995392,8060928,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨29491200,29556736,7995392,8126464,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨29556736,29622272,7995392,8060928,425984,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨29556736,29622272,7995392,8060928,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨29556736,29622272,7995392,8126464,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨29491200,29622272,7995392,8126464,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨29491200,29622272,7995392,8126464,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent263) (by decide +kernel) B259.good join263

noncomputable def parent265 : Box := ⟨29491200,29622272,7864320,8126464,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent264) (by decide +kernel) join256 join264

noncomputable def parent266 : Box := ⟨29360128,29622272,7864320,8126464,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent265) (by decide +kernel) J1.join108 join265

noncomputable def parent267 : Box := ⟨29360128,29622272,7864320,8388608,131072,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B268.box) (by decide +kernel) join266 B268.good

noncomputable def parent268 : Box := ⟨29622272,29638656,7880704,7897088,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent269 : Box := ⟨29622272,29638656,7880704,7897088,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B272.box) (by decide +kernel) join268 B272.good

noncomputable def parent270 : Box := ⟨29622272,29638656,7864320,7897088,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent269) (by decide +kernel) B269.good join269

noncomputable def parent271 : Box := ⟨29638656,29655040,7880704,7897088,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨29638656,29655040,7880704,7897088,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨29638656,29655040,7864320,7897088,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent272) (by decide +kernel) B273.good join272

noncomputable def parent274 : Box := ⟨29622272,29655040,7864320,7897088,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨29622272,29655040,7864320,7897088,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B277.box) (by decide +kernel) join274 B277.good

noncomputable def parent276 : Box := ⟨29622272,29630464,7897088,7913472,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent277 : Box := ⟨29630464,29638656,7897088,7913472,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨29622272,29638656,7897088,7913472,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨29622272,29638656,7897088,7913472,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨29622272,29638656,7897088,7913472,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨29622272,29638656,7913472,7929856,155648,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨29622272,29638656,7913472,7929856,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨29622272,29638656,7897088,7929856,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨29638656,29646848,7897088,7913472,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨29646848,29655040,7897088,7913472,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨29638656,29655040,7897088,7913472,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨29638656,29655040,7897088,7913472,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨29638656,29655040,7897088,7913472,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨29638656,29655040,7913472,7929856,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨29638656,29655040,7913472,7929856,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨29638656,29655040,7897088,7929856,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨29622272,29655040,7897088,7929856,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent283) (right := parent291) (by decide +kernel) join283 join291

noncomputable def parent293 : Box := ⟨29622272,29638656,7913472,7929856,180224,204800⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨29622272,29638656,7913472,7929856,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨29622272,29638656,7897088,7929856,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent294) (by decide +kernel) B296.good join294

noncomputable def parent296 : Box := ⟨29638656,29655040,7913472,7929856,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨29638656,29655040,7913472,7929856,204800,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨29638656,29655040,7913472,7929856,180224,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨29638656,29655040,7897088,7929856,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent298) (by decide +kernel) B300.good join298

noncomputable def parent300 : Box := ⟨29622272,29655040,7897088,7929856,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent295) (right := parent299) (by decide +kernel) join295 join299

noncomputable def parent301 : Box := ⟨29622272,29655040,7897088,7929856,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent292) (right := parent300) (by decide +kernel) join292 join300

noncomputable def parent302 : Box := ⟨29622272,29655040,7864320,7929856,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent301) (by decide +kernel) join275 join301

noncomputable def parent303 : Box := ⟨29655040,29671424,7880704,7897088,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨29655040,29671424,7880704,7897088,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨29655040,29671424,7864320,7897088,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent304) (by decide +kernel) B305.good join304

noncomputable def parent306 : Box := ⟨29671424,29687808,7880704,7897088,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨29671424,29687808,7880704,7897088,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨29671424,29687808,7864320,7897088,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨29655040,29687808,7864320,7897088,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨29655040,29687808,7864320,7897088,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨29655040,29687808,7864320,7897088,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨29655040,29663232,7897088,7913472,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨29663232,29671424,7897088,7913472,131072,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨29655040,29671424,7897088,7913472,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨29655040,29671424,7897088,7913472,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨29655040,29671424,7897088,7913472,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨29655040,29671424,7913472,7929856,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨29655040,29671424,7913472,7929856,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨29655040,29671424,7897088,7929856,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J4

