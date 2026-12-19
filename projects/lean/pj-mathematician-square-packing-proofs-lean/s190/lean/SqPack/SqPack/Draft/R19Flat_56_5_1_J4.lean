import SqPack.Draft.R19Flat_56_5_1_G10

import SqPack.Draft.R19Flat_56_5_1_G11

import SqPack.Draft.R19Flat_56_5_1_G12

import SqPack.Draft.R19Flat_56_5_1_G13

import SqPack.Draft.R19Flat_56_5_1_J2

import SqPack.Draft.R19Flat_56_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_5_1.J4

noncomputable def parent256 : Box := ⟨29491200,29556736,2752512,2883584,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨29556736,29589504,2752512,2818048,425984,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨29589504,29622272,2752512,2818048,425984,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨29556736,29622272,2752512,2818048,425984,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨29556736,29622272,2752512,2818048,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent259) (by decide +kernel) B261.good join259

noncomputable def parent261 : Box := ⟨29556736,29622272,2752512,2883584,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨29491200,29622272,2752512,2883584,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

noncomputable def parent263 : Box := ⟨29491200,29622272,2752512,2883584,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent262) (by decide +kernel) B253.good join262

noncomputable def parent264 : Box := ⟨29491200,29622272,2621440,2883584,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent263) (by decide +kernel) J3.join250 join263

noncomputable def parent265 : Box := ⟨29360128,29622272,2621440,2883584,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J2.parent141) (right := parent264) (by decide +kernel) J2.join141 join264

noncomputable def parent266 : Box := ⟨29392896,29425664,2883584,2949120,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent267 : Box := ⟨29360128,29425664,2883584,2949120,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent266) (by decide +kernel) B267.good join266

noncomputable def parent268 : Box := ⟨29360128,29425664,2883584,2949120,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B270.box) (by decide +kernel) join267 B270.good

noncomputable def parent269 : Box := ⟨29392896,29425664,2949120,3014656,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨29360128,29425664,2949120,3014656,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨29360128,29425664,2949120,3014656,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨29360128,29425664,2883584,3014656,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨29360128,29491200,2883584,3014656,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B275.box) (by decide +kernel) join272 B275.good

noncomputable def parent274 : Box := ⟨29360128,29491200,2883584,3014656,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B276.box) (by decide +kernel) join273 B276.good

noncomputable def parent275 : Box := ⟨29360128,29425664,3014656,3145728,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent276 : Box := ⟨29360128,29491200,3014656,3145728,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B279.box) (by decide +kernel) join275 B279.good

noncomputable def parent277 : Box := ⟨29360128,29491200,3014656,3145728,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B280.box) (by decide +kernel) join276 B280.good

noncomputable def parent278 : Box := ⟨29360128,29491200,2883584,3145728,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨29360128,29622272,2883584,3145728,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B281.box) (by decide +kernel) join278 B281.good

noncomputable def parent280 : Box := ⟨29360128,29622272,2621440,3145728,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent279) (by decide +kernel) join265 join279

noncomputable def parent281 : Box := ⟨29622272,29638656,2654208,2670592,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent282 : Box := ⟨29622272,29638656,2654208,2670592,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨29622272,29638656,2670592,2686976,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨29622272,29638656,2670592,2686976,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent283) (by decide +kernel) B286.good join283

noncomputable def parent285 : Box := ⟨29622272,29638656,2654208,2686976,131072,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨29638656,29655040,2654208,2670592,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨29638656,29655040,2654208,2670592,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨29638656,29655040,2670592,2686976,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨29638656,29655040,2670592,2686976,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨29638656,29655040,2654208,2686976,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨29622272,29655040,2654208,2686976,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent285) (right := parent290) (by decide +kernel) join285 join290

noncomputable def parent292 : Box := ⟨29622272,29655040,2654208,2686976,180224,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨29622272,29655040,2654208,2686976,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨29622272,29655040,2621440,2686976,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent293) (by decide +kernel) B282.good join293

noncomputable def parent295 : Box := ⟨29655040,29671424,2654208,2670592,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨29655040,29671424,2654208,2670592,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨29655040,29671424,2670592,2686976,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨29655040,29671424,2670592,2686976,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨29655040,29671424,2654208,2686976,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨29671424,29687808,2654208,2670592,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨29671424,29687808,2654208,2670592,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨29671424,29687808,2670592,2686976,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨29671424,29687808,2670592,2686976,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨29671424,29687808,2654208,2686976,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨29655040,29687808,2654208,2686976,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent299) (right := parent304) (by decide +kernel) join299 join304

noncomputable def parent306 : Box := ⟨29655040,29687808,2654208,2686976,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨29655040,29687808,2654208,2686976,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨29655040,29687808,2621440,2686976,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent307) (by decide +kernel) B297.good join307

noncomputable def parent309 : Box := ⟨29622272,29687808,2621440,2686976,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent294) (right := parent308) (by decide +kernel) join294 join308

noncomputable def parent310 : Box := ⟨29622272,29687808,2621440,2686976,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B312.box) (by decide +kernel) join309 B312.good

noncomputable def parent311 : Box := ⟨29622272,29687808,2686976,2752512,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent312 : Box := ⟨29622272,29638656,2686976,2719744,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨29638656,29655040,2686976,2719744,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨29622272,29655040,2686976,2719744,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨29622272,29655040,2686976,2719744,278528,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨29622272,29655040,2686976,2719744,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨29622272,29655040,2686976,2752512,229376,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B321.box) (by decide +kernel) join316 B321.good

noncomputable def parent318 : Box := ⟨29655040,29671424,2686976,2719744,229376,278528⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨29671424,29687808,2686976,2719744,229376,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_56_5_1.J4

