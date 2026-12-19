import SqPack.Draft.W16Flat_56_5_1_G10

import SqPack.Draft.W16Flat_56_5_1_G11

import SqPack.Draft.W16Flat_56_5_1_G12

import SqPack.Draft.W16Flat_56_5_1_G13

import SqPack.Draft.W16Flat_56_5_1_J2

import SqPack.Draft.W16Flat_56_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J4

noncomputable def parent256 : Box := ⟨29491200,29622272,2621440,2752512,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent207) (right := J3.parent255) (by decide +kernel) J3.join207 J3.join255

noncomputable def parent257 : Box := ⟨29491200,29523968,2719744,2752512,327680,376832⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨29491200,29523968,2719744,2752512,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨29491200,29523968,2686976,2752512,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨29523968,29556736,2719744,2752512,327680,376832⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨29523968,29556736,2719744,2752512,327680,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨29523968,29556736,2686976,2752512,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨29491200,29556736,2686976,2752512,327680,425984⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨29491200,29556736,2686976,2752512,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨29491200,29556736,2621440,2752512,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent264) (by decide +kernel) B259.good join264

noncomputable def parent266 : Box := ⟨29556736,29589504,2719744,2752512,327680,376832⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨29556736,29589504,2719744,2752512,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨29556736,29589504,2686976,2752512,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨29589504,29622272,2719744,2752512,327680,376832⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨29589504,29622272,2719744,2752512,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨29589504,29622272,2686976,2752512,327680,425984⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨29556736,29622272,2686976,2752512,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨29556736,29622272,2686976,2752512,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨29556736,29622272,2621440,2752512,327680,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent273) (by decide +kernel) B269.good join273

noncomputable def parent275 : Box := ⟨29491200,29622272,2621440,2752512,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent265) (right := parent274) (by decide +kernel) join265 join274

noncomputable def parent276 : Box := ⟨29491200,29622272,2621440,2752512,131072,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent256) (right := parent275) (by decide +kernel) join256 join275

noncomputable def parent277 : Box := ⟨29491200,29523968,2752512,2785280,425984,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨29491200,29523968,2752512,2818048,425984,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨29523968,29556736,2752512,2818048,425984,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨29491200,29556736,2752512,2818048,425984,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨29491200,29556736,2752512,2818048,327680,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent280) (by decide +kernel) B280.good join280

noncomputable def parent282 : Box := ⟨29491200,29556736,2752512,2883584,327680,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨29556736,29589504,2752512,2785280,425984,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨29556736,29589504,2752512,2818048,425984,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨29589504,29622272,2752512,2785280,425984,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨29589504,29622272,2752512,2818048,425984,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨29556736,29622272,2752512,2818048,425984,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨29556736,29622272,2752512,2818048,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent287) (by decide +kernel) B287.good join287

noncomputable def parent289 : Box := ⟨29556736,29622272,2752512,2883584,327680,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨29491200,29622272,2752512,2883584,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent282) (right := parent289) (by decide +kernel) join282 join289

noncomputable def parent291 : Box := ⟨29491200,29622272,2752512,2883584,131072,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent290) (by decide +kernel) B279.good join290

noncomputable def parent292 : Box := ⟨29491200,29622272,2621440,2883584,131072,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent291) (by decide +kernel) join276 join291

noncomputable def parent293 : Box := ⟨29360128,29622272,2621440,2883584,131072,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := J2.parent161) (right := parent292) (by decide +kernel) J2.join161 join292

noncomputable def parent294 : Box := ⟨29392896,29425664,2883584,2949120,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent295 : Box := ⟨29360128,29425664,2883584,2949120,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent294) (by decide +kernel) B295.good join294

noncomputable def parent296 : Box := ⟨29360128,29425664,2883584,2949120,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B298.box) (by decide +kernel) join295 B298.good

noncomputable def parent297 : Box := ⟨29392896,29425664,2949120,3014656,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨29360128,29425664,2949120,3014656,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent297) (by decide +kernel) B299.good join297

noncomputable def parent299 : Box := ⟨29360128,29425664,2949120,3014656,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B302.box) (by decide +kernel) join298 B302.good

noncomputable def parent300 : Box := ⟨29360128,29425664,2883584,3014656,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨29360128,29491200,2883584,3014656,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B303.box) (by decide +kernel) join300 B303.good

noncomputable def parent302 : Box := ⟨29360128,29491200,2883584,3014656,131072,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B304.box) (by decide +kernel) join301 B304.good

noncomputable def parent303 : Box := ⟨29360128,29425664,3014656,3145728,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent304 : Box := ⟨29360128,29491200,3014656,3145728,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B307.box) (by decide +kernel) join303 B307.good

noncomputable def parent305 : Box := ⟨29360128,29491200,3014656,3145728,131072,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B308.box) (by decide +kernel) join304 B308.good

noncomputable def parent306 : Box := ⟨29360128,29491200,2883584,3145728,131072,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨29360128,29622272,2883584,3145728,131072,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B309.box) (by decide +kernel) join306 B309.good

noncomputable def parent308 : Box := ⟨29360128,29622272,2621440,3145728,131072,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent307) (by decide +kernel) join293 join307

noncomputable def parent309 : Box := ⟨29622272,29638656,2654208,2670592,131072,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent310 : Box := ⟨29622272,29638656,2654208,2670592,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨29622272,29638656,2670592,2686976,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨29622272,29638656,2670592,2686976,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨29622272,29638656,2654208,2686976,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨29638656,29655040,2654208,2670592,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨29638656,29655040,2654208,2670592,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨29638656,29655040,2670592,2686976,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨29638656,29655040,2670592,2686976,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨29638656,29655040,2654208,2686976,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨29622272,29655040,2654208,2686976,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent313) (right := parent318) (by decide +kernel) join313 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J4

